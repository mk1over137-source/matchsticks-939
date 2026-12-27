-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece152058 (u : Orders) : Barrier 938 469 [(21,24,25),(23,24,24),(24,22,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152057 (u : Orders) : Barrier 938 469 [(23,24,24),(24,22,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line21303 (part46 u))
    (Further.cons (piece152058 u) Further.nil) (by decide +kernel)

theorem piece152056 (u : Orders) : Barrier 938 469 [(23,24,23),(24,22,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152055 (u : Orders) : Barrier 938 469 [(23,24,4),(24,22,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152054 (u : Orders) : Barrier 938 469 [(23,24,2),(24,22,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152053 (u : Orders) : Barrier 938 469 [(20,24,4),(23,24,0),(24,22,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line21246 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152052 (u : Orders) : Barrier 938 469 [(23,24,0),(24,22,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line21018 (part45 u))
    (Further.cons (piece152053 u) Further.nil) (by decide +kernel)

theorem piece152051 (u : Orders) : Barrier 938 469 [(21,25,17),(23,22,4),(24,22,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21314 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152050 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,6),(23,22,4),(24,22,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152049 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,4),(24,22,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21110 (part45 u))
    (Further.cons (piece152050 u) Further.nil) (by decide +kernel)

theorem piece152048 (u : Orders) : Barrier 938 469 [(21,24,6),(23,22,4),(24,22,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152047 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20989 (part45 u))
    (Further.cons (piece152048 u) (Further.cons (piece152049 u) (Further.cons (piece152051 u) Further.nil))) (by decide +kernel)

theorem piece152046 (u : Orders) : Barrier 938 469 [(21,26,25),(23,22,2),(24,22,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152045 (u : Orders) : Barrier 938 469 [(21,26,4),(23,22,2),(24,22,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7263 (part12 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152044 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,2),(24,22,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152043 (u : Orders) : Barrier 938 469 [(18,27,6),(21,25,4),(23,22,2),(24,22,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5405 (part9 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152042 (u : Orders) : Barrier 938 469 [(18,22,6),(21,25,4),(23,22,2),(24,22,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7702 (part13 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152041 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,2),(24,22,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21146 (part45 u))
    (Further.cons (piece152042 u) (Further.cons (piece152043 u) Further.nil)) (by decide +kernel)

theorem piece152040 (u : Orders) : Barrier 938 469 [(21,24,25),(23,22,2),(24,22,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152039 (u : Orders) : Barrier 938 469 [(19,25,6),(21,24,4),(23,22,2),(24,22,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line21146 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152038 (u : Orders) : Barrier 938 469 [(21,24,4),(23,22,2),(24,22,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line21245 (part45 u))
    (Further.cons (piece152039 u) Further.nil) (by decide +kernel)

theorem piece152037 (u : Orders) : Barrier 938 469 [(23,22,2),(24,22,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21017 (part45 u))
    (Further.cons (piece152038 u) (Further.cons (piece152040 u) (Further.cons (piece152041 u) (Further.cons (piece152044 u) (Further.cons (piece152045 u) (Further.cons (piece152046 u) Further.nil)))))) (by decide +kernel)

theorem piece152036 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,2),(23,22,0),(24,22,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21248 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152035 (u : Orders) : Barrier 938 469 [(21,25,2),(23,22,0),(24,22,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21018 (part45 u))
    (Further.cons (piece152036 u) Further.nil) (by decide +kernel)

theorem piece152034 (u : Orders) : Barrier 938 469 [(20,24,4),(21,24,2),(23,22,0),(24,22,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line21246 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152033 (u : Orders) : Barrier 938 469 [(21,24,2),(23,22,0),(24,22,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line21018 (part45 u))
    (Further.cons (piece152034 u) Further.nil) (by decide +kernel)

theorem piece152032 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line16813 (part37 u))
    (Further.cons (piece152033 u) (Further.cons (piece152035 u) Further.nil)) (by decide +kernel)

theorem piece152031 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line20784 (part45 u))
    (Further.cons (piece152032 u) (Further.cons (piece152037 u) (Further.cons (piece152047 u) (Further.cons (piece152052 u) (Further.cons (piece152054 u) (Further.cons (piece152055 u) (Further.cons (piece152056 u) (Further.cons (piece152057 u) Further.nil)))))))) (by decide +kernel)

theorem piece152092 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,8),(24,22,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21324 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152091 (u : Orders) : Barrier 938 469 [(23,22,8),(24,22,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21291 (part46 u))
    (Further.cons (piece152092 u) Further.nil) (by decide +kernel)

theorem piece152090 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,7),(24,22,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21323 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152089 (u : Orders) : Barrier 938 469 [(23,22,7),(24,22,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21136 (part45 u))
    (Further.cons (piece152090 u) Further.nil) (by decide +kernel)

theorem piece152088 (u : Orders) : Barrier 938 469 [(19,25,20),(21,25,26),(23,22,6),(24,22,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21322 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152087 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,6),(24,22,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21236 (part45 u))
    (Further.cons (piece152088 u) Further.nil) (by decide +kernel)

theorem piece152086 (u : Orders) : Barrier 938 469 [(23,22,6),(24,22,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21123 (part45 u))
    (Further.cons (piece152087 u) Further.nil) (by decide +kernel)

theorem piece152085 (u : Orders) : Barrier 938 469 [(18,4,2),(21,25,26),(23,22,4),(24,22,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line21227 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152084 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,4),(24,22,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21224 (part45 u))
    (Further.cons (piece152085 u) Further.nil) (by decide +kernel)

theorem piece152083 (u : Orders) : Barrier 938 469 [(19,25,12),(21,25,6),(23,22,4),(24,22,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21321 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152082 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,4),(24,22,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21161 (part45 u))
    (Further.cons (piece152083 u) Further.nil) (by decide +kernel)

theorem piece152081 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21113 (part45 u))
    (Further.cons (piece152082 u) (Further.cons (piece152084 u) Further.nil)) (by decide +kernel)

theorem piece152080 (u : Orders) : Barrier 938 469 [(19,25,20),(21,25,26),(23,22,3),(24,22,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21320 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152079 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,3),(24,22,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21244 (part45 u))
    (Further.cons (piece152080 u) Further.nil) (by decide +kernel)

theorem piece152078 (u : Orders) : Barrier 938 469 [(23,22,3),(24,22,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21243 (part45 u))
    (Further.cons (piece152079 u) Further.nil) (by decide +kernel)

theorem piece152077 (u : Orders) : Barrier 938 469 [(19,25,30),(21,25,26),(23,22,2),(24,22,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21319 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152076 (u : Orders) : Barrier 938 469 [(19,25,28),(21,25,26),(23,22,2),(24,22,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21153 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152075 (u : Orders) : Barrier 938 469 [(19,25,20),(21,25,26),(23,22,2),(24,22,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21148 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152074 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,2),(24,22,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21318 (part46 u))
    (Further.cons (piece152075 u) (Further.cons (piece152076 u) (Further.cons (piece152077 u) Further.nil))) (by decide +kernel)

theorem piece152073 (u : Orders) : Barrier 938 469 [(19,25,30),(21,25,25),(23,22,2),(24,22,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21319 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152072 (u : Orders) : Barrier 938 469 [(19,25,28),(21,25,25),(23,22,2),(24,22,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21153 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152071 (u : Orders) : Barrier 938 469 [(19,25,20),(21,25,25),(23,22,2),(24,22,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21148 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152070 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,2),(24,22,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21318 (part46 u))
    (Further.cons (piece152071 u) (Further.cons (piece152072 u) (Further.cons (piece152073 u) Further.nil))) (by decide +kernel)

theorem piece152069 (u : Orders) : Barrier 938 469 [(18,4,2),(20,25,6),(21,25,4),(23,22,2),(24,22,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line21150 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152068 (u : Orders) : Barrier 938 469 [(20,25,6),(21,25,4),(23,22,2),(24,22,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21149 (part45 u))
    (Further.cons (piece152069 u) Further.nil) (by decide +kernel)

theorem piece152067 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,2),(24,22,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21147 (part45 u))
    (Further.cons (piece152068 u) Further.nil) (by decide +kernel)

theorem piece152066 (u : Orders) : Barrier 938 469 [(23,22,2),(24,22,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21273 (part46 u))
    (Further.cons (piece152067 u) (Further.cons (piece152070 u) (Further.cons (piece152074 u) Further.nil))) (by decide +kernel)

theorem piece152065 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,0),(24,22,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21317 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152064 (u : Orders) : Barrier 938 469 [(18,4,2),(20,25,6),(21,25,2),(23,22,0),(24,22,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line21311 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152063 (u : Orders) : Barrier 938 469 [(20,25,6),(21,25,2),(23,22,0),(24,22,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21316 (part46 u))
    (Further.cons (piece152064 u) Further.nil) (by decide +kernel)

theorem piece152062 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,2),(23,22,0),(24,22,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21315 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152061 (u : Orders) : Barrier 938 469 [(21,25,2),(23,22,0),(24,22,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21310 (part46 u))
    (Further.cons (piece152062 u) (Further.cons (piece152063 u) Further.nil)) (by decide +kernel)

theorem piece152060 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21270 (part45 u))
    (Further.cons (piece152061 u) (Further.cons (piece152065 u) Further.nil)) (by decide +kernel)

theorem piece152059 (u : Orders) : Barrier 938 469 [(24,22,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21015 (part45 u))
    (Further.cons (piece152060 u) (Further.cons (piece152066 u) (Further.cons (piece152078 u) (Further.cons (piece152081 u) (Further.cons (piece152086 u) (Further.cons (piece152089 u) (Further.cons (piece152091 u) Further.nil))))))) (by decide +kernel)

theorem piece152145 (u : Orders) : Barrier 938 469 [(23,24,4),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152144 (u : Orders) : Barrier 938 469 [(21,25,18),(23,22,8),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21345 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152143 (u : Orders) : Barrier 938 469 [(23,22,8),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21292 (part46 u))
    (Further.cons (piece152144 u) Further.nil) (by decide +kernel)

theorem piece152142 (u : Orders) : Barrier 938 469 [(21,25,18),(23,22,7),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21344 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152141 (u : Orders) : Barrier 938 469 [(21,25,7),(23,22,7),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21343 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152140 (u : Orders) : Barrier 938 469 [(21,4,18),(23,22,7),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21342 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152139 (u : Orders) : Barrier 938 469 [(23,22,7),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21289 (part46 u))
    (Further.cons (piece152140 u) (Further.cons (piece152141 u) (Further.cons (piece152142 u) Further.nil))) (by decide +kernel)

theorem piece152138 (u : Orders) : Barrier 938 469 [(21,25,18),(23,22,6),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21341 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152137 (u : Orders) : Barrier 938 469 [(23,22,6),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21284 (part46 u))
    (Further.cons (piece152138 u) Further.nil) (by decide +kernel)

theorem piece152136 (u : Orders) : Barrier 938 469 [(19,25,28),(21,25,18),(23,22,5),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21340 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152135 (u : Orders) : Barrier 938 469 [(21,25,18),(23,22,5),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21339 (part46 u))
    (Further.cons (piece152136 u) Further.nil) (by decide +kernel)

theorem piece152134 (u : Orders) : Barrier 938 469 [(21,4,18),(23,22,5),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21338 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152133 (u : Orders) : Barrier 938 469 [(23,22,5),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21337 (part46 u))
    (Further.cons (piece152134 u) (Further.cons (piece152135 u) Further.nil)) (by decide +kernel)

theorem piece152132 (u : Orders) : Barrier 938 469 [(21,26,6),(23,22,4),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152131 (u : Orders) : Barrier 938 469 [(21,25,31),(23,22,4),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21336 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152130 (u : Orders) : Barrier 938 469 [(20,25,27),(21,25,25),(23,22,4),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21225 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152129 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,4),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21154 (part45 u))
    (Further.cons (piece152130 u) Further.nil) (by decide +kernel)

theorem piece152128 (u : Orders) : Barrier 938 469 [(21,25,18),(23,22,4),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21335 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152127 (u : Orders) : Barrier 938 469 [(21,25,17),(23,22,4),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21332 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152126 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,4),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152125 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,4),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152124 (u : Orders) : Barrier 938 469 [(20,25,27),(21,24,6),(23,22,4),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line21334 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152123 (u : Orders) : Barrier 938 469 [(21,24,6),(23,22,4),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line21020 (part45 u))
    (Further.cons (piece152124 u) Further.nil) (by decide +kernel)

theorem piece152122 (u : Orders) : Barrier 938 469 [(21,23,6),(23,22,4),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5026 (part9 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152121 (u : Orders) : Barrier 938 469 [(21,22,6),(23,22,4),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5025 (part9 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152120 (u : Orders) : Barrier 938 469 [(20,25,27),(21,4,25),(23,22,4),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21225 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152119 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,4),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21154 (part45 u))
    (Further.cons (piece152120 u) Further.nil) (by decide +kernel)

theorem piece152118 (u : Orders) : Barrier 938 469 [(21,4,18),(23,22,4),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21333 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152117 (u : Orders) : Barrier 938 469 [(21,4,17),(23,22,4),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21332 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152116 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,4),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152115 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20988 (part45 u))
    (Further.append
      (Further.cons (piece152116 u) (Further.cons (piece152117 u) (Further.cons (piece152118 u) (Further.cons (piece152119 u) (Further.cons (piece152121 u) (Further.cons (piece152122 u) (Further.cons (piece152123 u) Further.nil)))))))
      (Further.cons (piece152125 u) (Further.cons (piece152126 u) (Further.cons (piece152127 u) (Further.cons (piece152128 u) (Further.cons (piece152129 u) (Further.cons (piece152131 u) (Further.cons (piece152132 u) Further.nil)))))))) (by decide +kernel)

theorem piece152114 (u : Orders) : Barrier 938 469 [(21,25,30),(23,22,2),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21331 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152113 (u : Orders) : Barrier 938 469 [(19,25,28),(21,25,26),(23,22,2),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21153 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152112 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,2),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21329 (part46 u))
    (Further.cons (piece152113 u) Further.nil) (by decide +kernel)

theorem piece152111 (u : Orders) : Barrier 938 469 [(20,25,30),(21,25,25),(23,22,2),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21330 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152110 (u : Orders) : Barrier 938 469 [(20,25,27),(21,25,25),(23,22,2),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21225 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152109 (u : Orders) : Barrier 938 469 [(19,25,28),(20,25,26),(21,25,25),(23,22,2),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21153 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152108 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,25),(23,22,2),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21329 (part46 u))
    (Further.cons (piece152109 u) Further.nil) (by decide +kernel)

theorem piece152107 (u : Orders) : Barrier 938 469 [(20,25,19),(21,25,25),(23,22,2),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21328 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152106 (u : Orders) : Barrier 938 469 [(20,25,18),(21,25,25),(23,22,2),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21327 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152105 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,2),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21152 (part45 u))
    (Further.cons (piece152106 u) (Further.cons (piece152107 u) (Further.cons (piece152108 u) (Further.cons (piece152110 u) (Further.cons (piece152111 u) Further.nil))))) (by decide +kernel)

theorem piece152104 (u : Orders) : Barrier 938 469 [(21,25,18),(23,22,2),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21327 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152103 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,2),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152102 (u : Orders) : Barrier 938 469 [(20,25,6),(21,25,4),(23,22,2),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21153 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152101 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,2),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21152 (part45 u))
    (Further.cons (piece152102 u) Further.nil) (by decide +kernel)

theorem piece152100 (u : Orders) : Barrier 938 469 [(21,4,26),(23,22,2),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21262 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152099 (u : Orders) : Barrier 938 469 [(21,4,18),(23,22,2),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21326 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152098 (u : Orders) : Barrier 938 469 [(21,4,6),(23,22,2),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152097 (u : Orders) : Barrier 938 469 [(23,22,2),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21274 (part46 u))
    (Further.append
      (Further.cons (piece152098 u) (Further.cons (piece152099 u) (Further.cons (piece152100 u) (Further.cons (piece152101 u) Further.nil))))
      (Further.cons (piece152103 u) (Further.cons (piece152104 u) (Further.cons (piece152105 u) (Further.cons (piece152112 u) (Further.cons (piece152114 u) Further.nil)))))) (by decide +kernel)

theorem piece152096 (u : Orders) : Barrier 938 469 [(21,25,18),(23,22,0),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21325 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152095 (u : Orders) : Barrier 938 469 [(21,25,2),(23,22,0),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21312 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152094 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21271 (part46 u))
    (Further.cons (piece152095 u) (Further.cons (piece152096 u) Further.nil)) (by decide +kernel)

theorem piece152093 (u : Orders) : Barrier 938 469 [(24,22,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21019 (part45 u))
    (Further.cons (piece152094 u) (Further.cons (piece152097 u) (Further.cons (piece152115 u) (Further.cons (piece152133 u) (Further.cons (piece152137 u) (Further.cons (piece152139 u) (Further.cons (piece152143 u) (Further.cons (piece152145 u) Further.nil)))))))) (by decide +kernel)

theorem piece152480 (u : Orders) : Barrier 938 469 [(21,24,25),(23,24,24),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152479 (u : Orders) : Barrier 938 469 [(23,24,24),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line21303 (part46 u))
    (Further.cons (piece152480 u) Further.nil) (by decide +kernel)

theorem piece152478 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,23),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152477 (u : Orders) : Barrier 938 469 [(23,24,23),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5396 (part9 u)) (line16812 (part37 u))
    (Further.cons (piece152478 u) Further.nil) (by decide +kernel)

theorem piece152476 (u : Orders) : Barrier 938 469 [(23,24,16),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line21194 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152475 (u : Orders) : Barrier 938 469 [(22,24,6),(23,24,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152474 (u : Orders) : Barrier 938 469 [(22,22,9),(23,24,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152473 (u : Orders) : Barrier 938 469 [(22,22,6),(23,24,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152472 (u : Orders) : Barrier 938 469 [(23,24,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5396 (part9 u)) (line16811 (part37 u))
    (Further.cons (piece152473 u) (Further.cons (piece152474 u) (Further.cons (piece152475 u) Further.nil))) (by decide +kernel)

theorem piece152471 (u : Orders) : Barrier 938 469 [(22,24,2),(23,24,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152470 (u : Orders) : Barrier 938 469 [(23,24,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5396 (part9 u)) (line20947 (part45 u))
    (Further.cons (piece152471 u) Further.nil) (by decide +kernel)

theorem piece152469 (u : Orders) : Barrier 938 469 [(22,24,2),(23,24,0),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line21246 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152468 (u : Orders) : Barrier 938 469 [(23,24,0),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5396 (part9 u)) (line16812 (part37 u))
    (Further.cons (piece152469 u) Further.nil) (by decide +kernel)

theorem piece152467 (u : Orders) : Barrier 938 469 [(19,25,28),(21,25,26),(23,22,16),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21411 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152466 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,16),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21410 (part46 u))
    (Further.cons (piece152467 u) Further.nil) (by decide +kernel)

theorem piece152465 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,16),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21404 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152464 (u : Orders) : Barrier 938 469 [(19,25,16),(21,25,18),(23,22,16),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21409 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152463 (u : Orders) : Barrier 938 469 [(21,25,18),(23,22,16),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21408 (part46 u))
    (Further.cons (piece152464 u) Further.nil) (by decide +kernel)

theorem piece152462 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,16),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21165 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152461 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,16),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21404 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152460 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,16),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21407 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152459 (u : Orders) : Barrier 938 469 [(21,4,26),(23,22,16),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21406 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152458 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,16),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21404 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152457 (u : Orders) : Barrier 938 469 [(21,4,18),(23,22,16),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21405 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152456 (u : Orders) : Barrier 938 469 [(21,4,6),(23,22,16),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21165 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152455 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,16),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21404 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152454 (u : Orders) : Barrier 938 469 [(23,22,16),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21194 (part45 u))
    (Further.append
      (Further.cons (piece152455 u) (Further.cons (piece152456 u) (Further.cons (piece152457 u) (Further.cons (piece152458 u) (Further.cons (piece152459 u) Further.nil)))))
      (Further.cons (piece152460 u) (Further.cons (piece152461 u) (Further.cons (piece152462 u) (Further.cons (piece152463 u) (Further.cons (piece152465 u) (Further.cons (piece152466 u) Further.nil))))))) (by decide +kernel)

theorem piece152453 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,15),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21403 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152452 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,15),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21298 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152451 (u : Orders) : Barrier 938 469 [(22,22,4),(23,22,15),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21298 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152450 (u : Orders) : Barrier 938 469 [(23,22,15),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line21297 (part46 u))
    (Further.cons (piece152451 u) (Further.cons (piece152452 u) (Further.cons (piece152453 u) Further.nil))) (by decide +kernel)

theorem piece152449 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,12),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21296 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152448 (u : Orders) : Barrier 938 469 [(22,22,4),(23,22,12),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21296 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152447 (u : Orders) : Barrier 938 469 [(23,22,12),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line21295 (part46 u))
    (Further.cons (piece152448 u) (Further.cons (piece152449 u) Further.nil)) (by decide +kernel)

theorem piece152446 (u : Orders) : Barrier 938 469 [(21,26,18),(23,22,8),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7955 (part13 u)) (line21198 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152445 (u : Orders) : Barrier 938 469 [(21,25,31),(23,22,8),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21402 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152444 (u : Orders) : Barrier 938 469 [(20,25,31),(21,25,30),(23,22,8),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21401 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152443 (u : Orders) : Barrier 938 469 [(21,25,30),(23,22,8),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21400 (part46 u))
    (Further.cons (piece152444 u) Further.nil) (by decide +kernel)

theorem piece152442 (u : Orders) : Barrier 938 469 [(19,25,26),(21,25,26),(23,22,8),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21399 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152441 (u : Orders) : Barrier 938 469 [(19,25,20),(21,25,26),(23,22,8),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21398 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152440 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,8),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21324 (part46 u))
    (Further.cons (piece152441 u) (Further.cons (piece152442 u) Further.nil)) (by decide +kernel)

theorem piece152439 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,25),(23,22,8),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21392 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152438 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,8),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21156 (part45 u))
    (Further.cons (piece152439 u) Further.nil) (by decide +kernel)

theorem piece152437 (u : Orders) : Barrier 938 469 [(19,25,27),(21,25,18),(23,22,8),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21397 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152436 (u : Orders) : Barrier 938 469 [(19,25,20),(21,25,18),(23,22,8),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21396 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152435 (u : Orders) : Barrier 938 469 [(19,25,19),(21,25,18),(23,22,8),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21391 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152434 (u : Orders) : Barrier 938 469 [(19,25,18),(21,25,18),(23,22,8),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21395 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152433 (u : Orders) : Barrier 938 469 [(19,25,11),(21,25,18),(23,22,8),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21390 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152432 (u : Orders) : Barrier 938 469 [(19,0,0),(21,25,18),(23,22,8),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21391 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152431 (u : Orders) : Barrier 938 469 [(21,25,18),(23,22,8),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21198 (part45 u))
    (Further.cons (piece152432 u) (Further.cons (piece152433 u) (Further.cons (piece152434 u) (Further.cons (piece152435 u) (Further.cons (piece152436 u) (Further.cons (piece152437 u) Further.nil)))))) (by decide +kernel)

theorem piece152430 (u : Orders) : Barrier 938 469 [(21,25,17),(23,22,8),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21388 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152429 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,8),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21164 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152428 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,4),(23,22,8),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21158 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152427 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,8),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21156 (part45 u))
    (Further.cons (piece152428 u) Further.nil) (by decide +kernel)

theorem piece152426 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(23,22,8),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21394 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152425 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,8),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21385 (part46 u))
    (Further.cons (piece152426 u) Further.nil) (by decide +kernel)

theorem piece152424 (u : Orders) : Barrier 938 469 [(21,24,18),(23,22,8),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line21198 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152423 (u : Orders) : Barrier 938 469 [(21,4,26),(23,22,8),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21393 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152422 (u : Orders) : Barrier 938 469 [(20,25,26),(21,4,25),(23,22,8),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21392 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152421 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,8),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21156 (part45 u))
    (Further.cons (piece152422 u) Further.nil) (by decide +kernel)

theorem piece152420 (u : Orders) : Barrier 938 469 [(20,25,19),(21,4,18),(23,22,8),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21391 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152419 (u : Orders) : Barrier 938 469 [(20,25,11),(21,4,18),(23,22,8),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21390 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152418 (u : Orders) : Barrier 938 469 [(21,4,18),(23,22,8),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21389 (part46 u))
    (Further.cons (piece152419 u) (Further.cons (piece152420 u) Further.nil)) (by decide +kernel)

theorem piece152417 (u : Orders) : Barrier 938 469 [(21,4,17),(23,22,8),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21388 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152416 (u : Orders) : Barrier 938 469 [(21,4,6),(23,22,8),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21164 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152415 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,4),(23,22,8),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21387 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152414 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,8),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21156 (part45 u))
    (Further.cons (piece152415 u) Further.nil) (by decide +kernel)

theorem piece152413 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,0),(23,22,8),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21386 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152412 (u : Orders) : Barrier 938 469 [(21,4,0),(23,22,8),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21385 (part46 u))
    (Further.cons (piece152413 u) Further.nil) (by decide +kernel)

theorem piece152411 (u : Orders) : Barrier 938 469 [(23,22,8),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21137 (part45 u))
    (Further.append
      (Further.append
      (Further.cons (piece152412 u) (Further.cons (piece152414 u) (Further.cons (piece152416 u) (Further.cons (piece152417 u) Further.nil))))
      (Further.cons (piece152418 u) (Further.cons (piece152421 u) (Further.cons (piece152423 u) (Further.cons (piece152424 u) (Further.cons (piece152425 u) Further.nil))))))
      (Further.append
      (Further.cons (piece152427 u) (Further.cons (piece152429 u) (Further.cons (piece152430 u) (Further.cons (piece152431 u) Further.nil))))
      (Further.cons (piece152438 u) (Further.cons (piece152440 u) (Further.cons (piece152443 u) (Further.cons (piece152445 u) (Further.cons (piece152446 u) Further.nil))))))) (by decide +kernel)

theorem piece152410 (u : Orders) : Barrier 938 469 [(20,25,27),(22,25,25),(23,22,7),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21384 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152409 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,7),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21383 (part46 u))
    (Further.cons (piece152410 u) Further.nil) (by decide +kernel)

theorem piece152408 (u : Orders) : Barrier 938 469 [(21,25,7),(22,25,6),(23,22,7),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21343 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152407 (u : Orders) : Barrier 938 469 [(22,25,6),(23,22,7),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21289 (part46 u))
    (Further.cons (piece152408 u) Further.nil) (by decide +kernel)

theorem piece152406 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,7),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152405 (u : Orders) : Barrier 938 469 [(22,24,4),(23,22,7),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152404 (u : Orders) : Barrier 938 469 [(19,25,28),(21,25,18),(22,22,6),(23,22,7),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21382 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152403 (u : Orders) : Barrier 938 469 [(21,25,18),(22,22,6),(23,22,7),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21344 (part46 u))
    (Further.cons (piece152404 u) Further.nil) (by decide +kernel)

theorem piece152402 (u : Orders) : Barrier 938 469 [(21,25,7),(22,22,6),(23,22,7),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21343 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152401 (u : Orders) : Barrier 938 469 [(21,4,18),(22,22,6),(23,22,7),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21342 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152400 (u : Orders) : Barrier 938 469 [(22,22,6),(23,22,7),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21289 (part46 u))
    (Further.cons (piece152401 u) (Further.cons (piece152402 u) (Further.cons (piece152403 u) Further.nil))) (by decide +kernel)

theorem piece152399 (u : Orders) : Barrier 938 469 [(19,25,20),(21,25,26),(22,22,4),(23,22,7),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21381 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152398 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,4),(23,22,7),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21323 (part46 u))
    (Further.cons (piece152399 u) Further.nil) (by decide +kernel)

theorem piece152397 (u : Orders) : Barrier 938 469 [(22,22,4),(23,22,7),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21136 (part45 u))
    (Further.cons (piece152398 u) Further.nil) (by decide +kernel)

theorem piece152396 (u : Orders) : Barrier 938 469 [(22,4,4),(23,22,7),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6111 (part10 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152395 (u : Orders) : Barrier 938 469 [(21,25,18),(22,0,6),(23,22,7),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21344 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152394 (u : Orders) : Barrier 938 469 [(21,4,18),(22,0,6),(23,22,7),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21342 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152393 (u : Orders) : Barrier 938 469 [(22,0,6),(23,22,7),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21289 (part46 u))
    (Further.cons (piece152394 u) (Further.cons (piece152395 u) Further.nil)) (by decide +kernel)

theorem piece152392 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,4),(23,22,7),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21380 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152391 (u : Orders) : Barrier 938 469 [(22,0,4),(23,22,7),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21136 (part45 u))
    (Further.cons (piece152392 u) Further.nil) (by decide +kernel)

theorem piece152390 (u : Orders) : Barrier 938 469 [(23,22,7),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line21135 (part45 u))
    (Further.append
      (Further.cons (piece152391 u) (Further.cons (piece152393 u) (Further.cons (piece152396 u) (Further.cons (piece152397 u) Further.nil))))
      (Further.cons (piece152400 u) (Further.cons (piece152405 u) (Further.cons (piece152406 u) (Further.cons (piece152407 u) (Further.cons (piece152409 u) Further.nil)))))) (by decide +kernel)

theorem piece152389 (u : Orders) : Barrier 938 469 [(22,25,30),(23,22,6),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21379 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152388 (u : Orders) : Barrier 938 469 [(22,25,29),(23,22,6),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21378 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152387 (u : Orders) : Barrier 938 469 [(19,25,31),(20,25,30),(22,25,25),(23,22,6),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21377 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152386 (u : Orders) : Barrier 938 469 [(20,25,30),(22,25,25),(23,22,6),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21376 (part46 u))
    (Further.cons (piece152387 u) Further.nil) (by decide +kernel)

theorem piece152385 (u : Orders) : Barrier 938 469 [(20,25,27),(22,25,25),(23,22,6),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21232 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152384 (u : Orders) : Barrier 938 469 [(20,25,19),(22,25,25),(23,22,6),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21375 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152383 (u : Orders) : Barrier 938 469 [(20,25,18),(22,25,25),(23,22,6),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21374 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152382 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,6),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21238 (part45 u))
    (Further.cons (piece152383 u) (Further.cons (piece152384 u) (Further.cons (piece152385 u) (Further.cons (piece152386 u) Further.nil)))) (by decide +kernel)

theorem piece152381 (u : Orders) : Barrier 938 469 [(20,25,19),(22,25,17),(23,22,6),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21373 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152380 (u : Orders) : Barrier 938 469 [(20,25,11),(22,25,17),(23,22,6),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21372 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152379 (u : Orders) : Barrier 938 469 [(22,25,17),(23,22,6),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21237 (part45 u))
    (Further.cons (piece152380 u) (Further.cons (piece152381 u) Further.nil)) (by decide +kernel)

theorem piece152378 (u : Orders) : Barrier 938 469 [(22,25,16),(23,22,6),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21285 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152377 (u : Orders) : Barrier 938 469 [(22,25,6),(23,22,6),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21284 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152376 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,6),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21123 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152375 (u : Orders) : Barrier 938 469 [(21,25,18),(22,22,6),(23,22,6),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21341 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152374 (u : Orders) : Barrier 938 469 [(21,4,18),(22,22,6),(23,22,6),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21371 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152373 (u : Orders) : Barrier 938 469 [(22,22,6),(23,22,6),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21284 (part46 u))
    (Further.cons (piece152374 u) (Further.cons (piece152375 u) Further.nil)) (by decide +kernel)

theorem piece152372 (u : Orders) : Barrier 938 469 [(19,25,20),(21,25,26),(22,22,4),(23,22,6),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21322 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152371 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,4),(23,22,6),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21236 (part45 u))
    (Further.cons (piece152372 u) Further.nil) (by decide +kernel)

theorem piece152370 (u : Orders) : Barrier 938 469 [(22,22,4),(23,22,6),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21123 (part45 u))
    (Further.cons (piece152371 u) Further.nil) (by decide +kernel)

theorem piece152369 (u : Orders) : Barrier 938 469 [(21,25,18),(22,0,6),(23,22,6),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21341 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152368 (u : Orders) : Barrier 938 469 [(22,0,6),(23,22,6),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21284 (part46 u))
    (Further.cons (piece152369 u) Further.nil) (by decide +kernel)

theorem piece152367 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,4),(23,22,6),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21370 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152366 (u : Orders) : Barrier 938 469 [(22,0,4),(23,22,6),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21123 (part45 u))
    (Further.cons (piece152367 u) Further.nil) (by decide +kernel)

theorem piece152365 (u : Orders) : Barrier 938 469 [(23,22,6),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line21121 (part45 u))
    (Further.append
      (Further.cons (piece152366 u) (Further.cons (piece152368 u) (Further.cons (piece152370 u) (Further.cons (piece152373 u) (Further.cons (piece152376 u) Further.nil)))))
      (Further.cons (piece152377 u) (Further.cons (piece152378 u) (Further.cons (piece152379 u) (Further.cons (piece152382 u) (Further.cons (piece152388 u) (Further.cons (piece152389 u) Further.nil))))))) (by decide +kernel)

theorem piece152364 (u : Orders) : Barrier 938 469 [(21,25,18),(23,22,5),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21339 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152363 (u : Orders) : Barrier 938 469 [(21,4,18),(23,22,5),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21338 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152362 (u : Orders) : Barrier 938 469 [(23,22,5),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21337 (part46 u))
    (Further.cons (piece152363 u) (Further.cons (piece152364 u) Further.nil)) (by decide +kernel)

theorem piece152361 (u : Orders) : Barrier 938 469 [(22,25,30),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21369 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152360 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,27),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21368 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152359 (u : Orders) : Barrier 938 469 [(21,4,25),(22,25,27),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21368 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152358 (u : Orders) : Barrier 938 469 [(22,25,27),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21105 (part45 u))
    (Further.cons (piece152359 u) (Further.cons (piece152360 u) Further.nil)) (by decide +kernel)

theorem piece152357 (u : Orders) : Barrier 938 469 [(18,4,6),(22,25,25),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line21367 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152356 (u : Orders) : Barrier 938 469 [(18,4,4),(22,25,25),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line21366 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152355 (u : Orders) : Barrier 938 469 [(18,4,2),(22,25,25),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line21351 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152354 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21231 (part45 u))
    (Further.cons (piece152355 u) (Further.cons (piece152356 u) (Further.cons (piece152357 u) Further.nil))) (by decide +kernel)

theorem piece152353 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152352 (u : Orders) : Barrier 938 469 [(22,25,18),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21365 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152351 (u : Orders) : Barrier 938 469 [(18,4,4),(20,25,27),(22,25,17),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line21364 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152350 (u : Orders) : Barrier 938 469 [(20,25,27),(22,25,17),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21363 (part46 u))
    (Further.cons (piece152351 u) Further.nil) (by decide +kernel)

theorem piece152349 (u : Orders) : Barrier 938 469 [(20,25,18),(22,25,17),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21362 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152348 (u : Orders) : Barrier 938 469 [(22,25,17),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21230 (part45 u))
    (Further.cons (piece152349 u) (Further.cons (piece152350 u) Further.nil)) (by decide +kernel)

theorem piece152347 (u : Orders) : Barrier 938 469 [(21,25,18),(22,25,16),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21361 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152346 (u : Orders) : Barrier 938 469 [(22,25,16),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21116 (part45 u))
    (Further.cons (piece152347 u) Further.nil) (by decide +kernel)

theorem piece152345 (u : Orders) : Barrier 938 469 [(22,25,9),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152344 (u : Orders) : Barrier 938 469 [(21,25,6),(22,25,8),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21164 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152343 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21359 (part46 u))
    (Further.cons (piece152344 u) Further.nil) (by decide +kernel)

theorem piece152342 (u : Orders) : Barrier 938 469 [(21,25,6),(22,25,6),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152341 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,6),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152340 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,6),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152339 (u : Orders) : Barrier 938 469 [(22,25,6),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20988 (part45 u))
    (Further.cons (piece152340 u) (Further.cons (piece152341 u) (Further.cons (piece152342 u) Further.nil))) (by decide +kernel)

theorem piece152338 (u : Orders) : Barrier 938 469 [(19,25,12),(21,25,6),(22,25,4),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21321 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152337 (u : Orders) : Barrier 938 469 [(21,25,6),(22,25,4),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21161 (part45 u))
    (Further.cons (piece152338 u) Further.nil) (by decide +kernel)

theorem piece152336 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21113 (part45 u))
    (Further.cons (piece152337 u) Further.nil) (by decide +kernel)

theorem piece152335 (u : Orders) : Barrier 938 469 [(21,25,6),(22,25,2),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152334 (u : Orders) : Barrier 938 469 [(22,25,2),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20989 (part45 u))
    (Further.cons (piece152335 u) Further.nil) (by decide +kernel)

theorem piece152333 (u : Orders) : Barrier 938 469 [(21,25,6),(22,25,0),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21162 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152332 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21106 (part45 u))
    (Further.cons (piece152333 u) Further.nil) (by decide +kernel)

theorem piece152331 (u : Orders) : Barrier 938 469 [(22,24,24),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152330 (u : Orders) : Barrier 938 469 [(22,24,9),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152329 (u : Orders) : Barrier 938 469 [(22,24,6),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152328 (u : Orders) : Barrier 938 469 [(22,24,2),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152327 (u : Orders) : Barrier 938 469 [(22,24,0),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line21106 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152326 (u : Orders) : Barrier 938 469 [(21,25,17),(22,22,17),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21230 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152325 (u : Orders) : Barrier 938 469 [(21,25,6),(22,22,17),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21230 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152324 (u : Orders) : Barrier 938 469 [(22,22,17),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21117 (part45 u))
    (Further.cons (piece152325 u) (Further.cons (piece152326 u) Further.nil)) (by decide +kernel)

theorem piece152323 (u : Orders) : Barrier 938 469 [(21,25,6),(22,22,16),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21165 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152322 (u : Orders) : Barrier 938 469 [(22,22,16),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21116 (part45 u))
    (Further.cons (piece152323 u) Further.nil) (by decide +kernel)

theorem piece152321 (u : Orders) : Barrier 938 469 [(21,25,17),(22,22,9),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21229 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152320 (u : Orders) : Barrier 938 469 [(21,25,9),(22,22,9),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152319 (u : Orders) : Barrier 938 469 [(21,25,6),(22,22,9),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152318 (u : Orders) : Barrier 938 469 [(21,24,9),(22,22,9),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152317 (u : Orders) : Barrier 938 469 [(21,24,6),(22,22,9),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152316 (u : Orders) : Barrier 938 469 [(21,4,17),(22,22,9),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21229 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152315 (u : Orders) : Barrier 938 469 [(22,22,9),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21115 (part45 u))
    (Further.cons (piece152316 u) (Further.cons (piece152317 u) (Further.cons (piece152318 u) (Further.cons (piece152319 u) (Further.cons (piece152320 u) (Further.cons (piece152321 u) Further.nil)))))) (by decide +kernel)

theorem piece152314 (u : Orders) : Barrier 938 469 [(21,25,18),(22,22,8),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21360 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152313 (u : Orders) : Barrier 938 469 [(21,25,6),(22,22,8),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21164 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152312 (u : Orders) : Barrier 938 469 [(22,22,8),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21359 (part46 u))
    (Further.cons (piece152313 u) (Further.cons (piece152314 u) Further.nil)) (by decide +kernel)

theorem piece152311 (u : Orders) : Barrier 938 469 [(21,26,6),(22,22,6),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152310 (u : Orders) : Barrier 938 469 [(21,25,31),(22,22,6),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21336 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152309 (u : Orders) : Barrier 938 469 [(20,25,27),(21,25,25),(22,22,6),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21225 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152308 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,6),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21154 (part45 u))
    (Further.cons (piece152309 u) Further.nil) (by decide +kernel)

theorem piece152307 (u : Orders) : Barrier 938 469 [(21,25,18),(22,22,6),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21335 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152306 (u : Orders) : Barrier 938 469 [(21,25,17),(22,22,6),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21332 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152305 (u : Orders) : Barrier 938 469 [(21,25,6),(22,22,6),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152304 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,6),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152303 (u : Orders) : Barrier 938 469 [(21,24,6),(22,22,6),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152302 (u : Orders) : Barrier 938 469 [(20,25,27),(21,4,25),(22,22,6),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21225 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152301 (u : Orders) : Barrier 938 469 [(21,4,25),(22,22,6),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21154 (part45 u))
    (Further.cons (piece152302 u) Further.nil) (by decide +kernel)

theorem piece152300 (u : Orders) : Barrier 938 469 [(21,4,4),(22,22,6),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152299 (u : Orders) : Barrier 938 469 [(22,22,6),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20988 (part45 u))
    (Further.append
      (Further.cons (piece152300 u) (Further.cons (piece152301 u) (Further.cons (piece152303 u) (Further.cons (piece152304 u) (Further.cons (piece152305 u) Further.nil)))))
      (Further.cons (piece152306 u) (Further.cons (piece152307 u) (Further.cons (piece152308 u) (Further.cons (piece152310 u) (Further.cons (piece152311 u) Further.nil)))))) (by decide +kernel)

theorem piece152298 (u : Orders) : Barrier 938 469 [(21,25,6),(22,22,5),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21358 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152297 (u : Orders) : Barrier 938 469 [(22,22,5),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21357 (part46 u))
    (Further.cons (piece152298 u) Further.nil) (by decide +kernel)

theorem piece152296 (u : Orders) : Barrier 938 469 [(18,4,2),(21,25,26),(22,22,4),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line21227 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152295 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,4),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21224 (part45 u))
    (Further.cons (piece152296 u) Further.nil) (by decide +kernel)

theorem piece152294 (u : Orders) : Barrier 938 469 [(19,25,12),(20,25,6),(21,25,6),(22,22,4),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21321 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152293 (u : Orders) : Barrier 938 469 [(20,25,6),(21,25,6),(22,22,4),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21161 (part45 u))
    (Further.cons (piece152294 u) Further.nil) (by decide +kernel)

theorem piece152292 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,6),(22,22,4),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21356 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152291 (u : Orders) : Barrier 938 469 [(21,25,6),(22,22,4),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21228 (part45 u))
    (Further.cons (piece152292 u) (Further.cons (piece152293 u) Further.nil)) (by decide +kernel)

theorem piece152290 (u : Orders) : Barrier 938 469 [(22,22,4),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21113 (part45 u))
    (Further.cons (piece152291 u) (Further.cons (piece152295 u) Further.nil)) (by decide +kernel)

theorem piece152289 (u : Orders) : Barrier 938 469 [(21,25,17),(22,22,2),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21314 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152288 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,6),(22,22,2),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152287 (u : Orders) : Barrier 938 469 [(21,25,6),(22,22,2),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21110 (part45 u))
    (Further.cons (piece152288 u) Further.nil) (by decide +kernel)

theorem piece152286 (u : Orders) : Barrier 938 469 [(22,22,2),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20989 (part45 u))
    (Further.cons (piece152287 u) (Further.cons (piece152289 u) Further.nil)) (by decide +kernel)

theorem piece152285 (u : Orders) : Barrier 938 469 [(21,25,17),(22,22,0),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21355 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152284 (u : Orders) : Barrier 938 469 [(20,25,2),(21,25,6),(22,22,0),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21162 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152283 (u : Orders) : Barrier 938 469 [(21,25,6),(22,22,0),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21109 (part45 u))
    (Further.cons (piece152284 u) Further.nil) (by decide +kernel)

theorem piece152282 (u : Orders) : Barrier 938 469 [(22,22,0),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21106 (part45 u))
    (Further.cons (piece152283 u) (Further.cons (piece152285 u) Further.nil)) (by decide +kernel)

theorem piece152281 (u : Orders) : Barrier 938 469 [(22,4,24),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6111 (part10 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152280 (u : Orders) : Barrier 938 469 [(22,4,6),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6111 (part10 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152279 (u : Orders) : Barrier 938 469 [(20,25,27),(21,25,25),(22,0,6),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21225 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152278 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,6),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21154 (part45 u))
    (Further.cons (piece152279 u) Further.nil) (by decide +kernel)

theorem piece152277 (u : Orders) : Barrier 938 469 [(21,25,6),(22,0,6),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152276 (u : Orders) : Barrier 938 469 [(21,25,4),(22,0,6),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152275 (u : Orders) : Barrier 938 469 [(20,25,27),(21,4,25),(22,0,6),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21225 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152274 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,6),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21154 (part45 u))
    (Further.cons (piece152275 u) Further.nil) (by decide +kernel)

theorem piece152273 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,6),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152272 (u : Orders) : Barrier 938 469 [(22,0,6),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20988 (part45 u))
    (Further.cons (piece152273 u) (Further.cons (piece152274 u) (Further.cons (piece152276 u) (Further.cons (piece152277 u) (Further.cons (piece152278 u) Further.nil))))) (by decide +kernel)

theorem piece152271 (u : Orders) : Barrier 938 469 [(21,25,6),(22,0,4),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21228 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152270 (u : Orders) : Barrier 938 469 [(18,4,2),(21,4,26),(22,0,4),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line21227 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152269 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,4),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21224 (part45 u))
    (Further.cons (piece152270 u) Further.nil) (by decide +kernel)

theorem piece152268 (u : Orders) : Barrier 938 469 [(22,0,4),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21113 (part45 u))
    (Further.cons (piece152269 u) (Further.cons (piece152271 u) Further.nil)) (by decide +kernel)

theorem piece152267 (u : Orders) : Barrier 938 469 [(21,25,17),(22,0,2),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21314 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152266 (u : Orders) : Barrier 938 469 [(21,25,6),(22,0,2),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152265 (u : Orders) : Barrier 938 469 [(22,0,2),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20989 (part45 u))
    (Further.cons (piece152266 u) (Further.cons (piece152267 u) Further.nil)) (by decide +kernel)

theorem piece152264 (u : Orders) : Barrier 938 469 [(21,25,17),(22,0,0),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21355 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152263 (u : Orders) : Barrier 938 469 [(21,25,6),(22,0,0),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21109 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152262 (u : Orders) : Barrier 938 469 [(21,4,17),(22,0,0),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21355 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152261 (u : Orders) : Barrier 938 469 [(22,0,0),(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21106 (part45 u))
    (Further.cons (piece152262 u) (Further.cons (piece152263 u) (Further.cons (piece152264 u) Further.nil))) (by decide +kernel)

theorem piece152260 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line16811 (part37 u))
    (Further.append
      (Further.append
      (Further.cons (piece152261 u) (Further.cons (piece152265 u) (Further.cons (piece152268 u) (Further.cons (piece152272 u) (Further.cons (piece152280 u) (Further.cons (piece152281 u) (Further.cons (piece152282 u) (Further.cons (piece152286 u) Further.nil))))))))
      (Further.cons (piece152290 u) (Further.cons (piece152297 u) (Further.cons (piece152299 u) (Further.cons (piece152312 u) (Further.cons (piece152315 u) (Further.cons (piece152322 u) (Further.cons (piece152324 u) (Further.cons (piece152327 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece152328 u) (Further.cons (piece152329 u) (Further.cons (piece152330 u) (Further.cons (piece152331 u) (Further.cons (piece152332 u) (Further.cons (piece152334 u) (Further.cons (piece152336 u) (Further.cons (piece152339 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece152343 u) (Further.cons (piece152345 u) (Further.cons (piece152346 u) (Further.cons (piece152348 u) Further.nil))))
      (Further.cons (piece152352 u) (Further.cons (piece152353 u) (Further.cons (piece152354 u) (Further.cons (piece152358 u) (Further.cons (piece152361 u) Further.nil)))))))) (by decide +kernel)

theorem piece152259 (u : Orders) : Barrier 938 469 [(19,25,20),(21,25,26),(23,22,3),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21320 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152258 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,3),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21244 (part45 u))
    (Further.cons (piece152259 u) Further.nil) (by decide +kernel)

theorem piece152257 (u : Orders) : Barrier 938 469 [(23,22,3),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21243 (part45 u))
    (Further.cons (piece152258 u) Further.nil) (by decide +kernel)

theorem piece152256 (u : Orders) : Barrier 938 469 [(22,25,28),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21278 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152255 (u : Orders) : Barrier 938 469 [(22,25,27),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21277 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152254 (u : Orders) : Barrier 938 469 [(20,25,31),(22,25,25),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21354 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152253 (u : Orders) : Barrier 938 469 [(19,25,28),(20,25,30),(22,25,25),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21353 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152252 (u : Orders) : Barrier 938 469 [(20,25,30),(22,25,25),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21352 (part46 u))
    (Further.cons (piece152253 u) Further.nil) (by decide +kernel)

theorem piece152251 (u : Orders) : Barrier 938 469 [(18,4,2),(20,25,27),(22,25,25),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line21351 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152250 (u : Orders) : Barrier 938 469 [(20,25,27),(22,25,25),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21231 (part45 u))
    (Further.cons (piece152251 u) Further.nil) (by decide +kernel)

theorem piece152249 (u : Orders) : Barrier 938 469 [(19,25,30),(20,25,26),(22,25,25),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21319 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152248 (u : Orders) : Barrier 938 469 [(19,25,28),(20,25,26),(22,25,25),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21153 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152247 (u : Orders) : Barrier 938 469 [(20,25,26),(22,25,25),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21318 (part46 u))
    (Further.cons (piece152248 u) (Further.cons (piece152249 u) Further.nil)) (by decide +kernel)

theorem piece152246 (u : Orders) : Barrier 938 469 [(20,25,25),(22,25,25),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21350 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152245 (u : Orders) : Barrier 938 469 [(20,25,19),(22,25,25),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21349 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152244 (u : Orders) : Barrier 938 469 [(20,25,18),(22,25,25),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21348 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152243 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21347 (part46 u))
    (Further.cons (piece152244 u) (Further.cons (piece152245 u) (Further.cons (piece152246 u) (Further.cons (piece152247 u) (Further.cons (piece152250 u) (Further.cons (piece152252 u) (Further.cons (piece152254 u) Further.nil))))))) (by decide +kernel)

theorem piece152242 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,24),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152241 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21017 (part45 u))
    (Further.cons (piece152242 u) Further.nil) (by decide +kernel)

theorem piece152240 (u : Orders) : Barrier 938 469 [(22,25,20),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21275 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152239 (u : Orders) : Barrier 938 469 [(22,25,16),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21346 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152238 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21294 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152237 (u : Orders) : Barrier 938 469 [(21,25,6),(22,25,6),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152236 (u : Orders) : Barrier 938 469 [(20,25,6),(21,25,4),(22,25,6),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21153 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152235 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,6),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21152 (part45 u))
    (Further.cons (piece152236 u) Further.nil) (by decide +kernel)

theorem piece152234 (u : Orders) : Barrier 938 469 [(21,4,6),(22,25,6),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152233 (u : Orders) : Barrier 938 469 [(22,25,6),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21274 (part46 u))
    (Further.cons (piece152234 u) (Further.cons (piece152235 u) (Further.cons (piece152237 u) Further.nil))) (by decide +kernel)

theorem piece152232 (u : Orders) : Barrier 938 469 [(18,4,2),(21,25,4),(22,25,4),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line21150 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152231 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,4),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21149 (part45 u))
    (Further.cons (piece152232 u) Further.nil) (by decide +kernel)

theorem piece152230 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21273 (part46 u))
    (Further.cons (piece152231 u) Further.nil) (by decide +kernel)

theorem piece152229 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,2),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21146 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152228 (u : Orders) : Barrier 938 469 [(22,25,2),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21017 (part45 u))
    (Further.cons (piece152229 u) Further.nil) (by decide +kernel)

theorem piece152227 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,0),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21155 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152226 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21272 (part46 u))
    (Further.cons (piece152227 u) Further.nil) (by decide +kernel)

theorem piece152225 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,8),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21156 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152224 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,8),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21156 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152223 (u : Orders) : Barrier 938 469 [(22,22,8),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21294 (part46 u))
    (Further.cons (piece152224 u) (Further.cons (piece152225 u) Further.nil)) (by decide +kernel)

theorem piece152222 (u : Orders) : Barrier 938 469 [(21,25,30),(22,22,6),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21331 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152221 (u : Orders) : Barrier 938 469 [(19,25,28),(21,25,26),(22,22,6),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21153 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152220 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,6),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21329 (part46 u))
    (Further.cons (piece152221 u) Further.nil) (by decide +kernel)

theorem piece152219 (u : Orders) : Barrier 938 469 [(20,25,27),(21,25,25),(22,22,6),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21225 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152218 (u : Orders) : Barrier 938 469 [(19,25,28),(20,25,26),(21,25,25),(22,22,6),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21153 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152217 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,25),(22,22,6),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21329 (part46 u))
    (Further.cons (piece152218 u) Further.nil) (by decide +kernel)

theorem piece152216 (u : Orders) : Barrier 938 469 [(20,25,19),(21,25,25),(22,22,6),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21328 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152215 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,6),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21152 (part45 u))
    (Further.cons (piece152216 u) (Further.cons (piece152217 u) (Further.cons (piece152219 u) Further.nil))) (by decide +kernel)

theorem piece152214 (u : Orders) : Barrier 938 469 [(21,25,18),(22,22,6),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21327 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152213 (u : Orders) : Barrier 938 469 [(21,25,6),(22,22,6),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152212 (u : Orders) : Barrier 938 469 [(20,25,6),(21,25,4),(22,22,6),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21153 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152211 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,6),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21152 (part45 u))
    (Further.cons (piece152212 u) Further.nil) (by decide +kernel)

theorem piece152210 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,6),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21262 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152209 (u : Orders) : Barrier 938 469 [(21,4,18),(22,22,6),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21326 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152208 (u : Orders) : Barrier 938 469 [(21,4,6),(22,22,6),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152207 (u : Orders) : Barrier 938 469 [(22,22,6),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21274 (part46 u))
    (Further.append
      (Further.cons (piece152208 u) (Further.cons (piece152209 u) (Further.cons (piece152210 u) (Further.cons (piece152211 u) Further.nil))))
      (Further.cons (piece152213 u) (Further.cons (piece152214 u) (Further.cons (piece152215 u) (Further.cons (piece152220 u) (Further.cons (piece152222 u) Further.nil)))))) (by decide +kernel)

theorem piece152206 (u : Orders) : Barrier 938 469 [(19,25,30),(21,25,26),(22,22,4),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21319 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152205 (u : Orders) : Barrier 938 469 [(19,25,28),(21,25,26),(22,22,4),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21153 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152204 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,4),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21318 (part46 u))
    (Further.cons (piece152205 u) (Further.cons (piece152206 u) Further.nil)) (by decide +kernel)

theorem piece152203 (u : Orders) : Barrier 938 469 [(19,25,30),(20,25,26),(21,25,25),(22,22,4),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21319 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152202 (u : Orders) : Barrier 938 469 [(19,25,28),(20,25,26),(21,25,25),(22,22,4),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21153 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152201 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,25),(22,22,4),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21318 (part46 u))
    (Further.cons (piece152202 u) (Further.cons (piece152203 u) Further.nil)) (by decide +kernel)

theorem piece152200 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,4),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21147 (part45 u))
    (Further.cons (piece152201 u) Further.nil) (by decide +kernel)

theorem piece152199 (u : Orders) : Barrier 938 469 [(18,4,2),(20,25,6),(21,25,4),(22,22,4),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line21150 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152198 (u : Orders) : Barrier 938 469 [(20,25,6),(21,25,4),(22,22,4),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21149 (part45 u))
    (Further.cons (piece152199 u) Further.nil) (by decide +kernel)

theorem piece152197 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,4),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21147 (part45 u))
    (Further.cons (piece152198 u) Further.nil) (by decide +kernel)

theorem piece152196 (u : Orders) : Barrier 938 469 [(22,22,4),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21273 (part46 u))
    (Further.cons (piece152197 u) (Further.cons (piece152200 u) (Further.cons (piece152204 u) Further.nil))) (by decide +kernel)

theorem piece152195 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,2),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152194 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,4),(22,22,2),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21146 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152193 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,2),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line16815 (part37 u))
    (Further.cons (piece152194 u) Further.nil) (by decide +kernel)

theorem piece152192 (u : Orders) : Barrier 938 469 [(22,22,2),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21017 (part45 u))
    (Further.cons (piece152193 u) (Further.cons (piece152195 u) Further.nil)) (by decide +kernel)

theorem piece152191 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,0),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21181 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152190 (u : Orders) : Barrier 938 469 [(20,25,2),(21,25,4),(22,22,0),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21155 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152189 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,0),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21181 (part45 u))
    (Further.cons (piece152190 u) Further.nil) (by decide +kernel)

theorem piece152188 (u : Orders) : Barrier 938 469 [(22,22,0),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21272 (part46 u))
    (Further.cons (piece152189 u) (Further.cons (piece152191 u) Further.nil)) (by decide +kernel)

theorem piece152187 (u : Orders) : Barrier 938 469 [(21,25,26),(22,0,6),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21329 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152186 (u : Orders) : Barrier 938 469 [(20,25,27),(21,25,25),(22,0,6),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21225 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152185 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,25),(22,0,6),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21329 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152184 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,6),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21152 (part45 u))
    (Further.cons (piece152185 u) (Further.cons (piece152186 u) Further.nil)) (by decide +kernel)

theorem piece152183 (u : Orders) : Barrier 938 469 [(21,25,18),(22,0,6),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21327 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152182 (u : Orders) : Barrier 938 469 [(21,25,6),(22,0,6),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152181 (u : Orders) : Barrier 938 469 [(20,25,6),(21,25,4),(22,0,6),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21153 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152180 (u : Orders) : Barrier 938 469 [(21,25,4),(22,0,6),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21152 (part45 u))
    (Further.cons (piece152181 u) Further.nil) (by decide +kernel)

theorem piece152179 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,6),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21262 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152178 (u : Orders) : Barrier 938 469 [(21,4,6),(22,0,6),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152177 (u : Orders) : Barrier 938 469 [(22,0,6),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21274 (part46 u))
    (Further.cons (piece152178 u) (Further.cons (piece152179 u) (Further.cons (piece152180 u) (Further.cons (piece152182 u) (Further.cons (piece152183 u) (Further.cons (piece152184 u) (Further.cons (piece152187 u) Further.nil))))))) (by decide +kernel)

theorem piece152176 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,4),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21147 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152175 (u : Orders) : Barrier 938 469 [(21,25,4),(22,0,4),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21147 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152174 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,4),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21147 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152173 (u : Orders) : Barrier 938 469 [(22,0,4),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21273 (part46 u))
    (Further.cons (piece152174 u) (Further.cons (piece152175 u) (Further.cons (piece152176 u) Further.nil))) (by decide +kernel)

theorem piece152172 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,2),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152171 (u : Orders) : Barrier 938 469 [(21,25,4),(22,0,2),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152170 (u : Orders) : Barrier 938 469 [(22,0,2),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21017 (part45 u))
    (Further.cons (piece152171 u) (Further.cons (piece152172 u) Further.nil)) (by decide +kernel)

theorem piece152169 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,0),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21181 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152168 (u : Orders) : Barrier 938 469 [(21,25,4),(22,0,0),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21181 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152167 (u : Orders) : Barrier 938 469 [(22,0,0),(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21272 (part46 u))
    (Further.cons (piece152168 u) (Further.cons (piece152169 u) Further.nil)) (by decide +kernel)

theorem piece152166 (u : Orders) : Barrier 938 469 [(23,22,2),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line20947 (part45 u))
    (Further.append
      (Further.append
      (Further.cons (piece152167 u) (Further.cons (piece152170 u) (Further.cons (piece152173 u) (Further.cons (piece152177 u) (Further.cons (piece152188 u) Further.nil)))))
      (Further.cons (piece152192 u) (Further.cons (piece152196 u) (Further.cons (piece152207 u) (Further.cons (piece152223 u) (Further.cons (piece152226 u) Further.nil))))))
      (Further.append
      (Further.cons (piece152228 u) (Further.cons (piece152230 u) (Further.cons (piece152233 u) (Further.cons (piece152238 u) (Further.cons (piece152239 u) Further.nil)))))
      (Further.cons (piece152240 u) (Further.cons (piece152241 u) (Further.cons (piece152243 u) (Further.cons (piece152255 u) (Further.cons (piece152256 u) Further.nil))))))) (by decide +kernel)

theorem piece152165 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,0),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152164 (u : Orders) : Barrier 938 469 [(22,25,6),(23,22,0),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21271 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152163 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,4),(23,22,0),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21316 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152162 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,0),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21270 (part45 u))
    (Further.cons (piece152163 u) Further.nil) (by decide +kernel)

theorem piece152161 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,2),(23,22,0),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21248 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152160 (u : Orders) : Barrier 938 469 [(22,25,2),(23,22,0),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line16813 (part37 u))
    (Further.cons (piece152161 u) Further.nil) (by decide +kernel)

theorem piece152159 (u : Orders) : Barrier 938 469 [(21,25,18),(22,22,6),(23,22,0),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21325 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152158 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,6),(23,22,0),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21312 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152157 (u : Orders) : Barrier 938 469 [(22,22,6),(23,22,0),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21271 (part46 u))
    (Further.cons (piece152158 u) (Further.cons (piece152159 u) Further.nil)) (by decide +kernel)

theorem piece152156 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,4),(23,22,0),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21317 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152155 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,4),(23,22,0),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21310 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152154 (u : Orders) : Barrier 938 469 [(22,22,4),(23,22,0),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21270 (part45 u))
    (Further.cons (piece152155 u) (Further.cons (piece152156 u) Further.nil)) (by decide +kernel)

theorem piece152153 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,2),(22,22,2),(23,22,0),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21248 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152152 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,2),(23,22,0),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21018 (part45 u))
    (Further.cons (piece152153 u) Further.nil) (by decide +kernel)

theorem piece152151 (u : Orders) : Barrier 938 469 [(22,22,2),(23,22,0),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line16813 (part37 u))
    (Further.cons (piece152152 u) Further.nil) (by decide +kernel)

theorem piece152150 (u : Orders) : Barrier 938 469 [(22,0,4),(23,22,0),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152149 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,2),(23,22,0),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152148 (u : Orders) : Barrier 938 469 [(22,0,2),(23,22,0),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line16813 (part37 u))
    (Further.cons (piece152149 u) Further.nil) (by decide +kernel)

theorem piece152147 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line16812 (part37 u))
    (Further.append
      (Further.cons (piece152148 u) (Further.cons (piece152150 u) (Further.cons (piece152151 u) (Further.cons (piece152154 u) Further.nil))))
      (Further.cons (piece152157 u) (Further.cons (piece152160 u) (Further.cons (piece152162 u) (Further.cons (piece152164 u) (Further.cons (piece152165 u) Further.nil)))))) (by decide +kernel)

theorem piece152146 (u : Orders) : Barrier 938 469 [(24,22,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line16810 (part37 u))
    (Further.append
      (Further.cons (piece152147 u) (Further.cons (piece152166 u) (Further.cons (piece152257 u) (Further.cons (piece152260 u) (Further.cons (piece152362 u) (Further.cons (piece152365 u) (Further.cons (piece152390 u) (Further.cons (piece152411 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece152447 u) (Further.cons (piece152450 u) (Further.cons (piece152454 u) (Further.cons (piece152468 u) Further.nil))))
      (Further.cons (piece152470 u) (Further.cons (piece152472 u) (Further.cons (piece152476 u) (Further.cons (piece152477 u) (Further.cons (piece152479 u) Further.nil))))))) (by decide +kernel)

theorem piece152500 (u : Orders) : Barrier 938 469 [(20,25,27),(22,25,25),(24,22,7),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21384 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152499 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,7),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21383 (part46 u))
    (Further.cons (piece152500 u) Further.nil) (by decide +kernel)

theorem piece152498 (u : Orders) : Barrier 938 469 [(22,25,6),(24,22,7),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21343 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152497 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,7),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152496 (u : Orders) : Barrier 938 469 [(22,24,4),(24,22,7),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152495 (u : Orders) : Barrier 938 469 [(19,25,28),(21,25,18),(22,22,6),(24,22,7),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21382 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152494 (u : Orders) : Barrier 938 469 [(21,25,18),(22,22,6),(24,22,7),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21344 (part46 u))
    (Further.cons (piece152495 u) Further.nil) (by decide +kernel)

theorem piece152493 (u : Orders) : Barrier 938 469 [(21,25,7),(22,22,6),(24,22,7),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21343 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152492 (u : Orders) : Barrier 938 469 [(21,4,18),(22,22,6),(24,22,7),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21342 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152491 (u : Orders) : Barrier 938 469 [(22,22,6),(24,22,7),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21289 (part46 u))
    (Further.cons (piece152492 u) (Further.cons (piece152493 u) (Further.cons (piece152494 u) Further.nil))) (by decide +kernel)

theorem piece152490 (u : Orders) : Barrier 938 469 [(19,25,20),(21,25,26),(22,22,4),(24,22,7),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21381 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152489 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,4),(24,22,7),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21323 (part46 u))
    (Further.cons (piece152490 u) Further.nil) (by decide +kernel)

theorem piece152488 (u : Orders) : Barrier 938 469 [(22,22,4),(24,22,7),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21136 (part45 u))
    (Further.cons (piece152489 u) Further.nil) (by decide +kernel)

theorem piece152487 (u : Orders) : Barrier 938 469 [(22,4,4),(24,22,7),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6111 (part10 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152486 (u : Orders) : Barrier 938 469 [(21,25,18),(22,0,6),(24,22,7),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21344 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152485 (u : Orders) : Barrier 938 469 [(21,4,18),(22,0,6),(24,22,7),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21342 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152484 (u : Orders) : Barrier 938 469 [(22,0,6),(24,22,7),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21289 (part46 u))
    (Further.cons (piece152485 u) (Further.cons (piece152486 u) Further.nil)) (by decide +kernel)

theorem piece152483 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,4),(24,22,7),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21380 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152482 (u : Orders) : Barrier 938 469 [(22,0,4),(24,22,7),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21136 (part45 u))
    (Further.cons (piece152483 u) Further.nil) (by decide +kernel)

theorem piece152481 (u : Orders) : Barrier 938 469 [(24,22,7),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line21135 (part45 u))
    (Further.append
      (Further.cons (piece152482 u) (Further.cons (piece152484 u) (Further.cons (piece152487 u) (Further.cons (piece152488 u) Further.nil))))
      (Further.cons (piece152491 u) (Further.cons (piece152496 u) (Further.cons (piece152497 u) (Further.cons (piece152498 u) (Further.cons (piece152499 u) Further.nil)))))) (by decide +kernel)

theorem piece152501 (u : Orders) : Barrier 938 469 [(24,22,14),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21304 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152520 (u : Orders) : Barrier 938 469 [(20,25,18),(22,25,25),(24,22,15),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21307 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152519 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,15),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21403 (part46 u))
    (Further.cons (piece152520 u) Further.nil) (by decide +kernel)

theorem piece152518 (u : Orders) : Barrier 938 469 [(21,25,18),(22,25,15),(24,22,15),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21414 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152517 (u : Orders) : Barrier 938 469 [(22,25,15),(24,22,15),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21412 (part46 u))
    (Further.cons (piece152518 u) Further.nil) (by decide +kernel)

theorem piece152516 (u : Orders) : Barrier 938 469 [(22,25,6),(24,22,15),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21305 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152515 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,15),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21298 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152514 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,25),(24,22,15),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21403 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152513 (u : Orders) : Barrier 938 469 [(21,25,18),(22,22,25),(24,22,15),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21307 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152512 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,25),(24,22,15),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21403 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152511 (u : Orders) : Barrier 938 469 [(22,22,25),(24,22,15),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21299 (part46 u))
    (Further.cons (piece152512 u) (Further.cons (piece152513 u) (Further.cons (piece152514 u) Further.nil))) (by decide +kernel)

theorem piece152510 (u : Orders) : Barrier 938 469 [(21,25,18),(22,22,15),(24,22,15),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21414 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152509 (u : Orders) : Barrier 938 469 [(21,4,18),(22,22,15),(24,22,15),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21413 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152508 (u : Orders) : Barrier 938 469 [(22,22,15),(24,22,15),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21412 (part46 u))
    (Further.cons (piece152509 u) (Further.cons (piece152510 u) Further.nil)) (by decide +kernel)

theorem piece152507 (u : Orders) : Barrier 938 469 [(22,22,4),(24,22,15),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21298 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152506 (u : Orders) : Barrier 938 469 [(21,25,18),(22,0,25),(24,22,15),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21307 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152505 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(24,22,15),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21403 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152504 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,25),(24,22,15),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21403 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152503 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,15),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21299 (part46 u))
    (Further.cons (piece152504 u) (Further.cons (piece152505 u) (Further.cons (piece152506 u) Further.nil))) (by decide +kernel)

theorem piece152502 (u : Orders) : Barrier 938 469 [(24,22,15),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line21297 (part46 u))
    (Further.cons (piece152503 u) (Further.cons (piece152507 u) (Further.cons (piece152508 u) (Further.cons (piece152511 u) (Further.cons (piece152515 u) (Further.cons (piece152516 u) (Further.cons (piece152517 u) (Further.cons (piece152519 u) Further.nil)))))))) (by decide +kernel)

theorem piece152530 (u : Orders) : Barrier 938 469 [(23,24,4),(24,22,22),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5396 (part9 u)) (line21118 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152529 (u : Orders) : Barrier 938 469 [(23,24,2),(24,22,22),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5396 (part9 u)) (line21180 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152528 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(23,22,23),(24,22,22),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21417 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152527 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,23),(24,22,22),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21309 (part46 u))
    (Further.cons (piece152528 u) Further.nil) (by decide +kernel)

theorem piece152526 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,22),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line21183 (part45 u))
    (Further.cons (piece152527 u) Further.nil) (by decide +kernel)

theorem piece152525 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,20),(24,22,22),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21416 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152524 (u : Orders) : Barrier 938 469 [(23,22,20),(24,22,22),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line21257 (part45 u))
    (Further.cons (piece152525 u) Further.nil) (by decide +kernel)

theorem piece152523 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,18),(24,22,22),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21415 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152522 (u : Orders) : Barrier 938 469 [(23,22,18),(24,22,22),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line21308 (part46 u))
    (Further.cons (piece152523 u) Further.nil) (by decide +kernel)

theorem piece152521 (u : Orders) : Barrier 938 469 [(24,22,22),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line20950 (part45 u))
    (Further.cons (piece152522 u) (Further.cons (piece152524 u) (Further.cons (piece152526 u) (Further.cons (piece152529 u) (Further.cons (piece152530 u) Further.nil))))) (by decide +kernel)

theorem piece152556 (u : Orders) : Barrier 938 469 [(22,25,24),(24,22,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152555 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,6),(24,22,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21312 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152554 (u : Orders) : Barrier 938 469 [(22,25,6),(24,22,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21271 (part46 u))
    (Further.cons (piece152555 u) Further.nil) (by decide +kernel)

theorem piece152553 (u : Orders) : Barrier 938 469 [(18,4,20),(21,25,2),(22,25,4),(24,22,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line21311 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152552 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,4),(24,22,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21316 (part46 u))
    (Further.cons (piece152553 u) Further.nil) (by decide +kernel)

theorem piece152551 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21270 (part45 u))
    (Further.cons (piece152552 u) Further.nil) (by decide +kernel)

theorem piece152550 (u : Orders) : Barrier 938 469 [(18,27,6),(22,25,2),(24,22,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7166 (part12 u)) (line21418 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152549 (u : Orders) : Barrier 938 469 [(22,25,2),(24,22,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21248 (part45 u))
    (Further.cons (piece152550 u) Further.nil) (by decide +kernel)

theorem piece152548 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(24,22,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21417 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152547 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21309 (part46 u))
    (Further.cons (piece152548 u) Further.nil) (by decide +kernel)

theorem piece152546 (u : Orders) : Barrier 938 469 [(22,24,24),(24,22,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152545 (u : Orders) : Barrier 938 469 [(22,24,2),(24,22,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line21246 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152544 (u : Orders) : Barrier 938 469 [(21,26,2),(22,22,24),(24,22,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152543 (u : Orders) : Barrier 938 469 [(18,27,6),(20,25,4),(21,25,2),(22,22,24),(24,22,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7166 (part12 u)) (line21418 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152542 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,2),(22,22,24),(24,22,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21248 (part45 u))
    (Further.cons (piece152543 u) Further.nil) (by decide +kernel)

theorem piece152541 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,24),(24,22,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21018 (part45 u))
    (Further.cons (piece152542 u) Further.nil) (by decide +kernel)

theorem piece152540 (u : Orders) : Barrier 938 469 [(20,24,4),(21,24,2),(22,22,24),(24,22,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line21246 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152539 (u : Orders) : Barrier 938 469 [(21,24,2),(22,22,24),(24,22,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line21018 (part45 u))
    (Further.cons (piece152540 u) Further.nil) (by decide +kernel)

theorem piece152538 (u : Orders) : Barrier 938 469 [(22,22,24),(24,22,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line16813 (part37 u))
    (Further.cons (piece152539 u) (Further.cons (piece152541 u) (Further.cons (piece152544 u) Further.nil))) (by decide +kernel)

theorem piece152537 (u : Orders) : Barrier 938 469 [(22,4,24),(24,22,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6111 (part10 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152536 (u : Orders) : Barrier 938 469 [(21,26,2),(22,0,24),(24,22,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152535 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,24),(24,22,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152534 (u : Orders) : Barrier 938 469 [(20,4,4),(21,24,2),(22,0,24),(24,22,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line21246 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152533 (u : Orders) : Barrier 938 469 [(21,24,2),(22,0,24),(24,22,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line21018 (part45 u))
    (Further.cons (piece152534 u) Further.nil) (by decide +kernel)

theorem piece152532 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line16813 (part37 u))
    (Further.cons (piece152533 u) (Further.cons (piece152535 u) (Further.cons (piece152536 u) Further.nil))) (by decide +kernel)

theorem piece152531 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line16812 (part37 u))
    (Further.append
      (Further.cons (piece152532 u) (Further.cons (piece152537 u) (Further.cons (piece152538 u) (Further.cons (piece152545 u) (Further.cons (piece152546 u) Further.nil)))))
      (Further.cons (piece152547 u) (Further.cons (piece152549 u) (Further.cons (piece152551 u) (Further.cons (piece152554 u) (Further.cons (piece152556 u) Further.nil)))))) (by decide +kernel)

theorem piece152561 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,25),(23,22,26),(24,22,25),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21422 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152560 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,25),(23,22,26),(24,22,25),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21421 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152559 (u : Orders) : Barrier 938 469 [(22,22,25),(23,22,26),(24,22,25),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21420 (part46 u))
    (Further.cons (piece152560 u) (Further.cons (piece152561 u) Further.nil)) (by decide +kernel)

theorem piece152558 (u : Orders) : Barrier 938 469 [(23,22,26),(24,22,25),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line21419 (part46 u))
    (Further.cons (piece152559 u) Further.nil) (by decide +kernel)

theorem piece152557 (u : Orders) : Barrier 938 469 [(24,22,25),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21260 (part45 u))
    (Further.cons (piece152558 u) Further.nil) (by decide +kernel)

theorem piece152562 (u : Orders) : Barrier 938 469 [(24,22,28),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21423 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152563 (u : Orders) : Barrier 938 469 [(24,22,30),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21313 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152592 (u : Orders) : Barrier 938 469 [(20,27,27),(23,23,4),(24,23,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line21424 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152591 (u : Orders) : Barrier 938 469 [(20,27,4),(23,23,4),(24,23,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152590 (u : Orders) : Barrier 938 469 [(20,26,27),(23,23,4),(24,23,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5411 (part9 u)) (line21424 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152589 (u : Orders) : Barrier 938 469 [(20,26,4),(23,23,4),(24,23,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5392 (part9 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152588 (u : Orders) : Barrier 938 469 [(20,25,27),(23,23,4),(24,23,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5410 (part9 u)) (line21424 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152587 (u : Orders) : Barrier 938 469 [(20,25,4),(23,23,4),(24,23,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5391 (part9 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152586 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line21110 (part45 u))
    (Further.cons (piece152587 u) (Further.cons (piece152588 u) (Further.cons (piece152589 u) (Further.cons (piece152590 u) (Further.cons (piece152591 u) (Further.cons (piece152592 u) Further.nil)))))) (by decide +kernel)

theorem piece152585 (u : Orders) : Barrier 938 469 [(19,27,6),(20,27,4),(23,23,2),(24,23,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152584 (u : Orders) : Barrier 938 469 [(20,27,4),(23,23,2),(24,23,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line21245 (part45 u))
    (Further.cons (piece152585 u) Further.nil) (by decide +kernel)

theorem piece152583 (u : Orders) : Barrier 938 469 [(19,26,6),(20,26,4),(23,23,2),(24,23,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8058 (part13 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152582 (u : Orders) : Barrier 938 469 [(20,26,4),(23,23,2),(24,23,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5392 (part9 u)) (line21245 (part45 u))
    (Further.cons (piece152583 u) Further.nil) (by decide +kernel)

theorem piece152581 (u : Orders) : Barrier 938 469 [(19,25,6),(20,25,4),(23,23,2),(24,23,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5410 (part9 u)) (line21146 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152580 (u : Orders) : Barrier 938 469 [(20,25,4),(23,23,2),(24,23,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5391 (part9 u)) (line21245 (part45 u))
    (Further.cons (piece152581 u) Further.nil) (by decide +kernel)

theorem piece152579 (u : Orders) : Barrier 938 469 [(23,23,2),(24,23,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line16815 (part37 u))
    (Further.cons (piece152580 u) (Further.cons (piece152582 u) (Further.cons (piece152584 u) Further.nil))) (by decide +kernel)

theorem piece152578 (u : Orders) : Barrier 938 469 [(20,27,4),(23,23,0),(24,23,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line21418 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152577 (u : Orders) : Barrier 938 469 [(20,26,4),(23,23,0),(24,23,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8058 (part13 u)) (line21247 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152576 (u : Orders) : Barrier 938 469 [(20,25,4),(23,23,0),(24,23,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5410 (part9 u)) (line21248 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152575 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line21018 (part45 u))
    (Further.cons (piece152576 u) (Further.cons (piece152577 u) (Further.cons (piece152578 u) Further.nil))) (by decide +kernel)

theorem piece152574 (u : Orders) : Barrier 938 469 [(23,4,23),(24,23,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6265 (part11 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152573 (u : Orders) : Barrier 938 469 [(23,4,4),(24,23,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6265 (part11 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152572 (u : Orders) : Barrier 938 469 [(23,4,2),(24,23,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6265 (part11 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152571 (u : Orders) : Barrier 938 469 [(23,4,0),(24,23,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6265 (part11 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152570 (u : Orders) : Barrier 938 469 [(23,0,4),(24,23,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152569 (u : Orders) : Barrier 938 469 [(21,4,25),(23,0,2),(24,23,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5408 (part9 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152568 (u : Orders) : Barrier 938 469 [(21,4,4),(23,0,2),(24,23,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5410 (part9 u)) (line21146 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152567 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line21017 (part45 u))
    (Further.cons (piece152568 u) (Further.cons (piece152569 u) Further.nil)) (by decide +kernel)

theorem piece152566 (u : Orders) : Barrier 938 469 [(21,4,2),(23,0,0),(24,23,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5408 (part9 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152565 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line16813 (part37 u))
    (Further.cons (piece152566 u) Further.nil) (by decide +kernel)

theorem piece152564 (u : Orders) : Barrier 938 469 [(24,23,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line20784 (part45 u))
    (Further.append
      (Further.cons (piece152565 u) (Further.cons (piece152567 u) (Further.cons (piece152570 u) (Further.cons (piece152571 u) (Further.cons (piece152572 u) Further.nil)))))
      (Further.cons (piece152573 u) (Further.cons (piece152574 u) (Further.cons (piece152575 u) (Further.cons (piece152579 u) (Further.cons (piece152586 u) Further.nil)))))) (by decide +kernel)

theorem piece152603 (u : Orders) : Barrier 938 469 [(20,27,27),(23,23,4),(24,23,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line21224 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152602 (u : Orders) : Barrier 938 469 [(20,27,26),(23,23,4),(24,23,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line21224 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152601 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line21228 (part45 u))
    (Further.cons (piece152602 u) (Further.cons (piece152603 u) Further.nil)) (by decide +kernel)

theorem piece152600 (u : Orders) : Barrier 938 469 [(23,23,3),(24,23,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line21243 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152599 (u : Orders) : Barrier 938 469 [(20,27,26),(23,23,2),(24,23,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line21318 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152598 (u : Orders) : Barrier 938 469 [(20,27,6),(23,23,2),(24,23,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line21149 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152597 (u : Orders) : Barrier 938 469 [(23,23,2),(24,23,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line21147 (part45 u))
    (Further.cons (piece152598 u) (Further.cons (piece152599 u) Further.nil)) (by decide +kernel)

theorem piece152596 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line21310 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152595 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line21273 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152594 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152593 (u : Orders) : Barrier 938 469 [(24,23,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line21015 (part45 u))
    (Further.cons (piece152594 u) (Further.cons (piece152595 u) (Further.cons (piece152596 u) (Further.cons (piece152597 u) (Further.cons (piece152600 u) (Further.cons (piece152601 u) Further.nil)))))) (by decide +kernel)

theorem piece152615 (u : Orders) : Barrier 938 469 [(23,23,7),(24,23,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line21343 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152614 (u : Orders) : Barrier 938 469 [(23,23,5),(24,23,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line21337 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152613 (u : Orders) : Barrier 938 469 [(17,27,30),(20,27,27),(23,23,4),(24,23,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line21426 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152612 (u : Orders) : Barrier 938 469 [(17,27,27),(20,27,27),(23,23,4),(24,23,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line21425 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152611 (u : Orders) : Barrier 938 469 [(20,27,27),(23,23,4),(24,23,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line21233 (part45 u))
    (Further.cons (piece152612 u) (Further.cons (piece152613 u) Further.nil)) (by decide +kernel)

theorem piece152610 (u : Orders) : Barrier 938 469 [(20,26,27),(23,23,4),(24,23,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8058 (part13 u)) (line21233 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152609 (u : Orders) : Barrier 938 469 [(20,25,27),(23,23,4),(24,23,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5410 (part9 u)) (line21334 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152608 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line21020 (part45 u))
    (Further.cons (piece152609 u) (Further.cons (piece152610 u) (Further.cons (piece152611 u) Further.nil))) (by decide +kernel)

theorem piece152607 (u : Orders) : Barrier 938 469 [(23,4,4),(24,23,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6265 (part11 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152606 (u : Orders) : Barrier 938 469 [(23,0,4),(24,23,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152605 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line21274 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152604 (u : Orders) : Barrier 938 469 [(24,23,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line21019 (part45 u))
    (Further.cons (piece152605 u) (Further.cons (piece152606 u) (Further.cons (piece152607 u) (Further.cons (piece152608 u) (Further.cons (piece152614 u) (Further.cons (piece152615 u) Further.nil)))))) (by decide +kernel)

theorem piece152668 (u : Orders) : Barrier 938 469 [(23,23,8),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line21137 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152667 (u : Orders) : Barrier 938 469 [(20,27,18),(22,23,6),(23,23,7),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line21344 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152666 (u : Orders) : Barrier 938 469 [(22,23,6),(23,23,7),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line21343 (part46 u))
    (Further.cons (piece152667 u) Further.nil) (by decide +kernel)

theorem piece152665 (u : Orders) : Barrier 938 469 [(22,23,4),(23,23,7),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152664 (u : Orders) : Barrier 938 469 [(23,23,7),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line21135 (part45 u))
    (Further.cons (piece152665 u) (Further.cons (piece152666 u) Further.nil)) (by decide +kernel)

theorem piece152663 (u : Orders) : Barrier 938 469 [(22,23,4),(23,23,6),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line21123 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152662 (u : Orders) : Barrier 938 469 [(23,23,6),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line21121 (part45 u))
    (Further.cons (piece152663 u) Further.nil) (by decide +kernel)

theorem piece152661 (u : Orders) : Barrier 938 469 [(20,27,27),(22,23,9),(23,23,4),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line21428 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152660 (u : Orders) : Barrier 938 469 [(20,26,27),(22,23,9),(23,23,4),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5411 (part9 u)) (line21428 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152659 (u : Orders) : Barrier 938 469 [(20,25,27),(22,23,9),(23,23,4),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5410 (part9 u)) (line21428 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152658 (u : Orders) : Barrier 938 469 [(22,23,9),(23,23,4),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line21107 (part45 u))
    (Further.cons (piece152659 u) (Further.cons (piece152660 u) (Further.cons (piece152661 u) Further.nil))) (by decide +kernel)

theorem piece152657 (u : Orders) : Barrier 938 469 [(17,27,30),(20,27,27),(22,23,6),(23,23,4),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line21426 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152656 (u : Orders) : Barrier 938 469 [(17,27,27),(20,27,27),(22,23,6),(23,23,4),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line21425 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152655 (u : Orders) : Barrier 938 469 [(20,27,27),(22,23,6),(23,23,4),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line21233 (part45 u))
    (Further.cons (piece152656 u) (Further.cons (piece152657 u) Further.nil)) (by decide +kernel)

theorem piece152654 (u : Orders) : Barrier 938 469 [(20,26,27),(22,23,6),(23,23,4),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8058 (part13 u)) (line21233 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152653 (u : Orders) : Barrier 938 469 [(20,25,27),(22,23,6),(23,23,4),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5410 (part9 u)) (line21334 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152652 (u : Orders) : Barrier 938 469 [(22,23,6),(23,23,4),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line21020 (part45 u))
    (Further.cons (piece152653 u) (Further.cons (piece152654 u) (Further.cons (piece152655 u) Further.nil))) (by decide +kernel)

theorem piece152651 (u : Orders) : Barrier 938 469 [(20,27,27),(22,23,4),(23,23,4),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line21224 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152650 (u : Orders) : Barrier 938 469 [(22,23,4),(23,23,4),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line21228 (part45 u))
    (Further.cons (piece152651 u) Further.nil) (by decide +kernel)

theorem piece152649 (u : Orders) : Barrier 938 469 [(20,27,27),(22,23,2),(23,23,4),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line21424 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152648 (u : Orders) : Barrier 938 469 [(20,27,4),(22,23,2),(23,23,4),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152647 (u : Orders) : Barrier 938 469 [(20,26,4),(22,23,2),(23,23,4),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5392 (part9 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152646 (u : Orders) : Barrier 938 469 [(22,23,2),(23,23,4),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line21110 (part45 u))
    (Further.cons (piece152647 u) (Further.cons (piece152648 u) (Further.cons (piece152649 u) Further.nil))) (by decide +kernel)

theorem piece152645 (u : Orders) : Barrier 938 469 [(22,4,24),(23,23,4),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5409 (part9 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152644 (u : Orders) : Barrier 938 469 [(22,4,6),(23,23,4),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5409 (part9 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152643 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line16811 (part37 u))
    (Further.cons (piece152644 u) (Further.cons (piece152645 u) (Further.cons (piece152646 u) (Further.cons (piece152650 u) (Further.cons (piece152652 u) (Further.cons (piece152658 u) Further.nil)))))) (by decide +kernel)

theorem piece152642 (u : Orders) : Barrier 938 469 [(19,27,6),(20,27,4),(22,23,2),(23,23,2),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152641 (u : Orders) : Barrier 938 469 [(20,27,4),(22,23,2),(23,23,2),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line21245 (part45 u))
    (Further.cons (piece152642 u) Further.nil) (by decide +kernel)

theorem piece152640 (u : Orders) : Barrier 938 469 [(20,26,4),(22,23,2),(23,23,2),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5392 (part9 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152639 (u : Orders) : Barrier 938 469 [(22,23,2),(23,23,2),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line16815 (part37 u))
    (Further.cons (piece152640 u) (Further.cons (piece152641 u) Further.nil)) (by decide +kernel)

theorem piece152638 (u : Orders) : Barrier 938 469 [(23,23,2),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line20947 (part45 u))
    (Further.cons (piece152639 u) Further.nil) (by decide +kernel)

theorem piece152637 (u : Orders) : Barrier 938 469 [(20,27,4),(22,23,2),(23,23,0),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line21418 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152636 (u : Orders) : Barrier 938 469 [(22,23,2),(23,23,0),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line21018 (part45 u))
    (Further.cons (piece152637 u) Further.nil) (by decide +kernel)

theorem piece152635 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line16812 (part37 u))
    (Further.cons (piece152636 u) Further.nil) (by decide +kernel)

theorem piece152634 (u : Orders) : Barrier 938 469 [(23,4,26),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line21427 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152633 (u : Orders) : Barrier 938 469 [(23,4,24),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line16814 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152632 (u : Orders) : Barrier 938 469 [(22,23,2),(23,4,23),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6265 (part11 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152631 (u : Orders) : Barrier 938 469 [(23,4,23),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line16812 (part37 u))
    (Further.cons (piece152632 u) Further.nil) (by decide +kernel)

theorem piece152630 (u : Orders) : Barrier 938 469 [(22,23,9),(23,4,4),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6222 (part11 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152629 (u : Orders) : Barrier 938 469 [(22,23,6),(23,4,4),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6265 (part11 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152628 (u : Orders) : Barrier 938 469 [(22,23,2),(23,4,4),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6265 (part11 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152627 (u : Orders) : Barrier 938 469 [(23,4,4),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line16811 (part37 u))
    (Further.cons (piece152628 u) (Further.cons (piece152629 u) (Further.cons (piece152630 u) Further.nil))) (by decide +kernel)

theorem piece152626 (u : Orders) : Barrier 938 469 [(23,4,2),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line20947 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152625 (u : Orders) : Barrier 938 469 [(23,4,0),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line16812 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152624 (u : Orders) : Barrier 938 469 [(22,23,9),(23,0,4),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152623 (u : Orders) : Barrier 938 469 [(22,23,6),(23,0,4),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152622 (u : Orders) : Barrier 938 469 [(22,23,2),(23,0,4),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152621 (u : Orders) : Barrier 938 469 [(23,0,4),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line16811 (part37 u))
    (Further.cons (piece152622 u) (Further.cons (piece152623 u) (Further.cons (piece152624 u) Further.nil))) (by decide +kernel)

theorem piece152620 (u : Orders) : Barrier 938 469 [(22,23,2),(23,0,2),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152619 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line20947 (part45 u))
    (Further.cons (piece152620 u) Further.nil) (by decide +kernel)

theorem piece152618 (u : Orders) : Barrier 938 469 [(22,23,2),(23,0,0),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152617 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line16812 (part37 u))
    (Further.cons (piece152618 u) Further.nil) (by decide +kernel)

theorem piece152616 (u : Orders) : Barrier 938 469 [(24,23,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line16810 (part37 u))
    (Further.append
      (Further.cons (piece152617 u) (Further.cons (piece152619 u) (Further.cons (piece152621 u) (Further.cons (piece152625 u) (Further.cons (piece152626 u) (Further.cons (piece152627 u) (Further.cons (piece152631 u) Further.nil)))))))
      (Further.cons (piece152633 u) (Further.cons (piece152634 u) (Further.cons (piece152635 u) (Further.cons (piece152638 u) (Further.cons (piece152643 u) (Further.cons (piece152662 u) (Further.cons (piece152664 u) (Further.cons (piece152668 u) Further.nil))))))))) (by decide +kernel)

theorem piece152673 (u : Orders) : Barrier 938 469 [(20,27,18),(22,23,6),(24,23,7),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line21344 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152672 (u : Orders) : Barrier 938 469 [(22,23,6),(24,23,7),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line21343 (part46 u))
    (Further.cons (piece152673 u) Further.nil) (by decide +kernel)

theorem piece152671 (u : Orders) : Barrier 938 469 [(22,23,4),(24,23,7),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152670 (u : Orders) : Barrier 938 469 [(22,4,4),(24,23,7),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line7812 (part13 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152669 (u : Orders) : Barrier 938 469 [(24,23,7),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line21135 (part45 u))
    (Further.cons (piece152670 u) (Further.cons (piece152671 u) (Further.cons (piece152672 u) Further.nil))) (by decide +kernel)

theorem piece152674 (u : Orders) : Barrier 938 469 [(24,23,14),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line21304 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152675 (u : Orders) : Barrier 938 469 [(24,23,15),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line21297 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152678 (u : Orders) : Barrier 938 469 [(23,4,4),(24,23,22),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line21118 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152677 (u : Orders) : Barrier 938 469 [(23,4,2),(24,23,22),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line21180 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152676 (u : Orders) : Barrier 938 469 [(24,23,22),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line20950 (part45 u))
    (Further.cons (piece152677 u) (Further.cons (piece152678 u) Further.nil)) (by decide +kernel)

theorem piece152690 (u : Orders) : Barrier 938 469 [(22,25,24),(24,23,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line7814 (part13 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152689 (u : Orders) : Barrier 938 469 [(22,25,2),(24,23,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5410 (part9 u)) (line21248 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152688 (u : Orders) : Barrier 938 469 [(20,26,4),(21,26,2),(22,23,24),(24,23,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8058 (part13 u)) (line21247 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152687 (u : Orders) : Barrier 938 469 [(21,26,2),(22,23,24),(24,23,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5409 (part9 u)) (line21018 (part45 u))
    (Further.cons (piece152688 u) Further.nil) (by decide +kernel)

theorem piece152686 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,2),(22,23,24),(24,23,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5410 (part9 u)) (line21248 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152685 (u : Orders) : Barrier 938 469 [(21,25,2),(22,23,24),(24,23,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5408 (part9 u)) (line21018 (part45 u))
    (Further.cons (piece152686 u) Further.nil) (by decide +kernel)

theorem piece152684 (u : Orders) : Barrier 938 469 [(22,23,24),(24,23,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line16813 (part37 u))
    (Further.cons (piece152685 u) (Further.cons (piece152687 u) Further.nil)) (by decide +kernel)

theorem piece152683 (u : Orders) : Barrier 938 469 [(22,4,24),(24,23,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line7812 (part13 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152682 (u : Orders) : Barrier 938 469 [(22,4,4),(24,23,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line7812 (part13 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152681 (u : Orders) : Barrier 938 469 [(21,26,2),(22,4,2),(24,23,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5409 (part9 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152680 (u : Orders) : Barrier 938 469 [(22,4,2),(24,23,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line7812 (part13 u)) (line16813 (part37 u))
    (Further.cons (piece152681 u) Further.nil) (by decide +kernel)

theorem piece152679 (u : Orders) : Barrier 938 469 [(24,23,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line16812 (part37 u))
    (Further.cons (piece152680 u) (Further.cons (piece152682 u) (Further.cons (piece152683 u) (Further.cons (piece152684 u) (Further.cons (piece152689 u) (Further.cons (piece152690 u) Further.nil)))))) (by decide +kernel)

theorem piece152698 (u : Orders) : Barrier 938 469 [(22,22,6),(23,22,4),(24,22,6),(26,19,4),(27,19,6),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21432 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152697 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,6),(26,19,4),(27,19,6),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line21433 (part46 u))
    (Further.cons (piece152698 u) Further.nil) (by decide +kernel)

theorem piece152696 (u : Orders) : Barrier 938 469 [(24,22,6),(26,19,4),(27,19,6),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21430 (part46 u))
    (Further.cons (piece152697 u) Further.nil) (by decide +kernel)

theorem piece152695 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,4),(26,19,4),(27,19,6),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21432 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152694 (u : Orders) : Barrier 938 469 [(24,22,4),(26,19,4),(27,19,6),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21431 (part46 u))
    (Further.cons (piece152695 u) Further.nil) (by decide +kernel)

theorem piece152693 (u : Orders) : Barrier 938 469 [(24,21,6),(26,19,4),(27,19,6),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21430 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152692 (u : Orders) : Barrier 938 469 [(26,19,4),(27,19,6),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21429 (part46 u))
    (Further.cons (piece152693 u) (Further.cons (piece152694 u) (Further.cons (piece152696 u) Further.nil))) (by decide +kernel)

theorem piece152691 (u : Orders) : Barrier 938 469 [(27,19,6),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line21199 (part45 u))
    (Further.cons (piece152692 u) Further.nil) (by decide +kernel)

theorem piece152700 (u : Orders) : Barrier 938 469 [(26,21,4),(27,19,11),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line21204 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152699 (u : Orders) : Barrier 938 469 [(27,19,11),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line21203 (part45 u))
    (Further.cons (piece152700 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
