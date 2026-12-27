-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece30376 (u : Orders) : Barrier 938 469 [(26,132,25),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6336 (part11 u)) (line6212 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30375 (u : Orders) : Barrier 938 469 [(26,132,22),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6336 (part11 u)) (line6211 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30374 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,132,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6339 (part11 u)) (line6209 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30373 (u : Orders) : Barrier 938 469 [(25,21,22),(26,132,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6338 (part11 u)) (line6208 (part11 u))
    (Further.cons (piece30374 u) Further.nil) (by decide +kernel)

theorem piece30372 (u : Orders) : Barrier 938 469 [(26,132,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6336 (part11 u)) (line4199 (part7 u))
    (Further.cons (piece30373 u) Further.nil) (by decide +kernel)

theorem piece30371 (u : Orders) : Barrier 938 469 [(26,132,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6336 (part11 u)) (line6204 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30370 (u : Orders) : Barrier 938 469 [(26,128,22),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6337 (part11 u)) (line6211 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30369 (u : Orders) : Barrier 938 469 [(26,128,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6337 (part11 u)) (line4199 (part7 u))
    Further.nil (by decide +kernel)

theorem piece30368 (u : Orders) : Barrier 938 469 [(26,22,132),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6211 (part11 u)) (line6336 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30367 (u : Orders) : Barrier 938 469 [(26,22,128),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6211 (part11 u)) (line6337 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30366 (u : Orders) : Barrier 938 469 [(26,22,22),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6334 (part11 u)) (line6334 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30365 (u : Orders) : Barrier 938 469 [(25,22,22),(26,22,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6334 (part11 u)) (line4658 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30364 (u : Orders) : Barrier 938 469 [(24,22,22),(25,22,21),(26,22,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6334 (part11 u)) (line4658 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30363 (u : Orders) : Barrier 938 469 [(22,22,22),(24,22,21),(25,22,21),(26,22,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6334 (part11 u)) (line4658 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30362 (u : Orders) : Barrier 938 469 [(22,22,21),(24,22,21),(25,22,21),(26,22,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6334 (part11 u)) (line5580 (part10 u))
    Further.nil (by decide +kernel)

theorem piece30361 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,21),(25,22,21),(26,22,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6334 (part11 u)) (line6241 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30360 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,21),(25,22,21),(26,22,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6334 (part11 u)) (line6240 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30359 (u : Orders) : Barrier 938 469 [(22,0,23),(24,22,21),(25,22,21),(26,22,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6334 (part11 u)) (line6239 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30358 (u : Orders) : Barrier 938 469 [(22,0,22),(24,22,21),(25,22,21),(26,22,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6334 (part11 u)) (line4658 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30357 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,22,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6333 (part11 u)) (line3699 (part7 u))
    (Further.cons (piece30358 u) (Further.cons (piece30359 u) (Further.cons (piece30360 u) (Further.cons (piece30361 u) (Further.cons (piece30362 u) (Further.cons (piece30363 u) Further.nil)))))) (by decide +kernel)

theorem piece30356 (u : Orders) : Barrier 938 469 [(25,22,21),(26,22,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6248 (part11 u)) (line6237 (part11 u))
    (Further.cons (piece30357 u) (Further.cons (piece30364 u) Further.nil)) (by decide +kernel)

theorem piece30355 (u : Orders) : Barrier 938 469 [(26,22,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6211 (part11 u)) (line4199 (part7 u))
    (Further.cons (piece30356 u) (Further.cons (piece30365 u) Further.nil)) (by decide +kernel)

theorem piece30354 (u : Orders) : Barrier 938 469 [(25,22,20),(26,22,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6248 (part11 u)) (line6223 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30353 (u : Orders) : Barrier 938 469 [(26,22,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6211 (part11 u)) (line6204 (part11 u))
    (Further.cons (piece30354 u) Further.nil) (by decide +kernel)

theorem piece30352 (u : Orders) : Barrier 938 469 [(26,22,4),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6211 (part11 u)) (line5765 (part10 u))
    Further.nil (by decide +kernel)

theorem piece30351 (u : Orders) : Barrier 938 469 [(26,22,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6211 (part11 u)) (line3703 (part7 u))
    Further.nil (by decide +kernel)

theorem piece30350 (u : Orders) : Barrier 938 469 [(26,21,132),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line6336 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30349 (u : Orders) : Barrier 938 469 [(25,22,0),(26,21,25),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6208 (part11 u)) (line6335 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30348 (u : Orders) : Barrier 938 469 [(26,21,25),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line6212 (part11 u))
    (Further.cons (piece30349 u) Further.nil) (by decide +kernel)

theorem piece30347 (u : Orders) : Barrier 938 469 [(25,22,22),(26,21,22),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6334 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30346 (u : Orders) : Barrier 938 469 [(24,22,22),(25,21,22),(26,21,22),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6334 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30345 (u : Orders) : Barrier 938 469 [(22,25,0),(24,21,22),(25,21,22),(26,21,22),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6241 (part11 u)) (line6334 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30344 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(25,21,22),(26,21,22),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6240 (part11 u)) (line6334 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30343 (u : Orders) : Barrier 938 469 [(22,23,0),(24,21,22),(25,21,22),(26,21,22),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6239 (part11 u)) (line6334 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30342 (u : Orders) : Barrier 938 469 [(22,22,22),(24,21,22),(25,21,22),(26,21,22),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6334 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30341 (u : Orders) : Barrier 938 469 [(22,22,0),(24,21,22),(25,21,22),(26,21,22),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6334 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30340 (u : Orders) : Barrier 938 469 [(22,21,22),(24,21,22),(25,21,22),(26,21,22),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5580 (part10 u)) (line6334 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30339 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,21,22),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line6333 (part11 u))
    (Further.cons (piece30340 u) (Further.cons (piece30341 u) (Further.cons (piece30342 u) (Further.cons (piece30343 u) (Further.cons (piece30344 u) (Further.cons (piece30345 u) Further.nil)))))) (by decide +kernel)

theorem piece30338 (u : Orders) : Barrier 938 469 [(25,21,22),(26,21,22),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6237 (part11 u)) (line6248 (part11 u))
    (Further.cons (piece30339 u) (Further.cons (piece30346 u) Further.nil)) (by decide +kernel)

theorem piece30337 (u : Orders) : Barrier 938 469 [(26,21,22),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line6211 (part11 u))
    (Further.cons (piece30338 u) (Further.cons (piece30347 u) Further.nil)) (by decide +kernel)

theorem piece30336 (u : Orders) : Barrier 938 469 [(22,141,27),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6322 (part11 u)) (line6281 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30335 (u : Orders) : Barrier 938 469 [(22,141,25),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6327 (part11 u)) (line6308 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30334 (u : Orders) : Barrier 938 469 [(22,141,24),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6327 (part11 u)) (line6307 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30333 (u : Orders) : Barrier 938 469 [(22,141,23),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6327 (part11 u)) (line6306 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30332 (u : Orders) : Barrier 938 469 [(22,141,22),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6322 (part11 u)) (line4658 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30331 (u : Orders) : Barrier 938 469 [(22,136,27),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6283 (part11 u)) (line6281 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30330 (u : Orders) : Barrier 938 469 [(21,0,25),(22,136,25),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6332 (part11 u)) (line6308 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30329 (u : Orders) : Barrier 938 469 [(22,136,25),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6283 (part11 u)) (line6241 (part11 u))
    (Further.cons (piece30330 u) Further.nil) (by decide +kernel)

theorem piece30328 (u : Orders) : Barrier 938 469 [(21,0,24),(22,136,24),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6332 (part11 u)) (line6307 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30327 (u : Orders) : Barrier 938 469 [(22,136,24),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6283 (part11 u)) (line6240 (part11 u))
    (Further.cons (piece30328 u) Further.nil) (by decide +kernel)

theorem piece30326 (u : Orders) : Barrier 938 469 [(21,0,26),(22,136,23),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6332 (part11 u)) (line6186 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30325 (u : Orders) : Barrier 938 469 [(21,0,23),(22,136,23),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6332 (part11 u)) (line6306 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30324 (u : Orders) : Barrier 938 469 [(22,136,23),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6283 (part11 u)) (line6239 (part11 u))
    (Further.cons (piece30325 u) (Further.cons (piece30326 u) Further.nil)) (by decide +kernel)

theorem piece30323 (u : Orders) : Barrier 938 469 [(21,0,23),(22,136,22),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6332 (part11 u)) (line6297 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30322 (u : Orders) : Barrier 938 469 [(22,136,22),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6283 (part11 u)) (line4658 (part8 u))
    (Further.cons (piece30323 u) Further.nil) (by decide +kernel)

theorem piece30321 (u : Orders) : Barrier 938 469 [(22,136,18),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6283 (part11 u)) (line6305 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30320 (u : Orders) : Barrier 938 469 [(22,136,14),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6283 (part11 u)) (line6304 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30319 (u : Orders) : Barrier 938 469 [(22,136,11),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6283 (part11 u)) (line6303 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30318 (u : Orders) : Barrier 938 469 [(22,132,27),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6282 (part11 u)) (line6281 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30317 (u : Orders) : Barrier 938 469 [(22,132,25),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6282 (part11 u)) (line6241 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30316 (u : Orders) : Barrier 938 469 [(22,132,24),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6282 (part11 u)) (line6240 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30315 (u : Orders) : Barrier 938 469 [(22,132,23),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6282 (part11 u)) (line6239 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30314 (u : Orders) : Barrier 938 469 [(22,132,22),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6282 (part11 u)) (line4658 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30313 (u : Orders) : Barrier 938 469 [(22,132,18),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6282 (part11 u)) (line6305 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30312 (u : Orders) : Barrier 938 469 [(22,132,14),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6282 (part11 u)) (line6304 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30311 (u : Orders) : Barrier 938 469 [(22,132,11),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6282 (part11 u)) (line6303 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30310 (u : Orders) : Barrier 938 469 [(22,132,9),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6282 (part11 u)) (line6302 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30309 (u : Orders) : Barrier 938 469 [(22,128,22),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6331 (part11 u)) (line4658 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30308 (u : Orders) : Barrier 938 469 [(22,128,18),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6331 (part11 u)) (line6305 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30307 (u : Orders) : Barrier 938 469 [(22,128,14),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6331 (part11 u)) (line6304 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30306 (u : Orders) : Barrier 938 469 [(22,128,11),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6331 (part11 u)) (line6303 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30305 (u : Orders) : Barrier 938 469 [(22,128,9),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6331 (part11 u)) (line6302 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30304 (u : Orders) : Barrier 938 469 [(22,27,141),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6281 (part11 u)) (line6322 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30303 (u : Orders) : Barrier 938 469 [(22,27,8),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6281 (part11 u)) (line6201 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30302 (u : Orders) : Barrier 938 469 [(22,27,4),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6281 (part11 u)) (line3701 (part7 u))
    Further.nil (by decide +kernel)

theorem piece30301 (u : Orders) : Barrier 938 469 [(22,27,0),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6281 (part11 u)) (line4658 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30300 (u : Orders) : Barrier 938 469 [(22,25,141),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6308 (part11 u)) (line6327 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30299 (u : Orders) : Barrier 938 469 [(18,27,0),(22,25,25),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6330 (part11 u)) (line6329 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30298 (u : Orders) : Barrier 938 469 [(22,25,25),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6247 (part11 u)) (line6247 (part11 u))
    (Further.cons (piece30299 u) Further.nil) (by decide +kernel)

theorem piece30297 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,24),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6247 (part11 u)) (line6246 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30296 (u : Orders) : Barrier 938 469 [(22,25,24),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6241 (part11 u)) (line6240 (part11 u))
    (Further.cons (piece30297 u) Further.nil) (by decide +kernel)

theorem piece30295 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6308 (part11 u)) (line6306 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30294 (u : Orders) : Barrier 938 469 [(22,25,23),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6241 (part11 u)) (line6239 (part11 u))
    (Further.cons (piece30295 u) Further.nil) (by decide +kernel)

theorem piece30293 (u : Orders) : Barrier 938 469 [(22,25,22),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6241 (part11 u)) (line4658 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30292 (u : Orders) : Barrier 938 469 [(22,25,21),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6241 (part11 u)) (line5580 (part10 u))
    Further.nil (by decide +kernel)

theorem piece30291 (u : Orders) : Barrier 938 469 [(22,25,16),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6241 (part11 u)) (line6218 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30290 (u : Orders) : Barrier 938 469 [(22,25,12),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6241 (part11 u)) (line6215 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30289 (u : Orders) : Barrier 938 469 [(22,25,8),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6241 (part11 u)) (line6201 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30288 (u : Orders) : Barrier 938 469 [(22,25,4),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6241 (part11 u)) (line3701 (part7 u))
    Further.nil (by decide +kernel)

theorem piece30287 (u : Orders) : Barrier 938 469 [(20,27,1),(22,25,0),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6330 (part11 u)) (line6325 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30286 (u : Orders) : Barrier 938 469 [(20,27,0),(22,25,0),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6330 (part11 u)) (line6324 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30285 (u : Orders) : Barrier 938 469 [(20,25,1),(22,25,0),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6330 (part11 u)) (line6325 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30284 (u : Orders) : Barrier 938 469 [(20,25,0),(22,25,0),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6330 (part11 u)) (line6324 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30283 (u : Orders) : Barrier 938 469 [(22,25,0),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6308 (part11 u)) (line6296 (part11 u))
    (Further.cons (piece30284 u) (Further.cons (piece30285 u) (Further.cons (piece30286 u) (Further.cons (piece30287 u) Further.nil)))) (by decide +kernel)

theorem piece30282 (u : Orders) : Barrier 938 469 [(22,24,141),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6307 (part11 u)) (line6327 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30281 (u : Orders) : Barrier 938 469 [(18,27,0),(21,24,25),(22,24,25),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6328 (part11 u)) (line6329 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30280 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6246 (part11 u)) (line6247 (part11 u))
    (Further.cons (piece30281 u) Further.nil) (by decide +kernel)

theorem piece30279 (u : Orders) : Barrier 938 469 [(22,24,25),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6240 (part11 u)) (line6241 (part11 u))
    (Further.cons (piece30280 u) Further.nil) (by decide +kernel)

theorem piece30278 (u : Orders) : Barrier 938 469 [(22,24,24),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6246 (part11 u)) (line6246 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30277 (u : Orders) : Barrier 938 469 [(20,4,27),(21,24,23),(22,24,23),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6246 (part11 u)) (line6326 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30276 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6307 (part11 u)) (line6306 (part11 u))
    (Further.cons (piece30277 u) Further.nil) (by decide +kernel)

theorem piece30275 (u : Orders) : Barrier 938 469 [(22,24,23),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6240 (part11 u)) (line6239 (part11 u))
    (Further.cons (piece30276 u) Further.nil) (by decide +kernel)

theorem piece30274 (u : Orders) : Barrier 938 469 [(22,24,22),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6240 (part11 u)) (line4658 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30273 (u : Orders) : Barrier 938 469 [(22,24,21),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6240 (part11 u)) (line5580 (part10 u))
    Further.nil (by decide +kernel)

theorem piece30272 (u : Orders) : Barrier 938 469 [(22,24,16),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6240 (part11 u)) (line6218 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30271 (u : Orders) : Barrier 938 469 [(22,24,12),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6240 (part11 u)) (line6215 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30270 (u : Orders) : Barrier 938 469 [(22,24,8),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6240 (part11 u)) (line6201 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30269 (u : Orders) : Barrier 938 469 [(22,24,4),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6240 (part11 u)) (line3701 (part7 u))
    Further.nil (by decide +kernel)

theorem piece30268 (u : Orders) : Barrier 938 469 [(20,27,1),(22,24,0),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6328 (part11 u)) (line6325 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30267 (u : Orders) : Barrier 938 469 [(20,27,0),(22,24,0),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6328 (part11 u)) (line6324 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30266 (u : Orders) : Barrier 938 469 [(20,24,1),(22,24,0),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6328 (part11 u)) (line6325 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30265 (u : Orders) : Barrier 938 469 [(20,24,0),(22,24,0),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6328 (part11 u)) (line6324 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30264 (u : Orders) : Barrier 938 469 [(22,24,0),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6307 (part11 u)) (line6296 (part11 u))
    (Further.cons (piece30265 u) (Further.cons (piece30266 u) (Further.cons (piece30267 u) (Further.cons (piece30268 u) Further.nil)))) (by decide +kernel)

theorem piece30263 (u : Orders) : Barrier 938 469 [(22,23,141),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6306 (part11 u)) (line6327 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30262 (u : Orders) : Barrier 938 469 [(22,23,25),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6239 (part11 u)) (line6241 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30261 (u : Orders) : Barrier 938 469 [(20,27,4),(21,23,24),(22,23,24),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6326 (part11 u)) (line6246 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30260 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6306 (part11 u)) (line6307 (part11 u))
    (Further.cons (piece30261 u) Further.nil) (by decide +kernel)

theorem piece30259 (u : Orders) : Barrier 938 469 [(22,23,24),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6239 (part11 u)) (line6240 (part11 u))
    (Further.cons (piece30260 u) Further.nil) (by decide +kernel)

theorem piece30258 (u : Orders) : Barrier 938 469 [(22,23,23),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6306 (part11 u)) (line6306 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30257 (u : Orders) : Barrier 938 469 [(22,23,22),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6239 (part11 u)) (line4658 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30256 (u : Orders) : Barrier 938 469 [(22,23,21),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6239 (part11 u)) (line5580 (part10 u))
    Further.nil (by decide +kernel)

theorem piece30255 (u : Orders) : Barrier 938 469 [(22,23,16),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6239 (part11 u)) (line6218 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30254 (u : Orders) : Barrier 938 469 [(22,23,12),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6239 (part11 u)) (line6215 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30253 (u : Orders) : Barrier 938 469 [(22,23,8),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6239 (part11 u)) (line6201 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30252 (u : Orders) : Barrier 938 469 [(22,23,4),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6239 (part11 u)) (line3701 (part7 u))
    Further.nil (by decide +kernel)

theorem piece30251 (u : Orders) : Barrier 938 469 [(20,27,1),(22,23,0),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6323 (part11 u)) (line6325 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30250 (u : Orders) : Barrier 938 469 [(20,27,0),(22,23,0),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6323 (part11 u)) (line6324 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30249 (u : Orders) : Barrier 938 469 [(22,23,0),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6306 (part11 u)) (line6296 (part11 u))
    (Further.cons (piece30250 u) (Further.cons (piece30251 u) Further.nil)) (by decide +kernel)

theorem piece30248 (u : Orders) : Barrier 938 469 [(22,22,141),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6322 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30247 (u : Orders) : Barrier 938 469 [(22,22,140),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6309 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30246 (u : Orders) : Barrier 938 469 [(21,0,23),(22,22,136),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6321 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30245 (u : Orders) : Barrier 938 469 [(22,22,136),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6283 (part11 u))
    (Further.cons (piece30246 u) Further.nil) (by decide +kernel)

theorem piece30244 (u : Orders) : Barrier 938 469 [(22,22,132),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6282 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30243 (u : Orders) : Barrier 938 469 [(22,22,25),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6241 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30242 (u : Orders) : Barrier 938 469 [(22,22,24),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6240 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30241 (u : Orders) : Barrier 938 469 [(21,0,26),(22,22,23),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6186 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30240 (u : Orders) : Barrier 938 469 [(22,22,23),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6239 (part11 u))
    (Further.cons (piece30241 u) Further.nil) (by decide +kernel)

theorem piece30239 (u : Orders) : Barrier 938 469 [(21,0,23),(22,22,22),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6297 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30238 (u : Orders) : Barrier 938 469 [(22,22,22),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line4658 (part8 u))
    (Further.cons (piece30239 u) Further.nil) (by decide +kernel)

theorem piece30237 (u : Orders) : Barrier 938 469 [(22,22,21),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line5580 (part10 u))
    Further.nil (by decide +kernel)

theorem piece30236 (u : Orders) : Barrier 938 469 [(22,22,18),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6305 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30235 (u : Orders) : Barrier 938 469 [(21,0,26),(22,22,16),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6320 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30234 (u : Orders) : Barrier 938 469 [(22,22,16),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6218 (part11 u))
    (Further.cons (piece30235 u) Further.nil) (by decide +kernel)

theorem piece30233 (u : Orders) : Barrier 938 469 [(22,22,14),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6304 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30232 (u : Orders) : Barrier 938 469 [(21,0,27),(22,22,12),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6319 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30231 (u : Orders) : Barrier 938 469 [(21,0,26),(22,22,12),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6318 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30230 (u : Orders) : Barrier 938 469 [(22,22,12),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6215 (part11 u))
    (Further.cons (piece30231 u) (Further.cons (piece30232 u) Further.nil)) (by decide +kernel)

theorem piece30229 (u : Orders) : Barrier 938 469 [(22,22,11),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6303 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30228 (u : Orders) : Barrier 938 469 [(22,22,9),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6302 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30227 (u : Orders) : Barrier 938 469 [(22,22,8),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6201 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30226 (u : Orders) : Barrier 938 469 [(21,0,23),(22,22,4),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6186 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30225 (u : Orders) : Barrier 938 469 [(22,22,4),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line3701 (part7 u))
    (Further.cons (piece30226 u) Further.nil) (by decide +kernel)

theorem piece30224 (u : Orders) : Barrier 938 469 [(21,0,23),(22,22,0),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6297 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30223 (u : Orders) : Barrier 938 469 [(22,22,0),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line4658 (part8 u))
    (Further.cons (piece30224 u) Further.nil) (by decide +kernel)

theorem piece30222 (u : Orders) : Barrier 938 469 [(22,21,25),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5580 (part10 u)) (line6241 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30221 (u : Orders) : Barrier 938 469 [(22,21,24),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5580 (part10 u)) (line6240 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30220 (u : Orders) : Barrier 938 469 [(22,21,23),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5580 (part10 u)) (line6239 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30219 (u : Orders) : Barrier 938 469 [(22,21,22),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5580 (part10 u)) (line4658 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30218 (u : Orders) : Barrier 938 469 [(22,21,21),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5580 (part10 u)) (line5580 (part10 u))
    Further.nil (by decide +kernel)

theorem piece30217 (u : Orders) : Barrier 938 469 [(22,16,25),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6218 (part11 u)) (line6241 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30216 (u : Orders) : Barrier 938 469 [(22,16,24),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6218 (part11 u)) (line6240 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30215 (u : Orders) : Barrier 938 469 [(22,16,23),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6218 (part11 u)) (line6239 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30214 (u : Orders) : Barrier 938 469 [(22,16,22),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6218 (part11 u)) (line4658 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30213 (u : Orders) : Barrier 938 469 [(22,16,21),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6218 (part11 u)) (line5580 (part10 u))
    Further.nil (by decide +kernel)

theorem piece30212 (u : Orders) : Barrier 938 469 [(22,16,16),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6218 (part11 u)) (line6218 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30211 (u : Orders) : Barrier 938 469 [(22,12,25),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6215 (part11 u)) (line6241 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30210 (u : Orders) : Barrier 938 469 [(22,12,24),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6215 (part11 u)) (line6240 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30209 (u : Orders) : Barrier 938 469 [(22,12,23),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6215 (part11 u)) (line6239 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30208 (u : Orders) : Barrier 938 469 [(22,12,22),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6215 (part11 u)) (line4658 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30207 (u : Orders) : Barrier 938 469 [(22,12,16),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6215 (part11 u)) (line6218 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30206 (u : Orders) : Barrier 938 469 [(22,12,12),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6215 (part11 u)) (line6215 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30205 (u : Orders) : Barrier 938 469 [(22,8,27),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line6281 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30204 (u : Orders) : Barrier 938 469 [(21,0,25),(22,8,25),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6315 (part11 u)) (line6308 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30203 (u : Orders) : Barrier 938 469 [(22,8,25),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line6241 (part11 u))
    (Further.cons (piece30204 u) Further.nil) (by decide +kernel)

theorem piece30202 (u : Orders) : Barrier 938 469 [(21,0,24),(22,8,24),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6315 (part11 u)) (line6307 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30201 (u : Orders) : Barrier 938 469 [(22,8,24),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line6240 (part11 u))
    (Further.cons (piece30202 u) Further.nil) (by decide +kernel)

theorem piece30200 (u : Orders) : Barrier 938 469 [(21,0,26),(22,8,23),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6315 (part11 u)) (line6186 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30199 (u : Orders) : Barrier 938 469 [(21,0,23),(22,8,23),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6315 (part11 u)) (line6306 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30198 (u : Orders) : Barrier 938 469 [(22,8,23),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line6239 (part11 u))
    (Further.cons (piece30199 u) (Further.cons (piece30200 u) Further.nil)) (by decide +kernel)

theorem piece30197 (u : Orders) : Barrier 938 469 [(21,0,23),(22,8,22),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6315 (part11 u)) (line6297 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30196 (u : Orders) : Barrier 938 469 [(22,8,22),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line4658 (part8 u))
    (Further.cons (piece30197 u) Further.nil) (by decide +kernel)

theorem piece30195 (u : Orders) : Barrier 938 469 [(22,8,18),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line6305 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30194 (u : Orders) : Barrier 938 469 [(22,8,16),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line6218 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30193 (u : Orders) : Barrier 938 469 [(22,8,14),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line6304 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30192 (u : Orders) : Barrier 938 469 [(22,8,12),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line6215 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30191 (u : Orders) : Barrier 938 469 [(22,8,11),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line6303 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30190 (u : Orders) : Barrier 938 469 [(22,8,9),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line6302 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30189 (u : Orders) : Barrier 938 469 [(22,8,8),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line6201 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30188 (u : Orders) : Barrier 938 469 [(22,8,5),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line6238 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30187 (u : Orders) : Barrier 938 469 [(21,0,26),(22,8,4),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6315 (part11 u)) (line6185 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30186 (u : Orders) : Barrier 938 469 [(22,8,4),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line3701 (part7 u))
    (Further.cons (piece30187 u) Further.nil) (by decide +kernel)

theorem piece30185 (u : Orders) : Barrier 938 469 [(22,5,8),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6238 (part11 u)) (line6201 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30184 (u : Orders) : Barrier 938 469 [(22,5,5),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6238 (part11 u)) (line6238 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30183 (u : Orders) : Barrier 938 469 [(21,0,26),(22,5,4),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6314 (part11 u)) (line6185 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30182 (u : Orders) : Barrier 938 469 [(22,5,4),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6238 (part11 u)) (line3701 (part7 u))
    (Further.cons (piece30183 u) Further.nil) (by decide +kernel)

theorem piece30181 (u : Orders) : Barrier 938 469 [(22,5,0),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6238 (part11 u)) (line4658 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30180 (u : Orders) : Barrier 938 469 [(22,4,27),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6281 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30179 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6308 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30178 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6241 (part11 u))
    (Further.cons (piece30179 u) Further.nil) (by decide +kernel)

theorem piece30177 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,24),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6307 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30176 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6240 (part11 u))
    (Further.cons (piece30177 u) Further.nil) (by decide +kernel)

theorem piece30175 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6183 (part11 u)) (line6317 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30174 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,23),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6186 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30173 (u : Orders) : Barrier 938 469 [(20,26,26),(21,0,23),(22,4,23),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6183 (part11 u)) (line6317 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30172 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6306 (part11 u))
    (Further.cons (piece30173 u) Further.nil) (by decide +kernel)

theorem piece30171 (u : Orders) : Barrier 938 469 [(22,4,23),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6239 (part11 u))
    (Further.cons (piece30172 u) (Further.cons (piece30174 u) (Further.cons (piece30175 u) Further.nil))) (by decide +kernel)

theorem piece30170 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,22),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6297 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30169 (u : Orders) : Barrier 938 469 [(21,26,16),(22,4,22),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6316 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30168 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,22),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6297 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30167 (u : Orders) : Barrier 938 469 [(22,4,22),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line4658 (part8 u))
    (Further.cons (piece30168 u) (Further.cons (piece30169 u) (Further.cons (piece30170 u) Further.nil))) (by decide +kernel)

theorem piece30166 (u : Orders) : Barrier 938 469 [(22,4,18),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6305 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30165 (u : Orders) : Barrier 938 469 [(22,4,16),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6218 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30164 (u : Orders) : Barrier 938 469 [(22,4,14),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6304 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30163 (u : Orders) : Barrier 938 469 [(22,4,12),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6215 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30162 (u : Orders) : Barrier 938 469 [(22,4,11),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6303 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30161 (u : Orders) : Barrier 938 469 [(22,4,9),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6302 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30160 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,8),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6315 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30159 (u : Orders) : Barrier 938 469 [(22,4,8),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6201 (part11 u))
    (Further.cons (piece30160 u) Further.nil) (by decide +kernel)

theorem piece30158 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,5),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6314 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30157 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,5),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6301 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30156 (u : Orders) : Barrier 938 469 [(22,4,5),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6238 (part11 u))
    (Further.cons (piece30157 u) (Further.cons (piece30158 u) Further.nil)) (by decide +kernel)

theorem piece30155 (u : Orders) : Barrier 938 469 [(20,27,8),(21,26,0),(22,4,4),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6183 (part11 u)) (line6313 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30154 (u : Orders) : Barrier 938 469 [(20,27,1),(21,26,0),(22,4,4),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6183 (part11 u)) (line6188 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30153 (u : Orders) : Barrier 938 469 [(20,27,0),(21,26,0),(22,4,4),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6183 (part11 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30152 (u : Orders) : Barrier 938 469 [(20,26,8),(21,26,0),(22,4,4),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6183 (part11 u)) (line6313 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30151 (u : Orders) : Barrier 938 469 [(20,26,1),(21,26,0),(22,4,4),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6183 (part11 u)) (line6188 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30150 (u : Orders) : Barrier 938 469 [(20,26,0),(21,26,0),(22,4,4),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6183 (part11 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30149 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6185 (part11 u))
    (Further.cons (piece30150 u) (Further.cons (piece30151 u) (Further.cons (piece30152 u) (Further.cons (piece30153 u) (Further.cons (piece30154 u) (Further.cons (piece30155 u) Further.nil)))))) (by decide +kernel)

theorem piece30148 (u : Orders) : Barrier 938 469 [(20,27,8),(21,0,26),(22,4,4),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6183 (part11 u)) (line6313 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30147 (u : Orders) : Barrier 938 469 [(20,27,1),(21,0,26),(22,4,4),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6183 (part11 u)) (line6188 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30146 (u : Orders) : Barrier 938 469 [(20,27,0),(21,0,26),(22,4,4),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6183 (part11 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30145 (u : Orders) : Barrier 938 469 [(20,26,8),(21,0,26),(22,4,4),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6183 (part11 u)) (line6313 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30144 (u : Orders) : Barrier 938 469 [(20,26,1),(21,0,26),(22,4,4),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6183 (part11 u)) (line6188 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30143 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6185 (part11 u))
    (Further.cons (piece30144 u) (Further.cons (piece30145 u) (Further.cons (piece30146 u) (Further.cons (piece30147 u) (Further.cons (piece30148 u) Further.nil))))) (by decide +kernel)

theorem piece30142 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,4),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6186 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30141 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line3701 (part7 u))
    (Further.cons (piece30142 u) (Further.cons (piece30143 u) (Further.cons (piece30149 u) Further.nil))) (by decide +kernel)

theorem piece30140 (u : Orders) : Barrier 938 469 [(20,27,8),(22,4,0),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6273 (part11 u)) (line6312 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30139 (u : Orders) : Barrier 938 469 [(20,27,1),(22,4,0),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6273 (part11 u)) (line6311 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30138 (u : Orders) : Barrier 938 469 [(20,27,0),(22,4,0),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6273 (part11 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30137 (u : Orders) : Barrier 938 469 [(20,26,1),(22,4,0),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6273 (part11 u)) (line6311 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30136 (u : Orders) : Barrier 938 469 [(20,26,0),(22,4,0),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6273 (part11 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30135 (u : Orders) : Barrier 938 469 [(22,4,0),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6296 (part11 u))
    (Further.cons (piece30136 u) (Further.cons (piece30137 u) (Further.cons (piece30138 u) (Further.cons (piece30139 u) (Further.cons (piece30140 u) Further.nil))))) (by decide +kernel)

theorem piece30134 (u : Orders) : Barrier 938 469 [(22,0,140),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6309 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30133 (u : Orders) : Barrier 938 469 [(22,0,27),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6281 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30132 (u : Orders) : Barrier 938 469 [(22,0,25),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6308 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30131 (u : Orders) : Barrier 938 469 [(22,0,24),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6307 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30130 (u : Orders) : Barrier 938 469 [(22,0,23),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6306 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30129 (u : Orders) : Barrier 938 469 [(21,0,23),(22,0,22),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6297 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30128 (u : Orders) : Barrier 938 469 [(22,0,22),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line4658 (part8 u))
    (Further.cons (piece30129 u) Further.nil) (by decide +kernel)

theorem piece30127 (u : Orders) : Barrier 938 469 [(22,0,18),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6305 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30126 (u : Orders) : Barrier 938 469 [(22,0,14),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6304 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30125 (u : Orders) : Barrier 938 469 [(22,0,12),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6215 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30124 (u : Orders) : Barrier 938 469 [(22,0,11),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6303 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30123 (u : Orders) : Barrier 938 469 [(22,0,9),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6302 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30122 (u : Orders) : Barrier 938 469 [(22,0,8),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6201 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30121 (u : Orders) : Barrier 938 469 [(21,0,26),(22,0,5),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6301 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30120 (u : Orders) : Barrier 938 469 [(22,0,5),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6238 (part11 u))
    (Further.cons (piece30121 u) Further.nil) (by decide +kernel)

theorem piece30119 (u : Orders) : Barrier 938 469 [(20,27,8),(22,0,4),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6266 (part11 u)) (line6300 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30118 (u : Orders) : Barrier 938 469 [(20,27,1),(22,0,4),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6266 (part11 u)) (line6299 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30117 (u : Orders) : Barrier 938 469 [(20,27,0),(22,0,4),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6266 (part11 u)) (line6298 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30116 (u : Orders) : Barrier 938 469 [(22,0,4),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6185 (part11 u))
    (Further.cons (piece30117 u) (Further.cons (piece30118 u) (Further.cons (piece30119 u) Further.nil))) (by decide +kernel)

theorem piece30115 (u : Orders) : Barrier 938 469 [(21,0,23),(22,0,0),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6297 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30114 (u : Orders) : Barrier 938 469 [(22,0,0),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line4658 (part8 u))
    (Further.cons (piece30115 u) Further.nil) (by decide +kernel)

theorem piece30113 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line3699 (part7 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece30114 u) (Further.cons (piece30116 u) (Further.cons (piece30120 u) (Further.cons (piece30122 u) Further.nil))))
      (Further.cons (piece30123 u) (Further.cons (piece30124 u) (Further.cons (piece30125 u) (Further.cons (piece30126 u) (Further.cons (piece30127 u) Further.nil))))))
      (Further.append
      (Further.cons (piece30128 u) (Further.cons (piece30130 u) (Further.cons (piece30131 u) (Further.cons (piece30132 u) Further.nil))))
      (Further.cons (piece30133 u) (Further.cons (piece30134 u) (Further.cons (piece30135 u) (Further.cons (piece30141 u) (Further.cons (piece30156 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece30159 u) (Further.cons (piece30161 u) (Further.cons (piece30162 u) (Further.cons (piece30163 u) Further.nil))))
      (Further.cons (piece30164 u) (Further.cons (piece30165 u) (Further.cons (piece30166 u) (Further.cons (piece30167 u) (Further.cons (piece30171 u) Further.nil))))))
      (Further.append
      (Further.cons (piece30176 u) (Further.cons (piece30178 u) (Further.cons (piece30180 u) (Further.cons (piece30181 u) Further.nil))))
      (Further.cons (piece30182 u) (Further.cons (piece30184 u) (Further.cons (piece30185 u) (Further.cons (piece30186 u) (Further.cons (piece30188 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece30189 u) (Further.cons (piece30190 u) (Further.cons (piece30191 u) (Further.cons (piece30192 u) Further.nil))))
      (Further.cons (piece30193 u) (Further.cons (piece30194 u) (Further.cons (piece30195 u) (Further.cons (piece30196 u) (Further.cons (piece30198 u) Further.nil))))))
      (Further.append
      (Further.cons (piece30201 u) (Further.cons (piece30203 u) (Further.cons (piece30205 u) (Further.cons (piece30206 u) Further.nil))))
      (Further.cons (piece30207 u) (Further.cons (piece30208 u) (Further.cons (piece30209 u) (Further.cons (piece30210 u) (Further.cons (piece30211 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece30212 u) (Further.cons (piece30213 u) (Further.cons (piece30214 u) (Further.cons (piece30215 u) Further.nil))))
      (Further.cons (piece30216 u) (Further.cons (piece30217 u) (Further.cons (piece30218 u) (Further.cons (piece30219 u) (Further.cons (piece30220 u) Further.nil))))))
      (Further.append
      (Further.cons (piece30221 u) (Further.cons (piece30222 u) (Further.cons (piece30223 u) (Further.cons (piece30225 u) (Further.cons (piece30227 u) Further.nil)))))
      (Further.cons (piece30228 u) (Further.cons (piece30229 u) (Further.cons (piece30230 u) (Further.cons (piece30233 u) (Further.cons (piece30234 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece30236 u) (Further.cons (piece30237 u) (Further.cons (piece30238 u) (Further.cons (piece30240 u) Further.nil))))
      (Further.cons (piece30242 u) (Further.cons (piece30243 u) (Further.cons (piece30244 u) (Further.cons (piece30245 u) (Further.cons (piece30247 u) Further.nil))))))
      (Further.append
      (Further.cons (piece30248 u) (Further.cons (piece30249 u) (Further.cons (piece30252 u) (Further.cons (piece30253 u) Further.nil))))
      (Further.cons (piece30254 u) (Further.cons (piece30255 u) (Further.cons (piece30256 u) (Further.cons (piece30257 u) (Further.cons (piece30258 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece30259 u) (Further.cons (piece30262 u) (Further.cons (piece30263 u) (Further.cons (piece30264 u) Further.nil))))
      (Further.cons (piece30269 u) (Further.cons (piece30270 u) (Further.cons (piece30271 u) (Further.cons (piece30272 u) (Further.cons (piece30273 u) Further.nil))))))
      (Further.append
      (Further.cons (piece30274 u) (Further.cons (piece30275 u) (Further.cons (piece30278 u) (Further.cons (piece30279 u) (Further.cons (piece30282 u) Further.nil)))))
      (Further.cons (piece30283 u) (Further.cons (piece30288 u) (Further.cons (piece30289 u) (Further.cons (piece30290 u) (Further.cons (piece30291 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece30292 u) (Further.cons (piece30293 u) (Further.cons (piece30294 u) (Further.cons (piece30296 u) Further.nil))))
      (Further.cons (piece30298 u) (Further.cons (piece30300 u) (Further.cons (piece30301 u) (Further.cons (piece30302 u) (Further.cons (piece30303 u) Further.nil))))))
      (Further.append
      (Further.cons (piece30304 u) (Further.cons (piece30305 u) (Further.cons (piece30306 u) (Further.cons (piece30307 u) Further.nil))))
      (Further.cons (piece30308 u) (Further.cons (piece30309 u) (Further.cons (piece30310 u) (Further.cons (piece30311 u) (Further.cons (piece30312 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece30313 u) (Further.cons (piece30314 u) (Further.cons (piece30315 u) (Further.cons (piece30316 u) Further.nil))))
      (Further.cons (piece30317 u) (Further.cons (piece30318 u) (Further.cons (piece30319 u) (Further.cons (piece30320 u) (Further.cons (piece30321 u) Further.nil))))))
      (Further.append
      (Further.cons (piece30322 u) (Further.cons (piece30324 u) (Further.cons (piece30327 u) (Further.cons (piece30329 u) (Further.cons (piece30331 u) Further.nil)))))
      (Further.cons (piece30332 u) (Further.cons (piece30333 u) (Further.cons (piece30334 u) (Further.cons (piece30335 u) (Further.cons (piece30336 u) Further.nil)))))))))) (by decide +kernel)

theorem piece30112 (u : Orders) : Barrier 938 469 [(22,22,25),(24,22,20),(25,22,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6228 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30111 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,20),(25,22,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6242 (part11 u)) (line6232 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30110 (u : Orders) : Barrier 938 469 [(22,0,23),(24,22,20),(25,22,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6242 (part11 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30109 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line3706 (part7 u))
    (Further.cons (piece30110 u) (Further.cons (piece30111 u) (Further.cons (piece30112 u) Further.nil))) (by decide +kernel)

theorem piece30108 (u : Orders) : Barrier 938 469 [(22,22,25),(24,21,20),(25,22,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6228 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30107 (u : Orders) : Barrier 938 469 [(22,22,23),(24,21,20),(25,22,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30106 (u : Orders) : Barrier 938 469 [(22,0,25),(24,21,20),(25,22,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6242 (part11 u)) (line6232 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30105 (u : Orders) : Barrier 938 469 [(22,0,23),(24,21,20),(25,22,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6242 (part11 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30104 (u : Orders) : Barrier 938 469 [(24,21,20),(25,22,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line3706 (part7 u))
    (Further.cons (piece30105 u) (Further.cons (piece30106 u) (Further.cons (piece30107 u) (Further.cons (piece30108 u) Further.nil)))) (by decide +kernel)

theorem piece30103 (u : Orders) : Barrier 938 469 [(25,22,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6208 (part11 u)) (line6223 (part11 u))
    (Further.cons (piece30104 u) (Further.cons (piece30109 u) Further.nil)) (by decide +kernel)

theorem piece30102 (u : Orders) : Barrier 938 469 [(24,21,20),(25,22,0),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line6295 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30101 (u : Orders) : Barrier 938 469 [(25,22,0),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6208 (part11 u)) (line6206 (part11 u))
    (Further.cons (piece30102 u) Further.nil) (by decide +kernel)

theorem piece30100 (u : Orders) : Barrier 938 469 [(25,21,22),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6237 (part11 u)) (line6294 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30099 (u : Orders) : Barrier 938 469 [(22,22,22),(25,21,21),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6286 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30098 (u : Orders) : Barrier 938 469 [(22,22,12),(25,21,21),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6289 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30097 (u : Orders) : Barrier 938 469 [(22,22,8),(25,21,21),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6288 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30096 (u : Orders) : Barrier 938 469 [(22,22,4),(25,21,21),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6287 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30095 (u : Orders) : Barrier 938 469 [(22,22,0),(25,21,21),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6286 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30094 (u : Orders) : Barrier 938 469 [(22,4,22),(25,21,21),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6286 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30093 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6287 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30092 (u : Orders) : Barrier 938 469 [(22,0,22),(25,21,21),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6286 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30091 (u : Orders) : Barrier 938 469 [(22,0,0),(25,21,21),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6286 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30090 (u : Orders) : Barrier 938 469 [(25,21,21),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line6285 (part11 u))
    (Further.append
      (Further.cons (piece30091 u) (Further.cons (piece30092 u) (Further.cons (piece30093 u) (Further.cons (piece30094 u) Further.nil))))
      (Further.cons (piece30095 u) (Further.cons (piece30096 u) (Further.cons (piece30097 u) (Further.cons (piece30098 u) (Further.cons (piece30099 u) Further.nil)))))) (by decide +kernel)

theorem piece30089 (u : Orders) : Barrier 938 469 [(24,23,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6293 (part11 u)) (line3706 (part7 u))
    Further.nil (by decide +kernel)

theorem piece30088 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,23),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30087 (u : Orders) : Barrier 938 469 [(24,22,23),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line6292 (part11 u))
    (Further.cons (piece30088 u) Further.nil) (by decide +kernel)

theorem piece30086 (u : Orders) : Barrier 938 469 [(21,0,25),(24,22,22),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6242 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30085 (u : Orders) : Barrier 938 469 [(24,22,22),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6226 (part11 u))
    (Further.cons (piece30086 u) Further.nil) (by decide +kernel)

theorem piece30084 (u : Orders) : Barrier 938 469 [(22,22,25),(24,22,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6228 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30083 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30082 (u : Orders) : Barrier 938 469 [(21,0,25),(22,22,22),(24,22,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6266 (part11 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30081 (u : Orders) : Barrier 938 469 [(22,22,22),(24,22,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6226 (part11 u))
    (Further.cons (piece30082 u) Further.nil) (by decide +kernel)

theorem piece30080 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6242 (part11 u)) (line6232 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30079 (u : Orders) : Barrier 938 469 [(22,0,23),(24,22,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6242 (part11 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30078 (u : Orders) : Barrier 938 469 [(21,0,25),(22,0,22),(24,22,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6266 (part11 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30077 (u : Orders) : Barrier 938 469 [(22,0,22),(24,22,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6226 (part11 u))
    (Further.cons (piece30078 u) Further.nil) (by decide +kernel)

theorem piece30076 (u : Orders) : Barrier 938 469 [(24,22,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line3706 (part7 u))
    (Further.cons (piece30077 u) (Further.cons (piece30079 u) (Further.cons (piece30080 u) (Further.cons (piece30081 u) (Further.cons (piece30083 u) (Further.cons (piece30084 u) Further.nil)))))) (by decide +kernel)

theorem piece30075 (u : Orders) : Barrier 938 469 [(22,22,23),(24,21,23),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30074 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line6292 (part11 u))
    (Further.cons (piece30075 u) Further.nil) (by decide +kernel)

theorem piece30073 (u : Orders) : Barrier 938 469 [(21,0,25),(22,22,22),(24,21,22),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6242 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30072 (u : Orders) : Barrier 938 469 [(22,22,22),(24,21,22),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6226 (part11 u))
    (Further.cons (piece30073 u) Further.nil) (by decide +kernel)

theorem piece30071 (u : Orders) : Barrier 938 469 [(21,0,25),(22,22,0),(24,21,22),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6242 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30070 (u : Orders) : Barrier 938 469 [(22,22,0),(24,21,22),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6226 (part11 u))
    (Further.cons (piece30071 u) Further.nil) (by decide +kernel)

theorem piece30069 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,22),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6291 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30068 (u : Orders) : Barrier 938 469 [(22,0,25),(24,21,22),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6242 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30067 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line6290 (part11 u))
    (Further.cons (piece30068 u) (Further.cons (piece30069 u) (Further.cons (piece30070 u) (Further.cons (piece30072 u) Further.nil)))) (by decide +kernel)

theorem piece30066 (u : Orders) : Barrier 938 469 [(22,22,22),(24,21,21),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6286 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30065 (u : Orders) : Barrier 938 469 [(22,22,12),(24,21,21),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6289 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30064 (u : Orders) : Barrier 938 469 [(22,22,8),(24,21,21),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6288 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30063 (u : Orders) : Barrier 938 469 [(22,22,4),(24,21,21),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6287 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30062 (u : Orders) : Barrier 938 469 [(22,22,0),(24,21,21),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6286 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30061 (u : Orders) : Barrier 938 469 [(22,4,22),(24,21,21),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6286 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30060 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6287 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30059 (u : Orders) : Barrier 938 469 [(22,0,22),(24,21,21),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6286 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30058 (u : Orders) : Barrier 938 469 [(22,0,0),(24,21,21),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6286 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30057 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line6285 (part11 u))
    (Further.append
      (Further.cons (piece30058 u) (Further.cons (piece30059 u) (Further.cons (piece30060 u) (Further.cons (piece30061 u) Further.nil))))
      (Further.cons (piece30062 u) (Further.cons (piece30063 u) (Further.cons (piece30064 u) (Further.cons (piece30065 u) (Further.cons (piece30066 u) Further.nil)))))) (by decide +kernel)

theorem piece30056 (u : Orders) : Barrier 938 469 [(22,141,25),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6284 (part11 u)) (line6231 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30055 (u : Orders) : Barrier 938 469 [(22,136,25),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6283 (part11 u)) (line6228 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30054 (u : Orders) : Barrier 938 469 [(22,132,25),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6282 (part11 u)) (line6228 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30053 (u : Orders) : Barrier 938 469 [(22,27,4),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6281 (part11 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece30052 (u : Orders) : Barrier 938 469 [(22,25,25),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6247 (part11 u)) (line6231 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30051 (u : Orders) : Barrier 938 469 [(22,25,4),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6241 (part11 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece30050 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6246 (part11 u)) (line6231 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30049 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6240 (part11 u)) (line6228 (part11 u))
    (Further.cons (piece30050 u) Further.nil) (by decide +kernel)

theorem piece30048 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6240 (part11 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece30047 (u : Orders) : Barrier 938 469 [(22,23,25),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6239 (part11 u)) (line6228 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30046 (u : Orders) : Barrier 938 469 [(22,23,4),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6239 (part11 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece30045 (u : Orders) : Barrier 938 469 [(21,0,25),(22,22,140),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6266 (part11 u)) (line6280 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30044 (u : Orders) : Barrier 938 469 [(22,22,140),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6279 (part11 u))
    (Further.cons (piece30045 u) Further.nil) (by decide +kernel)

theorem piece30043 (u : Orders) : Barrier 938 469 [(22,22,25),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6228 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30042 (u : Orders) : Barrier 938 469 [(22,22,23),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30041 (u : Orders) : Barrier 938 469 [(18,27,4),(21,0,25),(22,22,22),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6242 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30040 (u : Orders) : Barrier 938 469 [(18,4,27),(21,0,25),(22,22,22),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6242 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30039 (u : Orders) : Barrier 938 469 [(21,0,25),(22,22,22),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6266 (part11 u)) (line6268 (part11 u))
    (Further.cons (piece30040 u) (Further.cons (piece30041 u) Further.nil)) (by decide +kernel)

theorem piece30038 (u : Orders) : Barrier 938 469 [(22,22,22),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6226 (part11 u))
    (Further.cons (piece30039 u) Further.nil) (by decide +kernel)

theorem piece30037 (u : Orders) : Barrier 938 469 [(22,22,12),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6278 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30036 (u : Orders) : Barrier 938 469 [(22,22,8),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6275 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30035 (u : Orders) : Barrier 938 469 [(18,27,8),(21,0,25),(22,22,4),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6242 (part11 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30034 (u : Orders) : Barrier 938 469 [(21,0,25),(22,22,4),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6266 (part11 u)) (line6277 (part11 u))
    (Further.cons (piece30035 u) Further.nil) (by decide +kernel)

theorem piece30033 (u : Orders) : Barrier 938 469 [(22,22,4),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line3707 (part7 u))
    (Further.cons (piece30034 u) Further.nil) (by decide +kernel)

theorem piece30032 (u : Orders) : Barrier 938 469 [(18,27,4),(21,0,25),(22,22,0),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6242 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30031 (u : Orders) : Barrier 938 469 [(21,0,25),(22,22,0),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6266 (part11 u)) (line6268 (part11 u))
    (Further.cons (piece30032 u) Further.nil) (by decide +kernel)

theorem piece30030 (u : Orders) : Barrier 938 469 [(22,22,0),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6226 (part11 u))
    (Further.cons (piece30031 u) Further.nil) (by decide +kernel)

theorem piece30029 (u : Orders) : Barrier 938 469 [(22,21,25),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5580 (part10 u)) (line6228 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30028 (u : Orders) : Barrier 938 469 [(22,16,25),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6218 (part11 u)) (line6228 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30027 (u : Orders) : Barrier 938 469 [(22,12,25),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6215 (part11 u)) (line6228 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30026 (u : Orders) : Barrier 938 469 [(22,8,25),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line6228 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30025 (u : Orders) : Barrier 938 469 [(22,8,23),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30024 (u : Orders) : Barrier 938 469 [(21,0,25),(22,8,22),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6276 (part11 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30023 (u : Orders) : Barrier 938 469 [(22,8,22),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line6226 (part11 u))
    (Further.cons (piece30024 u) Further.nil) (by decide +kernel)

theorem piece30022 (u : Orders) : Barrier 938 469 [(22,8,8),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line6275 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30021 (u : Orders) : Barrier 938 469 [(22,8,4),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece30020 (u : Orders) : Barrier 938 469 [(22,5,4),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6238 (part11 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece30019 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,25),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6183 (part11 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30018 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,25),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6183 (part11 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30017 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6183 (part11 u)) (line6232 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30016 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6228 (part11 u))
    (Further.cons (piece30017 u) (Further.cons (piece30018 u) (Further.cons (piece30019 u) Further.nil))) (by decide +kernel)

theorem piece30015 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6274 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30014 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6183 (part11 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30013 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6227 (part11 u))
    (Further.cons (piece30014 u) Further.nil) (by decide +kernel)

theorem piece30012 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,22),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6183 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30011 (u : Orders) : Barrier 938 469 [(18,8,27),(21,0,25),(22,4,22),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6183 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30010 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,22),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6273 (part11 u)) (line6268 (part11 u))
    (Further.cons (piece30011 u) Further.nil) (by decide +kernel)

theorem piece30009 (u : Orders) : Barrier 938 469 [(22,4,22),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6226 (part11 u))
    (Further.cons (piece30010 u) (Further.cons (piece30012 u) Further.nil)) (by decide +kernel)

theorem piece30008 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,4),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6183 (part11 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30007 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6183 (part11 u)) (line6184 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30006 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,4),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6183 (part11 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30005 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line3707 (part7 u))
    (Further.cons (piece30006 u) (Further.cons (piece30007 u) (Further.cons (piece30008 u) Further.nil))) (by decide +kernel)

theorem piece30004 (u : Orders) : Barrier 938 469 [(16,29,4),(22,0,25),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line6245 (part11 u)) (line6243 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30003 (u : Orders) : Barrier 938 469 [(16,29,0),(22,0,25),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line6245 (part11 u)) (line6243 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30002 (u : Orders) : Barrier 938 469 [(16,28,4),(22,0,25),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line6244 (part11 u)) (line6243 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30001 (u : Orders) : Barrier 938 469 [(16,28,0),(22,0,25),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line6244 (part11 u)) (line6243 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30000 (u : Orders) : Barrier 938 469 [(16,0,30),(22,0,25),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line6271 (part11 u)) (line6272 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29999 (u : Orders) : Barrier 938 469 [(22,0,25),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6242 (part11 u)) (line6232 (part11 u))
    (Further.cons (piece30000 u) (Further.cons (piece30001 u) (Further.cons (piece30002 u) (Further.cons (piece30003 u) (Further.cons (piece30004 u) Further.nil))))) (by decide +kernel)

theorem piece29998 (u : Orders) : Barrier 938 469 [(22,0,24),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6242 (part11 u)) (line6270 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29997 (u : Orders) : Barrier 938 469 [(22,0,23),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6242 (part11 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29996 (u : Orders) : Barrier 938 469 [(18,4,27),(21,0,25),(22,0,22),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6242 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29995 (u : Orders) : Barrier 938 469 [(21,0,25),(22,0,22),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6266 (part11 u)) (line6268 (part11 u))
    (Further.cons (piece29996 u) Further.nil) (by decide +kernel)

theorem piece29994 (u : Orders) : Barrier 938 469 [(22,0,22),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6226 (part11 u))
    (Further.cons (piece29995 u) Further.nil) (by decide +kernel)

theorem piece29993 (u : Orders) : Barrier 938 469 [(18,4,8),(21,0,26),(22,0,4),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6242 (part11 u)) (line6184 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29992 (u : Orders) : Barrier 938 469 [(21,0,26),(22,0,4),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6266 (part11 u)) (line6267 (part11 u))
    (Further.cons (piece29993 u) Further.nil) (by decide +kernel)

theorem piece29991 (u : Orders) : Barrier 938 469 [(22,0,4),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line3707 (part7 u))
    (Further.cons (piece29992 u) Further.nil) (by decide +kernel)

theorem piece29990 (u : Orders) : Barrier 938 469 [(21,0,25),(22,0,0),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6242 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29989 (u : Orders) : Barrier 938 469 [(22,0,0),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6226 (part11 u))
    (Further.cons (piece29990 u) Further.nil) (by decide +kernel)

theorem piece29988 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line3706 (part7 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece29989 u) (Further.cons (piece29991 u) (Further.cons (piece29994 u) (Further.cons (piece29997 u) Further.nil))))
      (Further.cons (piece29998 u) (Further.cons (piece29999 u) (Further.cons (piece30005 u) (Further.cons (piece30009 u) (Further.cons (piece30013 u) Further.nil))))))
      (Further.append
      (Further.cons (piece30015 u) (Further.cons (piece30016 u) (Further.cons (piece30020 u) (Further.cons (piece30021 u) (Further.cons (piece30022 u) Further.nil)))))
      (Further.cons (piece30023 u) (Further.cons (piece30025 u) (Further.cons (piece30026 u) (Further.cons (piece30027 u) (Further.cons (piece30028 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece30029 u) (Further.cons (piece30030 u) (Further.cons (piece30033 u) (Further.cons (piece30036 u) Further.nil))))
      (Further.cons (piece30037 u) (Further.cons (piece30038 u) (Further.cons (piece30042 u) (Further.cons (piece30043 u) (Further.cons (piece30044 u) Further.nil))))))
      (Further.append
      (Further.cons (piece30046 u) (Further.cons (piece30047 u) (Further.cons (piece30048 u) (Further.cons (piece30049 u) (Further.cons (piece30051 u) Further.nil)))))
      (Further.cons (piece30052 u) (Further.cons (piece30053 u) (Further.cons (piece30054 u) (Further.cons (piece30055 u) (Further.cons (piece30056 u) Further.nil)))))))) (by decide +kernel)

theorem piece29987 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6237 (part11 u)) (line6223 (part11 u))
    (Further.cons (piece29988 u) (Further.cons (piece30057 u) (Further.cons (piece30067 u) (Further.cons (piece30074 u) (Further.cons (piece30076 u) (Further.cons (piece30085 u) (Further.cons (piece30087 u) (Further.cons (piece30089 u) Further.nil)))))))) (by decide +kernel)

theorem piece29986 (u : Orders) : Barrier 938 469 [(26,21,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line6204 (part11 u))
    (Further.cons (piece29987 u) (Further.cons (piece30090 u) (Further.cons (piece30100 u) (Further.cons (piece30101 u) (Further.cons (piece30103 u) Further.nil))))) (by decide +kernel)

theorem piece29985 (u : Orders) : Barrier 938 469 [(25,22,19),(26,21,19),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6208 (part11 u)) (line6221 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29984 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,23),(25,21,19),(26,21,19),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6265 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29983 (u : Orders) : Barrier 938 469 [(24,22,23),(25,21,19),(26,21,19),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line5402 (part9 u))
    (Further.cons (piece29984 u) Further.nil) (by decide +kernel)

theorem piece29982 (u : Orders) : Barrier 938 469 [(22,22,23),(24,21,23),(25,21,19),(26,21,19),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6265 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29981 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(26,21,19),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line5402 (part9 u))
    (Further.cons (piece29982 u) Further.nil) (by decide +kernel)

theorem piece29980 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6237 (part11 u)) (line6221 (part11 u))
    (Further.cons (piece29981 u) (Further.cons (piece29983 u) Further.nil)) (by decide +kernel)

theorem piece29979 (u : Orders) : Barrier 938 469 [(26,21,19),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line6203 (part11 u))
    (Further.cons (piece29980 u) (Further.cons (piece29985 u) Further.nil)) (by decide +kernel)

theorem piece29978 (u : Orders) : Barrier 938 469 [(26,21,18),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line6202 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29977 (u : Orders) : Barrier 938 469 [(26,21,16),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line6264 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29976 (u : Orders) : Barrier 938 469 [(25,22,22),(26,21,12),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6263 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29975 (u : Orders) : Barrier 938 469 [(22,22,16),(24,22,21),(25,22,21),(26,21,12),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6218 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29974 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,21,12),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line6220 (part11 u))
    (Further.cons (piece29975 u) Further.nil) (by decide +kernel)

theorem piece29973 (u : Orders) : Barrier 938 469 [(25,22,21),(26,21,12),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6208 (part11 u)) (line6219 (part11 u))
    (Further.cons (piece29974 u) Further.nil) (by decide +kernel)

theorem piece29972 (u : Orders) : Barrier 938 469 [(22,22,16),(25,21,21),(26,21,12),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6218 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29971 (u : Orders) : Barrier 938 469 [(25,21,21),(26,21,12),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line6220 (part11 u))
    (Further.cons (piece29972 u) Further.nil) (by decide +kernel)

theorem piece29970 (u : Orders) : Barrier 938 469 [(22,22,16),(24,21,13),(25,21,13),(26,21,12),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6261 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29969 (u : Orders) : Barrier 938 469 [(24,21,13),(25,21,13),(26,21,12),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line6260 (part11 u))
    (Further.cons (piece29970 u) Further.nil) (by decide +kernel)

theorem piece29968 (u : Orders) : Barrier 938 469 [(25,21,13),(26,21,12),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6237 (part11 u)) (line6262 (part11 u))
    (Further.cons (piece29969 u) Further.nil) (by decide +kernel)

theorem piece29967 (u : Orders) : Barrier 938 469 [(22,22,16),(24,21,13),(25,21,12),(26,21,12),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6261 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29966 (u : Orders) : Barrier 938 469 [(24,21,13),(25,21,12),(26,21,12),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line6260 (part11 u))
    (Further.cons (piece29967 u) Further.nil) (by decide +kernel)

theorem piece29965 (u : Orders) : Barrier 938 469 [(25,21,12),(26,21,12),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6237 (part11 u)) (line6259 (part11 u))
    (Further.cons (piece29966 u) Further.nil) (by decide +kernel)

theorem piece29964 (u : Orders) : Barrier 938 469 [(25,0,21),(26,21,12),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6207 (part11 u)) (line6219 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29963 (u : Orders) : Barrier 938 469 [(26,21,12),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line6217 (part11 u))
    (Further.cons (piece29964 u) (Further.cons (piece29965 u) (Further.cons (piece29968 u) (Further.cons (piece29971 u) (Further.cons (piece29973 u) (Further.cons (piece29976 u) Further.nil)))))) (by decide +kernel)

theorem piece29962 (u : Orders) : Barrier 938 469 [(25,22,22),(26,21,8),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6258 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29961 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,21,8),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line6214 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29960 (u : Orders) : Barrier 938 469 [(25,22,21),(26,21,8),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6208 (part11 u)) (line6216 (part11 u))
    (Further.cons (piece29961 u) Further.nil) (by decide +kernel)

theorem piece29959 (u : Orders) : Barrier 938 469 [(22,22,12),(24,21,9),(25,21,9),(26,21,8),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6256 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29958 (u : Orders) : Barrier 938 469 [(24,21,9),(25,21,9),(26,21,8),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line6255 (part11 u))
    (Further.cons (piece29959 u) Further.nil) (by decide +kernel)

theorem piece29957 (u : Orders) : Barrier 938 469 [(25,21,9),(26,21,8),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6237 (part11 u)) (line6257 (part11 u))
    (Further.cons (piece29958 u) Further.nil) (by decide +kernel)

theorem piece29956 (u : Orders) : Barrier 938 469 [(22,22,12),(24,21,9),(25,21,8),(26,21,8),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6256 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29955 (u : Orders) : Barrier 938 469 [(24,21,9),(25,21,8),(26,21,8),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line6255 (part11 u))
    (Further.cons (piece29956 u) Further.nil) (by decide +kernel)

theorem piece29954 (u : Orders) : Barrier 938 469 [(25,21,8),(26,21,8),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6237 (part11 u)) (line6254 (part11 u))
    (Further.cons (piece29955 u) Further.nil) (by decide +kernel)

theorem piece29953 (u : Orders) : Barrier 938 469 [(25,0,21),(26,21,8),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6207 (part11 u)) (line6216 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29952 (u : Orders) : Barrier 938 469 [(26,21,8),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line6213 (part11 u))
    (Further.cons (piece29953 u) (Further.cons (piece29954 u) (Further.cons (piece29957 u) (Further.cons (piece29960 u) (Further.cons (piece29962 u) Further.nil))))) (by decide +kernel)

theorem piece29951 (u : Orders) : Barrier 938 469 [(25,22,22),(26,21,4),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6253 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29950 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,21,4),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line6200 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29949 (u : Orders) : Barrier 938 469 [(25,22,21),(26,21,4),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6208 (part11 u)) (line6199 (part11 u))
    (Further.cons (piece29950 u) Further.nil) (by decide +kernel)

theorem piece29948 (u : Orders) : Barrier 938 469 [(25,0,21),(26,21,4),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6207 (part11 u)) (line6199 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29947 (u : Orders) : Barrier 938 469 [(26,21,4),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line5765 (part10 u))
    (Further.cons (piece29948 u) (Further.cons (piece29949 u) (Further.cons (piece29951 u) Further.nil))) (by decide +kernel)

theorem piece29946 (u : Orders) : Barrier 938 469 [(26,21,3),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6237 (part11 u)) (line6252 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29945 (u : Orders) : Barrier 938 469 [(25,22,26),(26,21,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6208 (part11 u)) (line6210 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29944 (u : Orders) : Barrier 938 469 [(25,22,22),(26,21,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6191 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29943 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,21,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line6196 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29942 (u : Orders) : Barrier 938 469 [(25,22,21),(26,21,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6208 (part11 u)) (line5763 (part10 u))
    (Further.cons (piece29943 u) Further.nil) (by decide +kernel)

theorem piece29941 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(26,21,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line6251 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29940 (u : Orders) : Barrier 938 469 [(25,22,20),(26,21,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6208 (part11 u)) (line6182 (part11 u))
    (Further.cons (piece29941 u) Further.nil) (by decide +kernel)

theorem piece29939 (u : Orders) : Barrier 938 469 [(25,21,1),(26,21,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6237 (part11 u)) (line6250 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29938 (u : Orders) : Barrier 938 469 [(25,21,0),(26,21,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6237 (part11 u)) (line6249 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29937 (u : Orders) : Barrier 938 469 [(25,0,22),(26,21,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6207 (part11 u)) (line6189 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29936 (u : Orders) : Barrier 938 469 [(25,0,21),(26,21,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6207 (part11 u)) (line5763 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29935 (u : Orders) : Barrier 938 469 [(25,0,20),(26,21,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6207 (part11 u)) (line6182 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29934 (u : Orders) : Barrier 938 469 [(25,0,2),(26,21,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6207 (part11 u)) (line6205 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29933 (u : Orders) : Barrier 938 469 [(26,21,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line3703 (part7 u))
    (Further.append
      (Further.cons (piece29934 u) (Further.cons (piece29935 u) (Further.cons (piece29936 u) (Further.cons (piece29937 u) (Further.cons (piece29938 u) Further.nil)))))
      (Further.cons (piece29939 u) (Further.cons (piece29940 u) (Further.cons (piece29942 u) (Further.cons (piece29944 u) (Further.cons (piece29945 u) Further.nil)))))) (by decide +kernel)

theorem piece29932 (u : Orders) : Barrier 938 469 [(25,20,22),(26,20,22),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6223 (part11 u)) (line6248 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29931 (u : Orders) : Barrier 938 469 [(26,20,22),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6204 (part11 u)) (line6211 (part11 u))
    (Further.cons (piece29932 u) Further.nil) (by decide +kernel)

theorem piece29930 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,22),(26,20,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line6209 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29929 (u : Orders) : Barrier 938 469 [(25,20,22),(26,20,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6223 (part11 u)) (line6208 (part11 u))
    (Further.cons (piece29930 u) Further.nil) (by decide +kernel)

theorem piece29928 (u : Orders) : Barrier 938 469 [(24,20,22),(25,20,21),(26,20,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line6209 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29927 (u : Orders) : Barrier 938 469 [(22,25,25),(24,20,21),(25,20,21),(26,20,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line6247 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29926 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,24),(24,20,21),(25,20,21),(26,20,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line6246 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29925 (u : Orders) : Barrier 938 469 [(22,25,24),(24,20,21),(25,20,21),(26,20,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line6240 (part11 u))
    (Further.cons (piece29926 u) Further.nil) (by decide +kernel)

theorem piece29924 (u : Orders) : Barrier 938 469 [(22,25,23),(24,20,21),(25,20,21),(26,20,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line6239 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29923 (u : Orders) : Barrier 938 469 [(22,25,22),(24,20,21),(25,20,21),(26,20,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line4658 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29922 (u : Orders) : Barrier 938 469 [(22,25,21),(24,20,21),(25,20,21),(26,20,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line5580 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29921 (u : Orders) : Barrier 938 469 [(22,25,16),(24,20,21),(25,20,21),(26,20,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line6218 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29920 (u : Orders) : Barrier 938 469 [(22,25,12),(24,20,21),(25,20,21),(26,20,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line6215 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29919 (u : Orders) : Barrier 938 469 [(22,25,8),(24,20,21),(25,20,21),(26,20,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line6201 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29918 (u : Orders) : Barrier 938 469 [(22,25,4),(24,20,21),(25,20,21),(26,20,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line3701 (part7 u))
    Further.nil (by decide +kernel)

theorem piece29917 (u : Orders) : Barrier 938 469 [(16,4,29),(22,25,0),(24,20,21),(25,20,21),(26,20,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line6243 (part11 u)) (line6245 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29916 (u : Orders) : Barrier 938 469 [(16,4,28),(22,25,0),(24,20,21),(25,20,21),(26,20,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line6243 (part11 u)) (line6244 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29915 (u : Orders) : Barrier 938 469 [(16,0,29),(22,25,0),(24,20,21),(25,20,21),(26,20,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line6243 (part11 u)) (line6245 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29914 (u : Orders) : Barrier 938 469 [(16,0,28),(22,25,0),(24,20,21),(25,20,21),(26,20,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line6243 (part11 u)) (line6244 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29913 (u : Orders) : Barrier 938 469 [(22,25,0),(24,20,21),(25,20,21),(26,20,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6232 (part11 u)) (line6242 (part11 u))
    (Further.cons (piece29914 u) (Further.cons (piece29915 u) (Further.cons (piece29916 u) (Further.cons (piece29917 u) Further.nil)))) (by decide +kernel)

theorem piece29912 (u : Orders) : Barrier 938 469 [(22,4,25),(24,20,21),(25,20,21),(26,20,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line6241 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29911 (u : Orders) : Barrier 938 469 [(22,4,24),(24,20,21),(25,20,21),(26,20,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line6240 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29910 (u : Orders) : Barrier 938 469 [(22,4,23),(24,20,21),(25,20,21),(26,20,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line6239 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29909 (u : Orders) : Barrier 938 469 [(22,4,22),(24,20,21),(25,20,21),(26,20,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line4658 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29908 (u : Orders) : Barrier 938 469 [(22,4,8),(24,20,21),(25,20,21),(26,20,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line6201 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29907 (u : Orders) : Barrier 938 469 [(22,4,5),(24,20,21),(25,20,21),(26,20,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line6238 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29906 (u : Orders) : Barrier 938 469 [(22,4,4),(24,20,21),(25,20,21),(26,20,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line3701 (part7 u))
    Further.nil (by decide +kernel)

theorem piece29905 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line3699 (part7 u))
    (Further.append
      (Further.cons (piece29906 u) (Further.cons (piece29907 u) (Further.cons (piece29908 u) (Further.cons (piece29909 u) (Further.cons (piece29910 u) (Further.cons (piece29911 u) (Further.cons (piece29912 u) (Further.cons (piece29913 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece29918 u) (Further.cons (piece29919 u) (Further.cons (piece29920 u) (Further.cons (piece29921 u) Further.nil))))
      (Further.cons (piece29922 u) (Further.cons (piece29923 u) (Further.cons (piece29924 u) (Further.cons (piece29925 u) (Further.cons (piece29927 u) Further.nil))))))) (by decide +kernel)

theorem piece29904 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6223 (part11 u)) (line6237 (part11 u))
    (Further.cons (piece29905 u) (Further.cons (piece29928 u) Further.nil)) (by decide +kernel)

theorem piece29903 (u : Orders) : Barrier 938 469 [(26,20,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6204 (part11 u)) (line4199 (part7 u))
    (Further.cons (piece29904 u) (Further.cons (piece29929 u) Further.nil)) (by decide +kernel)

theorem piece29902 (u : Orders) : Barrier 938 469 [(18,27,8),(22,25,25),(26,20,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6232 (part11 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29901 (u : Orders) : Barrier 938 469 [(18,27,4),(22,25,25),(26,20,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6232 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29900 (u : Orders) : Barrier 938 469 [(18,27,2),(22,25,25),(26,20,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6232 (part11 u)) (line6234 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29899 (u : Orders) : Barrier 938 469 [(18,27,0),(22,25,25),(26,20,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6232 (part11 u)) (line6233 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29898 (u : Orders) : Barrier 938 469 [(22,25,25),(26,20,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line6231 (part11 u))
    (Further.cons (piece29899 u) (Further.cons (piece29900 u) (Further.cons (piece29901 u) (Further.cons (piece29902 u) Further.nil)))) (by decide +kernel)

theorem piece29897 (u : Orders) : Barrier 938 469 [(22,25,4),(26,20,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece29896 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,25),(26,20,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29895 (u : Orders) : Barrier 938 469 [(22,4,25),(26,20,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line6228 (part11 u))
    (Further.cons (piece29896 u) Further.nil) (by decide +kernel)

theorem piece29894 (u : Orders) : Barrier 938 469 [(22,4,23),(26,20,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29893 (u : Orders) : Barrier 938 469 [(22,4,22),(26,20,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line6226 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29892 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,4),(26,20,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6224 (part11 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29891 (u : Orders) : Barrier 938 469 [(22,4,4),(26,20,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line3707 (part7 u))
    (Further.cons (piece29892 u) Further.nil) (by decide +kernel)

theorem piece29890 (u : Orders) : Barrier 938 469 [(26,20,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line3706 (part7 u))
    (Further.cons (piece29891 u) (Further.cons (piece29893 u) (Further.cons (piece29894 u) (Further.cons (piece29895 u) (Further.cons (piece29897 u) (Further.cons (piece29898 u) Further.nil)))))) (by decide +kernel)

theorem piece29889 (u : Orders) : Barrier 938 469 [(25,20,19),(26,20,19),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6223 (part11 u)) (line6221 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29888 (u : Orders) : Barrier 938 469 [(26,20,19),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6204 (part11 u)) (line6203 (part11 u))
    (Further.cons (piece29889 u) Further.nil) (by decide +kernel)

theorem piece29887 (u : Orders) : Barrier 938 469 [(25,0,21),(26,20,12),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6206 (part11 u)) (line6219 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29886 (u : Orders) : Barrier 938 469 [(26,20,12),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6204 (part11 u)) (line6217 (part11 u))
    (Further.cons (piece29887 u) Further.nil) (by decide +kernel)

theorem piece29885 (u : Orders) : Barrier 938 469 [(25,0,21),(26,20,8),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6206 (part11 u)) (line6216 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29884 (u : Orders) : Barrier 938 469 [(26,20,8),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6204 (part11 u)) (line6213 (part11 u))
    (Further.cons (piece29885 u) Further.nil) (by decide +kernel)

theorem piece29883 (u : Orders) : Barrier 938 469 [(25,0,21),(26,20,4),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6206 (part11 u)) (line6199 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29882 (u : Orders) : Barrier 938 469 [(26,20,4),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6204 (part11 u)) (line5765 (part10 u))
    (Further.cons (piece29883 u) Further.nil) (by decide +kernel)

theorem piece29881 (u : Orders) : Barrier 938 469 [(25,0,22),(26,20,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6206 (part11 u)) (line6189 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29880 (u : Orders) : Barrier 938 469 [(25,0,21),(26,20,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6206 (part11 u)) (line5763 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29879 (u : Orders) : Barrier 938 469 [(25,0,20),(26,20,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6206 (part11 u)) (line6182 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29878 (u : Orders) : Barrier 938 469 [(25,0,2),(26,20,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6206 (part11 u)) (line6205 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29877 (u : Orders) : Barrier 938 469 [(26,20,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6204 (part11 u)) (line3703 (part7 u))
    (Further.cons (piece29878 u) (Further.cons (piece29879 u) (Further.cons (piece29880 u) (Further.cons (piece29881 u) Further.nil)))) (by decide +kernel)

theorem piece29876 (u : Orders) : Barrier 938 469 [(26,19,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6203 (part11 u)) (line6204 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29875 (u : Orders) : Barrier 938 469 [(24,23,23),(26,19,19),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6222 (part11 u)) (line6222 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29874 (u : Orders) : Barrier 938 469 [(26,19,19),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6221 (part11 u)) (line6221 (part11 u))
    (Further.cons (piece29875 u) Further.nil) (by decide +kernel)

theorem piece29873 (u : Orders) : Barrier 938 469 [(26,19,12),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6203 (part11 u)) (line6217 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29872 (u : Orders) : Barrier 938 469 [(26,19,8),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6203 (part11 u)) (line6213 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29871 (u : Orders) : Barrier 938 469 [(26,19,4),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6203 (part11 u)) (line5765 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29870 (u : Orders) : Barrier 938 469 [(26,19,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6203 (part11 u)) (line3703 (part7 u))
    Further.nil (by decide +kernel)

theorem piece29869 (u : Orders) : Barrier 938 469 [(22,16,22),(25,21,21),(26,12,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6218 (part11 u)) (line4658 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29868 (u : Orders) : Barrier 938 469 [(25,21,21),(26,12,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6220 (part11 u)) (line3699 (part7 u))
    (Further.cons (piece29869 u) Further.nil) (by decide +kernel)

theorem piece29867 (u : Orders) : Barrier 938 469 [(25,21,0),(26,12,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6219 (part11 u)) (line6207 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29866 (u : Orders) : Barrier 938 469 [(26,12,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6217 (part11 u)) (line4199 (part7 u))
    (Further.cons (piece29867 u) (Further.cons (piece29868 u) Further.nil)) (by decide +kernel)

theorem piece29865 (u : Orders) : Barrier 938 469 [(25,21,0),(26,12,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6219 (part11 u)) (line6206 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29864 (u : Orders) : Barrier 938 469 [(26,12,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6217 (part11 u)) (line6204 (part11 u))
    (Further.cons (piece29865 u) Further.nil) (by decide +kernel)

theorem piece29863 (u : Orders) : Barrier 938 469 [(26,12,19),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6217 (part11 u)) (line6203 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29862 (u : Orders) : Barrier 938 469 [(25,21,21),(26,12,12),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6218 (part11 u)) (line6218 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29861 (u : Orders) : Barrier 938 469 [(26,12,12),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6217 (part11 u)) (line6217 (part11 u))
    (Further.cons (piece29862 u) Further.nil) (by decide +kernel)

theorem piece29860 (u : Orders) : Barrier 938 469 [(25,21,0),(26,8,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6216 (part11 u)) (line6207 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29859 (u : Orders) : Barrier 938 469 [(26,8,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6213 (part11 u)) (line4199 (part7 u))
    (Further.cons (piece29860 u) Further.nil) (by decide +kernel)

theorem piece29858 (u : Orders) : Barrier 938 469 [(25,21,0),(26,8,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6216 (part11 u)) (line6206 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29857 (u : Orders) : Barrier 938 469 [(26,8,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6213 (part11 u)) (line6204 (part11 u))
    (Further.cons (piece29858 u) Further.nil) (by decide +kernel)

theorem piece29856 (u : Orders) : Barrier 938 469 [(26,8,19),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6213 (part11 u)) (line6203 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29855 (u : Orders) : Barrier 938 469 [(25,21,21),(26,8,8),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6215 (part11 u)) (line6215 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29854 (u : Orders) : Barrier 938 469 [(26,8,8),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6213 (part11 u)) (line6213 (part11 u))
    (Further.cons (piece29855 u) Further.nil) (by decide +kernel)

theorem piece29853 (u : Orders) : Barrier 938 469 [(26,4,22),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5765 (part10 u)) (line6211 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29852 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,4,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6200 (part11 u)) (line6209 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29851 (u : Orders) : Barrier 938 469 [(25,21,22),(26,4,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6199 (part11 u)) (line6208 (part11 u))
    (Further.cons (piece29852 u) Further.nil) (by decide +kernel)

theorem piece29850 (u : Orders) : Barrier 938 469 [(25,21,0),(26,4,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6199 (part11 u)) (line6207 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29849 (u : Orders) : Barrier 938 469 [(26,4,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5765 (part10 u)) (line4199 (part7 u))
    (Further.cons (piece29850 u) (Further.cons (piece29851 u) Further.nil)) (by decide +kernel)

theorem piece29848 (u : Orders) : Barrier 938 469 [(25,21,0),(26,4,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6199 (part11 u)) (line6206 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29847 (u : Orders) : Barrier 938 469 [(26,4,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5765 (part10 u)) (line6204 (part11 u))
    (Further.cons (piece29848 u) Further.nil) (by decide +kernel)

theorem piece29846 (u : Orders) : Barrier 938 469 [(26,4,19),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5765 (part10 u)) (line6203 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29845 (u : Orders) : Barrier 938 469 [(25,21,21),(26,4,8),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6200 (part11 u)) (line6214 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29844 (u : Orders) : Barrier 938 469 [(26,4,8),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5765 (part10 u)) (line6213 (part11 u))
    (Further.cons (piece29845 u) Further.nil) (by decide +kernel)

theorem piece29843 (u : Orders) : Barrier 938 469 [(25,21,21),(26,4,4),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line6201 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29842 (u : Orders) : Barrier 938 469 [(26,4,4),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5765 (part10 u)) (line5765 (part10 u))
    (Further.cons (piece29843 u) Further.nil) (by decide +kernel)

theorem piece29841 (u : Orders) : Barrier 938 469 [(25,21,21),(26,4,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6200 (part11 u)) (line6196 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29840 (u : Orders) : Barrier 938 469 [(25,21,20),(26,4,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6199 (part11 u)) (line6182 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29839 (u : Orders) : Barrier 938 469 [(26,4,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5765 (part10 u)) (line3703 (part7 u))
    (Further.cons (piece29840 u) (Further.cons (piece29841 u) Further.nil)) (by decide +kernel)

theorem piece29838 (u : Orders) : Barrier 938 469 [(25,22,22),(26,1,1),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6198 (part11 u)) (line6198 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29837 (u : Orders) : Barrier 938 469 [(25,22,0),(26,1,1),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6195 (part11 u)) (line6194 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29836 (u : Orders) : Barrier 938 469 [(25,0,22),(26,1,1),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6194 (part11 u)) (line6195 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29835 (u : Orders) : Barrier 938 469 [(25,0,0),(26,1,1),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6193 (part11 u)) (line6193 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29834 (u : Orders) : Barrier 938 469 [(26,1,1),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5764 (part10 u)) (line5764 (part10 u))
    (Further.cons (piece29835 u) (Further.cons (piece29836 u) (Further.cons (piece29837 u) (Further.cons (piece29838 u) Further.nil)))) (by decide +kernel)

theorem piece29833 (u : Orders) : Barrier 938 469 [(25,22,22),(26,1,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6198 (part11 u)) (line6191 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29832 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,1,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6197 (part11 u)) (line6196 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29831 (u : Orders) : Barrier 938 469 [(25,22,21),(26,1,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6195 (part11 u)) (line5763 (part10 u))
    (Further.cons (piece29832 u) Further.nil) (by decide +kernel)

theorem piece29830 (u : Orders) : Barrier 938 469 [(25,22,20),(26,1,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6195 (part11 u)) (line6182 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29829 (u : Orders) : Barrier 938 469 [(25,0,22),(26,1,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6194 (part11 u)) (line6189 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29828 (u : Orders) : Barrier 938 469 [(25,0,21),(26,1,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6194 (part11 u)) (line5763 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29827 (u : Orders) : Barrier 938 469 [(25,0,20),(26,1,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6194 (part11 u)) (line6182 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29826 (u : Orders) : Barrier 938 469 [(25,0,2),(26,1,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6193 (part11 u)) (line6192 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29825 (u : Orders) : Barrier 938 469 [(26,1,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5764 (part10 u)) (line3703 (part7 u))
    (Further.cons (piece29826 u) (Further.cons (piece29827 u) (Further.cons (piece29828 u) (Further.cons (piece29829 u) (Further.cons (piece29830 u) (Further.cons (piece29831 u) (Further.cons (piece29833 u) Further.nil))))))) (by decide +kernel)

theorem piece29824 (u : Orders) : Barrier 938 469 [(26,0,25),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line6212 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29823 (u : Orders) : Barrier 938 469 [(26,0,22),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line6211 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29822 (u : Orders) : Barrier 938 469 [(25,26,22),(26,0,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6210 (part11 u)) (line6208 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29821 (u : Orders) : Barrier 938 469 [(25,22,22),(26,0,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6191 (part11 u)) (line4658 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29820 (u : Orders) : Barrier 938 469 [(25,22,0),(26,0,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6189 (part11 u)) (line6207 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29819 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,0,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6196 (part11 u)) (line6209 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29818 (u : Orders) : Barrier 938 469 [(25,21,22),(26,0,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line6208 (part11 u))
    (Further.cons (piece29819 u) Further.nil) (by decide +kernel)

theorem piece29817 (u : Orders) : Barrier 938 469 [(25,21,0),(26,0,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line6207 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29816 (u : Orders) : Barrier 938 469 [(25,20,0),(26,0,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6182 (part11 u)) (line6207 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29815 (u : Orders) : Barrier 938 469 [(25,2,0),(26,0,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6205 (part11 u)) (line6207 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29814 (u : Orders) : Barrier 938 469 [(26,0,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line4199 (part7 u))
    (Further.cons (piece29815 u) (Further.cons (piece29816 u) (Further.cons (piece29817 u) (Further.cons (piece29818 u) (Further.cons (piece29820 u) (Further.cons (piece29821 u) (Further.cons (piece29822 u) Further.nil))))))) (by decide +kernel)

theorem piece29813 (u : Orders) : Barrier 938 469 [(25,22,0),(26,0,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6189 (part11 u)) (line6206 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29812 (u : Orders) : Barrier 938 469 [(25,21,0),(26,0,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line6206 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29811 (u : Orders) : Barrier 938 469 [(25,20,0),(26,0,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6182 (part11 u)) (line6206 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29810 (u : Orders) : Barrier 938 469 [(25,2,0),(26,0,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6205 (part11 u)) (line6206 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29809 (u : Orders) : Barrier 938 469 [(26,0,20),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line6204 (part11 u))
    (Further.cons (piece29810 u) (Further.cons (piece29811 u) (Further.cons (piece29812 u) (Further.cons (piece29813 u) Further.nil)))) (by decide +kernel)

theorem piece29808 (u : Orders) : Barrier 938 469 [(26,0,19),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line6203 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29807 (u : Orders) : Barrier 938 469 [(26,0,18),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line6202 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29806 (u : Orders) : Barrier 938 469 [(25,22,21),(26,0,4),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6189 (part11 u)) (line6199 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29805 (u : Orders) : Barrier 938 469 [(22,4,8),(25,21,21),(26,0,4),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6201 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29804 (u : Orders) : Barrier 938 469 [(25,21,21),(26,0,4),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6196 (part11 u)) (line6200 (part11 u))
    (Further.cons (piece29805 u) Further.nil) (by decide +kernel)

theorem piece29803 (u : Orders) : Barrier 938 469 [(25,20,21),(26,0,4),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6182 (part11 u)) (line6199 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29802 (u : Orders) : Barrier 938 469 [(26,0,4),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line5765 (part10 u))
    (Further.cons (piece29803 u) (Further.cons (piece29804 u) (Further.cons (piece29806 u) Further.nil))) (by decide +kernel)

theorem piece29801 (u : Orders) : Barrier 938 469 [(25,22,22),(26,0,1),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6191 (part11 u)) (line6198 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29800 (u : Orders) : Barrier 938 469 [(25,22,0),(26,0,1),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6189 (part11 u)) (line6194 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29799 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,0,1),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6196 (part11 u)) (line6197 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29798 (u : Orders) : Barrier 938 469 [(25,21,22),(26,0,1),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line6195 (part11 u))
    (Further.cons (piece29799 u) Further.nil) (by decide +kernel)

theorem piece29797 (u : Orders) : Barrier 938 469 [(25,21,0),(26,0,1),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line6194 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29796 (u : Orders) : Barrier 938 469 [(25,20,0),(26,0,1),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6182 (part11 u)) (line6194 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29795 (u : Orders) : Barrier 938 469 [(25,2,0),(26,0,1),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6192 (part11 u)) (line6193 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29794 (u : Orders) : Barrier 938 469 [(26,0,1),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line5764 (part10 u))
    (Further.cons (piece29795 u) (Further.cons (piece29796 u) (Further.cons (piece29797 u) (Further.cons (piece29798 u) (Further.cons (piece29800 u) (Further.cons (piece29801 u) Further.nil)))))) (by decide +kernel)

theorem piece29793 (u : Orders) : Barrier 938 469 [(25,22,22),(26,0,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6191 (part11 u)) (line6191 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29792 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,0,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6190 (part11 u)) (line6185 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29791 (u : Orders) : Barrier 938 469 [(25,22,21),(26,0,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6189 (part11 u)) (line5763 (part10 u))
    (Further.cons (piece29792 u) Further.nil) (by decide +kernel)

theorem piece29790 (u : Orders) : Barrier 938 469 [(25,22,20),(26,0,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6189 (part11 u)) (line6182 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29789 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,0,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6190 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29788 (u : Orders) : Barrier 938 469 [(25,21,22),(26,0,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line6189 (part11 u))
    (Further.cons (piece29789 u) Further.nil) (by decide +kernel)

theorem piece29787 (u : Orders) : Barrier 938 469 [(20,27,1),(21,26,0),(25,21,21),(26,0,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6183 (part11 u)) (line6188 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29786 (u : Orders) : Barrier 938 469 [(20,27,0),(21,26,0),(25,21,21),(26,0,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6183 (part11 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29785 (u : Orders) : Barrier 938 469 [(20,26,1),(21,26,0),(25,21,21),(26,0,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6183 (part11 u)) (line6188 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29784 (u : Orders) : Barrier 938 469 [(20,26,0),(21,26,0),(25,21,21),(26,0,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6183 (part11 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29783 (u : Orders) : Barrier 938 469 [(21,26,0),(25,21,21),(26,0,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6185 (part11 u))
    (Further.cons (piece29784 u) (Further.cons (piece29785 u) (Further.cons (piece29786 u) (Further.cons (piece29787 u) Further.nil)))) (by decide +kernel)

theorem piece29782 (u : Orders) : Barrier 938 469 [(20,27,0),(21,0,26),(25,21,21),(26,0,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6183 (part11 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29781 (u : Orders) : Barrier 938 469 [(20,26,1),(21,0,26),(25,21,21),(26,0,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6183 (part11 u)) (line6188 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29780 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,26),(25,21,21),(26,0,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6183 (part11 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29779 (u : Orders) : Barrier 938 469 [(21,0,26),(25,21,21),(26,0,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6185 (part11 u))
    (Further.cons (piece29780 u) (Further.cons (piece29781 u) (Further.cons (piece29782 u) Further.nil))) (by decide +kernel)

theorem piece29778 (u : Orders) : Barrier 938 469 [(21,0,23),(25,21,21),(26,0,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6186 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29777 (u : Orders) : Barrier 938 469 [(25,21,21),(26,0,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line3701 (part7 u))
    (Further.cons (piece29778 u) (Further.cons (piece29779 u) (Further.cons (piece29783 u) Further.nil))) (by decide +kernel)

theorem piece29776 (u : Orders) : Barrier 938 469 [(21,0,26),(24,21,20),(25,21,20),(26,0,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6183 (part11 u)) (line6184 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29775 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,0,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line3707 (part7 u))
    (Further.cons (piece29776 u) Further.nil) (by decide +kernel)

theorem piece29774 (u : Orders) : Barrier 938 469 [(25,21,20),(26,0,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line6182 (part11 u))
    (Further.cons (piece29775 u) Further.nil) (by decide +kernel)

theorem piece29773 (u : Orders) : Barrier 938 469 [(25,20,21),(26,0,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6182 (part11 u)) (line5763 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29772 (u : Orders) : Barrier 938 469 [(25,20,20),(26,0,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece29771 (u : Orders) : Barrier 938 469 [(25,2,2),(26,0,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6181 (part11 u)) (line6181 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29770 (u : Orders) : Barrier 938 469 [(26,0,0),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line3703 (part7 u))
    (Further.append
      (Further.cons (piece29771 u) (Further.cons (piece29772 u) (Further.cons (piece29773 u) (Further.cons (piece29774 u) Further.nil))))
      (Further.cons (piece29777 u) (Further.cons (piece29788 u) (Further.cons (piece29790 u) (Further.cons (piece29791 u) (Further.cons (piece29793 u) Further.nil)))))) (by decide +kernel)

theorem piece29769 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line3690 (part7 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece29770 u) (Further.cons (piece29794 u) (Further.cons (piece29802 u) (Further.cons (piece29807 u) (Further.cons (piece29808 u) (Further.cons (piece29809 u) (Further.cons (piece29814 u) (Further.cons (piece29823 u) Further.nil))))))))
      (Further.cons (piece29824 u) (Further.cons (piece29825 u) (Further.cons (piece29834 u) (Further.cons (piece29839 u) (Further.cons (piece29842 u) (Further.cons (piece29844 u) (Further.cons (piece29846 u) (Further.cons (piece29847 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece29849 u) (Further.cons (piece29853 u) (Further.cons (piece29854 u) (Further.cons (piece29856 u) (Further.cons (piece29857 u) (Further.cons (piece29859 u) (Further.cons (piece29861 u) (Further.cons (piece29863 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece29864 u) (Further.cons (piece29866 u) (Further.cons (piece29870 u) (Further.cons (piece29871 u) Further.nil))))
      (Further.cons (piece29872 u) (Further.cons (piece29873 u) (Further.cons (piece29874 u) (Further.cons (piece29876 u) (Further.cons (piece29877 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece29882 u) (Further.cons (piece29884 u) (Further.cons (piece29886 u) (Further.cons (piece29888 u) (Further.cons (piece29890 u) (Further.cons (piece29903 u) (Further.cons (piece29931 u) (Further.cons (piece29933 u) Further.nil))))))))
      (Further.cons (piece29946 u) (Further.cons (piece29947 u) (Further.cons (piece29952 u) (Further.cons (piece29963 u) (Further.cons (piece29977 u) (Further.cons (piece29978 u) (Further.cons (piece29979 u) (Further.cons (piece29986 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece30113 u) (Further.cons (piece30337 u) (Further.cons (piece30348 u) (Further.cons (piece30350 u) (Further.cons (piece30351 u) (Further.cons (piece30352 u) (Further.cons (piece30353 u) (Further.cons (piece30355 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece30366 u) (Further.cons (piece30367 u) (Further.cons (piece30368 u) (Further.cons (piece30369 u) Further.nil))))
      (Further.cons (piece30370 u) (Further.cons (piece30371 u) (Further.cons (piece30372 u) (Further.cons (piece30375 u) (Further.cons (piece30376 u) Further.nil))))))))) (by decide +kernel)

theorem piece30383 (u : Orders) : Barrier 938 469 [(22,22,22),(26,21,21),(27,0,1),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6342 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30382 (u : Orders) : Barrier 938 469 [(22,22,0),(26,21,21),(27,0,1),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6342 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30381 (u : Orders) : Barrier 938 469 [(22,4,22),(26,21,21),(27,0,1),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6342 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30380 (u : Orders) : Barrier 938 469 [(22,0,22),(26,21,21),(27,0,1),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6342 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30379 (u : Orders) : Barrier 938 469 [(22,0,0),(26,21,21),(27,0,1),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6342 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30378 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,1),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line6341 (part11 u))
    (Further.cons (piece30379 u) (Further.cons (piece30380 u) (Further.cons (piece30381 u) (Further.cons (piece30382 u) (Further.cons (piece30383 u) Further.nil))))) (by decide +kernel)

theorem piece30377 (u : Orders) : Barrier 938 469 [(27,0,1),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line6340 (part11 u))
    (Further.cons (piece30378 u) Further.nil) (by decide +kernel)

theorem piece30384 (u : Orders) : Barrier 938 469 [(27,0,3),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line6343 (part11 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
