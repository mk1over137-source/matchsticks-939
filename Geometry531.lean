-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece223281 (u : Orders) : Barrier 938 469 [(21,141,26),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line19918 (part43 u)) (line21472 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223280 (u : Orders) : Barrier 938 469 [(21,141,25),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20021 (part44 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223279 (u : Orders) : Barrier 938 469 [(20,0,27),(21,139,6),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20187 (part44 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223278 (u : Orders) : Barrier 938 469 [(21,139,6),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20020 (part44 u)) (line21110 (part45 u))
    (Further.cons (piece223279 u) Further.nil) (by decide +kernel)

theorem piece223277 (u : Orders) : Barrier 938 469 [(21,139,4),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20020 (part44 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223276 (u : Orders) : Barrier 938 469 [(21,139,2),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20020 (part44 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223275 (u : Orders) : Barrier 938 469 [(21,139,0),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20020 (part44 u)) (line21485 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223274 (u : Orders) : Barrier 938 469 [(21,137,4),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20184 (part44 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223273 (u : Orders) : Barrier 938 469 [(21,137,0),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20184 (part44 u)) (line21485 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223272 (u : Orders) : Barrier 938 469 [(21,25,25),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19901 (part43 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223271 (u : Orders) : Barrier 938 469 [(21,25,6),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19901 (part43 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223270 (u : Orders) : Barrier 938 469 [(21,25,4),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19901 (part43 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223269 (u : Orders) : Barrier 938 469 [(21,25,2),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19901 (part43 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223268 (u : Orders) : Barrier 938 469 [(21,25,0),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19901 (part43 u)) (line21485 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223267 (u : Orders) : Barrier 938 469 [(21,21,26),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line21454 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223266 (u : Orders) : Barrier 938 469 [(21,21,25),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223265 (u : Orders) : Barrier 938 469 [(21,21,17),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line21460 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223264 (u : Orders) : Barrier 938 469 [(21,21,9),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line21461 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223263 (u : Orders) : Barrier 938 469 [(21,21,6),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223262 (u : Orders) : Barrier 938 469 [(21,21,4),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223261 (u : Orders) : Barrier 938 469 [(21,21,2),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223260 (u : Orders) : Barrier 938 469 [(21,10,6),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20019 (part44 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223259 (u : Orders) : Barrier 938 469 [(21,10,4),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20019 (part44 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223258 (u : Orders) : Barrier 938 469 [(21,10,2),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20019 (part44 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223257 (u : Orders) : Barrier 938 469 [(21,8,17),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line21460 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223256 (u : Orders) : Barrier 938 469 [(20,0,27),(21,8,6),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20168 (part44 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223255 (u : Orders) : Barrier 938 469 [(21,8,6),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line21110 (part45 u))
    (Further.cons (piece223256 u) Further.nil) (by decide +kernel)

theorem piece223254 (u : Orders) : Barrier 938 469 [(21,8,4),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223253 (u : Orders) : Barrier 938 469 [(21,8,2),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223252 (u : Orders) : Barrier 938 469 [(21,8,0),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line21485 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223251 (u : Orders) : Barrier 938 469 [(21,2,26),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line21454 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223250 (u : Orders) : Barrier 938 469 [(21,2,25),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223249 (u : Orders) : Barrier 938 469 [(20,23,4),(21,2,6),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20015 (part44 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223248 (u : Orders) : Barrier 938 469 [(19,0,27),(20,0,27),(21,2,6),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20152 (part44 u)) (line21424 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223247 (u : Orders) : Barrier 938 469 [(20,0,27),(21,2,6),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20015 (part44 u)) (line21114 (part45 u))
    (Further.cons (piece223248 u) Further.nil) (by decide +kernel)

theorem piece223246 (u : Orders) : Barrier 938 469 [(21,2,6),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line21110 (part45 u))
    (Further.cons (piece223247 u) (Further.cons (piece223249 u) Further.nil)) (by decide +kernel)

theorem piece223245 (u : Orders) : Barrier 938 469 [(19,141,6),(21,2,4),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20166 (part44 u)) (line21146 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223244 (u : Orders) : Barrier 938 469 [(19,10,6),(21,2,4),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20165 (part44 u)) (line21146 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223243 (u : Orders) : Barrier 938 469 [(19,8,6),(21,2,4),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19966 (part43 u)) (line21146 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223242 (u : Orders) : Barrier 938 469 [(19,0,6),(21,2,4),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20152 (part44 u)) (line21146 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223241 (u : Orders) : Barrier 938 469 [(21,2,4),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20015 (part44 u)) (line21245 (part45 u))
    (Further.cons (piece223242 u) (Further.cons (piece223243 u) (Further.cons (piece223244 u) (Further.cons (piece223245 u) Further.nil)))) (by decide +kernel)

theorem piece223240 (u : Orders) : Barrier 938 469 [(20,23,4),(21,2,2),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20015 (part44 u)) (line21246 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223239 (u : Orders) : Barrier 938 469 [(21,2,2),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line21018 (part45 u))
    (Further.cons (piece223240 u) Further.nil) (by decide +kernel)

theorem piece223238 (u : Orders) : Barrier 938 469 [(21,2,0),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line21485 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223237 (u : Orders) : Barrier 938 469 [(17,25,30),(19,2,28),(21,0,26),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line19916 (part43 u)) (line21474 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223236 (u : Orders) : Barrier 938 469 [(19,2,28),(21,0,26),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line19915 (part43 u)) (line21473 (part46 u))
    (Further.cons (piece223237 u) Further.nil) (by decide +kernel)

theorem piece223235 (u : Orders) : Barrier 938 469 [(21,0,26),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20014 (part44 u)) (line21472 (part46 u))
    (Further.cons (piece223236 u) Further.nil) (by decide +kernel)

theorem piece223234 (u : Orders) : Barrier 938 469 [(21,0,25),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223233 (u : Orders) : Barrier 938 469 [(19,1,27),(21,0,6),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20018 (part44 u)) (line21424 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223232 (u : Orders) : Barrier 938 469 [(21,0,6),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20014 (part44 u)) (line21114 (part45 u))
    (Further.cons (piece223233 u) Further.nil) (by decide +kernel)

theorem piece223231 (u : Orders) : Barrier 938 469 [(21,0,4),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223230 (u : Orders) : Barrier 938 469 [(21,0,2),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223229 (u : Orders) : Barrier 938 469 [(21,0,0),(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line21485 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223228 (u : Orders) : Barrier 938 469 [(23,20,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line21303 (part46 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece223229 u) (Further.cons (piece223230 u) (Further.cons (piece223231 u) (Further.cons (piece223232 u) (Further.cons (piece223234 u) Further.nil)))))
      (Further.cons (piece223235 u) (Further.cons (piece223238 u) (Further.cons (piece223239 u) (Further.cons (piece223241 u) (Further.cons (piece223246 u) Further.nil))))))
      (Further.append
      (Further.cons (piece223250 u) (Further.cons (piece223251 u) (Further.cons (piece223252 u) (Further.cons (piece223253 u) (Further.cons (piece223254 u) Further.nil)))))
      (Further.cons (piece223255 u) (Further.cons (piece223257 u) (Further.cons (piece223258 u) (Further.cons (piece223259 u) (Further.cons (piece223260 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece223261 u) (Further.cons (piece223262 u) (Further.cons (piece223263 u) (Further.cons (piece223264 u) (Further.cons (piece223265 u) Further.nil)))))
      (Further.cons (piece223266 u) (Further.cons (piece223267 u) (Further.cons (piece223268 u) (Further.cons (piece223269 u) (Further.cons (piece223270 u) Further.nil))))))
      (Further.append
      (Further.cons (piece223271 u) (Further.cons (piece223272 u) (Further.cons (piece223273 u) (Further.cons (piece223274 u) (Further.cons (piece223275 u) Further.nil)))))
      (Further.cons (piece223276 u) (Further.cons (piece223277 u) (Further.cons (piece223278 u) (Further.cons (piece223280 u) (Further.cons (piece223281 u) Further.nil)))))))) (by decide +kernel)

theorem piece223282 (u : Orders) : Barrier 938 469 [(23,20,26),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line21427 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223283 (u : Orders) : Barrier 938 469 [(23,20,28),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line21465 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223311 (u : Orders) : Barrier 938 469 [(22,25,24),(23,23,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223310 (u : Orders) : Barrier 938 469 [(22,25,4),(23,23,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223309 (u : Orders) : Barrier 938 469 [(16,31,31),(20,23,4),(22,25,2),(23,23,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line20219 (part44 u)) (line24688 (part54 u))
    Further.nil (by decide +kernel)

theorem piece223308 (u : Orders) : Barrier 938 469 [(16,31,30),(20,23,4),(22,25,2),(23,23,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line20219 (part44 u)) (line24688 (part54 u))
    Further.nil (by decide +kernel)

theorem piece223307 (u : Orders) : Barrier 938 469 [(16,31,23),(20,23,4),(22,25,2),(23,23,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line20219 (part44 u)) (line24688 (part54 u))
    Further.nil (by decide +kernel)

theorem piece223306 (u : Orders) : Barrier 938 469 [(20,23,4),(22,25,2),(23,23,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line21418 (part46 u))
    (Further.cons (piece223307 u) (Further.cons (piece223308 u) (Further.cons (piece223309 u) Further.nil))) (by decide +kernel)

theorem piece223305 (u : Orders) : Barrier 938 469 [(22,25,2),(23,23,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21018 (part45 u))
    (Further.cons (piece223306 u) Further.nil) (by decide +kernel)

theorem piece223304 (u : Orders) : Barrier 938 469 [(22,21,24),(23,23,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223303 (u : Orders) : Barrier 938 469 [(22,21,4),(23,23,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223302 (u : Orders) : Barrier 938 469 [(22,20,24),(23,23,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223301 (u : Orders) : Barrier 938 469 [(22,20,4),(23,23,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223300 (u : Orders) : Barrier 938 469 [(22,18,6),(23,23,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line21271 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223299 (u : Orders) : Barrier 938 469 [(22,18,4),(23,23,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223298 (u : Orders) : Barrier 938 469 [(22,18,2),(23,23,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223297 (u : Orders) : Barrier 938 469 [(22,16,4),(23,23,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223296 (u : Orders) : Barrier 938 469 [(22,16,2),(23,23,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223295 (u : Orders) : Barrier 938 469 [(22,10,4),(23,23,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223294 (u : Orders) : Barrier 938 469 [(22,10,2),(23,23,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223293 (u : Orders) : Barrier 938 469 [(22,8,24),(23,23,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223292 (u : Orders) : Barrier 938 469 [(22,8,6),(23,23,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line21271 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223291 (u : Orders) : Barrier 938 469 [(22,8,4),(23,23,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223290 (u : Orders) : Barrier 938 469 [(22,8,2),(23,23,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223289 (u : Orders) : Barrier 938 469 [(22,1,4),(23,23,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223288 (u : Orders) : Barrier 938 469 [(22,1,2),(23,23,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223287 (u : Orders) : Barrier 938 469 [(22,0,24),(23,23,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223286 (u : Orders) : Barrier 938 469 [(22,0,4),(23,23,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223285 (u : Orders) : Barrier 938 469 [(22,0,2),(23,23,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223284 (u : Orders) : Barrier 938 469 [(23,23,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line16812 (part37 u))
    (Further.append
      (Further.append
      (Further.cons (piece223285 u) (Further.cons (piece223286 u) (Further.cons (piece223287 u) (Further.cons (piece223288 u) (Further.cons (piece223289 u) Further.nil)))))
      (Further.cons (piece223290 u) (Further.cons (piece223291 u) (Further.cons (piece223292 u) (Further.cons (piece223293 u) (Further.cons (piece223294 u) (Further.cons (piece223295 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece223296 u) (Further.cons (piece223297 u) (Further.cons (piece223298 u) (Further.cons (piece223299 u) (Further.cons (piece223300 u) (Further.cons (piece223301 u) Further.nil))))))
      (Further.cons (piece223302 u) (Further.cons (piece223303 u) (Further.cons (piece223304 u) (Further.cons (piece223305 u) (Further.cons (piece223310 u) (Further.cons (piece223311 u) Further.nil)))))))) (by decide +kernel)

theorem piece223374 (u : Orders) : Barrier 938 469 [(22,138,2),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20208 (part44 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223373 (u : Orders) : Barrier 938 469 [(22,136,0),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20207 (part44 u)) (line21272 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223372 (u : Orders) : Barrier 938 469 [(22,42,20),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24479 (part53 u)) (line21275 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223371 (u : Orders) : Barrier 938 469 [(20,23,10),(22,25,25),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line25210 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223370 (u : Orders) : Barrier 938 469 [(17,25,30),(18,25,31),(20,23,6),(22,25,25),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line25209 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223369 (u : Orders) : Barrier 938 469 [(18,25,31),(20,23,6),(22,25,25),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line21476 (part46 u))
    (Further.cons (piece223370 u) Further.nil) (by decide +kernel)

theorem piece223368 (u : Orders) : Barrier 938 469 [(16,31,31),(17,25,30),(18,25,28),(20,23,6),(22,25,25),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line20219 (part44 u)) (line25208 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223367 (u : Orders) : Barrier 938 469 [(17,25,30),(18,25,28),(20,23,6),(22,25,25),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line25207 (part55 u))
    (Further.cons (piece223368 u) Further.nil) (by decide +kernel)

theorem piece223366 (u : Orders) : Barrier 938 469 [(18,25,28),(20,23,6),(22,25,25),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line21445 (part46 u))
    (Further.cons (piece223367 u) Further.nil) (by decide +kernel)

theorem piece223365 (u : Orders) : Barrier 938 469 [(18,0,2),(20,23,6),(22,25,25),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line21150 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223364 (u : Orders) : Barrier 938 469 [(20,23,6),(22,25,25),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line21149 (part45 u))
    (Further.cons (piece223365 u) (Further.cons (piece223366 u) (Further.cons (piece223369 u) Further.nil))) (by decide +kernel)

theorem piece223363 (u : Orders) : Barrier 938 469 [(20,23,4),(22,25,25),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line21146 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223362 (u : Orders) : Barrier 938 469 [(20,23,2),(22,25,25),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line21155 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223361 (u : Orders) : Barrier 938 469 [(18,25,25),(20,23,0),(22,25,25),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line25206 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223360 (u : Orders) : Barrier 938 469 [(20,23,0),(22,25,25),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line24689 (part54 u))
    (Further.cons (piece223361 u) Further.nil) (by decide +kernel)

theorem piece223359 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21347 (part46 u))
    (Further.cons (piece223360 u) (Further.cons (piece223362 u) (Further.cons (piece223363 u) (Further.cons (piece223364 u) (Further.cons (piece223371 u) Further.nil))))) (by decide +kernel)

theorem piece223358 (u : Orders) : Barrier 938 469 [(20,23,4),(22,25,24),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line21146 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223357 (u : Orders) : Barrier 938 469 [(22,25,24),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line16815 (part37 u))
    (Further.cons (piece223358 u) Further.nil) (by decide +kernel)

theorem piece223356 (u : Orders) : Barrier 938 469 [(22,25,20),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line21275 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223355 (u : Orders) : Barrier 938 469 [(22,25,4),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21147 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223354 (u : Orders) : Barrier 938 469 [(20,23,4),(21,25,4),(22,25,2),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223353 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,2),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line16815 (part37 u))
    (Further.cons (piece223354 u) Further.nil) (by decide +kernel)

theorem piece223352 (u : Orders) : Barrier 938 469 [(22,25,2),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line21017 (part45 u))
    (Further.cons (piece223353 u) Further.nil) (by decide +kernel)

theorem piece223351 (u : Orders) : Barrier 938 469 [(20,23,2),(21,25,4),(22,25,0),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line21477 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223350 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,0),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21181 (part45 u))
    (Further.cons (piece223351 u) Further.nil) (by decide +kernel)

theorem piece223349 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line21272 (part46 u))
    (Further.cons (piece223350 u) Further.nil) (by decide +kernel)

theorem piece223348 (u : Orders) : Barrier 938 469 [(20,23,4),(22,21,25),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20087 (part44 u)) (line21146 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223347 (u : Orders) : Barrier 938 469 [(22,21,25),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line21347 (part46 u))
    (Further.cons (piece223348 u) Further.nil) (by decide +kernel)

theorem piece223346 (u : Orders) : Barrier 938 469 [(21,21,25),(22,21,24),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20087 (part44 u)) (line21146 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223345 (u : Orders) : Barrier 938 469 [(22,21,24),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line21017 (part45 u))
    (Further.cons (piece223346 u) Further.nil) (by decide +kernel)

theorem piece223344 (u : Orders) : Barrier 938 469 [(22,21,4),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line21273 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223343 (u : Orders) : Barrier 938 469 [(22,20,25),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line21276 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223342 (u : Orders) : Barrier 938 469 [(22,20,24),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223341 (u : Orders) : Barrier 938 469 [(22,20,4),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line21273 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223340 (u : Orders) : Barrier 938 469 [(22,18,8),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line21294 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223339 (u : Orders) : Barrier 938 469 [(21,2,6),(22,18,6),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223338 (u : Orders) : Barrier 938 469 [(22,18,6),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line21274 (part46 u))
    (Further.cons (piece223339 u) Further.nil) (by decide +kernel)

theorem piece223337 (u : Orders) : Barrier 938 469 [(22,18,4),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line21273 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223336 (u : Orders) : Barrier 938 469 [(22,18,2),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223335 (u : Orders) : Barrier 938 469 [(22,18,0),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line21272 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223334 (u : Orders) : Barrier 938 469 [(22,16,4),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line21273 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223333 (u : Orders) : Barrier 938 469 [(22,16,2),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223332 (u : Orders) : Barrier 938 469 [(22,16,0),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line21272 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223331 (u : Orders) : Barrier 938 469 [(22,10,4),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line21273 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223330 (u : Orders) : Barrier 938 469 [(22,10,2),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223329 (u : Orders) : Barrier 938 469 [(22,8,24),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223328 (u : Orders) : Barrier 938 469 [(22,8,16),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line21346 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223327 (u : Orders) : Barrier 938 469 [(21,2,6),(22,8,6),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223326 (u : Orders) : Barrier 938 469 [(22,8,6),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line21274 (part46 u))
    (Further.cons (piece223327 u) Further.nil) (by decide +kernel)

theorem piece223325 (u : Orders) : Barrier 938 469 [(22,8,4),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line21273 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223324 (u : Orders) : Barrier 938 469 [(22,8,2),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223323 (u : Orders) : Barrier 938 469 [(22,8,0),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line21272 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223322 (u : Orders) : Barrier 938 469 [(22,1,4),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line21273 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223321 (u : Orders) : Barrier 938 469 [(22,1,2),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223320 (u : Orders) : Barrier 938 469 [(22,1,0),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line21272 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223319 (u : Orders) : Barrier 938 469 [(21,22,25),(22,0,24),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20083 (part44 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223318 (u : Orders) : Barrier 938 469 [(22,0,24),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line21017 (part45 u))
    (Further.cons (piece223319 u) Further.nil) (by decide +kernel)

theorem piece223317 (u : Orders) : Barrier 938 469 [(22,0,4),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line21273 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223316 (u : Orders) : Barrier 938 469 [(18,0,6),(21,22,4),(22,0,2),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20338 (part44 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223315 (u : Orders) : Barrier 938 469 [(21,22,4),(22,0,2),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20278 (part44 u)) (line21146 (part45 u))
    (Further.cons (piece223316 u) Further.nil) (by decide +kernel)

theorem piece223314 (u : Orders) : Barrier 938 469 [(22,0,2),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line21017 (part45 u))
    (Further.cons (piece223315 u) Further.nil) (by decide +kernel)

theorem piece223313 (u : Orders) : Barrier 938 469 [(22,0,0),(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line21272 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223312 (u : Orders) : Barrier 938 469 [(23,23,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line20947 (part45 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece223313 u) (Further.cons (piece223314 u) (Further.cons (piece223317 u) (Further.cons (piece223318 u) Further.nil))))
      (Further.cons (piece223320 u) (Further.cons (piece223321 u) (Further.cons (piece223322 u) (Further.cons (piece223323 u) (Further.cons (piece223324 u) Further.nil))))))
      (Further.append
      (Further.cons (piece223325 u) (Further.cons (piece223326 u) (Further.cons (piece223328 u) (Further.cons (piece223329 u) (Further.cons (piece223330 u) Further.nil)))))
      (Further.cons (piece223331 u) (Further.cons (piece223332 u) (Further.cons (piece223333 u) (Further.cons (piece223334 u) (Further.cons (piece223335 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece223336 u) (Further.cons (piece223337 u) (Further.cons (piece223338 u) (Further.cons (piece223340 u) Further.nil))))
      (Further.cons (piece223341 u) (Further.cons (piece223342 u) (Further.cons (piece223343 u) (Further.cons (piece223344 u) (Further.cons (piece223345 u) Further.nil))))))
      (Further.append
      (Further.cons (piece223347 u) (Further.cons (piece223349 u) (Further.cons (piece223352 u) (Further.cons (piece223355 u) (Further.cons (piece223356 u) Further.nil)))))
      (Further.cons (piece223357 u) (Further.cons (piece223359 u) (Further.cons (piece223372 u) (Further.cons (piece223373 u) (Further.cons (piece223374 u) Further.nil)))))))) (by decide +kernel)

theorem piece223375 (u : Orders) : Barrier 938 469 [(23,23,3),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line21241 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223419 (u : Orders) : Barrier 938 469 [(22,25,27),(23,23,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line21105 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223418 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21281 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223417 (u : Orders) : Barrier 938 469 [(22,25,24),(23,23,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223416 (u : Orders) : Barrier 938 469 [(22,25,17),(23,23,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21230 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223415 (u : Orders) : Barrier 938 469 [(22,25,16),(23,23,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line21116 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223414 (u : Orders) : Barrier 938 469 [(22,25,9),(23,23,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223413 (u : Orders) : Barrier 938 469 [(22,25,6),(23,23,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223412 (u : Orders) : Barrier 938 469 [(22,25,4),(23,23,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line21113 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223411 (u : Orders) : Barrier 938 469 [(21,25,6),(22,25,2),(23,23,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223410 (u : Orders) : Barrier 938 469 [(22,25,2),(23,23,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20989 (part45 u))
    (Further.cons (piece223411 u) Further.nil) (by decide +kernel)

theorem piece223409 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line21106 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223408 (u : Orders) : Barrier 938 469 [(22,21,24),(23,23,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223407 (u : Orders) : Barrier 938 469 [(22,21,9),(23,23,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223406 (u : Orders) : Barrier 938 469 [(22,21,6),(23,23,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223405 (u : Orders) : Barrier 938 469 [(22,20,24),(23,23,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223404 (u : Orders) : Barrier 938 469 [(22,20,9),(23,23,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line21115 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223403 (u : Orders) : Barrier 938 469 [(22,20,6),(23,23,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223402 (u : Orders) : Barrier 938 469 [(22,18,9),(23,23,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line21115 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223401 (u : Orders) : Barrier 938 469 [(22,18,6),(23,23,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223400 (u : Orders) : Barrier 938 469 [(22,18,4),(23,23,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line21113 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223399 (u : Orders) : Barrier 938 469 [(22,18,2),(23,23,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223398 (u : Orders) : Barrier 938 469 [(22,18,0),(23,23,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line21106 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223397 (u : Orders) : Barrier 938 469 [(22,16,9),(23,23,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line21115 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223396 (u : Orders) : Barrier 938 469 [(22,16,6),(23,23,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223395 (u : Orders) : Barrier 938 469 [(22,16,2),(23,23,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223394 (u : Orders) : Barrier 938 469 [(22,16,0),(23,23,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line21106 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223393 (u : Orders) : Barrier 938 469 [(22,10,6),(23,23,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223392 (u : Orders) : Barrier 938 469 [(22,10,2),(23,23,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223391 (u : Orders) : Barrier 938 469 [(22,8,24),(23,23,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223390 (u : Orders) : Barrier 938 469 [(22,8,17),(23,23,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line21117 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223389 (u : Orders) : Barrier 938 469 [(22,8,16),(23,23,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line21116 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223388 (u : Orders) : Barrier 938 469 [(21,2,4),(22,8,6),(23,23,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223387 (u : Orders) : Barrier 938 469 [(22,8,6),(23,23,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line20988 (part45 u))
    (Further.cons (piece223388 u) Further.nil) (by decide +kernel)

theorem piece223386 (u : Orders) : Barrier 938 469 [(22,8,4),(23,23,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line21113 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223385 (u : Orders) : Barrier 938 469 [(22,8,2),(23,23,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223384 (u : Orders) : Barrier 938 469 [(22,8,0),(23,23,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line21106 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223383 (u : Orders) : Barrier 938 469 [(22,1,6),(23,23,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223382 (u : Orders) : Barrier 938 469 [(22,1,4),(23,23,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line21113 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223381 (u : Orders) : Barrier 938 469 [(22,1,2),(23,23,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223380 (u : Orders) : Barrier 938 469 [(22,1,0),(23,23,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line21106 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223379 (u : Orders) : Barrier 938 469 [(22,0,24),(23,23,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223378 (u : Orders) : Barrier 938 469 [(22,0,2),(23,23,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223377 (u : Orders) : Barrier 938 469 [(22,0,0),(23,23,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line21106 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223376 (u : Orders) : Barrier 938 469 [(23,23,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line16811 (part37 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece223377 u) (Further.cons (piece223378 u) (Further.cons (piece223379 u) (Further.cons (piece223380 u) (Further.cons (piece223381 u) Further.nil)))))
      (Further.cons (piece223382 u) (Further.cons (piece223383 u) (Further.cons (piece223384 u) (Further.cons (piece223385 u) (Further.cons (piece223386 u) Further.nil))))))
      (Further.append
      (Further.cons (piece223387 u) (Further.cons (piece223389 u) (Further.cons (piece223390 u) (Further.cons (piece223391 u) (Further.cons (piece223392 u) Further.nil)))))
      (Further.cons (piece223393 u) (Further.cons (piece223394 u) (Further.cons (piece223395 u) (Further.cons (piece223396 u) (Further.cons (piece223397 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece223398 u) (Further.cons (piece223399 u) (Further.cons (piece223400 u) (Further.cons (piece223401 u) (Further.cons (piece223402 u) Further.nil)))))
      (Further.cons (piece223403 u) (Further.cons (piece223404 u) (Further.cons (piece223405 u) (Further.cons (piece223406 u) (Further.cons (piece223407 u) Further.nil))))))
      (Further.append
      (Further.cons (piece223408 u) (Further.cons (piece223409 u) (Further.cons (piece223410 u) (Further.cons (piece223412 u) (Further.cons (piece223413 u) Further.nil)))))
      (Further.cons (piece223414 u) (Further.cons (piece223415 u) (Further.cons (piece223416 u) (Further.cons (piece223417 u) (Further.cons (piece223418 u) (Further.cons (piece223419 u) Further.nil))))))))) (by decide +kernel)

theorem piece223420 (u : Orders) : Barrier 938 469 [(23,23,5),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line21267 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223424 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,6),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21238 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223423 (u : Orders) : Barrier 938 469 [(22,18,4),(23,23,6),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line21123 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223422 (u : Orders) : Barrier 938 469 [(22,8,4),(23,23,6),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line21123 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223421 (u : Orders) : Barrier 938 469 [(23,23,6),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line21121 (part45 u))
    (Further.cons (piece223422 u) (Further.cons (piece223423 u) (Further.cons (piece223424 u) Further.nil))) (by decide +kernel)

theorem piece223437 (u : Orders) : Barrier 938 469 [(22,25,4),(23,23,7),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223436 (u : Orders) : Barrier 938 469 [(22,21,4),(23,23,7),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223435 (u : Orders) : Barrier 938 469 [(22,20,4),(23,23,7),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223434 (u : Orders) : Barrier 938 469 [(22,18,6),(23,23,7),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line21289 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223433 (u : Orders) : Barrier 938 469 [(22,18,4),(23,23,7),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223432 (u : Orders) : Barrier 938 469 [(22,16,4),(23,23,7),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223431 (u : Orders) : Barrier 938 469 [(22,10,4),(23,23,7),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223430 (u : Orders) : Barrier 938 469 [(22,8,6),(23,23,7),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line21289 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223429 (u : Orders) : Barrier 938 469 [(22,8,4),(23,23,7),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223428 (u : Orders) : Barrier 938 469 [(22,1,6),(23,23,7),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line21289 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223427 (u : Orders) : Barrier 938 469 [(22,1,4),(23,23,7),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223426 (u : Orders) : Barrier 938 469 [(22,0,4),(23,23,7),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223425 (u : Orders) : Barrier 938 469 [(23,23,7),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line21135 (part45 u))
    (Further.append
      (Further.cons (piece223426 u) (Further.cons (piece223427 u) (Further.cons (piece223428 u) (Further.cons (piece223429 u) (Further.cons (piece223430 u) (Further.cons (piece223431 u) Further.nil))))))
      (Further.cons (piece223432 u) (Further.cons (piece223433 u) (Further.cons (piece223434 u) (Further.cons (piece223435 u) (Further.cons (piece223436 u) (Further.cons (piece223437 u) Further.nil))))))) (by decide +kernel)

theorem piece223443 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,8),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21156 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223442 (u : Orders) : Barrier 938 469 [(22,25,8),(23,23,8),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line21137 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223441 (u : Orders) : Barrier 938 469 [(22,18,8),(23,23,8),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line21137 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223440 (u : Orders) : Barrier 938 469 [(22,18,4),(23,23,8),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line21291 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223439 (u : Orders) : Barrier 938 469 [(22,8,4),(23,23,8),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line21291 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223438 (u : Orders) : Barrier 938 469 [(23,23,8),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line21196 (part45 u))
    (Further.cons (piece223439 u) (Further.cons (piece223440 u) (Further.cons (piece223441 u) (Further.cons (piece223442 u) (Further.cons (piece223443 u) Further.nil))))) (by decide +kernel)

theorem piece223446 (u : Orders) : Barrier 938 469 [(22,18,4),(23,23,12),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line21296 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223445 (u : Orders) : Barrier 938 469 [(22,8,4),(23,23,12),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line21296 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223444 (u : Orders) : Barrier 938 469 [(23,23,12),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line21295 (part46 u))
    (Further.cons (piece223445 u) (Further.cons (piece223446 u) Further.nil)) (by decide +kernel)

theorem piece223452 (u : Orders) : Barrier 938 469 [(20,23,18),(22,25,25),(23,23,15),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line21307 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223451 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,15),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21403 (part46 u))
    (Further.cons (piece223452 u) Further.nil) (by decide +kernel)

theorem piece223450 (u : Orders) : Barrier 938 469 [(22,25,4),(23,23,15),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line21298 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223449 (u : Orders) : Barrier 938 469 [(22,18,4),(23,23,15),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line21298 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223448 (u : Orders) : Barrier 938 469 [(22,8,4),(23,23,15),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line21298 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223447 (u : Orders) : Barrier 938 469 [(23,23,15),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line21297 (part46 u))
    (Further.cons (piece223448 u) (Further.cons (piece223449 u) (Further.cons (piece223450 u) (Further.cons (piece223451 u) Further.nil)))) (by decide +kernel)

theorem piece223463 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,16),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21404 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223462 (u : Orders) : Barrier 938 469 [(19,23,16),(20,23,18),(21,25,18),(22,25,16),(23,23,16),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line21409 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223461 (u : Orders) : Barrier 938 469 [(20,23,18),(21,25,18),(22,25,16),(23,23,16),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line21408 (part46 u))
    (Further.cons (piece223462 u) Further.nil) (by decide +kernel)

theorem piece223460 (u : Orders) : Barrier 938 469 [(21,25,18),(22,25,16),(23,23,16),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21405 (part46 u))
    (Further.cons (piece223461 u) Further.nil) (by decide +kernel)

theorem piece223459 (u : Orders) : Barrier 938 469 [(22,25,16),(23,23,16),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line21194 (part45 u))
    (Further.cons (piece223460 u) Further.nil) (by decide +kernel)

theorem piece223458 (u : Orders) : Barrier 938 469 [(22,25,4),(23,23,16),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line21301 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223457 (u : Orders) : Barrier 938 469 [(22,18,6),(23,23,16),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line21302 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223456 (u : Orders) : Barrier 938 469 [(22,18,4),(23,23,16),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line21301 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223455 (u : Orders) : Barrier 938 469 [(22,8,6),(23,23,16),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line21302 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223454 (u : Orders) : Barrier 938 469 [(22,8,4),(23,23,16),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line21301 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223453 (u : Orders) : Barrier 938 469 [(23,23,16),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line21300 (part46 u))
    (Further.cons (piece223454 u) (Further.cons (piece223455 u) (Further.cons (piece223456 u) (Further.cons (piece223457 u) (Further.cons (piece223458 u) (Further.cons (piece223459 u) (Further.cons (piece223463 u) Further.nil))))))) (by decide +kernel)

theorem piece223469 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,18),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line25211 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223468 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,18),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line21415 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223467 (u : Orders) : Barrier 938 469 [(22,18,6),(23,23,18),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line21448 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223466 (u : Orders) : Barrier 938 469 [(22,8,6),(23,23,18),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line21448 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223465 (u : Orders) : Barrier 938 469 [(22,8,0),(23,23,18),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line21415 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223464 (u : Orders) : Barrier 938 469 [(23,23,18),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line21447 (part46 u))
    (Further.cons (piece223465 u) (Further.cons (piece223466 u) (Further.cons (piece223467 u) (Further.cons (piece223468 u) (Further.cons (piece223469 u) Further.nil))))) (by decide +kernel)

theorem piece223479 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,20),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21453 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223478 (u : Orders) : Barrier 938 469 [(22,25,17),(23,23,20),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21452 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223477 (u : Orders) : Barrier 938 469 [(22,25,9),(23,23,20),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21484 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223476 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,20),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line21416 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223475 (u : Orders) : Barrier 938 469 [(22,18,9),(23,23,20),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line25203 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223474 (u : Orders) : Barrier 938 469 [(22,18,4),(23,23,20),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line21450 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223473 (u : Orders) : Barrier 938 469 [(22,8,17),(23,23,20),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line21451 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223472 (u : Orders) : Barrier 938 469 [(22,8,4),(23,23,20),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line21450 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223471 (u : Orders) : Barrier 938 469 [(22,8,0),(23,23,20),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line21416 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223470 (u : Orders) : Barrier 938 469 [(23,23,20),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line21449 (part46 u))
    (Further.append
      (Further.cons (piece223471 u) (Further.cons (piece223472 u) (Further.cons (piece223473 u) (Further.cons (piece223474 u) Further.nil))))
      (Further.cons (piece223475 u) (Further.cons (piece223476 u) (Further.cons (piece223477 u) (Further.cons (piece223478 u) (Further.cons (piece223479 u) Further.nil)))))) (by decide +kernel)

theorem piece223502 (u : Orders) : Barrier 938 469 [(22,25,24),(23,23,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223501 (u : Orders) : Barrier 938 469 [(22,25,4),(23,23,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223500 (u : Orders) : Barrier 938 469 [(22,25,2),(23,23,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223499 (u : Orders) : Barrier 938 469 [(22,21,24),(23,23,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223498 (u : Orders) : Barrier 938 469 [(22,21,4),(23,23,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223497 (u : Orders) : Barrier 938 469 [(22,20,24),(23,23,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223496 (u : Orders) : Barrier 938 469 [(22,20,4),(23,23,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223495 (u : Orders) : Barrier 938 469 [(22,18,6),(23,23,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line21271 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223494 (u : Orders) : Barrier 938 469 [(22,18,4),(23,23,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223493 (u : Orders) : Barrier 938 469 [(22,18,2),(23,23,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223492 (u : Orders) : Barrier 938 469 [(22,16,4),(23,23,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223491 (u : Orders) : Barrier 938 469 [(22,16,2),(23,23,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223490 (u : Orders) : Barrier 938 469 [(22,10,4),(23,23,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223489 (u : Orders) : Barrier 938 469 [(22,10,2),(23,23,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223488 (u : Orders) : Barrier 938 469 [(22,8,24),(23,23,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223487 (u : Orders) : Barrier 938 469 [(22,8,6),(23,23,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line21271 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223486 (u : Orders) : Barrier 938 469 [(22,8,4),(23,23,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223485 (u : Orders) : Barrier 938 469 [(22,8,2),(23,23,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223484 (u : Orders) : Barrier 938 469 [(22,1,24),(23,23,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223483 (u : Orders) : Barrier 938 469 [(22,0,24),(23,23,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223482 (u : Orders) : Barrier 938 469 [(22,0,4),(23,23,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223481 (u : Orders) : Barrier 938 469 [(22,0,2),(23,23,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223480 (u : Orders) : Barrier 938 469 [(23,23,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line16812 (part37 u))
    (Further.append
      (Further.append
      (Further.cons (piece223481 u) (Further.cons (piece223482 u) (Further.cons (piece223483 u) (Further.cons (piece223484 u) (Further.cons (piece223485 u) Further.nil)))))
      (Further.cons (piece223486 u) (Further.cons (piece223487 u) (Further.cons (piece223488 u) (Further.cons (piece223489 u) (Further.cons (piece223490 u) (Further.cons (piece223491 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece223492 u) (Further.cons (piece223493 u) (Further.cons (piece223494 u) (Further.cons (piece223495 u) (Further.cons (piece223496 u) Further.nil)))))
      (Further.cons (piece223497 u) (Further.cons (piece223498 u) (Further.cons (piece223499 u) (Further.cons (piece223500 u) (Further.cons (piece223501 u) (Further.cons (piece223502 u) Further.nil)))))))) (by decide +kernel)

theorem piece223539 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223538 (u : Orders) : Barrier 938 469 [(21,25,26),(22,25,24),(23,23,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21454 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223537 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,24),(23,23,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223536 (u : Orders) : Barrier 938 469 [(21,2,26),(22,25,24),(23,23,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21454 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223535 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,24),(23,23,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223534 (u : Orders) : Barrier 938 469 [(22,25,24),(23,23,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line21303 (part46 u))
    (Further.cons (piece223535 u) (Further.cons (piece223536 u) (Further.cons (piece223537 u) (Further.cons (piece223538 u) Further.nil)))) (by decide +kernel)

theorem piece223533 (u : Orders) : Barrier 938 469 [(22,25,17),(23,23,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21460 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223532 (u : Orders) : Barrier 938 469 [(22,25,9),(23,23,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21461 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223531 (u : Orders) : Barrier 938 469 [(20,23,27),(21,25,6),(22,25,2),(23,23,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line21488 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223530 (u : Orders) : Barrier 938 469 [(21,25,6),(22,25,2),(23,23,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21110 (part45 u))
    (Further.cons (piece223531 u) Further.nil) (by decide +kernel)

theorem piece223529 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,2),(23,23,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223528 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,2),(23,23,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223527 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,2),(23,23,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21485 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223526 (u : Orders) : Barrier 938 469 [(21,2,26),(22,25,2),(23,23,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21454 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223525 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,2),(23,23,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223524 (u : Orders) : Barrier 938 469 [(22,25,2),(23,23,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line21303 (part46 u))
    (Further.cons (piece223525 u) (Further.cons (piece223526 u) (Further.cons (piece223527 u) (Further.cons (piece223528 u) (Further.cons (piece223529 u) (Further.cons (piece223530 u) Further.nil)))))) (by decide +kernel)

theorem piece223523 (u : Orders) : Barrier 938 469 [(22,21,25),(23,23,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223522 (u : Orders) : Barrier 938 469 [(21,21,25),(22,21,24),(23,23,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223521 (u : Orders) : Barrier 938 469 [(21,2,25),(22,21,24),(23,23,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223520 (u : Orders) : Barrier 938 469 [(21,0,25),(22,21,24),(23,23,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223519 (u : Orders) : Barrier 938 469 [(22,21,24),(23,23,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line21303 (part46 u))
    (Further.cons (piece223520 u) (Further.cons (piece223521 u) (Further.cons (piece223522 u) Further.nil))) (by decide +kernel)

theorem piece223518 (u : Orders) : Barrier 938 469 [(21,2,25),(22,20,24),(23,23,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223517 (u : Orders) : Barrier 938 469 [(22,20,24),(23,23,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line21303 (part46 u))
    (Further.cons (piece223518 u) Further.nil) (by decide +kernel)

theorem piece223516 (u : Orders) : Barrier 938 469 [(22,18,9),(23,23,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line21459 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223515 (u : Orders) : Barrier 938 469 [(21,2,26),(22,18,6),(23,23,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line21457 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223514 (u : Orders) : Barrier 938 469 [(22,18,6),(23,23,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line21456 (part46 u))
    (Further.cons (piece223515 u) Further.nil) (by decide +kernel)

theorem piece223513 (u : Orders) : Barrier 938 469 [(22,18,4),(23,23,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line21455 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223512 (u : Orders) : Barrier 938 469 [(21,2,25),(22,18,2),(23,23,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223511 (u : Orders) : Barrier 938 469 [(22,18,2),(23,23,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line21303 (part46 u))
    (Further.cons (piece223512 u) Further.nil) (by decide +kernel)

theorem piece223510 (u : Orders) : Barrier 938 469 [(22,8,17),(23,23,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line21458 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223509 (u : Orders) : Barrier 938 469 [(21,2,26),(22,8,6),(23,23,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line21457 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223508 (u : Orders) : Barrier 938 469 [(22,8,6),(23,23,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line21456 (part46 u))
    (Further.cons (piece223509 u) Further.nil) (by decide +kernel)

theorem piece223507 (u : Orders) : Barrier 938 469 [(22,8,4),(23,23,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line21455 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223506 (u : Orders) : Barrier 938 469 [(22,1,25),(23,23,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223505 (u : Orders) : Barrier 938 469 [(21,2,25),(22,0,25),(23,23,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20083 (part44 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223504 (u : Orders) : Barrier 938 469 [(22,0,25),(23,23,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line21017 (part45 u))
    (Further.cons (piece223505 u) Further.nil) (by decide +kernel)

theorem piece223503 (u : Orders) : Barrier 938 469 [(23,23,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line16814 (part37 u))
    (Further.append
      (Further.cons (piece223504 u) (Further.cons (piece223506 u) (Further.cons (piece223507 u) (Further.cons (piece223508 u) (Further.cons (piece223510 u) (Further.cons (piece223511 u) (Further.cons (piece223513 u) (Further.cons (piece223514 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece223516 u) (Further.cons (piece223517 u) (Further.cons (piece223519 u) (Further.cons (piece223523 u) Further.nil))))
      (Further.cons (piece223524 u) (Further.cons (piece223532 u) (Further.cons (piece223533 u) (Further.cons (piece223534 u) (Further.cons (piece223539 u) Further.nil))))))) (by decide +kernel)

theorem piece223540 (u : Orders) : Barrier 938 469 [(23,23,25),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line21462 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223543 (u : Orders) : Barrier 938 469 [(22,25,4),(23,23,26),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line21463 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223542 (u : Orders) : Barrier 938 469 [(22,18,4),(23,23,26),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line21463 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223541 (u : Orders) : Barrier 938 469 [(23,23,26),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line21427 (part46 u))
    (Further.cons (piece223542 u) (Further.cons (piece223543 u) Further.nil)) (by decide +kernel)

theorem piece223544 (u : Orders) : Barrier 938 469 [(23,23,28),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line21465 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223545 (u : Orders) : Barrier 938 469 [(23,43,3),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20283 (part44 u)) (line21241 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223546 (u : Orders) : Barrier 938 469 [(23,43,5),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20283 (part44 u)) (line21267 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223547 (u : Orders) : Barrier 938 469 [(23,43,25),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20283 (part44 u)) (line21462 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223548 (u : Orders) : Barrier 938 469 [(23,43,26),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20283 (part44 u)) (line21427 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223549 (u : Orders) : Barrier 938 469 [(23,43,28),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20283 (part44 u)) (line21465 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223550 (u : Orders) : Barrier 938 469 [(23,139,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20280 (part44 u)) (line16812 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223551 (u : Orders) : Barrier 938 469 [(23,139,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20280 (part44 u)) (line20947 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223552 (u : Orders) : Barrier 938 469 [(23,139,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20280 (part44 u)) (line16811 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223554 (u : Orders) : Barrier 938 469 [(22,20,24),(23,139,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20291 (part44 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223553 (u : Orders) : Barrier 938 469 [(23,139,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20280 (part44 u)) (line16812 (part37 u))
    (Further.cons (piece223554 u) Further.nil) (by decide +kernel)

theorem piece223555 (u : Orders) : Barrier 938 469 [(23,139,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20280 (part44 u)) (line16814 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223556 (u : Orders) : Barrier 938 469 [(23,139,26),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20280 (part44 u)) (line21427 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223557 (u : Orders) : Barrier 938 469 [(23,139,28),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20280 (part44 u)) (line21465 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223558 (u : Orders) : Barrier 938 469 [(23,140,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20281 (part44 u)) (line16812 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223559 (u : Orders) : Barrier 938 469 [(23,140,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20281 (part44 u)) (line20947 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223560 (u : Orders) : Barrier 938 469 [(23,140,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20281 (part44 u)) (line16811 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223562 (u : Orders) : Barrier 938 469 [(22,21,24),(23,140,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20292 (part44 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223561 (u : Orders) : Barrier 938 469 [(23,140,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20281 (part44 u)) (line16812 (part37 u))
    (Further.cons (piece223562 u) Further.nil) (by decide +kernel)

theorem piece223564 (u : Orders) : Barrier 938 469 [(22,21,25),(23,140,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25212 (part55 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223563 (u : Orders) : Barrier 938 469 [(23,140,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20281 (part44 u)) (line16814 (part37 u))
    (Further.cons (piece223564 u) Further.nil) (by decide +kernel)

theorem piece223565 (u : Orders) : Barrier 938 469 [(23,140,26),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20281 (part44 u)) (line21427 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223566 (u : Orders) : Barrier 938 469 [(23,140,28),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20281 (part44 u)) (line21465 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223568 (u : Orders) : Barrier 938 469 [(22,0,2),(23,141,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20215 (part44 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223567 (u : Orders) : Barrier 938 469 [(23,141,0),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19911 (part43 u)) (line16812 (part37 u))
    (Further.cons (piece223568 u) Further.nil) (by decide +kernel)

theorem piece223571 (u : Orders) : Barrier 938 469 [(22,0,2),(23,141,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20215 (part44 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223570 (u : Orders) : Barrier 938 469 [(22,0,0),(23,141,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20215 (part44 u)) (line21272 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223569 (u : Orders) : Barrier 938 469 [(23,141,2),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19911 (part43 u)) (line20947 (part45 u))
    (Further.cons (piece223570 u) (Further.cons (piece223571 u) Further.nil)) (by decide +kernel)

theorem piece223575 (u : Orders) : Barrier 938 469 [(22,0,6),(23,141,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20215 (part44 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223574 (u : Orders) : Barrier 938 469 [(22,0,4),(23,141,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20215 (part44 u)) (line21113 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223573 (u : Orders) : Barrier 938 469 [(22,0,2),(23,141,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20215 (part44 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223572 (u : Orders) : Barrier 938 469 [(23,141,4),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19911 (part43 u)) (line16811 (part37 u))
    (Further.cons (piece223573 u) (Further.cons (piece223574 u) (Further.cons (piece223575 u) Further.nil))) (by decide +kernel)

theorem piece223577 (u : Orders) : Barrier 938 469 [(22,0,24),(23,141,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20215 (part44 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223576 (u : Orders) : Barrier 938 469 [(23,141,23),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19911 (part43 u)) (line16812 (part37 u))
    (Further.cons (piece223577 u) Further.nil) (by decide +kernel)

theorem piece223580 (u : Orders) : Barrier 938 469 [(21,22,26),(23,141,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20332 (part44 u)) (line21472 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223579 (u : Orders) : Barrier 938 469 [(21,22,25),(23,141,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24499 (part53 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223578 (u : Orders) : Barrier 938 469 [(23,141,24),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20215 (part44 u)) (line21303 (part46 u))
    (Further.cons (piece223579 u) (Further.cons (piece223580 u) Further.nil)) (by decide +kernel)

theorem piece223581 (u : Orders) : Barrier 938 469 [(23,141,26),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19911 (part43 u)) (line21427 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223582 (u : Orders) : Barrier 938 469 [(23,141,28),(29,18,2),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19911 (part43 u)) (line21465 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223583 (u : Orders) : Barrier 938 469 [(29,18,9),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line25195 (part54 u))
    Further.nil (by decide +kernel)

theorem piece223584 (u : Orders) : Barrier 938 469 [(29,18,10),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line25196 (part54 u))
    Further.nil (by decide +kernel)

theorem piece223586 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18791 (part42 u)) (line25200 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223585 (u : Orders) : Barrier 938 469 [(29,18,18),(30,16,0),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line25199 (part54 u))
    (Further.cons (piece223586 u) Further.nil) (by decide +kernel)

theorem piece223591 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,2),(30,16,1),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18271 (part41 u)) (line21550 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223590 (u : Orders) : Barrier 938 469 [(29,18,2),(30,16,1),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line21021 (part45 u))
    (Further.cons (piece223591 u) Further.nil) (by decide +kernel)

theorem piece223589 (u : Orders) : Barrier 938 469 [(29,14,18),(30,16,1),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line25214 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223588 (u : Orders) : Barrier 938 469 [(29,14,2),(30,16,1),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line21021 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223587 (u : Orders) : Barrier 938 469 [(30,16,1),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line25213 (part55 u))
    (Further.cons (piece223588 u) (Further.cons (piece223589 u) (Further.cons (piece223590 u) Further.nil))) (by decide +kernel)

theorem piece223656 (u : Orders) : Barrier 938 469 [(22,25,24),(24,23,23),(28,18,4),(29,18,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223655 (u : Orders) : Barrier 938 469 [(22,25,2),(24,23,23),(28,18,4),(29,18,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line20896 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223654 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(24,23,23),(28,18,4),(29,18,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21682 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223653 (u : Orders) : Barrier 938 469 [(22,25,0),(24,23,23),(28,18,4),(29,18,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line21031 (part45 u))
    (Further.cons (piece223654 u) Further.nil) (by decide +kernel)

theorem piece223652 (u : Orders) : Barrier 938 469 [(22,18,2),(24,23,23),(28,18,4),(29,18,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223651 (u : Orders) : Barrier 938 469 [(22,18,0),(24,23,23),(28,18,4),(29,18,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line21031 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223650 (u : Orders) : Barrier 938 469 [(22,8,2),(24,23,23),(28,18,4),(29,18,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223649 (u : Orders) : Barrier 938 469 [(22,8,0),(24,23,23),(28,18,4),(29,18,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line21031 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223648 (u : Orders) : Barrier 938 469 [(22,1,24),(24,23,23),(28,18,4),(29,18,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223647 (u : Orders) : Barrier 938 469 [(24,23,23),(28,18,4),(29,18,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line20895 (part45 u))
    (Further.cons (piece223648 u) (Further.cons (piece223649 u) (Further.cons (piece223650 u) (Further.cons (piece223651 u) (Further.cons (piece223652 u) (Further.cons (piece223653 u) (Further.cons (piece223655 u) (Further.cons (piece223656 u) Further.nil)))))))) (by decide +kernel)

theorem piece223646 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(23,23,23),(24,23,22),(28,18,4),(29,18,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line21682 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223645 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,23),(24,23,22),(28,18,4),(29,18,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line21031 (part45 u))
    (Further.cons (piece223646 u) Further.nil) (by decide +kernel)

theorem piece223644 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(28,18,4),(29,18,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line20775 (part45 u))
    (Further.cons (piece223645 u) Further.nil) (by decide +kernel)

theorem piece223643 (u : Orders) : Barrier 938 469 [(23,2,23),(24,23,22),(28,18,4),(29,18,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19935 (part43 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223642 (u : Orders) : Barrier 938 469 [(23,2,4),(24,23,22),(28,18,4),(29,18,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19935 (part43 u)) (line20894 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223641 (u : Orders) : Barrier 938 469 [(23,2,2),(24,23,22),(28,18,4),(29,18,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19935 (part43 u)) (line20893 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223640 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,23),(24,23,22),(28,18,4),(29,18,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line21031 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223639 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(28,18,4),(29,18,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line20775 (part45 u))
    (Further.cons (piece223640 u) Further.nil) (by decide +kernel)

theorem piece223638 (u : Orders) : Barrier 938 469 [(24,23,22),(28,18,4),(29,18,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18317 (part41 u)) (line17878 (part40 u))
    (Further.cons (piece223639 u) (Further.cons (piece223641 u) (Further.cons (piece223642 u) (Further.cons (piece223643 u) (Further.cons (piece223644 u) Further.nil))))) (by decide +kernel)

theorem piece223637 (u : Orders) : Barrier 938 469 [(22,25,24),(23,23,0),(24,23,0),(28,18,4),(29,18,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223636 (u : Orders) : Barrier 938 469 [(22,25,2),(23,23,0),(24,23,0),(28,18,4),(29,18,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line20900 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223635 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(28,18,4),(29,18,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line20769 (part45 u))
    (Further.cons (piece223636 u) (Further.cons (piece223637 u) Further.nil)) (by decide +kernel)

theorem piece223634 (u : Orders) : Barrier 938 469 [(22,25,24),(23,2,23),(24,23,0),(28,18,4),(29,18,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line20898 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223633 (u : Orders) : Barrier 938 469 [(23,2,23),(24,23,0),(28,18,4),(29,18,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19935 (part43 u)) (line20769 (part45 u))
    (Further.cons (piece223634 u) Further.nil) (by decide +kernel)

theorem piece223632 (u : Orders) : Barrier 938 469 [(22,25,24),(23,0,0),(24,23,0),(28,18,4),(29,18,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line20898 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223631 (u : Orders) : Barrier 938 469 [(22,25,2),(23,0,0),(24,23,0),(28,18,4),(29,18,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line20898 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223630 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(28,18,4),(29,18,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line20769 (part45 u))
    (Further.cons (piece223631 u) (Further.cons (piece223632 u) Further.nil)) (by decide +kernel)

theorem piece223629 (u : Orders) : Barrier 938 469 [(24,23,0),(28,18,4),(29,18,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18317 (part41 u)) (line17877 (part40 u))
    (Further.cons (piece223630 u) (Further.cons (piece223633 u) (Further.cons (piece223635 u) Further.nil))) (by decide +kernel)

theorem piece223628 (u : Orders) : Barrier 938 469 [(22,0,24),(24,19,23),(28,18,4),(29,18,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223627 (u : Orders) : Barrier 938 469 [(22,0,0),(24,19,23),(28,18,4),(29,18,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line21031 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223626 (u : Orders) : Barrier 938 469 [(24,19,23),(28,18,4),(29,18,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line20895 (part45 u))
    (Further.cons (piece223627 u) (Further.cons (piece223628 u) Further.nil)) (by decide +kernel)

theorem piece223625 (u : Orders) : Barrier 938 469 [(24,19,22),(28,18,4),(29,18,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line19919 (part43 u)) (line17878 (part40 u))
    Further.nil (by decide +kernel)

theorem piece223624 (u : Orders) : Barrier 938 469 [(23,23,4),(24,18,4),(28,18,4),(29,18,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line20892 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223623 (u : Orders) : Barrier 938 469 [(23,2,4),(24,18,4),(28,18,4),(29,18,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line20892 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223622 (u : Orders) : Barrier 938 469 [(23,0,4),(24,18,4),(28,18,4),(29,18,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line20892 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223621 (u : Orders) : Barrier 938 469 [(24,18,4),(28,18,4),(29,18,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line20891 (part45 u))
    (Further.cons (piece223622 u) (Further.cons (piece223623 u) (Further.cons (piece223624 u) Further.nil))) (by decide +kernel)

theorem piece223620 (u : Orders) : Barrier 938 469 [(24,18,0),(28,18,4),(29,18,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line17877 (part40 u))
    Further.nil (by decide +kernel)

theorem piece223619 (u : Orders) : Barrier 938 469 [(23,23,23),(24,16,0),(28,18,4),(29,18,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223618 (u : Orders) : Barrier 938 469 [(23,23,0),(24,16,0),(28,18,4),(29,18,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223617 (u : Orders) : Barrier 938 469 [(23,0,23),(24,16,0),(28,18,4),(29,18,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223616 (u : Orders) : Barrier 938 469 [(23,0,0),(24,16,0),(28,18,4),(29,18,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line20896 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223615 (u : Orders) : Barrier 938 469 [(24,16,0),(28,18,4),(29,18,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18882 (part42 u)) (line17877 (part40 u))
    (Further.cons (piece223616 u) (Further.cons (piece223617 u) (Further.cons (piece223618 u) (Further.cons (piece223619 u) Further.nil)))) (by decide +kernel)

theorem piece223614 (u : Orders) : Barrier 938 469 [(28,18,4),(29,18,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18316 (part41 u)) (line17876 (part40 u))
    (Further.cons (piece223615 u) (Further.cons (piece223620 u) (Further.cons (piece223621 u) (Further.cons (piece223625 u) (Further.cons (piece223626 u) (Further.cons (piece223629 u) (Further.cons (piece223638 u) (Further.cons (piece223647 u) Further.nil)))))))) (by decide +kernel)

theorem piece223613 (u : Orders) : Barrier 938 469 [(29,18,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line17875 (part40 u))
    (Further.cons (piece223614 u) Further.nil) (by decide +kernel)

theorem piece223612 (u : Orders) : Barrier 938 469 [(29,14,18),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line25220 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223611 (u : Orders) : Barrier 938 469 [(29,14,17),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line25219 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223610 (u : Orders) : Barrier 938 469 [(29,14,9),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line25218 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223609 (u : Orders) : Barrier 938 469 [(29,14,4),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line25217 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223608 (u : Orders) : Barrier 938 469 [(29,14,3),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line25216 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223607 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(28,14,4),(29,14,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223606 (u : Orders) : Barrier 938 469 [(25,0,22),(28,14,4),(29,14,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line20886 (part45 u))
    (Further.cons (piece223607 u) Further.nil) (by decide +kernel)

theorem piece223605 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(28,14,4),(29,14,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line20885 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223604 (u : Orders) : Barrier 938 469 [(25,0,21),(28,14,4),(29,14,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line20884 (part45 u))
    (Further.cons (piece223605 u) Further.nil) (by decide +kernel)

theorem piece223603 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,4),(28,14,4),(29,14,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line21668 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223602 (u : Orders) : Barrier 938 469 [(25,0,4),(28,14,4),(29,14,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line21614 (part46 u))
    (Further.cons (piece223603 u) Further.nil) (by decide +kernel)

theorem piece223601 (u : Orders) : Barrier 938 469 [(22,25,0),(24,23,22),(25,0,2),(28,14,4),(29,14,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line25215 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223600 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,2),(28,14,4),(29,14,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line20894 (part45 u))
    (Further.cons (piece223601 u) Further.nil) (by decide +kernel)

theorem piece223599 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,2),(28,14,4),(29,14,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line21690 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223598 (u : Orders) : Barrier 938 469 [(25,0,2),(28,14,4),(29,14,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line20882 (part45 u))
    (Further.cons (piece223599 u) (Further.cons (piece223600 u) Further.nil)) (by decide +kernel)

theorem piece223597 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(28,14,4),(29,14,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line25186 (part54 u))
    Further.nil (by decide +kernel)

theorem piece223596 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,0),(28,14,4),(29,14,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line20773 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223595 (u : Orders) : Barrier 938 469 [(25,0,0),(28,14,4),(29,14,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line20880 (part45 u))
    (Further.cons (piece223596 u) (Further.cons (piece223597 u) Further.nil)) (by decide +kernel)

theorem piece223594 (u : Orders) : Barrier 938 469 [(28,14,4),(29,14,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line20879 (part45 u))
    (Further.cons (piece223595 u) (Further.cons (piece223598 u) (Further.cons (piece223602 u) (Further.cons (piece223604 u) (Further.cons (piece223606 u) Further.nil))))) (by decide +kernel)

theorem piece223593 (u : Orders) : Barrier 938 469 [(29,14,2),(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line17875 (part40 u))
    (Further.cons (piece223594 u) Further.nil) (by decide +kernel)

theorem piece223592 (u : Orders) : Barrier 938 469 [(30,16,2),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line20845 (part45 u))
    (Further.cons (piece223593 u) (Further.cons (piece223608 u) (Further.cons (piece223609 u) (Further.cons (piece223610 u) (Further.cons (piece223611 u) (Further.cons (piece223612 u) (Further.cons (piece223613 u) Further.nil))))))) (by decide +kernel)

theorem piece223660 (u : Orders) : Barrier 938 469 [(29,18,2),(30,16,4),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line20779 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223659 (u : Orders) : Barrier 938 469 [(28,14,6),(29,14,2),(30,16,4),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line20781 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223658 (u : Orders) : Barrier 938 469 [(29,14,2),(30,16,4),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line20779 (part45 u))
    (Further.cons (piece223659 u) Further.nil) (by decide +kernel)

theorem piece223657 (u : Orders) : Barrier 938 469 [(30,16,4),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line20842 (part45 u))
    (Further.cons (piece223658 u) (Further.cons (piece223660 u) Further.nil)) (by decide +kernel)

theorem piece223661 (u : Orders) : Barrier 938 469 [(30,16,6),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line25221 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223665 (u : Orders) : Barrier 938 469 [(29,18,2),(30,16,8),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line16915 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223664 (u : Orders) : Barrier 938 469 [(29,14,17),(30,16,8),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line25222 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223663 (u : Orders) : Barrier 938 469 [(29,14,2),(30,16,8),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line16915 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223662 (u : Orders) : Barrier 938 469 [(30,16,8),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line20846 (part45 u))
    (Further.cons (piece223663 u) (Further.cons (piece223664 u) (Further.cons (piece223665 u) Further.nil))) (by decide +kernel)

theorem piece223667 (u : Orders) : Barrier 938 469 [(29,14,9),(30,16,9),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line20931 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223666 (u : Orders) : Barrier 938 469 [(30,16,9),(31,16,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line20847 (part45 u))
    (Further.cons (piece223667 u) Further.nil) (by decide +kernel)

theorem piece223668 (u : Orders) : Barrier 938 469 [(31,16,1),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line21034 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223797 (u : Orders) : Barrier 938 469 [(30,16,9),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line25250 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223796 (u : Orders) : Barrier 938 469 [(29,14,4),(30,16,8),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line16917 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223795 (u : Orders) : Barrier 938 469 [(30,16,8),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line20834 (part45 u))
    (Further.cons (piece223796 u) Further.nil) (by decide +kernel)

theorem piece223794 (u : Orders) : Barrier 938 469 [(30,16,6),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line25249 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223793 (u : Orders) : Barrier 938 469 [(28,14,6),(29,14,4),(30,16,4),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line20966 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223792 (u : Orders) : Barrier 938 469 [(29,14,4),(30,16,4),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line20782 (part45 u))
    (Further.cons (piece223793 u) Further.nil) (by decide +kernel)

theorem piece223791 (u : Orders) : Barrier 938 469 [(30,16,4),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line20841 (part45 u))
    (Further.cons (piece223792 u) Further.nil) (by decide +kernel)

theorem piece223790 (u : Orders) : Barrier 938 469 [(29,18,4),(30,16,3),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line20788 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223789 (u : Orders) : Barrier 938 469 [(28,14,0),(29,14,4),(30,16,3),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line20930 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223788 (u : Orders) : Barrier 938 469 [(29,14,4),(30,16,3),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line20788 (part45 u))
    (Further.cons (piece223789 u) Further.nil) (by decide +kernel)

theorem piece223787 (u : Orders) : Barrier 938 469 [(30,16,3),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line20830 (part45 u))
    (Further.cons (piece223788 u) (Further.cons (piece223790 u) Further.nil)) (by decide +kernel)

theorem piece223786 (u : Orders) : Barrier 938 469 [(23,19,4),(25,22,22),(29,18,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18877 (part42 u)) (line17884 (part40 u))
    Further.nil (by decide +kernel)

theorem piece223785 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18876 (part42 u)) (line17883 (part40 u))
    (Further.cons (piece223786 u) Further.nil) (by decide +kernel)

theorem piece223784 (u : Orders) : Barrier 938 469 [(25,22,2),(29,18,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18875 (part42 u)) (line17881 (part40 u))
    Further.nil (by decide +kernel)

theorem piece223783 (u : Orders) : Barrier 938 469 [(24,23,22),(25,18,2),(29,18,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18317 (part41 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece223782 (u : Orders) : Barrier 938 469 [(25,18,2),(29,18,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18316 (part41 u)) (line17881 (part40 u))
    (Further.cons (piece223783 u) Further.nil) (by decide +kernel)

theorem piece223781 (u : Orders) : Barrier 938 469 [(25,2,22),(29,18,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18872 (part42 u)) (line20777 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223780 (u : Orders) : Barrier 938 469 [(25,2,2),(29,18,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18872 (part42 u)) (line17881 (part40 u))
    Further.nil (by decide +kernel)

theorem piece223779 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18791 (part42 u)) (line20777 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223778 (u : Orders) : Barrier 938 469 [(22,25,0),(24,23,22),(25,0,2),(29,18,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line24744 (part54 u))
    Further.nil (by decide +kernel)

theorem piece223777 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,2),(29,18,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19935 (part43 u)) (line17884 (part40 u))
    (Further.cons (piece223778 u) Further.nil) (by decide +kernel)

theorem piece223776 (u : Orders) : Barrier 938 469 [(25,0,2),(29,18,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18791 (part42 u)) (line17881 (part40 u))
    (Further.cons (piece223777 u) Further.nil) (by decide +kernel)

theorem piece223775 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18791 (part42 u)) (line20962 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223774 (u : Orders) : Barrier 938 469 [(29,18,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line16818 (part37 u))
    (Further.cons (piece223775 u) (Further.cons (piece223776 u) (Further.cons (piece223779 u) (Further.cons (piece223780 u) (Further.cons (piece223781 u) (Further.cons (piece223782 u) (Further.cons (piece223784 u) (Further.cons (piece223785 u) Further.nil)))))))) (by decide +kernel)

theorem piece223773 (u : Orders) : Barrier 938 469 [(25,0,22),(29,14,10),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line25248 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223772 (u : Orders) : Barrier 938 469 [(29,14,10),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line25247 (part55 u))
    (Further.cons (piece223773 u) Further.nil) (by decide +kernel)

theorem piece223771 (u : Orders) : Barrier 938 469 [(29,14,9),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line25246 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223770 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(28,14,4),(29,14,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line20965 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223769 (u : Orders) : Barrier 938 469 [(24,23,9),(25,0,22),(28,14,4),(29,14,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line22053 (part47 u))
    Further.nil (by decide +kernel)

theorem piece223768 (u : Orders) : Barrier 938 469 [(23,23,3),(24,23,2),(25,0,22),(28,14,4),(29,14,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line25245 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223767 (u : Orders) : Barrier 938 469 [(23,23,2),(24,23,2),(25,0,22),(28,14,4),(29,14,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line25244 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223766 (u : Orders) : Barrier 938 469 [(23,2,23),(24,23,2),(25,0,22),(28,14,4),(29,14,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line25243 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223765 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,22),(28,14,4),(29,14,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line22038 (part47 u))
    (Further.cons (piece223766 u) (Further.cons (piece223767 u) (Further.cons (piece223768 u) Further.nil))) (by decide +kernel)

theorem piece223764 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(28,14,4),(29,14,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line22037 (part47 u))
    Further.nil (by decide +kernel)

theorem piece223763 (u : Orders) : Barrier 938 469 [(25,0,22),(28,14,4),(29,14,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line20777 (part45 u))
    (Further.cons (piece223764 u) (Further.cons (piece223765 u) (Further.cons (piece223769 u) (Further.cons (piece223770 u) Further.nil)))) (by decide +kernel)

theorem piece223762 (u : Orders) : Barrier 938 469 [(22,25,24),(24,23,23),(25,0,21),(28,14,4),(29,14,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line22018 (part47 u))
    Further.nil (by decide +kernel)

theorem piece223761 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(28,14,4),(29,14,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line22033 (part47 u))
    (Further.cons (piece223762 u) Further.nil) (by decide +kernel)

theorem piece223760 (u : Orders) : Barrier 938 469 [(24,23,9),(25,0,21),(28,14,4),(29,14,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line22025 (part47 u))
    Further.nil (by decide +kernel)

theorem piece223759 (u : Orders) : Barrier 938 469 [(23,2,23),(24,23,2),(25,0,21),(28,14,4),(29,14,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line25242 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223758 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,21),(28,14,4),(29,14,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line22020 (part47 u))
    (Further.cons (piece223759 u) Further.nil) (by decide +kernel)

theorem piece223757 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(25,0,21),(28,14,4),(29,14,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line25241 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223756 (u : Orders) : Barrier 938 469 [(23,2,23),(24,23,0),(25,0,21),(28,14,4),(29,14,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line25241 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223755 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(25,0,21),(28,14,4),(29,14,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line25241 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223754 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(28,14,4),(29,14,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line21049 (part45 u))
    (Further.cons (piece223755 u) (Further.cons (piece223756 u) (Further.cons (piece223757 u) Further.nil))) (by decide +kernel)

theorem piece223753 (u : Orders) : Barrier 938 469 [(25,0,21),(28,14,4),(29,14,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line21048 (part45 u))
    (Further.cons (piece223754 u) (Further.cons (piece223758 u) (Further.cons (piece223760 u) (Further.cons (piece223761 u) Further.nil)))) (by decide +kernel)

theorem piece223752 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,6),(28,14,4),(29,14,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line21747 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223751 (u : Orders) : Barrier 938 469 [(25,0,6),(28,14,4),(29,14,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line21746 (part46 u))
    (Further.cons (piece223752 u) Further.nil) (by decide +kernel)

theorem piece223750 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,4),(28,14,4),(29,14,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line25240 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223749 (u : Orders) : Barrier 938 469 [(22,25,4),(24,23,2),(25,0,4),(28,14,4),(29,14,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line22075 (part47 u))
    Further.nil (by decide +kernel)

theorem piece223748 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,4),(28,14,4),(29,14,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line22086 (part47 u))
    (Further.cons (piece223749 u) Further.nil) (by decide +kernel)

theorem piece223747 (u : Orders) : Barrier 938 469 [(25,0,4),(28,14,4),(29,14,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line22013 (part47 u))
    (Further.cons (piece223748 u) (Further.cons (piece223750 u) Further.nil)) (by decide +kernel)

theorem piece223746 (u : Orders) : Barrier 938 469 [(22,25,0),(24,23,22),(25,0,2),(28,14,4),(29,14,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line24744 (part54 u))
    Further.nil (by decide +kernel)

theorem piece223745 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,2),(28,14,4),(29,14,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line17884 (part40 u))
    (Further.cons (piece223746 u) Further.nil) (by decide +kernel)

theorem piece223744 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,2),(28,14,4),(29,14,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line22071 (part47 u))
    Further.nil (by decide +kernel)

theorem piece223743 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,2),(28,14,4),(29,14,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line22084 (part47 u))
    Further.nil (by decide +kernel)

theorem piece223742 (u : Orders) : Barrier 938 469 [(21,25,2),(24,23,0),(25,0,2),(28,14,4),(29,14,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line25239 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223741 (u : Orders) : Barrier 938 469 [(21,2,6),(24,23,0),(25,0,2),(28,14,4),(29,14,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line21990 (part47 u))
    Further.nil (by decide +kernel)

theorem piece223740 (u : Orders) : Barrier 938 469 [(21,2,2),(24,23,0),(25,0,2),(28,14,4),(29,14,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line25239 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223739 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,2),(28,14,4),(29,14,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line22074 (part47 u))
    (Further.cons (piece223740 u) (Further.cons (piece223741 u) (Further.cons (piece223742 u) Further.nil))) (by decide +kernel)

theorem piece223738 (u : Orders) : Barrier 938 469 [(25,0,2),(28,14,4),(29,14,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line17881 (part40 u))
    (Further.cons (piece223739 u) (Further.cons (piece223743 u) (Further.cons (piece223744 u) (Further.cons (piece223745 u) Further.nil)))) (by decide +kernel)

theorem piece223737 (u : Orders) : Barrier 938 469 [(20,23,27),(24,23,22),(25,0,0),(28,14,4),(29,14,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line24166 (part53 u)) (line25238 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223736 (u : Orders) : Barrier 938 469 [(20,23,26),(24,23,22),(25,0,0),(28,14,4),(29,14,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line22043 (part47 u))
    Further.nil (by decide +kernel)

theorem piece223735 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(28,14,4),(29,14,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line25237 (part55 u))
    (Further.cons (piece223736 u) (Further.cons (piece223737 u) Further.nil)) (by decide +kernel)

theorem piece223734 (u : Orders) : Barrier 938 469 [(24,23,15),(25,0,0),(28,14,4),(29,14,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line21987 (part47 u))
    Further.nil (by decide +kernel)

theorem piece223733 (u : Orders) : Barrier 938 469 [(22,25,0),(24,23,14),(25,0,0),(28,14,4),(29,14,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line25236 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223732 (u : Orders) : Barrier 938 469 [(24,23,14),(25,0,0),(28,14,4),(29,14,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line25235 (part55 u))
    (Further.cons (piece223733 u) Further.nil) (by decide +kernel)

theorem piece223731 (u : Orders) : Barrier 938 469 [(22,25,4),(24,23,2),(25,0,0),(28,14,4),(29,14,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line22094 (part47 u))
    Further.nil (by decide +kernel)

theorem piece223730 (u : Orders) : Barrier 938 469 [(22,25,0),(24,23,2),(25,0,0),(28,14,4),(29,14,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line22043 (part47 u))
    Further.nil (by decide +kernel)

theorem piece223729 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,0),(28,14,4),(29,14,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line22082 (part47 u))
    (Further.cons (piece223730 u) (Further.cons (piece223731 u) Further.nil)) (by decide +kernel)

theorem piece223728 (u : Orders) : Barrier 938 469 [(25,0,0),(28,14,4),(29,14,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line20962 (part45 u))
    (Further.cons (piece223729 u) (Further.cons (piece223732 u) (Further.cons (piece223734 u) (Further.cons (piece223735 u) Further.nil)))) (by decide +kernel)

theorem piece223727 (u : Orders) : Barrier 938 469 [(28,14,4),(29,14,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line16818 (part37 u))
    (Further.cons (piece223728 u) (Further.cons (piece223738 u) (Further.cons (piece223747 u) (Further.cons (piece223751 u) (Further.cons (piece223753 u) (Further.cons (piece223763 u) Further.nil)))))) (by decide +kernel)

theorem piece223726 (u : Orders) : Barrier 938 469 [(29,14,4),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line17880 (part40 u))
    (Further.cons (piece223727 u) Further.nil) (by decide +kernel)

theorem piece223725 (u : Orders) : Barrier 938 469 [(29,14,2),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line25217 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223724 (u : Orders) : Barrier 938 469 [(29,14,0),(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line25234 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223723 (u : Orders) : Barrier 938 469 [(30,16,2),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line18053 (part40 u))
    (Further.cons (piece223724 u) (Further.cons (piece223725 u) (Further.cons (piece223726 u) (Further.cons (piece223771 u) (Further.cons (piece223772 u) (Further.cons (piece223774 u) Further.nil)))))) (by decide +kernel)

theorem piece223722 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18791 (part42 u)) (line25232 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223721 (u : Orders) : Barrier 938 469 [(29,18,18),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line25231 (part55 u))
    (Further.cons (piece223722 u) Further.nil) (by decide +kernel)

theorem piece223720 (u : Orders) : Barrier 938 469 [(23,23,24),(25,18,2),(28,18,2),(29,18,4),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line21920 (part47 u))
    Further.nil (by decide +kernel)

theorem piece223719 (u : Orders) : Barrier 938 469 [(23,2,24),(25,18,2),(28,18,2),(29,18,4),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line21920 (part47 u))
    Further.nil (by decide +kernel)

theorem piece223718 (u : Orders) : Barrier 938 469 [(22,1,24),(23,0,24),(25,18,2),(28,18,2),(29,18,4),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line21921 (part47 u))
    Further.nil (by decide +kernel)

theorem piece223717 (u : Orders) : Barrier 938 469 [(23,0,24),(25,18,2),(28,18,2),(29,18,4),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line21920 (part47 u))
    (Further.cons (piece223718 u) Further.nil) (by decide +kernel)

theorem piece223716 (u : Orders) : Barrier 938 469 [(25,18,2),(28,18,2),(29,18,4),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line21878 (part46 u))
    (Further.cons (piece223717 u) (Further.cons (piece223719 u) (Further.cons (piece223720 u) Further.nil))) (by decide +kernel)

theorem piece223715 (u : Orders) : Barrier 938 469 [(23,2,23),(25,0,22),(28,18,2),(29,18,4),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line20961 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223714 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,2),(29,18,4),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line19934 (part43 u)) (line20960 (part45 u))
    (Further.cons (piece223715 u) Further.nil) (by decide +kernel)

theorem piece223713 (u : Orders) : Barrier 938 469 [(23,2,24),(25,0,21),(28,18,2),(29,18,4),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line25225 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223712 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,2),(29,18,4),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line19934 (part43 u)) (line21894 (part46 u))
    (Further.cons (piece223713 u) Further.nil) (by decide +kernel)

theorem piece223711 (u : Orders) : Barrier 938 469 [(21,2,6),(22,25,2),(25,0,2),(28,18,2),(29,18,4),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line20957 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223710 (u : Orders) : Barrier 938 469 [(22,25,2),(25,0,2),(28,18,2),(29,18,4),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20250 (part44 u)) (line21921 (part47 u))
    (Further.cons (piece223711 u) Further.nil) (by decide +kernel)

theorem piece223709 (u : Orders) : Barrier 938 469 [(25,0,2),(28,18,2),(29,18,4),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line20958 (part45 u))
    (Further.cons (piece223710 u) Further.nil) (by decide +kernel)

theorem piece223708 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,2),(25,0,0),(28,18,2),(29,18,4),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line20954 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223707 (u : Orders) : Barrier 938 469 [(21,2,4),(22,25,2),(25,0,0),(28,18,2),(29,18,4),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line20954 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223706 (u : Orders) : Barrier 938 469 [(22,25,2),(25,0,0),(28,18,2),(29,18,4),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20250 (part44 u)) (line21946 (part47 u))
    (Further.cons (piece223707 u) (Further.cons (piece223708 u) Further.nil)) (by decide +kernel)

theorem piece223705 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,2),(29,18,4),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line20955 (part45 u))
    (Further.cons (piece223706 u) Further.nil) (by decide +kernel)

theorem piece223704 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,4),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line20787 (part45 u))
    (Further.cons (piece223705 u) (Further.cons (piece223709 u) (Further.cons (piece223712 u) (Further.cons (piece223714 u) (Further.cons (piece223716 u) Further.nil))))) (by decide +kernel)

theorem piece223703 (u : Orders) : Barrier 938 469 [(29,18,4),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line17888 (part40 u))
    (Further.cons (piece223704 u) Further.nil) (by decide +kernel)

theorem piece223702 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,0),(29,14,18),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line25233 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223701 (u : Orders) : Barrier 938 469 [(25,0,0),(29,14,18),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line25232 (part55 u))
    (Further.cons (piece223702 u) Further.nil) (by decide +kernel)

theorem piece223700 (u : Orders) : Barrier 938 469 [(29,14,18),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line25231 (part55 u))
    (Further.cons (piece223701 u) Further.nil) (by decide +kernel)

theorem piece223699 (u : Orders) : Barrier 938 469 [(29,14,17),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line25230 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223698 (u : Orders) : Barrier 938 469 [(25,0,0),(29,14,10),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line25229 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223697 (u : Orders) : Barrier 938 469 [(29,14,10),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line25228 (part55 u))
    (Further.cons (piece223698 u) Further.nil) (by decide +kernel)

theorem piece223696 (u : Orders) : Barrier 938 469 [(29,14,6),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line25227 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223695 (u : Orders) : Barrier 938 469 [(28,14,5),(29,14,4),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line25226 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223694 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(28,14,2),(29,14,4),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line20961 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223693 (u : Orders) : Barrier 938 469 [(23,2,23),(24,23,6),(25,0,22),(28,14,2),(29,14,4),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line20961 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223692 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,22),(28,14,2),(29,14,4),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line20960 (part45 u))
    (Further.cons (piece223693 u) Further.nil) (by decide +kernel)

theorem piece223691 (u : Orders) : Barrier 938 469 [(25,0,22),(28,14,2),(29,14,4),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line21039 (part45 u))
    (Further.cons (piece223692 u) (Further.cons (piece223694 u) Further.nil)) (by decide +kernel)

theorem piece223690 (u : Orders) : Barrier 938 469 [(23,2,24),(24,23,6),(25,0,21),(28,14,2),(29,14,4),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line25225 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223689 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,21),(28,14,2),(29,14,4),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line21894 (part46 u))
    (Further.cons (piece223690 u) Further.nil) (by decide +kernel)

theorem piece223688 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(28,14,2),(29,14,4),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line21038 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223687 (u : Orders) : Barrier 938 469 [(25,0,21),(28,14,2),(29,14,4),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line20959 (part45 u))
    (Further.cons (piece223688 u) (Further.cons (piece223689 u) Further.nil)) (by decide +kernel)

theorem piece223686 (u : Orders) : Barrier 938 469 [(25,0,4),(28,14,2),(29,14,4),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line21888 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223685 (u : Orders) : Barrier 938 469 [(22,25,2),(24,23,6),(25,0,2),(28,14,2),(29,14,4),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line20957 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223684 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,2),(28,14,2),(29,14,4),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line20958 (part45 u))
    (Further.cons (piece223685 u) Further.nil) (by decide +kernel)

theorem piece223683 (u : Orders) : Barrier 938 469 [(21,2,6),(24,23,0),(25,0,2),(28,14,2),(29,14,4),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line21874 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223682 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,2),(28,14,2),(29,14,4),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line21921 (part47 u))
    (Further.cons (piece223683 u) Further.nil) (by decide +kernel)

theorem piece223681 (u : Orders) : Barrier 938 469 [(25,0,2),(28,14,2),(29,14,4),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line20956 (part45 u))
    (Further.cons (piece223682 u) (Further.cons (piece223684 u) Further.nil)) (by decide +kernel)

theorem piece223680 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(28,14,2),(29,14,4),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line21899 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223679 (u : Orders) : Barrier 938 469 [(21,2,4),(22,25,2),(24,23,6),(25,0,0),(28,14,2),(29,14,4),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line20954 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223678 (u : Orders) : Barrier 938 469 [(22,25,2),(24,23,6),(25,0,0),(28,14,2),(29,14,4),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line21946 (part47 u))
    (Further.cons (piece223679 u) Further.nil) (by decide +kernel)

theorem piece223677 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,0),(28,14,2),(29,14,4),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line20955 (part45 u))
    (Further.cons (piece223678 u) Further.nil) (by decide +kernel)

theorem piece223676 (u : Orders) : Barrier 938 469 [(21,2,4),(24,23,0),(25,0,0),(28,14,2),(29,14,4),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line25224 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223675 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(28,14,2),(29,14,4),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line21946 (part47 u))
    (Further.cons (piece223676 u) Further.nil) (by decide +kernel)

theorem piece223674 (u : Orders) : Barrier 938 469 [(25,0,0),(28,14,2),(29,14,4),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line20953 (part45 u))
    (Further.cons (piece223675 u) (Further.cons (piece223677 u) (Further.cons (piece223680 u) Further.nil))) (by decide +kernel)

theorem piece223673 (u : Orders) : Barrier 938 469 [(28,14,2),(29,14,4),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line20787 (part45 u))
    (Further.cons (piece223674 u) (Further.cons (piece223681 u) (Further.cons (piece223686 u) (Further.cons (piece223687 u) (Further.cons (piece223691 u) Further.nil))))) (by decide +kernel)

theorem piece223672 (u : Orders) : Barrier 938 469 [(29,14,4),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line17888 (part40 u))
    (Further.cons (piece223673 u) (Further.cons (piece223695 u) Further.nil)) (by decide +kernel)

theorem piece223671 (u : Orders) : Barrier 938 469 [(29,14,0),(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line25223 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223670 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line20665 (part45 u))
    (Further.cons (piece223671 u) (Further.cons (piece223672 u) (Further.cons (piece223696 u) (Further.cons (piece223697 u) (Further.cons (piece223699 u) (Further.cons (piece223700 u) (Further.cons (piece223703 u) (Further.cons (piece223721 u) Further.nil)))))))) (by decide +kernel)

theorem piece223669 (u : Orders) : Barrier 938 469 [(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line16668 (part37 u))
    (Further.cons (piece223670 u) (Further.cons (piece223723 u) (Further.cons (piece223787 u) (Further.cons (piece223791 u) (Further.cons (piece223794 u) (Further.cons (piece223795 u) (Further.cons (piece223797 u) Further.nil))))))) (by decide +kernel)

theorem piece223799 (u : Orders) : Barrier 938 469 [(30,16,4),(31,16,3),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line22168 (part47 u))
    Further.nil (by decide +kernel)

theorem piece223798 (u : Orders) : Barrier 938 469 [(31,16,3),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line22804 (part48 u))
    (Further.cons (piece223799 u) Further.nil) (by decide +kernel)

theorem piece223815 (u : Orders) : Barrier 938 469 [(30,16,8),(31,16,4),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line20849 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223814 (u : Orders) : Barrier 938 469 [(30,16,5),(31,16,4),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line20848 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223813 (u : Orders) : Barrier 938 469 [(30,16,4),(31,16,4),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line20973 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223812 (u : Orders) : Barrier 938 469 [(28,18,4),(29,18,6),(30,16,2),(31,16,4),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line17871 (part40 u))
    Further.nil (by decide +kernel)

theorem piece223811 (u : Orders) : Barrier 938 469 [(29,18,6),(30,16,2),(31,16,4),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line16670 (part37 u))
    (Further.cons (piece223812 u) Further.nil) (by decide +kernel)

theorem piece223810 (u : Orders) : Barrier 938 469 [(25,0,22),(27,16,0),(28,14,4),(29,14,6),(30,16,2),(31,16,4),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line20925 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223809 (u : Orders) : Barrier 938 469 [(27,16,0),(28,14,4),(29,14,6),(30,16,2),(31,16,4),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line20912 (part45 u))
    (Further.cons (piece223810 u) Further.nil) (by decide +kernel)

theorem piece223808 (u : Orders) : Barrier 938 469 [(28,14,4),(29,14,6),(30,16,2),(31,16,4),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line17871 (part40 u))
    (Further.cons (piece223809 u) Further.nil) (by decide +kernel)

theorem piece223807 (u : Orders) : Barrier 938 469 [(29,14,6),(30,16,2),(31,16,4),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line16670 (part37 u))
    (Further.cons (piece223808 u) Further.nil) (by decide +kernel)

theorem piece223806 (u : Orders) : Barrier 938 469 [(30,16,2),(31,16,4),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line16669 (part37 u))
    (Further.cons (piece223807 u) (Further.cons (piece223811 u) Further.nil)) (by decide +kernel)

theorem piece223805 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,6),(30,16,0),(31,16,4),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line17890 (part40 u))
    Further.nil (by decide +kernel)

theorem piece223804 (u : Orders) : Barrier 938 469 [(29,18,6),(30,16,0),(31,16,4),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line17889 (part40 u))
    (Further.cons (piece223805 u) Further.nil) (by decide +kernel)

theorem piece223803 (u : Orders) : Barrier 938 469 [(28,14,2),(29,14,6),(30,16,0),(31,16,4),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line17890 (part40 u))
    Further.nil (by decide +kernel)

theorem piece223802 (u : Orders) : Barrier 938 469 [(29,14,6),(30,16,0),(31,16,4),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line17889 (part40 u))
    (Further.cons (piece223803 u) Further.nil) (by decide +kernel)

theorem piece223801 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,4),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line20666 (part45 u))
    (Further.cons (piece223802 u) (Further.cons (piece223804 u) Further.nil)) (by decide +kernel)

theorem piece223800 (u : Orders) : Barrier 938 469 [(31,16,4),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line16653 (part36 u))
    (Further.cons (piece223801 u) (Further.cons (piece223806 u) (Further.cons (piece223813 u) (Further.cons (piece223814 u) (Further.cons (piece223815 u) Further.nil))))) (by decide +kernel)

theorem piece223817 (u : Orders) : Barrier 938 469 [(30,16,9),(31,16,6),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line20844 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223816 (u : Orders) : Barrier 938 469 [(31,16,6),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line20791 (part45 u))
    (Further.cons (piece223817 u) Further.nil) (by decide +kernel)

theorem piece223820 (u : Orders) : Barrier 938 469 [(30,16,2),(31,16,7),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line20981 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223819 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,7),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line20835 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223818 (u : Orders) : Barrier 938 469 [(31,16,7),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line17891 (part40 u))
    (Further.cons (piece223819 u) (Further.cons (piece223820 u) Further.nil)) (by decide +kernel)

theorem piece223883 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line20873 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223882 (u : Orders) : Barrier 938 469 [(29,18,17),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line20840 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223881 (u : Orders) : Barrier 938 469 [(29,18,10),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line20872 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223880 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,4),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line20790 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223879 (u : Orders) : Barrier 938 469 [(29,18,4),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line16917 (part37 u))
    (Further.cons (piece223880 u) Further.nil) (by decide +kernel)

theorem piece223878 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,2),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line21827 (part46 u))
    Further.nil (by decide +kernel)

theorem piece223877 (u : Orders) : Barrier 938 469 [(27,16,4),(28,18,0),(29,18,2),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18271 (part41 u)) (line18115 (part40 u))
    Further.nil (by decide +kernel)

theorem piece223876 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,2),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line20785 (part45 u))
    (Further.cons (piece223877 u) Further.nil) (by decide +kernel)

theorem piece223875 (u : Orders) : Barrier 938 469 [(29,18,2),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line16915 (part37 u))
    (Further.cons (piece223876 u) (Further.cons (piece223878 u) Further.nil)) (by decide +kernel)

theorem piece223874 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,0),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line22321 (part47 u))
    Further.nil (by decide +kernel)

theorem piece223873 (u : Orders) : Barrier 938 469 [(28,18,1),(29,18,0),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line25251 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223872 (u : Orders) : Barrier 938 469 [(27,20,2),(28,18,0),(29,18,0),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line17681 (part40 u))
    Further.nil (by decide +kernel)

theorem piece223871 (u : Orders) : Barrier 938 469 [(27,16,2),(28,18,0),(29,18,0),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18271 (part41 u)) (line17678 (part40 u))
    Further.nil (by decide +kernel)

theorem piece223870 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line18107 (part40 u))
    (Further.cons (piece223871 u) (Further.cons (piece223872 u) Further.nil)) (by decide +kernel)

theorem piece223869 (u : Orders) : Barrier 938 469 [(28,2,2),(29,18,0),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18866 (part42 u)) (line22321 (part47 u))
    Further.nil (by decide +kernel)

theorem piece223868 (u : Orders) : Barrier 938 469 [(29,18,0),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line16672 (part37 u))
    (Further.cons (piece223869 u) (Further.cons (piece223870 u) (Further.cons (piece223873 u) (Further.cons (piece223874 u) Further.nil)))) (by decide +kernel)

theorem piece223867 (u : Orders) : Barrier 938 469 [(27,16,11),(29,14,18),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line25256 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223866 (u : Orders) : Barrier 938 469 [(26,16,13),(27,16,8),(29,14,18),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line25255 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223865 (u : Orders) : Barrier 938 469 [(27,16,8),(29,14,18),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line25254 (part55 u))
    (Further.cons (piece223866 u) Further.nil) (by decide +kernel)

theorem piece223864 (u : Orders) : Barrier 938 469 [(26,16,4),(27,16,4),(29,14,18),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line25253 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223863 (u : Orders) : Barrier 938 469 [(27,16,4),(29,14,18),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line22399 (part47 u))
    (Further.cons (piece223864 u) Further.nil) (by decide +kernel)

theorem piece223862 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line20873 (part45 u))
    (Further.cons (piece223863 u) (Further.cons (piece223865 u) (Further.cons (piece223867 u) Further.nil))) (by decide +kernel)

theorem piece223861 (u : Orders) : Barrier 938 469 [(29,14,17),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line20840 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223860 (u : Orders) : Barrier 938 469 [(27,16,6),(29,14,10),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line22345 (part47 u))
    Further.nil (by decide +kernel)

theorem piece223859 (u : Orders) : Barrier 938 469 [(27,16,2),(29,14,10),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line22325 (part47 u))
    Further.nil (by decide +kernel)

theorem piece223858 (u : Orders) : Barrier 938 469 [(29,14,10),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line20872 (part45 u))
    (Further.cons (piece223859 u) (Further.cons (piece223860 u) Further.nil)) (by decide +kernel)

theorem piece223857 (u : Orders) : Barrier 938 469 [(29,14,9),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line22362 (part47 u))
    Further.nil (by decide +kernel)

theorem piece223856 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(28,14,6),(29,14,6),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line22266 (part47 u))
    Further.nil (by decide +kernel)

theorem piece223855 (u : Orders) : Barrier 938 469 [(25,0,21),(28,14,6),(29,14,6),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line22265 (part47 u))
    (Further.cons (piece223856 u) Further.nil) (by decide +kernel)

theorem piece223854 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(28,14,6),(29,14,6),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line22283 (part47 u))
    Further.nil (by decide +kernel)

theorem piece223853 (u : Orders) : Barrier 938 469 [(25,0,0),(28,14,6),(29,14,6),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line22262 (part47 u))
    (Further.cons (piece223854 u) Further.nil) (by decide +kernel)

theorem piece223852 (u : Orders) : Barrier 938 469 [(28,14,6),(29,14,6),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line22261 (part47 u))
    (Further.cons (piece223853 u) (Further.cons (piece223855 u) Further.nil)) (by decide +kernel)

theorem piece223851 (u : Orders) : Barrier 938 469 [(25,0,0),(26,16,6),(28,14,4),(29,14,6),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line22239 (part47 u))
    Further.nil (by decide +kernel)

theorem piece223850 (u : Orders) : Barrier 938 469 [(26,16,6),(28,14,4),(29,14,6),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line22238 (part47 u))
    (Further.cons (piece223851 u) Further.nil) (by decide +kernel)

theorem piece223849 (u : Orders) : Barrier 938 469 [(28,14,4),(29,14,6),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line22237 (part47 u))
    (Further.cons (piece223850 u) Further.nil) (by decide +kernel)

theorem piece223848 (u : Orders) : Barrier 938 469 [(29,14,6),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line20871 (part45 u))
    (Further.cons (piece223849 u) (Further.cons (piece223852 u) Further.nil)) (by decide +kernel)

theorem piece223847 (u : Orders) : Barrier 938 469 [(27,16,6),(28,14,6),(29,14,4),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line22154 (part47 u))
    Further.nil (by decide +kernel)

theorem piece223846 (u : Orders) : Barrier 938 469 [(28,14,6),(29,14,4),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line22342 (part47 u))
    (Further.cons (piece223847 u) Further.nil) (by decide +kernel)

theorem piece223845 (u : Orders) : Barrier 938 469 [(27,16,6),(28,14,5),(29,14,4),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line22341 (part47 u))
    Further.nil (by decide +kernel)

theorem piece223844 (u : Orders) : Barrier 938 469 [(28,14,5),(29,14,4),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line22340 (part47 u))
    (Further.cons (piece223845 u) Further.nil) (by decide +kernel)

theorem piece223843 (u : Orders) : Barrier 938 469 [(28,14,4),(29,14,4),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line25252 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223842 (u : Orders) : Barrier 938 469 [(26,16,4),(27,16,6),(28,14,2),(29,14,4),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line21066 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223841 (u : Orders) : Barrier 938 469 [(27,16,6),(28,14,2),(29,14,4),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line22167 (part47 u))
    (Further.cons (piece223842 u) Further.nil) (by decide +kernel)

theorem piece223840 (u : Orders) : Barrier 938 469 [(28,14,2),(29,14,4),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line22166 (part47 u))
    (Further.cons (piece223841 u) Further.nil) (by decide +kernel)

theorem piece223839 (u : Orders) : Barrier 938 469 [(26,16,2),(27,16,6),(28,14,0),(29,14,4),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line21057 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223838 (u : Orders) : Barrier 938 469 [(27,16,6),(28,14,0),(29,14,4),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line22165 (part47 u))
    (Further.cons (piece223839 u) Further.nil) (by decide +kernel)

theorem piece223837 (u : Orders) : Barrier 938 469 [(28,14,0),(29,14,4),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line20790 (part45 u))
    (Further.cons (piece223838 u) Further.nil) (by decide +kernel)

theorem piece223836 (u : Orders) : Barrier 938 469 [(29,14,4),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line16917 (part37 u))
    (Further.cons (piece223837 u) (Further.cons (piece223840 u) (Further.cons (piece223843 u) (Further.cons (piece223844 u) (Further.cons (piece223846 u) Further.nil))))) (by decide +kernel)

theorem piece223835 (u : Orders) : Barrier 938 469 [(28,14,4),(29,14,2),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line22327 (part47 u))
    Further.nil (by decide +kernel)

theorem piece223834 (u : Orders) : Barrier 938 469 [(27,16,4),(28,14,2),(29,14,2),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line21065 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223833 (u : Orders) : Barrier 938 469 [(28,14,2),(29,14,2),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line21827 (part46 u))
    (Further.cons (piece223834 u) Further.nil) (by decide +kernel)

theorem piece223832 (u : Orders) : Barrier 938 469 [(26,16,2),(27,16,4),(28,14,0),(29,14,2),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line16916 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223831 (u : Orders) : Barrier 938 469 [(27,16,4),(28,14,0),(29,14,2),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line18115 (part40 u))
    (Further.cons (piece223832 u) Further.nil) (by decide +kernel)

theorem piece223830 (u : Orders) : Barrier 938 469 [(28,14,0),(29,14,2),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line20785 (part45 u))
    (Further.cons (piece223831 u) Further.nil) (by decide +kernel)

theorem piece223829 (u : Orders) : Barrier 938 469 [(29,14,2),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line16915 (part37 u))
    (Further.cons (piece223830 u) (Further.cons (piece223833 u) (Further.cons (piece223835 u) Further.nil))) (by decide +kernel)

theorem piece223828 (u : Orders) : Barrier 938 469 [(28,14,4),(29,14,0),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line22322 (part47 u))
    Further.nil (by decide +kernel)

theorem piece223827 (u : Orders) : Barrier 938 469 [(27,16,2),(28,14,2),(29,14,0),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line16914 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223826 (u : Orders) : Barrier 938 469 [(28,14,2),(29,14,0),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line22321 (part47 u))
    (Further.cons (piece223827 u) Further.nil) (by decide +kernel)

theorem piece223825 (u : Orders) : Barrier 938 469 [(28,14,1),(29,14,0),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line25251 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223824 (u : Orders) : Barrier 938 469 [(27,16,2),(28,14,0),(29,14,0),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line16913 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223823 (u : Orders) : Barrier 938 469 [(28,14,0),(29,14,0),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line18107 (part40 u))
    (Further.cons (piece223824 u) Further.nil) (by decide +kernel)

theorem piece223822 (u : Orders) : Barrier 938 469 [(29,14,0),(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line16672 (part37 u))
    (Further.cons (piece223823 u) (Further.cons (piece223825 u) (Further.cons (piece223826 u) (Further.cons (piece223828 u) Further.nil)))) (by decide +kernel)

theorem piece223821 (u : Orders) : Barrier 938 469 [(31,16,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line16671 (part37 u))
    (Further.append
      (Further.cons (piece223822 u) (Further.cons (piece223829 u) (Further.cons (piece223836 u) (Further.cons (piece223848 u) (Further.cons (piece223857 u) (Further.cons (piece223858 u) (Further.cons (piece223861 u) Further.nil)))))))
      (Further.cons (piece223862 u) (Further.cons (piece223868 u) (Further.cons (piece223875 u) (Further.cons (piece223879 u) (Further.cons (piece223881 u) (Further.cons (piece223882 u) (Further.cons (piece223883 u) Further.nil)))))))) (by decide +kernel)

theorem piece223885 (u : Orders) : Barrier 938 469 [(29,14,9),(31,16,9),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line22437 (part47 u))
    Further.nil (by decide +kernel)

theorem piece223884 (u : Orders) : Barrier 938 469 [(31,16,9),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line25257 (part55 u))
    (Further.cons (piece223885 u) Further.nil) (by decide +kernel)

theorem piece223886 (u : Orders) : Barrier 938 469 [(31,16,10),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line22447 (part47 u))
    Further.nil (by decide +kernel)

theorem piece223899 (u : Orders) : Barrier 938 469 [(29,18,17),(30,16,17),(31,16,15),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line17892 (part40 u))
    Further.nil (by decide +kernel)

theorem piece223898 (u : Orders) : Barrier 938 469 [(27,16,20),(28,14,17),(29,14,17),(30,16,17),(31,16,15),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line21067 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223897 (u : Orders) : Barrier 938 469 [(28,14,17),(29,14,17),(30,16,17),(31,16,15),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line20909 (part45 u))
    (Further.cons (piece223898 u) Further.nil) (by decide +kernel)

theorem piece223896 (u : Orders) : Barrier 938 469 [(29,14,17),(30,16,17),(31,16,15),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line17892 (part40 u))
    (Further.cons (piece223897 u) Further.nil) (by decide +kernel)

theorem piece223895 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,15),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line22448 (part47 u))
    (Further.cons (piece223896 u) (Further.cons (piece223899 u) Further.nil)) (by decide +kernel)

theorem piece223894 (u : Orders) : Barrier 938 469 [(30,16,16),(31,16,15),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line22452 (part47 u))
    Further.nil (by decide +kernel)

theorem piece223893 (u : Orders) : Barrier 938 469 [(27,16,20),(29,18,17),(30,16,15),(31,16,15),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18316 (part41 u)) (line20941 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223892 (u : Orders) : Barrier 938 469 [(29,18,17),(30,16,15),(31,16,15),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line20909 (part45 u))
    (Further.cons (piece223893 u) Further.nil) (by decide +kernel)

theorem piece223891 (u : Orders) : Barrier 938 469 [(27,16,20),(28,14,17),(29,14,17),(30,16,15),(31,16,15),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line21067 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223890 (u : Orders) : Barrier 938 469 [(28,14,17),(29,14,17),(30,16,15),(31,16,15),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line20909 (part45 u))
    (Further.cons (piece223891 u) Further.nil) (by decide +kernel)

theorem piece223889 (u : Orders) : Barrier 938 469 [(29,14,17),(30,16,15),(31,16,15),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line20793 (part45 u))
    (Further.cons (piece223890 u) Further.nil) (by decide +kernel)

theorem piece223888 (u : Orders) : Barrier 938 469 [(30,16,15),(31,16,15),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line20792 (part45 u))
    (Further.cons (piece223889 u) (Further.cons (piece223892 u) Further.nil)) (by decide +kernel)

theorem piece223887 (u : Orders) : Barrier 938 469 [(31,16,15),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line16819 (part37 u))
    (Further.cons (piece223888 u) (Further.cons (piece223894 u) (Further.cons (piece223895 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
