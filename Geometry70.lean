-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece35360 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7548 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35359 (u : Orders) : Barrier 938 469 [(21,26,22),(22,4,23),(26,21,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5598 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35358 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,23),(26,21,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7547 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35357 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(26,21,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5599 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35356 (u : Orders) : Barrier 938 469 [(22,4,23),(26,21,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4603 (part8 u))
    (Further.cons (piece35357 u) (Further.cons (piece35358 u) (Further.cons (piece35359 u) Further.nil))) (by decide +kernel)

theorem piece35355 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,22),(26,21,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line7545 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35354 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,22),(26,21,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5598 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35353 (u : Orders) : Barrier 938 469 [(22,4,22),(26,21,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5597 (part10 u))
    (Further.cons (piece35354 u) (Further.cons (piece35355 u) Further.nil)) (by decide +kernel)

theorem piece35352 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(26,21,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line4675 (part8 u))
    Further.nil (by decide +kernel)

theorem piece35351 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line4675 (part8 u))
    Further.nil (by decide +kernel)

theorem piece35350 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,4),(26,21,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7547 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35349 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4587 (part8 u))
    (Further.cons (piece35350 u) (Further.cons (piece35351 u) (Further.cons (piece35352 u) Further.nil))) (by decide +kernel)

theorem piece35348 (u : Orders) : Barrier 938 469 [(22,4,0),(26,21,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7544 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35347 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4161 (part7 u))
    (Further.cons (piece35348 u) (Further.cons (piece35349 u) (Further.cons (piece35353 u) (Further.cons (piece35356 u) (Further.cons (piece35360 u) Further.nil))))) (by decide +kernel)

theorem piece35346 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,20),(25,21,20),(26,21,20),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7546 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35345 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,20),(25,21,20),(26,21,20),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7540 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35344 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7539 (part13 u))
    (Further.cons (piece35345 u) (Further.cons (piece35346 u) Further.nil)) (by decide +kernel)

theorem piece35343 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line7538 (part13 u))
    (Further.cons (piece35344 u) Further.nil) (by decide +kernel)

theorem piece35342 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line6882 (part12 u))
    (Further.cons (piece35343 u) Further.nil) (by decide +kernel)

theorem piece35341 (u : Orders) : Barrier 938 469 [(25,21,22),(26,21,19),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5600 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35340 (u : Orders) : Barrier 938 469 [(23,21,22),(25,21,19),(26,21,19),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6881 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35339 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line4606 (part8 u))
    (Further.cons (piece35340 u) Further.nil) (by decide +kernel)

theorem piece35338 (u : Orders) : Barrier 938 469 [(23,21,22),(25,19,19),(26,21,19),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6881 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35337 (u : Orders) : Barrier 938 469 [(25,19,19),(26,21,19),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line4606 (part8 u))
    (Further.cons (piece35338 u) Further.nil) (by decide +kernel)

theorem piece35336 (u : Orders) : Barrier 938 469 [(26,21,19),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line5336 (part9 u))
    (Further.cons (piece35337 u) (Further.cons (piece35339 u) (Further.cons (piece35341 u) Further.nil))) (by decide +kernel)

theorem piece35335 (u : Orders) : Barrier 938 469 [(24,21,23),(26,21,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line4600 (part8 u))
    Further.nil (by decide +kernel)

theorem piece35334 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,21),(26,21,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7527 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35333 (u : Orders) : Barrier 938 469 [(24,21,21),(26,21,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5589 (part10 u))
    (Further.cons (piece35334 u) Further.nil) (by decide +kernel)

theorem piece35332 (u : Orders) : Barrier 938 469 [(26,21,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line4599 (part8 u))
    (Further.cons (piece35333 u) (Further.cons (piece35335 u) Further.nil)) (by decide +kernel)

theorem piece35331 (u : Orders) : Barrier 938 469 [(25,21,18),(26,21,17),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line7517 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35330 (u : Orders) : Barrier 938 469 [(25,19,18),(26,21,17),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line7517 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35329 (u : Orders) : Barrier 938 469 [(26,21,17),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line4596 (part8 u))
    (Further.cons (piece35330 u) (Further.cons (piece35331 u) Further.nil)) (by decide +kernel)

theorem piece35328 (u : Orders) : Barrier 938 469 [(26,21,8),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line6873 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35327 (u : Orders) : Barrier 938 469 [(25,19,21),(26,21,0),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line7512 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35326 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line4602 (part8 u))
    (Further.cons (piece35327 u) Further.nil) (by decide +kernel)

theorem piece35325 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,22),(25,22,22),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7545 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35324 (u : Orders) : Barrier 938 469 [(21,25,22),(25,22,22),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7544 (part13 u))
    (Further.cons (piece35325 u) Further.nil) (by decide +kernel)

theorem piece35323 (u : Orders) : Barrier 938 469 [(21,25,0),(25,22,22),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7544 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35322 (u : Orders) : Barrier 938 469 [(21,4,23),(25,22,22),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5598 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35321 (u : Orders) : Barrier 938 469 [(25,22,22),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5597 (part10 u))
    (Further.cons (piece35322 u) (Further.cons (piece35323 u) (Further.cons (piece35324 u) Further.nil))) (by decide +kernel)

theorem piece35320 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,23),(25,22,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5599 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35319 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4603 (part8 u))
    (Further.cons (piece35320 u) Further.nil) (by decide +kernel)

theorem piece35318 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,22),(24,22,22),(25,22,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7545 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35317 (u : Orders) : Barrier 938 469 [(21,25,22),(24,22,22),(25,22,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7544 (part13 u))
    (Further.cons (piece35318 u) Further.nil) (by decide +kernel)

theorem piece35316 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,22),(25,22,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7544 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35315 (u : Orders) : Barrier 938 469 [(24,22,22),(25,22,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5597 (part10 u))
    (Further.cons (piece35316 u) (Further.cons (piece35317 u) Further.nil)) (by decide +kernel)

theorem piece35314 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,23),(24,22,21),(25,22,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5599 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35313 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,21),(25,22,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4603 (part8 u))
    (Further.cons (piece35314 u) Further.nil) (by decide +kernel)

theorem piece35312 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,22),(24,22,21),(25,22,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7544 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35311 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,21),(25,22,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5597 (part10 u))
    (Further.cons (piece35312 u) Further.nil) (by decide +kernel)

theorem piece35310 (u : Orders) : Barrier 938 469 [(19,25,26),(21,25,26),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5596 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35309 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6728 (part11 u))
    (Further.cons (piece35310 u) Further.nil) (by decide +kernel)

theorem piece35308 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6727 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35307 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,22),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7545 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35306 (u : Orders) : Barrier 938 469 [(21,25,22),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7544 (part13 u))
    (Further.cons (piece35307 u) Further.nil) (by decide +kernel)

theorem piece35305 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4672 (part8 u))
    Further.nil (by decide +kernel)

theorem piece35304 (u : Orders) : Barrier 938 469 [(21,4,26),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4675 (part8 u))
    Further.nil (by decide +kernel)

theorem piece35303 (u : Orders) : Barrier 938 469 [(21,4,23),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5599 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35302 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4595 (part8 u))
    (Further.cons (piece35303 u) (Further.cons (piece35304 u) (Further.cons (piece35305 u) (Further.cons (piece35306 u) (Further.cons (piece35308 u) (Further.cons (piece35309 u) Further.nil)))))) (by decide +kernel)

theorem piece35301 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4601 (part8 u))
    (Further.cons (piece35302 u) (Further.cons (piece35311 u) (Further.cons (piece35313 u) Further.nil))) (by decide +kernel)

theorem piece35300 (u : Orders) : Barrier 938 469 [(25,22,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line3257 (part6 u))
    (Further.cons (piece35301 u) (Further.cons (piece35315 u) (Further.cons (piece35319 u) Further.nil))) (by decide +kernel)

theorem piece35299 (u : Orders) : Barrier 938 469 [(25,22,18),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5583 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35298 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(25,21,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5599 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35297 (u : Orders) : Barrier 938 469 [(22,4,23),(25,21,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4603 (part8 u))
    (Further.cons (piece35298 u) Further.nil) (by decide +kernel)

theorem piece35296 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,22),(25,21,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5598 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35295 (u : Orders) : Barrier 938 469 [(22,4,22),(25,21,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5597 (part10 u))
    (Further.cons (piece35296 u) Further.nil) (by decide +kernel)

theorem piece35294 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(25,21,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line4675 (part8 u))
    Further.nil (by decide +kernel)

theorem piece35293 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(25,21,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line4675 (part8 u))
    Further.nil (by decide +kernel)

theorem piece35292 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4587 (part8 u))
    (Further.cons (piece35293 u) (Further.cons (piece35294 u) Further.nil)) (by decide +kernel)

theorem piece35291 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4161 (part7 u))
    (Further.cons (piece35292 u) (Further.cons (piece35295 u) (Further.cons (piece35297 u) Further.nil))) (by decide +kernel)

theorem piece35290 (u : Orders) : Barrier 938 469 [(25,21,18),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5583 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35289 (u : Orders) : Barrier 938 469 [(25,19,22),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line6884 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35288 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,23),(25,19,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6727 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35287 (u : Orders) : Barrier 938 469 [(21,25,22),(24,22,23),(25,19,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7545 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35286 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,23),(25,19,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5599 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35285 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4603 (part8 u))
    (Further.cons (piece35286 u) (Further.cons (piece35287 u) (Further.cons (piece35288 u) Further.nil))) (by decide +kernel)

theorem piece35284 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,22),(24,22,22),(25,19,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7545 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35283 (u : Orders) : Barrier 938 469 [(21,25,22),(24,22,22),(25,19,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7544 (part13 u))
    (Further.cons (piece35284 u) Further.nil) (by decide +kernel)

theorem piece35282 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,22),(25,19,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7544 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35281 (u : Orders) : Barrier 938 469 [(21,4,23),(24,22,22),(25,19,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5598 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35280 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5597 (part10 u))
    (Further.cons (piece35281 u) (Further.cons (piece35282 u) (Further.cons (piece35283 u) Further.nil))) (by decide +kernel)

theorem piece35279 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,23),(24,22,21),(25,19,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5599 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35278 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,21),(25,19,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4603 (part8 u))
    (Further.cons (piece35279 u) Further.nil) (by decide +kernel)

theorem piece35277 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,22),(23,22,22),(24,22,21),(25,19,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7545 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35276 (u : Orders) : Barrier 938 469 [(21,25,22),(23,22,22),(24,22,21),(25,19,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7544 (part13 u))
    (Further.cons (piece35277 u) Further.nil) (by decide +kernel)

theorem piece35275 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,22),(24,22,21),(25,19,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7544 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35274 (u : Orders) : Barrier 938 469 [(21,4,23),(23,22,22),(24,22,21),(25,19,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5598 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35273 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,21),(25,19,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5597 (part10 u))
    (Further.cons (piece35274 u) (Further.cons (piece35275 u) (Further.cons (piece35276 u) Further.nil))) (by decide +kernel)

theorem piece35272 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5596 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35271 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6727 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35270 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,22),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7545 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35269 (u : Orders) : Barrier 938 469 [(21,25,22),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7544 (part13 u))
    (Further.cons (piece35270 u) Further.nil) (by decide +kernel)

theorem piece35268 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4672 (part8 u))
    Further.nil (by decide +kernel)

theorem piece35267 (u : Orders) : Barrier 938 469 [(21,4,26),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4675 (part8 u))
    Further.nil (by decide +kernel)

theorem piece35266 (u : Orders) : Barrier 938 469 [(21,4,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5599 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35265 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4595 (part8 u))
    (Further.cons (piece35266 u) (Further.cons (piece35267 u) (Further.cons (piece35268 u) (Further.cons (piece35269 u) (Further.cons (piece35271 u) (Further.cons (piece35272 u) Further.nil)))))) (by decide +kernel)

theorem piece35264 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4601 (part8 u))
    (Further.cons (piece35265 u) (Further.cons (piece35273 u) (Further.cons (piece35278 u) Further.nil))) (by decide +kernel)

theorem piece35263 (u : Orders) : Barrier 938 469 [(24,22,4),(25,19,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7541 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35262 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7543 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35261 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7542 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35260 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(24,21,21),(25,19,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5599 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35259 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,21),(25,19,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4603 (part8 u))
    (Further.cons (piece35260 u) Further.nil) (by decide +kernel)

theorem piece35258 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,22),(24,21,21),(25,19,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5598 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35257 (u : Orders) : Barrier 938 469 [(22,4,22),(24,21,21),(25,19,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5597 (part10 u))
    (Further.cons (piece35258 u) Further.nil) (by decide +kernel)

theorem piece35256 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(24,21,21),(25,19,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line4675 (part8 u))
    Further.nil (by decide +kernel)

theorem piece35255 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(24,21,21),(25,19,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line4675 (part8 u))
    Further.nil (by decide +kernel)

theorem piece35254 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,19,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4587 (part8 u))
    (Further.cons (piece35255 u) (Further.cons (piece35256 u) Further.nil)) (by decide +kernel)

theorem piece35253 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4161 (part7 u))
    (Further.cons (piece35254 u) (Further.cons (piece35257 u) (Further.cons (piece35259 u) Further.nil))) (by decide +kernel)

theorem piece35252 (u : Orders) : Barrier 938 469 [(24,21,4),(25,19,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7541 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35251 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3257 (part6 u))
    (Further.cons (piece35252 u) (Further.cons (piece35253 u) (Further.cons (piece35261 u) (Further.cons (piece35262 u) (Further.cons (piece35263 u) (Further.cons (piece35264 u) (Further.cons (piece35280 u) (Further.cons (piece35285 u) Further.nil)))))))) (by decide +kernel)

theorem piece35250 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,21),(24,22,21),(25,19,18),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5591 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35249 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,19,18),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5005 (part9 u))
    (Further.cons (piece35250 u) Further.nil) (by decide +kernel)

theorem piece35248 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,18),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7525 (part13 u))
    (Further.cons (piece35249 u) Further.nil) (by decide +kernel)

theorem piece35247 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,18),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5589 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35246 (u : Orders) : Barrier 938 469 [(25,19,18),(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5583 (part10 u))
    (Further.cons (piece35247 u) (Further.cons (piece35248 u) Further.nil)) (by decide +kernel)

theorem piece35245 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line3256 (part6 u))
    (Further.cons (piece35246 u) (Further.cons (piece35251 u) (Further.cons (piece35289 u) (Further.cons (piece35290 u) (Further.cons (piece35291 u) (Further.cons (piece35299 u) (Further.cons (piece35300 u) (Further.cons (piece35321 u) Further.nil)))))))) (by decide +kernel)

theorem piece35244 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,20),(26,19,20),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7539 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35243 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,20),(25,19,20),(26,19,20),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7540 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35242 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,20),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7539 (part13 u))
    (Further.cons (piece35243 u) Further.nil) (by decide +kernel)

theorem piece35241 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line7538 (part13 u))
    (Further.cons (piece35242 u) (Further.cons (piece35244 u) Further.nil)) (by decide +kernel)

theorem piece35240 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line6882 (part12 u))
    (Further.cons (piece35241 u) Further.nil) (by decide +kernel)

theorem piece35239 (u : Orders) : Barrier 938 469 [(24,22,23),(26,19,19),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7537 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35238 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,22),(26,19,19),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7535 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35237 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,22),(24,22,22),(26,19,19),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7535 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35236 (u : Orders) : Barrier 938 469 [(21,25,22),(24,22,22),(26,19,19),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5025 (part9 u))
    (Further.cons (piece35237 u) Further.nil) (by decide +kernel)

theorem piece35235 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,22),(26,19,19),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7534 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35234 (u : Orders) : Barrier 938 469 [(21,4,25),(24,22,22),(26,19,19),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7534 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35233 (u : Orders) : Barrier 938 469 [(21,4,4),(24,22,22),(26,19,19),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7534 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35232 (u : Orders) : Barrier 938 469 [(24,22,22),(26,19,19),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5595 (part10 u))
    (Further.cons (piece35233 u) (Further.cons (piece35234 u) (Further.cons (piece35235 u) (Further.cons (piece35236 u) (Further.cons (piece35238 u) Further.nil))))) (by decide +kernel)

theorem piece35231 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,21),(24,22,21),(26,19,19),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7536 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35230 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(26,19,19),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6594 (part11 u))
    (Further.cons (piece35231 u) Further.nil) (by decide +kernel)

theorem piece35229 (u : Orders) : Barrier 938 469 [(24,22,21),(26,19,19),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7117 (part12 u))
    (Further.cons (piece35230 u) Further.nil) (by decide +kernel)

theorem piece35228 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,22),(24,22,19),(26,19,19),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7535 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35227 (u : Orders) : Barrier 938 469 [(21,25,22),(23,22,22),(24,22,19),(26,19,19),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5025 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35226 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,22),(24,22,19),(26,19,19),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7534 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35225 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,22),(24,22,19),(26,19,19),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7534 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35224 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,22),(24,22,19),(26,19,19),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7534 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35223 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,19),(26,19,19),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5595 (part10 u))
    (Further.cons (piece35224 u) (Further.cons (piece35225 u) (Further.cons (piece35226 u) (Further.cons (piece35227 u) (Further.cons (piece35228 u) Further.nil))))) (by decide +kernel)

theorem piece35222 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,19),(26,19,19),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6594 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35221 (u : Orders) : Barrier 938 469 [(24,22,19),(26,19,19),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4606 (part8 u))
    (Further.cons (piece35222 u) (Further.cons (piece35223 u) Further.nil)) (by decide +kernel)

theorem piece35220 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,19),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7533 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35219 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(26,19,19),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6881 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35218 (u : Orders) : Barrier 938 469 [(24,21,22),(26,19,19),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5600 (part10 u))
    (Further.cons (piece35219 u) Further.nil) (by decide +kernel)

theorem piece35217 (u : Orders) : Barrier 938 469 [(24,21,21),(26,19,19),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7118 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35216 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,19),(26,19,19),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6881 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35215 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,19),(26,19,19),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7118 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35214 (u : Orders) : Barrier 938 469 [(24,21,19),(26,19,19),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line4606 (part8 u))
    (Further.cons (piece35215 u) (Further.cons (piece35216 u) Further.nil)) (by decide +kernel)

theorem piece35213 (u : Orders) : Barrier 938 469 [(24,0,22),(26,19,19),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line5600 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35212 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4605 (part8 u))
    (Further.append
      (Further.cons (piece35213 u) (Further.cons (piece35214 u) (Further.cons (piece35217 u) (Further.cons (piece35218 u) Further.nil))))
      (Further.cons (piece35220 u) (Further.cons (piece35221 u) (Further.cons (piece35229 u) (Further.cons (piece35232 u) (Further.cons (piece35239 u) Further.nil)))))) (by decide +kernel)

theorem piece35211 (u : Orders) : Barrier 938 469 [(19,4,25),(20,27,23),(24,23,23),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line7530 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35210 (u : Orders) : Barrier 938 469 [(19,0,25),(20,27,23),(24,23,23),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line7530 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35209 (u : Orders) : Barrier 938 469 [(20,27,23),(24,23,23),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line5594 (part10 u))
    (Further.cons (piece35210 u) (Further.cons (piece35211 u) Further.nil)) (by decide +kernel)

theorem piece35208 (u : Orders) : Barrier 938 469 [(20,26,23),(24,23,23),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5392 (part9 u)) (line5594 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35207 (u : Orders) : Barrier 938 469 [(24,23,23),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line7532 (part13 u))
    (Further.cons (piece35208 u) (Further.cons (piece35209 u) Further.nil)) (by decide +kernel)

theorem piece35206 (u : Orders) : Barrier 938 469 [(24,22,141),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7529 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35205 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,23),(24,22,23),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7530 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35204 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,23),(23,22,23),(24,22,23),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7530 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35203 (u : Orders) : Barrier 938 469 [(19,25,25),(21,25,23),(22,25,23),(23,22,23),(24,22,23),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7530 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35202 (u : Orders) : Barrier 938 469 [(19,0,25),(21,25,23),(22,25,23),(23,22,23),(24,22,23),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7530 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35201 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,22,23),(24,22,23),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5594 (part10 u))
    (Further.cons (piece35202 u) (Further.cons (piece35203 u) Further.nil)) (by decide +kernel)

theorem piece35200 (u : Orders) : Barrier 938 469 [(21,4,25),(22,25,23),(23,22,23),(24,22,23),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7531 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35199 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,23),(24,22,23),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5593 (part10 u))
    (Further.cons (piece35200 u) (Further.cons (piece35201 u) (Further.cons (piece35204 u) Further.nil))) (by decide +kernel)

theorem piece35198 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,21),(23,22,23),(24,22,23),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6879 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35197 (u : Orders) : Barrier 938 469 [(22,25,21),(23,22,23),(24,22,23),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7527 (part13 u))
    (Further.cons (piece35198 u) Further.nil) (by decide +kernel)

theorem piece35196 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,25),(23,22,23),(24,22,23),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7530 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35195 (u : Orders) : Barrier 938 469 [(22,22,25),(23,22,23),(24,22,23),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7528 (part13 u))
    (Further.cons (piece35196 u) Further.nil) (by decide +kernel)

theorem piece35194 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,23),(23,22,23),(24,22,23),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7530 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35193 (u : Orders) : Barrier 938 469 [(19,25,25),(21,25,23),(22,22,23),(23,22,23),(24,22,23),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7530 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35192 (u : Orders) : Barrier 938 469 [(19,0,25),(21,25,23),(22,22,23),(23,22,23),(24,22,23),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7530 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35191 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,23),(24,22,23),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5594 (part10 u))
    (Further.cons (piece35192 u) (Further.cons (piece35193 u) Further.nil)) (by decide +kernel)

theorem piece35190 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,23),(23,22,23),(24,22,23),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6878 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35189 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(23,22,23),(24,22,23),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5590 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35188 (u : Orders) : Barrier 938 469 [(20,25,23),(21,4,25),(22,22,23),(23,22,23),(24,22,23),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7531 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35187 (u : Orders) : Barrier 938 469 [(21,4,25),(22,22,23),(23,22,23),(24,22,23),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6878 (part12 u))
    (Further.cons (piece35188 u) Further.nil) (by decide +kernel)

theorem piece35186 (u : Orders) : Barrier 938 469 [(21,4,4),(22,22,23),(23,22,23),(24,22,23),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6878 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35185 (u : Orders) : Barrier 938 469 [(21,4,0),(22,22,23),(23,22,23),(24,22,23),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5590 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35184 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5593 (part10 u))
    (Further.cons (piece35185 u) (Further.cons (piece35186 u) (Further.cons (piece35187 u) (Further.cons (piece35189 u) (Further.cons (piece35190 u) (Further.cons (piece35191 u) (Further.cons (piece35194 u) Further.nil))))))) (by decide +kernel)

theorem piece35183 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,21),(23,22,23),(24,22,23),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6879 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35182 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,21),(23,22,23),(24,22,23),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5590 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35181 (u : Orders) : Barrier 938 469 [(22,22,21),(23,22,23),(24,22,23),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7527 (part13 u))
    (Further.cons (piece35182 u) (Further.cons (piece35183 u) Further.nil)) (by decide +kernel)

theorem piece35180 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,25),(23,22,23),(24,22,23),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7530 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35179 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(23,22,23),(24,22,23),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6878 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35178 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,25),(23,22,23),(24,22,23),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6878 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35177 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,23),(24,22,23),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7528 (part13 u))
    (Further.cons (piece35178 u) (Further.cons (piece35179 u) (Further.cons (piece35180 u) Further.nil))) (by decide +kernel)

theorem piece35176 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5592 (part10 u))
    (Further.cons (piece35177 u) (Further.cons (piece35181 u) (Further.cons (piece35184 u) (Further.cons (piece35195 u) (Further.cons (piece35197 u) (Further.cons (piece35199 u) (Further.cons (piece35205 u) Further.nil))))))) (by decide +kernel)

theorem piece35175 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,21),(24,22,23),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6879 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35174 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,21),(24,22,23),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5590 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35173 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,23),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7527 (part13 u))
    (Further.cons (piece35174 u) (Further.cons (piece35175 u) Further.nil)) (by decide +kernel)

theorem piece35172 (u : Orders) : Barrier 938 469 [(24,22,23),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4600 (part8 u))
    (Further.cons (piece35173 u) (Further.cons (piece35176 u) Further.nil)) (by decide +kernel)

theorem piece35171 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,21),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6879 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35170 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,21),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5591 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35169 (u : Orders) : Barrier 938 469 [(21,4,23),(24,22,21),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5590 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35168 (u : Orders) : Barrier 938 469 [(24,22,21),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5005 (part9 u))
    (Further.cons (piece35169 u) (Further.cons (piece35170 u) (Further.cons (piece35171 u) Further.nil))) (by decide +kernel)

theorem piece35167 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7526 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35166 (u : Orders) : Barrier 938 469 [(24,21,141),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7529 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35165 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,23),(24,21,23),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7528 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35164 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5592 (part10 u))
    (Further.cons (piece35165 u) Further.nil) (by decide +kernel)

theorem piece35163 (u : Orders) : Barrier 938 469 [(24,21,23),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line4600 (part8 u))
    (Further.cons (piece35164 u) Further.nil) (by decide +kernel)

theorem piece35162 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(24,21,21),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5590 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35161 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,21),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7527 (part13 u))
    (Further.cons (piece35162 u) Further.nil) (by decide +kernel)

theorem piece35160 (u : Orders) : Barrier 938 469 [(24,21,21),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5589 (part10 u))
    (Further.cons (piece35161 u) Further.nil) (by decide +kernel)

theorem piece35159 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7526 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35158 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line4600 (part8 u))
    Further.nil (by decide +kernel)

theorem piece35157 (u : Orders) : Barrier 938 469 [(24,0,21),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line7525 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35156 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4599 (part8 u))
    (Further.append
      (Further.cons (piece35157 u) (Further.cons (piece35158 u) (Further.cons (piece35159 u) (Further.cons (piece35160 u) (Further.cons (piece35163 u) Further.nil)))))
      (Further.cons (piece35166 u) (Further.cons (piece35167 u) (Further.cons (piece35168 u) (Further.cons (piece35172 u) (Further.cons (piece35206 u) (Further.cons (piece35207 u) Further.nil))))))) (by decide +kernel)

theorem piece35155 (u : Orders) : Barrier 938 469 [(25,22,140),(26,19,17),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6876 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35154 (u : Orders) : Barrier 938 469 [(25,22,139),(26,19,17),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6875 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35153 (u : Orders) : Barrier 938 469 [(21,25,23),(25,22,22),(26,19,17),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5582 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35152 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,22),(25,22,22),(26,19,17),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5582 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35151 (u : Orders) : Barrier 938 469 [(21,25,22),(25,22,22),(26,19,17),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5038 (part9 u))
    (Further.cons (piece35152 u) Further.nil) (by decide +kernel)

theorem piece35150 (u : Orders) : Barrier 938 469 [(21,4,23),(25,22,22),(26,19,17),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5588 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35149 (u : Orders) : Barrier 938 469 [(25,22,22),(26,19,17),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5587 (part10 u))
    (Further.cons (piece35150 u) (Further.cons (piece35151 u) (Further.cons (piece35153 u) Further.nil))) (by decide +kernel)

theorem piece35148 (u : Orders) : Barrier 938 469 [(25,22,18),(26,19,17),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line7517 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35147 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,22),(24,21,22),(25,21,22),(26,19,17),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7524 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35146 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(26,19,17),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7523 (part13 u))
    (Further.cons (piece35147 u) Further.nil) (by decide +kernel)

theorem piece35145 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,19,17),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7522 (part13 u))
    (Further.cons (piece35146 u) Further.nil) (by decide +kernel)

theorem piece35144 (u : Orders) : Barrier 938 469 [(25,21,22),(26,19,17),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line4597 (part8 u))
    (Further.cons (piece35145 u) Further.nil) (by decide +kernel)

theorem piece35143 (u : Orders) : Barrier 938 469 [(25,21,18),(26,19,17),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line7517 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35142 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,22),(24,22,22),(25,19,22),(26,19,17),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5582 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35141 (u : Orders) : Barrier 938 469 [(21,25,22),(24,22,22),(25,19,22),(26,19,17),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5038 (part9 u))
    (Further.cons (piece35142 u) Further.nil) (by decide +kernel)

theorem piece35140 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,22),(26,19,17),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5587 (part10 u))
    (Further.cons (piece35141 u) Further.nil) (by decide +kernel)

theorem piece35139 (u : Orders) : Barrier 938 469 [(25,19,22),(26,19,17),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4597 (part8 u))
    (Further.cons (piece35140 u) Further.nil) (by decide +kernel)

theorem piece35138 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,23),(24,22,23),(25,19,18),(26,19,17),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7521 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35137 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(25,19,18),(26,19,17),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7520 (part13 u))
    (Further.cons (piece35138 u) Further.nil) (by decide +kernel)

theorem piece35136 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,19,18),(26,19,17),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7519 (part13 u))
    (Further.cons (piece35137 u) Further.nil) (by decide +kernel)

theorem piece35135 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,18),(26,19,17),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7518 (part13 u))
    (Further.cons (piece35136 u) Further.nil) (by decide +kernel)

theorem piece35134 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,18),(26,19,17),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7518 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35133 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,18),(26,19,17),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line7518 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35132 (u : Orders) : Barrier 938 469 [(25,19,18),(26,19,17),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line7517 (part13 u))
    (Further.cons (piece35133 u) (Further.cons (piece35134 u) (Further.cons (piece35135 u) Further.nil))) (by decide +kernel)

theorem piece35131 (u : Orders) : Barrier 938 469 [(24,22,23),(25,0,22),(26,19,17),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line7516 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35130 (u : Orders) : Barrier 938 469 [(25,0,22),(26,19,17),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line4597 (part8 u))
    (Further.cons (piece35131 u) Further.nil) (by decide +kernel)

theorem piece35129 (u : Orders) : Barrier 938 469 [(26,19,17),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4596 (part8 u))
    (Further.append
      (Further.cons (piece35130 u) (Further.cons (piece35132 u) (Further.cons (piece35139 u) (Further.cons (piece35143 u) Further.nil))))
      (Further.cons (piece35144 u) (Further.cons (piece35148 u) (Further.cons (piece35149 u) (Further.cons (piece35154 u) (Further.cons (piece35155 u) Further.nil)))))) (by decide +kernel)

theorem piece35128 (u : Orders) : Barrier 938 469 [(21,25,22),(25,22,22),(26,19,8),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7515 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35127 (u : Orders) : Barrier 938 469 [(25,22,22),(26,19,8),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7514 (part13 u))
    (Further.cons (piece35128 u) Further.nil) (by decide +kernel)

theorem piece35126 (u : Orders) : Barrier 938 469 [(26,19,8),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line6873 (part12 u))
    (Further.cons (piece35127 u) Further.nil) (by decide +kernel)

theorem piece35125 (u : Orders) : Barrier 938 469 [(26,4,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4993 (part9 u)) (line3256 (part6 u))
    Further.nil (by decide +kernel)

theorem piece35124 (u : Orders) : Barrier 938 469 [(26,4,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4993 (part9 u)) (line4586 (part8 u))
    Further.nil (by decide +kernel)

theorem piece35123 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,0,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6512 (part11 u)) (line7513 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35122 (u : Orders) : Barrier 938 469 [(25,21,22),(26,0,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6506 (part11 u)) (line6884 (part12 u))
    (Further.cons (piece35123 u) Further.nil) (by decide +kernel)

theorem piece35121 (u : Orders) : Barrier 938 469 [(25,21,18),(26,0,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6506 (part11 u)) (line5583 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35120 (u : Orders) : Barrier 938 469 [(25,19,18),(26,0,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line5583 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35119 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line3256 (part6 u))
    (Further.cons (piece35120 u) (Further.cons (piece35121 u) (Further.cons (piece35122 u) Further.nil))) (by decide +kernel)

theorem piece35118 (u : Orders) : Barrier 938 469 [(26,0,20),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line6882 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35117 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,0,19),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6512 (part11 u)) (line5600 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35116 (u : Orders) : Barrier 938 469 [(25,21,22),(26,0,19),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6506 (part11 u)) (line5584 (part10 u))
    (Further.cons (piece35117 u) Further.nil) (by decide +kernel)

theorem piece35115 (u : Orders) : Barrier 938 469 [(26,0,19),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line5336 (part9 u))
    (Further.cons (piece35116 u) Further.nil) (by decide +kernel)

theorem piece35114 (u : Orders) : Barrier 938 469 [(25,21,21),(26,0,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6550 (part11 u)) (line5589 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35113 (u : Orders) : Barrier 938 469 [(26,0,18),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line4586 (part8 u))
    (Further.cons (piece35114 u) Further.nil) (by decide +kernel)

theorem piece35112 (u : Orders) : Barrier 938 469 [(21,26,0),(25,21,21),(26,0,0),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line4675 (part8 u))
    Further.nil (by decide +kernel)

theorem piece35111 (u : Orders) : Barrier 938 469 [(21,0,26),(25,21,21),(26,0,0),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line4675 (part8 u))
    Further.nil (by decide +kernel)

theorem piece35110 (u : Orders) : Barrier 938 469 [(25,21,21),(26,0,0),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4587 (part8 u))
    (Further.cons (piece35111 u) (Further.cons (piece35112 u) Further.nil)) (by decide +kernel)

theorem piece35109 (u : Orders) : Barrier 938 469 [(21,26,0),(24,21,21),(25,19,21),(26,0,0),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line4675 (part8 u))
    Further.nil (by decide +kernel)

theorem piece35108 (u : Orders) : Barrier 938 469 [(21,0,26),(24,21,21),(25,19,21),(26,0,0),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line4675 (part8 u))
    Further.nil (by decide +kernel)

theorem piece35107 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,0,0),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4587 (part8 u))
    (Further.cons (piece35108 u) (Further.cons (piece35109 u) Further.nil)) (by decide +kernel)

theorem piece35106 (u : Orders) : Barrier 938 469 [(25,19,21),(26,0,0),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line7512 (part13 u))
    (Further.cons (piece35107 u) Further.nil) (by decide +kernel)

theorem piece35105 (u : Orders) : Barrier 938 469 [(26,0,0),(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line4602 (part8 u))
    (Further.cons (piece35106 u) (Further.cons (piece35110 u) Further.nil)) (by decide +kernel)

theorem piece35104 (u : Orders) : Barrier 938 469 [(27,19,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3224 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece35105 u) (Further.cons (piece35113 u) (Further.cons (piece35115 u) (Further.cons (piece35118 u) (Further.cons (piece35119 u) Further.nil)))))
      (Further.cons (piece35124 u) (Further.cons (piece35125 u) (Further.cons (piece35126 u) (Further.cons (piece35129 u) (Further.cons (piece35156 u) Further.nil))))))
      (Further.append
      (Further.cons (piece35212 u) (Further.cons (piece35240 u) (Further.cons (piece35245 u) (Further.cons (piece35326 u) (Further.cons (piece35328 u) Further.nil)))))
      (Further.cons (piece35329 u) (Further.cons (piece35332 u) (Further.cons (piece35336 u) (Further.cons (piece35342 u) (Further.cons (piece35347 u) Further.nil))))))) (by decide +kernel)

theorem piece35625 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(26,21,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6420 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35624 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,23),(26,21,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6386 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35623 (u : Orders) : Barrier 938 469 [(20,26,26),(21,0,23),(22,4,23),(26,21,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6420 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35622 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(26,21,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6415 (part11 u))
    (Further.cons (piece35623 u) Further.nil) (by decide +kernel)

theorem piece35621 (u : Orders) : Barrier 938 469 [(22,4,23),(26,21,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6422 (part11 u))
    (Further.cons (piece35622 u) (Further.cons (piece35624 u) (Further.cons (piece35625 u) Further.nil))) (by decide +kernel)

theorem piece35620 (u : Orders) : Barrier 938 469 [(22,4,22),(26,21,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5047 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35619 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(26,21,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6387 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35618 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6387 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35617 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,4),(26,21,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6386 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35616 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4846 (part8 u))
    (Further.cons (piece35617 u) (Further.cons (piece35618 u) (Further.cons (piece35619 u) Further.nil))) (by decide +kernel)

theorem piece35615 (u : Orders) : Barrier 938 469 [(22,4,0),(26,21,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6421 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35614 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4845 (part8 u))
    (Further.cons (piece35615 u) (Further.cons (piece35616 u) (Further.cons (piece35620 u) (Further.cons (piece35621 u) Further.nil)))) (by decide +kernel)

theorem piece35613 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4898 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35612 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,22),(25,21,20),(26,21,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6409 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35611 (u : Orders) : Barrier 938 469 [(23,21,22),(25,21,20),(26,21,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6408 (part11 u))
    (Further.cons (piece35612 u) Further.nil) (by decide +kernel)

theorem piece35610 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line4897 (part8 u))
    (Further.cons (piece35611 u) (Further.cons (piece35613 u) Further.nil)) (by decide +kernel)

theorem piece35609 (u : Orders) : Barrier 938 469 [(23,21,23),(25,19,20),(26,21,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4898 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35608 (u : Orders) : Barrier 938 469 [(25,19,20),(26,21,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line4897 (part8 u))
    (Further.cons (piece35609 u) Further.nil) (by decide +kernel)

theorem piece35607 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line4998 (part9 u))
    (Further.cons (piece35608 u) (Further.cons (piece35610 u) Further.nil)) (by decide +kernel)

theorem piece35606 (u : Orders) : Barrier 938 469 [(26,21,19),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6405 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35605 (u : Orders) : Barrier 938 469 [(26,21,18),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line5039 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35604 (u : Orders) : Barrier 938 469 [(26,21,17),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line4596 (part8 u))
    Further.nil (by decide +kernel)

theorem piece35603 (u : Orders) : Barrier 938 469 [(26,21,16),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line7550 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35602 (u : Orders) : Barrier 938 469 [(26,21,12),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line6402 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35601 (u : Orders) : Barrier 938 469 [(26,21,8),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line6401 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35600 (u : Orders) : Barrier 938 469 [(26,21,4),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line6400 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35599 (u : Orders) : Barrier 938 469 [(25,19,22),(26,21,0),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6388 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35598 (u : Orders) : Barrier 938 469 [(25,19,21),(26,21,0),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6397 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35597 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line4843 (part8 u))
    (Further.cons (piece35598 u) (Further.cons (piece35599 u) Further.nil)) (by decide +kernel)

theorem piece35596 (u : Orders) : Barrier 938 469 [(21,25,0),(25,22,22),(26,19,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6421 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35595 (u : Orders) : Barrier 938 469 [(25,22,22),(26,19,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5047 (part9 u))
    (Further.cons (piece35596 u) Further.nil) (by decide +kernel)

theorem piece35594 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(24,22,21),(25,22,21),(26,19,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6387 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35593 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,21),(25,22,21),(26,19,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line4846 (part8 u))
    (Further.cons (piece35594 u) Further.nil) (by decide +kernel)

theorem piece35592 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(24,22,21),(25,22,21),(26,19,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6421 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35591 (u : Orders) : Barrier 938 469 [(22,22,22),(24,22,21),(25,22,21),(26,19,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5047 (part9 u))
    (Further.cons (piece35592 u) Further.nil) (by decide +kernel)

theorem piece35590 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(24,22,21),(25,22,21),(26,19,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6415 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35589 (u : Orders) : Barrier 938 469 [(22,0,23),(24,22,21),(25,22,21),(26,19,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6422 (part11 u))
    (Further.cons (piece35590 u) Further.nil) (by decide +kernel)

theorem piece35588 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(24,22,21),(25,22,21),(26,19,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6421 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35587 (u : Orders) : Barrier 938 469 [(22,0,22),(24,22,21),(25,22,21),(26,19,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5047 (part9 u))
    (Further.cons (piece35588 u) Further.nil) (by decide +kernel)

theorem piece35586 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,19,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4845 (part8 u))
    (Further.cons (piece35587 u) (Further.cons (piece35589 u) (Further.cons (piece35591 u) (Further.cons (piece35593 u) Further.nil)))) (by decide +kernel)

theorem piece35585 (u : Orders) : Barrier 938 469 [(25,22,21),(26,19,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line4473 (part8 u))
    (Further.cons (piece35586 u) Further.nil) (by decide +kernel)

theorem piece35584 (u : Orders) : Barrier 938 469 [(22,4,23),(25,21,21),(26,19,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6422 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35583 (u : Orders) : Barrier 938 469 [(22,4,22),(25,21,21),(26,19,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5047 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35582 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(25,21,21),(26,19,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6387 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35581 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(25,21,21),(26,19,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6387 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35580 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,4),(25,21,21),(26,19,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6386 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35579 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(26,19,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4846 (part8 u))
    (Further.cons (piece35580 u) (Further.cons (piece35581 u) (Further.cons (piece35582 u) Further.nil))) (by decide +kernel)

theorem piece35578 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4845 (part8 u))
    (Further.cons (piece35579 u) (Further.cons (piece35583 u) (Further.cons (piece35584 u) Further.nil))) (by decide +kernel)

theorem piece35577 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,23),(25,19,21),(26,19,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6415 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35576 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,21),(26,19,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6422 (part11 u))
    (Further.cons (piece35577 u) Further.nil) (by decide +kernel)

theorem piece35575 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,22),(25,19,21),(26,19,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6421 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35574 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,21),(26,19,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5047 (part9 u))
    (Further.cons (piece35575 u) Further.nil) (by decide +kernel)

theorem piece35573 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(24,22,21),(25,19,21),(26,19,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6387 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35572 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,21),(25,19,21),(26,19,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line4846 (part8 u))
    (Further.cons (piece35573 u) Further.nil) (by decide +kernel)

theorem piece35571 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,21),(25,19,21),(26,19,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6421 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35570 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(24,22,21),(25,19,21),(26,19,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6415 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35569 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,23),(24,22,21),(25,19,21),(26,19,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6386 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35568 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,21),(25,19,21),(26,19,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6422 (part11 u))
    (Further.cons (piece35569 u) (Further.cons (piece35570 u) Further.nil)) (by decide +kernel)

theorem piece35567 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(24,22,21),(25,19,21),(26,19,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6421 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35566 (u : Orders) : Barrier 938 469 [(22,22,22),(24,22,21),(25,19,21),(26,19,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5047 (part9 u))
    (Further.cons (piece35567 u) Further.nil) (by decide +kernel)

theorem piece35565 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(24,22,21),(25,19,21),(26,19,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6415 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35564 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,23),(24,22,21),(25,19,21),(26,19,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6386 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35563 (u : Orders) : Barrier 938 469 [(22,0,23),(24,22,21),(25,19,21),(26,19,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6422 (part11 u))
    (Further.cons (piece35564 u) (Further.cons (piece35565 u) Further.nil)) (by decide +kernel)

theorem piece35562 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(24,22,21),(25,19,21),(26,19,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6421 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35561 (u : Orders) : Barrier 938 469 [(22,0,22),(24,22,21),(25,19,21),(26,19,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5047 (part9 u))
    (Further.cons (piece35562 u) Further.nil) (by decide +kernel)

theorem piece35560 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,21),(26,19,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4845 (part8 u))
    (Further.cons (piece35561 u) (Further.cons (piece35563 u) (Further.cons (piece35566 u) (Further.cons (piece35568 u) (Further.cons (piece35571 u) (Further.cons (piece35572 u) Further.nil)))))) (by decide +kernel)

theorem piece35559 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,21),(25,19,21),(26,19,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6422 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35558 (u : Orders) : Barrier 938 469 [(22,4,22),(24,21,21),(25,19,21),(26,19,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5047 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35557 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(24,21,21),(25,19,21),(26,19,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6387 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35556 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(24,21,21),(25,19,21),(26,19,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6387 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35555 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,4),(24,21,21),(25,19,21),(26,19,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6386 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35554 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,19,21),(26,19,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4846 (part8 u))
    (Further.cons (piece35555 u) (Further.cons (piece35556 u) (Further.cons (piece35557 u) Further.nil))) (by decide +kernel)

theorem piece35553 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,19,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4845 (part8 u))
    (Further.cons (piece35554 u) (Further.cons (piece35558 u) (Further.cons (piece35559 u) Further.nil))) (by decide +kernel)

theorem piece35552 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4473 (part8 u))
    (Further.cons (piece35553 u) (Further.cons (piece35560 u) (Further.cons (piece35574 u) (Further.cons (piece35576 u) Further.nil)))) (by decide +kernel)

theorem piece35551 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4452 (part8 u))
    (Further.cons (piece35552 u) (Further.cons (piece35578 u) (Further.cons (piece35585 u) (Further.cons (piece35595 u) Further.nil)))) (by decide +kernel)

theorem piece35550 (u : Orders) : Barrier 938 469 [(21,25,23),(25,22,22),(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5046 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35549 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,1),(25,22,22),(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7591 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35548 (u : Orders) : Barrier 938 469 [(21,25,1),(25,22,22),(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7590 (part13 u))
    (Further.cons (piece35549 u) Further.nil) (by decide +kernel)

theorem piece35547 (u : Orders) : Barrier 938 469 [(21,4,23),(25,22,22),(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5046 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35546 (u : Orders) : Barrier 938 469 [(25,22,22),(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5045 (part9 u))
    (Further.cons (piece35547 u) (Further.cons (piece35548 u) (Further.cons (piece35550 u) Further.nil))) (by decide +kernel)

theorem piece35545 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,23),(25,22,20),(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7594 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35544 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(25,22,20),(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6394 (part11 u))
    (Further.cons (piece35545 u) Further.nil) (by decide +kernel)

theorem piece35543 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,20),(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4898 (part9 u))
    (Further.cons (piece35544 u) Further.nil) (by decide +kernel)

theorem piece35542 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,22),(25,22,20),(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5046 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35541 (u : Orders) : Barrier 938 469 [(21,4,23),(23,22,22),(25,22,20),(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5046 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35540 (u : Orders) : Barrier 938 469 [(23,22,22),(25,22,20),(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5045 (part9 u))
    (Further.cons (piece35541 u) (Further.cons (piece35542 u) Further.nil)) (by decide +kernel)

theorem piece35539 (u : Orders) : Barrier 938 469 [(25,22,20),(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4897 (part8 u))
    (Further.cons (piece35540 u) (Further.cons (piece35543 u) Further.nil)) (by decide +kernel)

theorem piece35538 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4898 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35537 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line4897 (part8 u))
    (Further.cons (piece35538 u) Further.nil) (by decide +kernel)

theorem piece35536 (u : Orders) : Barrier 938 469 [(21,25,26),(24,22,23),(25,19,20),(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7595 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35535 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(24,22,23),(25,19,20),(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7595 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35534 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,23),(25,19,20),(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7594 (part13 u))
    (Further.cons (piece35535 u) Further.nil) (by decide +kernel)

theorem piece35533 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,2),(24,22,23),(25,19,20),(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7596 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35532 (u : Orders) : Barrier 938 469 [(21,25,2),(24,22,23),(25,19,20),(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7593 (part13 u))
    (Further.cons (piece35533 u) Further.nil) (by decide +kernel)

theorem piece35531 (u : Orders) : Barrier 938 469 [(21,4,26),(24,22,23),(25,19,20),(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7592 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35530 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,20),(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6394 (part11 u))
    (Further.cons (piece35531 u) (Further.cons (piece35532 u) (Further.cons (piece35534 u) (Further.cons (piece35536 u) Further.nil)))) (by decide +kernel)

theorem piece35529 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,22),(25,19,20),(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5046 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35528 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,1),(24,22,22),(25,19,20),(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7591 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35527 (u : Orders) : Barrier 938 469 [(21,25,1),(24,22,22),(25,19,20),(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7590 (part13 u))
    (Further.cons (piece35528 u) Further.nil) (by decide +kernel)

theorem piece35526 (u : Orders) : Barrier 938 469 [(21,4,23),(24,22,22),(25,19,20),(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5046 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35525 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,20),(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5045 (part9 u))
    (Further.cons (piece35526 u) (Further.cons (piece35527 u) (Further.cons (piece35529 u) Further.nil))) (by decide +kernel)

theorem piece35524 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7595 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35523 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7594 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35522 (u : Orders) : Barrier 938 469 [(21,25,2),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7593 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35521 (u : Orders) : Barrier 938 469 [(21,4,26),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7592 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35520 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6394 (part11 u))
    (Further.cons (piece35521 u) (Further.cons (piece35522 u) (Further.cons (piece35523 u) (Further.cons (piece35524 u) Further.nil)))) (by decide +kernel)

theorem piece35519 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5046 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35518 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,1),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7591 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35517 (u : Orders) : Barrier 938 469 [(21,25,1),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7590 (part13 u))
    (Further.cons (piece35518 u) Further.nil) (by decide +kernel)

theorem piece35516 (u : Orders) : Barrier 938 469 [(21,4,23),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5046 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35515 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5045 (part9 u))
    (Further.cons (piece35516 u) (Further.cons (piece35517 u) (Further.cons (piece35519 u) Further.nil))) (by decide +kernel)

theorem piece35514 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,20),(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4897 (part8 u))
    (Further.cons (piece35515 u) (Further.cons (piece35520 u) Further.nil)) (by decide +kernel)

theorem piece35513 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4898 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35512 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,20),(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line6413 (part11 u))
    (Further.cons (piece35513 u) Further.nil) (by decide +kernel)

theorem piece35511 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,22),(25,19,20),(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6409 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35510 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,20),(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6408 (part11 u))
    (Further.cons (piece35511 u) Further.nil) (by decide +kernel)

theorem piece35509 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,19,20),(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4898 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35508 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,22),(24,21,20),(25,19,20),(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6409 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35507 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,20),(25,19,20),(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6408 (part11 u))
    (Further.cons (piece35508 u) Further.nil) (by decide +kernel)

theorem piece35506 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line4897 (part8 u))
    (Further.cons (piece35507 u) (Further.cons (piece35509 u) Further.nil)) (by decide +kernel)

theorem piece35505 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line6413 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35504 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line6407 (part11 u))
    (Further.cons (piece35505 u) (Further.cons (piece35506 u) (Further.cons (piece35510 u) (Further.cons (piece35512 u) (Further.cons (piece35514 u) (Further.cons (piece35525 u) (Further.cons (piece35530 u) Further.nil))))))) (by decide +kernel)

theorem piece35503 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4998 (part9 u))
    (Further.cons (piece35504 u) (Further.cons (piece35537 u) (Further.cons (piece35539 u) (Further.cons (piece35546 u) Further.nil)))) (by decide +kernel)

theorem piece35502 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,19),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line6406 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35501 (u : Orders) : Barrier 938 469 [(20,25,26),(22,25,23),(23,22,23),(24,22,23),(26,19,19),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7589 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35500 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,23),(24,22,23),(26,19,19),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7586 (part13 u))
    (Further.cons (piece35501 u) Further.nil) (by decide +kernel)

theorem piece35499 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,23),(24,22,23),(26,19,19),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7588 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35498 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,23),(23,22,23),(24,22,23),(26,19,19),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7587 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35497 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,22,23),(23,22,23),(24,22,23),(26,19,19),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7587 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35496 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,23),(24,22,23),(26,19,19),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7586 (part13 u))
    (Further.cons (piece35497 u) Further.nil) (by decide +kernel)

theorem piece35495 (u : Orders) : Barrier 938 469 [(21,25,16),(22,22,23),(23,22,23),(24,22,23),(26,19,19),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5417 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35494 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,23),(23,22,23),(24,22,23),(26,19,19),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7585 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35493 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(26,19,19),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7584 (part13 u))
    (Further.cons (piece35494 u) (Further.cons (piece35495 u) (Further.cons (piece35496 u) (Further.cons (piece35498 u) Further.nil)))) (by decide +kernel)

theorem piece35492 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(26,19,19),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7578 (part13 u))
    (Further.cons (piece35493 u) (Further.cons (piece35499 u) (Further.cons (piece35500 u) Further.nil))) (by decide +kernel)

theorem piece35491 (u : Orders) : Barrier 938 469 [(24,22,23),(26,19,19),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7571 (part13 u))
    (Further.cons (piece35492 u) Further.nil) (by decide +kernel)

theorem piece35490 (u : Orders) : Barrier 938 469 [(21,25,138),(24,22,22),(26,19,19),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7583 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35489 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,26),(24,22,22),(26,19,19),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7582 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35488 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(24,22,22),(26,19,19),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7581 (part13 u))
    (Further.cons (piece35489 u) Further.nil) (by decide +kernel)

theorem piece35487 (u : Orders) : Barrier 938 469 [(21,25,26),(24,22,22),(26,19,19),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5044 (part9 u))
    (Further.cons (piece35488 u) Further.nil) (by decide +kernel)

theorem piece35486 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,22),(26,19,19),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7580 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35485 (u : Orders) : Barrier 938 469 [(21,25,24),(24,22,22),(26,19,19),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7579 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35484 (u : Orders) : Barrier 938 469 [(21,25,16),(24,22,22),(26,19,19),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7164 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35483 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,22),(26,19,19),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5043 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35482 (u : Orders) : Barrier 938 469 [(21,4,26),(24,22,22),(26,19,19),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5044 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35481 (u : Orders) : Barrier 938 469 [(21,4,25),(24,22,22),(26,19,19),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5043 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35480 (u : Orders) : Barrier 938 469 [(21,4,24),(24,22,22),(26,19,19),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5042 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35479 (u : Orders) : Barrier 938 469 [(21,4,4),(24,22,22),(26,19,19),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5043 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35478 (u : Orders) : Barrier 938 469 [(24,22,22),(26,19,19),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5041 (part9 u))
    (Further.append
      (Further.cons (piece35479 u) (Further.cons (piece35480 u) (Further.cons (piece35481 u) (Further.cons (piece35482 u) (Further.cons (piece35483 u) Further.nil)))))
      (Further.cons (piece35484 u) (Further.cons (piece35485 u) (Further.cons (piece35486 u) (Further.cons (piece35487 u) (Further.cons (piece35490 u) Further.nil)))))) (by decide +kernel)

theorem piece35477 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,16),(26,19,19),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7573 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35476 (u : Orders) : Barrier 938 469 [(24,22,16),(26,19,19),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7572 (part13 u))
    (Further.cons (piece35477 u) Further.nil) (by decide +kernel)

theorem piece35475 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,19),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6406 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35474 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(26,19,19),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7578 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35473 (u : Orders) : Barrier 938 469 [(24,21,23),(26,19,19),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7571 (part13 u))
    (Further.cons (piece35474 u) Further.nil) (by decide +kernel)

theorem piece35472 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,21,22),(26,19,19),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7577 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35471 (u : Orders) : Barrier 938 469 [(22,4,24),(23,21,22),(24,21,22),(26,19,19),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7576 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35470 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,22),(24,21,22),(26,19,19),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7575 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35469 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(26,19,19),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7574 (part13 u))
    (Further.cons (piece35470 u) (Further.cons (piece35471 u) (Further.cons (piece35472 u) Further.nil))) (by decide +kernel)

theorem piece35468 (u : Orders) : Barrier 938 469 [(24,21,22),(26,19,19),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7570 (part13 u))
    (Further.cons (piece35469 u) Further.nil) (by decide +kernel)

theorem piece35467 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,16),(26,19,19),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7573 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35466 (u : Orders) : Barrier 938 469 [(24,21,16),(26,19,19),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7572 (part13 u))
    (Further.cons (piece35467 u) Further.nil) (by decide +kernel)

theorem piece35465 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,19),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line6406 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35464 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,19),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line7571 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35463 (u : Orders) : Barrier 938 469 [(24,0,22),(26,19,19),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line7570 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35462 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line6406 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35461 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line6405 (part11 u))
    (Further.append
      (Further.cons (piece35462 u) (Further.cons (piece35463 u) (Further.cons (piece35464 u) (Further.cons (piece35465 u) (Further.cons (piece35466 u) (Further.cons (piece35468 u) Further.nil))))))
      (Further.cons (piece35473 u) (Further.cons (piece35475 u) (Further.cons (piece35476 u) (Further.cons (piece35478 u) (Further.cons (piece35491 u) (Further.cons (piece35502 u) Further.nil))))))) (by decide +kernel)

theorem piece35460 (u : Orders) : Barrier 938 469 [(21,25,139),(25,22,22),(26,19,18),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7569 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35459 (u : Orders) : Barrier 938 469 [(25,22,22),(26,19,18),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5040 (part9 u))
    (Further.cons (piece35460 u) Further.nil) (by decide +kernel)

theorem piece35458 (u : Orders) : Barrier 938 469 [(25,22,20),(26,19,18),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7564 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35457 (u : Orders) : Barrier 938 469 [(25,22,19),(26,19,18),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6890 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35456 (u : Orders) : Barrier 938 469 [(25,22,18),(26,19,18),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line7517 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35455 (u : Orders) : Barrier 938 469 [(25,22,12),(26,19,18),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line7566 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35454 (u : Orders) : Barrier 938 469 [(25,22,0),(26,19,18),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6888 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35453 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(26,19,18),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7568 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35452 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,19,18),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7567 (part13 u))
    (Further.cons (piece35453 u) Further.nil) (by decide +kernel)

theorem piece35451 (u : Orders) : Barrier 938 469 [(25,21,22),(26,19,18),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6894 (part12 u))
    (Further.cons (piece35452 u) Further.nil) (by decide +kernel)

theorem piece35450 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,18),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7564 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35449 (u : Orders) : Barrier 938 469 [(25,21,19),(26,19,18),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6890 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35448 (u : Orders) : Barrier 938 469 [(25,21,12),(26,19,18),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line7566 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35447 (u : Orders) : Barrier 938 469 [(25,21,0),(26,19,18),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6888 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35446 (u : Orders) : Barrier 938 469 [(25,19,22),(26,19,18),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line6894 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35445 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,20),(26,19,18),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7565 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35444 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,20),(26,19,18),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7564 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35443 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,18),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line6892 (part12 u))
    (Further.cons (piece35444 u) (Further.cons (piece35445 u) Further.nil)) (by decide +kernel)

theorem piece35442 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,19),(26,19,18),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6891 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35441 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,19),(26,19,18),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line6891 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35440 (u : Orders) : Barrier 938 469 [(25,19,19),(26,19,18),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line6890 (part12 u))
    (Further.cons (piece35441 u) (Further.cons (piece35442 u) Further.nil)) (by decide +kernel)

theorem piece35439 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,23),(24,22,23),(25,19,18),(26,19,18),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7563 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35438 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(25,19,18),(26,19,18),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7520 (part13 u))
    (Further.cons (piece35439 u) Further.nil) (by decide +kernel)

theorem piece35437 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,19,18),(26,19,18),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7519 (part13 u))
    (Further.cons (piece35438 u) Further.nil) (by decide +kernel)

theorem piece35436 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,18),(26,19,18),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7518 (part13 u))
    (Further.cons (piece35437 u) Further.nil) (by decide +kernel)

theorem piece35435 (u : Orders) : Barrier 938 469 [(25,19,18),(26,19,18),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line7517 (part13 u))
    (Further.cons (piece35436 u) Further.nil) (by decide +kernel)

theorem piece35434 (u : Orders) : Barrier 938 469 [(25,0,22),(26,19,18),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line6894 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35433 (u : Orders) : Barrier 938 469 [(25,0,20),(26,19,18),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line6892 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35432 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line5039 (part9 u))
    (Further.append
      (Further.cons (piece35433 u) (Further.cons (piece35434 u) (Further.cons (piece35435 u) (Further.cons (piece35440 u) (Further.cons (piece35443 u) (Further.cons (piece35446 u) (Further.cons (piece35447 u) (Further.cons (piece35448 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece35449 u) (Further.cons (piece35450 u) (Further.cons (piece35451 u) (Further.cons (piece35454 u) Further.nil))))
      (Further.cons (piece35455 u) (Further.cons (piece35456 u) (Further.cons (piece35457 u) (Further.cons (piece35458 u) (Further.cons (piece35459 u) Further.nil))))))) (by decide +kernel)

theorem piece35431 (u : Orders) : Barrier 938 469 [(21,25,23),(25,22,22),(26,19,17),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5582 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35430 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,22),(25,22,22),(26,19,17),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5582 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35429 (u : Orders) : Barrier 938 469 [(21,25,22),(25,22,22),(26,19,17),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5038 (part9 u))
    (Further.cons (piece35430 u) Further.nil) (by decide +kernel)

theorem piece35428 (u : Orders) : Barrier 938 469 [(21,4,23),(25,22,22),(26,19,17),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5588 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35427 (u : Orders) : Barrier 938 469 [(25,22,22),(26,19,17),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5587 (part10 u))
    (Further.cons (piece35428 u) (Further.cons (piece35429 u) (Further.cons (piece35431 u) Further.nil))) (by decide +kernel)

theorem piece35426 (u : Orders) : Barrier 938 469 [(25,22,18),(26,19,17),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line7517 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35425 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(26,19,17),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7523 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35424 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,19,17),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7522 (part13 u))
    (Further.cons (piece35425 u) Further.nil) (by decide +kernel)

theorem piece35423 (u : Orders) : Barrier 938 469 [(25,21,22),(26,19,17),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line4597 (part8 u))
    (Further.cons (piece35424 u) Further.nil) (by decide +kernel)

theorem piece35422 (u : Orders) : Barrier 938 469 [(25,19,22),(26,19,17),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4597 (part8 u))
    Further.nil (by decide +kernel)

theorem piece35421 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,23),(24,22,23),(25,19,18),(26,19,17),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7521 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35420 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(25,19,18),(26,19,17),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7520 (part13 u))
    (Further.cons (piece35421 u) Further.nil) (by decide +kernel)

theorem piece35419 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,19,18),(26,19,17),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7519 (part13 u))
    (Further.cons (piece35420 u) Further.nil) (by decide +kernel)

theorem piece35418 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,18),(26,19,17),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7518 (part13 u))
    (Further.cons (piece35419 u) Further.nil) (by decide +kernel)

theorem piece35417 (u : Orders) : Barrier 938 469 [(25,19,18),(26,19,17),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line7517 (part13 u))
    (Further.cons (piece35418 u) Further.nil) (by decide +kernel)

theorem piece35416 (u : Orders) : Barrier 938 469 [(25,0,22),(26,19,17),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line4597 (part8 u))
    Further.nil (by decide +kernel)

theorem piece35415 (u : Orders) : Barrier 938 469 [(26,19,17),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4596 (part8 u))
    (Further.cons (piece35416 u) (Further.cons (piece35417 u) (Further.cons (piece35422 u) (Further.cons (piece35423 u) (Further.cons (piece35426 u) (Further.cons (piece35427 u) Further.nil)))))) (by decide +kernel)

theorem piece35414 (u : Orders) : Barrier 938 469 [(20,25,26),(22,25,23),(23,22,23),(24,22,23),(26,19,16),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7561 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35413 (u : Orders) : Barrier 938 469 [(20,25,22),(22,25,23),(23,22,23),(24,22,23),(26,19,16),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7557 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35412 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,23),(24,22,23),(26,19,16),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7560 (part13 u))
    (Further.cons (piece35413 u) (Further.cons (piece35414 u) Further.nil)) (by decide +kernel)

theorem piece35411 (u : Orders) : Barrier 938 469 [(22,25,22),(23,22,23),(24,22,23),(26,19,16),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7557 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35410 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,23),(24,22,23),(26,19,16),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7562 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35409 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,23),(24,22,23),(26,19,16),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7554 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35408 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,23),(23,22,23),(24,22,23),(26,19,16),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7561 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35407 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,22,23),(23,22,23),(24,22,23),(26,19,16),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7561 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35406 (u : Orders) : Barrier 938 469 [(20,25,22),(21,25,23),(22,22,23),(23,22,23),(24,22,23),(26,19,16),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7557 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35405 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,23),(24,22,23),(26,19,16),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7560 (part13 u))
    (Further.cons (piece35406 u) (Further.cons (piece35407 u) Further.nil)) (by decide +kernel)

theorem piece35404 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,23),(23,22,23),(24,22,23),(26,19,16),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7559 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35403 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(26,19,16),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7558 (part13 u))
    (Further.cons (piece35404 u) (Further.cons (piece35405 u) (Further.cons (piece35408 u) Further.nil))) (by decide +kernel)

theorem piece35402 (u : Orders) : Barrier 938 469 [(20,25,22),(21,25,23),(22,22,22),(23,22,23),(24,22,23),(26,19,16),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7557 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35401 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,22),(23,22,23),(24,22,23),(26,19,16),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6887 (part12 u))
    (Further.cons (piece35402 u) Further.nil) (by decide +kernel)

theorem piece35400 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,23),(24,22,23),(26,19,16),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7554 (part13 u))
    (Further.cons (piece35401 u) Further.nil) (by decide +kernel)

theorem piece35399 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,22),(23,22,23),(24,22,23),(26,19,16),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6887 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35398 (u : Orders) : Barrier 938 469 [(22,0,22),(23,22,23),(24,22,23),(26,19,16),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7554 (part13 u))
    (Further.cons (piece35399 u) Further.nil) (by decide +kernel)

theorem piece35397 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(26,19,16),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7555 (part13 u))
    (Further.cons (piece35398 u) (Further.cons (piece35400 u) (Further.cons (piece35403 u) (Further.cons (piece35409 u) (Further.cons (piece35410 u) (Further.cons (piece35411 u) (Further.cons (piece35412 u) Further.nil))))))) (by decide +kernel)

theorem piece35396 (u : Orders) : Barrier 938 469 [(20,25,22),(21,25,23),(23,22,22),(24,22,23),(26,19,16),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7557 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35395 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,22),(24,22,23),(26,19,16),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6887 (part12 u))
    (Further.cons (piece35396 u) Further.nil) (by decide +kernel)

theorem piece35394 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,23),(26,19,16),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7554 (part13 u))
    (Further.cons (piece35395 u) Further.nil) (by decide +kernel)

theorem piece35393 (u : Orders) : Barrier 938 469 [(24,22,23),(26,19,16),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7552 (part13 u))
    (Further.cons (piece35394 u) (Further.cons (piece35397 u) Further.nil)) (by decide +kernel)

theorem piece35392 (u : Orders) : Barrier 938 469 [(20,25,22),(21,25,23),(24,22,22),(26,19,16),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7557 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35391 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,22),(26,19,16),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6887 (part12 u))
    (Further.cons (piece35392 u) Further.nil) (by decide +kernel)

theorem piece35390 (u : Orders) : Barrier 938 469 [(20,25,22),(21,4,23),(24,22,22),(26,19,16),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7556 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35389 (u : Orders) : Barrier 938 469 [(21,4,23),(24,22,22),(26,19,16),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6887 (part12 u))
    (Further.cons (piece35390 u) Further.nil) (by decide +kernel)

theorem piece35388 (u : Orders) : Barrier 938 469 [(24,22,22),(26,19,16),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6404 (part11 u))
    (Further.cons (piece35389 u) (Further.cons (piece35391 u) Further.nil)) (by decide +kernel)

theorem piece35387 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(26,19,16),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7555 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35386 (u : Orders) : Barrier 938 469 [(24,21,23),(26,19,16),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7552 (part13 u))
    (Further.cons (piece35387 u) Further.nil) (by decide +kernel)

theorem piece35385 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,22),(24,21,22),(26,19,16),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7554 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35384 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(26,19,16),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7553 (part13 u))
    (Further.cons (piece35385 u) Further.nil) (by decide +kernel)

theorem piece35383 (u : Orders) : Barrier 938 469 [(24,21,22),(26,19,16),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7551 (part13 u))
    (Further.cons (piece35384 u) Further.nil) (by decide +kernel)

theorem piece35382 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,16),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line7552 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35381 (u : Orders) : Barrier 938 469 [(24,0,22),(26,19,16),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line7551 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35380 (u : Orders) : Barrier 938 469 [(26,19,16),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line7550 (part13 u))
    (Further.cons (piece35381 u) (Further.cons (piece35382 u) (Further.cons (piece35383 u) (Further.cons (piece35386 u) (Further.cons (piece35388 u) (Further.cons (piece35393 u) Further.nil)))))) (by decide +kernel)

theorem piece35379 (u : Orders) : Barrier 938 469 [(21,25,17),(25,22,22),(26,19,12),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7549 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35378 (u : Orders) : Barrier 938 469 [(25,22,22),(26,19,12),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6403 (part11 u))
    (Further.cons (piece35379 u) Further.nil) (by decide +kernel)

theorem piece35377 (u : Orders) : Barrier 938 469 [(26,19,12),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line6402 (part11 u))
    (Further.cons (piece35378 u) Further.nil) (by decide +kernel)

theorem piece35376 (u : Orders) : Barrier 938 469 [(26,4,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4993 (part9 u)) (line4452 (part8 u))
    Further.nil (by decide +kernel)

theorem piece35375 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line4452 (part8 u))
    Further.nil (by decide +kernel)

theorem piece35374 (u : Orders) : Barrier 938 469 [(26,0,20),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line4998 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35373 (u : Orders) : Barrier 938 469 [(26,0,19),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line4896 (part8 u))
    Further.nil (by decide +kernel)

theorem piece35372 (u : Orders) : Barrier 938 469 [(26,0,18),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line5039 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35371 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(26,0,0),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6391 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35370 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,0,0),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6512 (part11 u)) (line6390 (part11 u))
    (Further.cons (piece35371 u) Further.nil) (by decide +kernel)

theorem piece35369 (u : Orders) : Barrier 938 469 [(25,21,22),(26,0,0),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6506 (part11 u)) (line6388 (part11 u))
    (Further.cons (piece35370 u) Further.nil) (by decide +kernel)

theorem piece35368 (u : Orders) : Barrier 938 469 [(21,26,0),(25,21,21),(26,0,0),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6387 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35367 (u : Orders) : Barrier 938 469 [(21,0,26),(25,21,21),(26,0,0),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6387 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35366 (u : Orders) : Barrier 938 469 [(25,21,21),(26,0,0),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4846 (part8 u))
    (Further.cons (piece35367 u) (Further.cons (piece35368 u) Further.nil)) (by decide +kernel)

theorem piece35365 (u : Orders) : Barrier 938 469 [(25,19,22),(26,0,0),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line6388 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35364 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,0,0),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4846 (part8 u))
    Further.nil (by decide +kernel)

theorem piece35363 (u : Orders) : Barrier 938 469 [(25,19,21),(26,0,0),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line6397 (part11 u))
    (Further.cons (piece35364 u) Further.nil) (by decide +kernel)

theorem piece35362 (u : Orders) : Barrier 938 469 [(26,0,0),(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line4843 (part8 u))
    (Further.cons (piece35363 u) (Further.cons (piece35365 u) (Further.cons (piece35366 u) (Further.cons (piece35369 u) Further.nil)))) (by decide +kernel)

theorem piece35361 (u : Orders) : Barrier 938 469 [(27,19,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3258 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece35362 u) (Further.cons (piece35372 u) (Further.cons (piece35373 u) (Further.cons (piece35374 u) (Further.cons (piece35375 u) Further.nil)))))
      (Further.cons (piece35376 u) (Further.cons (piece35377 u) (Further.cons (piece35380 u) (Further.cons (piece35415 u) (Further.cons (piece35432 u) (Further.cons (piece35461 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece35503 u) (Further.cons (piece35551 u) (Further.cons (piece35597 u) (Further.cons (piece35600 u) (Further.cons (piece35601 u) (Further.cons (piece35602 u) Further.nil))))))
      (Further.cons (piece35603 u) (Further.cons (piece35604 u) (Further.cons (piece35605 u) (Further.cons (piece35606 u) (Further.cons (piece35607 u) (Further.cons (piece35614 u) Further.nil)))))))) (by decide +kernel)

theorem piece35637 (u : Orders) : Barrier 938 469 [(20,26,1),(21,26,0),(25,21,21),(26,0,0),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6495 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35636 (u : Orders) : Barrier 938 469 [(21,26,0),(25,21,21),(26,0,0),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6430 (part11 u))
    (Further.cons (piece35637 u) Further.nil) (by decide +kernel)

theorem piece35635 (u : Orders) : Barrier 938 469 [(20,26,1),(21,0,26),(25,21,21),(26,0,0),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6495 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35634 (u : Orders) : Barrier 938 469 [(21,0,26),(25,21,21),(26,0,0),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6430 (part11 u))
    (Further.cons (piece35635 u) Further.nil) (by decide +kernel)

theorem piece35633 (u : Orders) : Barrier 938 469 [(21,0,23),(25,21,21),(26,0,0),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6429 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35632 (u : Orders) : Barrier 938 469 [(25,21,21),(26,0,0),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6017 (part10 u))
    (Further.cons (piece35633 u) (Further.cons (piece35634 u) (Further.cons (piece35636 u) Further.nil))) (by decide +kernel)

theorem piece35631 (u : Orders) : Barrier 938 469 [(21,26,0),(24,21,21),(25,19,21),(26,0,0),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6430 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35630 (u : Orders) : Barrier 938 469 [(21,0,26),(24,21,21),(25,19,21),(26,0,0),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6430 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35629 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,0,0),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6017 (part10 u))
    (Further.cons (piece35630 u) (Further.cons (piece35631 u) Further.nil)) (by decide +kernel)

theorem piece35628 (u : Orders) : Barrier 938 469 [(25,19,21),(26,0,0),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line6463 (part11 u))
    (Further.cons (piece35629 u) Further.nil) (by decide +kernel)

theorem piece35627 (u : Orders) : Barrier 938 469 [(26,0,0),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line6428 (part11 u))
    (Further.cons (piece35628 u) (Further.cons (piece35632 u) Further.nil)) (by decide +kernel)

theorem piece35639 (u : Orders) : Barrier 938 469 [(25,21,0),(26,0,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6506 (part11 u)) (line2884 (part5 u))
    Further.nil (by decide +kernel)

theorem piece35638 (u : Orders) : Barrier 938 469 [(26,0,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line1194 (part2 u))
    (Further.cons (piece35639 u) Further.nil) (by decide +kernel)

theorem piece35640 (u : Orders) : Barrier 938 469 [(26,0,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line6455 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35641 (u : Orders) : Barrier 938 469 [(26,0,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line5362 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35646 (u : Orders) : Barrier 938 469 [(25,21,18),(26,0,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6506 (part11 u)) (line5583 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35645 (u : Orders) : Barrier 938 469 [(25,21,0),(26,0,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6506 (part11 u)) (line6456 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35644 (u : Orders) : Barrier 938 469 [(25,19,19),(26,0,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line7072 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35643 (u : Orders) : Barrier 938 469 [(25,19,18),(26,0,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line5583 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35642 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line5395 (part9 u))
    (Further.cons (piece35643 u) (Further.cons (piece35644 u) (Further.cons (piece35645 u) (Further.cons (piece35646 u) Further.nil)))) (by decide +kernel)

theorem piece35647 (u : Orders) : Barrier 938 469 [(26,4,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4993 (part9 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece35648 (u : Orders) : Barrier 938 469 [(26,4,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4993 (part9 u)) (line5362 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35649 (u : Orders) : Barrier 938 469 [(26,4,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4993 (part9 u)) (line5395 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35654 (u : Orders) : Barrier 938 469 [(23,22,21),(25,22,21),(26,19,12),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7597 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35653 (u : Orders) : Barrier 938 469 [(25,22,21),(26,19,12),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6471 (part11 u))
    (Further.cons (piece35654 u) Further.nil) (by decide +kernel)

theorem piece35652 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,12),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7597 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35651 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,12),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line6470 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35650 (u : Orders) : Barrier 938 469 [(26,19,12),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line6469 (part11 u))
    (Further.cons (piece35651 u) (Further.cons (piece35652 u) (Further.cons (piece35653 u) Further.nil))) (by decide +kernel)

theorem piece35665 (u : Orders) : Barrier 938 469 [(25,22,19),(26,19,16),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line7598 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35664 (u : Orders) : Barrier 938 469 [(25,22,0),(26,19,16),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line7602 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35663 (u : Orders) : Barrier 938 469 [(25,21,0),(26,19,16),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line7602 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35662 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,19),(24,22,18),(25,19,19),(26,19,16),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7601 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35661 (u : Orders) : Barrier 938 469 [(23,22,19),(24,22,18),(25,19,19),(26,19,16),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7599 (part13 u))
    (Further.cons (piece35662 u) Further.nil) (by decide +kernel)

theorem piece35660 (u : Orders) : Barrier 938 469 [(24,22,18),(25,19,19),(26,19,16),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5398 (part9 u))
    (Further.cons (piece35661 u) Further.nil) (by decide +kernel)

theorem piece35659 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,18),(25,19,19),(26,19,16),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7600 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35658 (u : Orders) : Barrier 938 469 [(24,21,18),(25,19,19),(26,19,16),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7599 (part13 u))
    (Further.cons (piece35659 u) Further.nil) (by decide +kernel)

theorem piece35657 (u : Orders) : Barrier 938 469 [(25,19,19),(26,19,16),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line7598 (part13 u))
    (Further.cons (piece35658 u) (Further.cons (piece35660 u) Further.nil)) (by decide +kernel)

theorem piece35656 (u : Orders) : Barrier 938 469 [(25,0,19),(26,19,16),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line7598 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35655 (u : Orders) : Barrier 938 469 [(26,19,16),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line6472 (part11 u))
    (Further.cons (piece35656 u) (Further.cons (piece35657 u) (Further.cons (piece35663 u) (Further.cons (piece35664 u) (Further.cons (piece35665 u) Further.nil))))) (by decide +kernel)

theorem piece35668 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(26,19,17),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7519 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35667 (u : Orders) : Barrier 938 469 [(24,22,23),(26,19,17),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7518 (part13 u))
    (Further.cons (piece35668 u) Further.nil) (by decide +kernel)

theorem piece35666 (u : Orders) : Barrier 938 469 [(26,19,17),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line7517 (part13 u))
    (Further.cons (piece35667 u) Further.nil) (by decide +kernel)

theorem piece35696 (u : Orders) : Barrier 938 469 [(24,22,141),(25,0,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line6940 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35695 (u : Orders) : Barrier 938 469 [(20,25,8),(23,22,23),(24,22,23),(25,0,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6929 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35694 (u : Orders) : Barrier 938 469 [(20,25,4),(23,22,23),(24,22,23),(25,0,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6928 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35693 (u : Orders) : Barrier 938 469 [(20,25,3),(23,22,23),(24,22,23),(25,0,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6927 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35692 (u : Orders) : Barrier 938 469 [(20,25,0),(23,22,23),(24,22,23),(25,0,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6476 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35691 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,0,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line3710 (part7 u))
    (Further.cons (piece35692 u) (Further.cons (piece35693 u) (Further.cons (piece35694 u) (Further.cons (piece35695 u) Further.nil)))) (by decide +kernel)

theorem piece35690 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,23),(25,0,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6452 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35689 (u : Orders) : Barrier 938 469 [(24,22,23),(25,0,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line3279 (part6 u))
    (Further.cons (piece35690 u) (Further.cons (piece35691 u) Further.nil)) (by decide +kernel)

theorem piece35688 (u : Orders) : Barrier 938 469 [(24,22,22),(25,0,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35687 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,21),(25,0,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35686 (u : Orders) : Barrier 938 469 [(20,25,1),(22,0,25),(24,22,21),(25,0,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7603 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35685 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,21),(25,0,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5013 (part9 u))
    (Further.cons (piece35686 u) Further.nil) (by decide +kernel)

theorem piece35684 (u : Orders) : Barrier 938 469 [(22,0,23),(24,22,21),(25,0,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35683 (u : Orders) : Barrier 938 469 [(24,22,21),(25,0,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line6901 (part12 u))
    (Further.cons (piece35684 u) (Further.cons (piece35685 u) (Further.cons (piece35687 u) Further.nil))) (by decide +kernel)

theorem piece35682 (u : Orders) : Barrier 938 469 [(24,22,20),(25,0,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line6924 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35681 (u : Orders) : Barrier 938 469 [(23,22,19),(24,22,18),(25,0,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line6922 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35680 (u : Orders) : Barrier 938 469 [(24,22,18),(25,0,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line6920 (part12 u))
    (Further.cons (piece35681 u) Further.nil) (by decide +kernel)

theorem piece35679 (u : Orders) : Barrier 938 469 [(24,22,16),(25,0,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line6917 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35678 (u : Orders) : Barrier 938 469 [(24,22,15),(25,0,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line5871 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35677 (u : Orders) : Barrier 938 469 [(24,22,12),(25,0,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line6914 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35676 (u : Orders) : Barrier 938 469 [(24,22,8),(25,0,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line6910 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35675 (u : Orders) : Barrier 938 469 [(24,22,7),(25,0,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line6909 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35674 (u : Orders) : Barrier 938 469 [(24,22,4),(25,0,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line6906 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35673 (u : Orders) : Barrier 938 469 [(24,22,3),(25,0,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line6905 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35672 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,0),(25,0,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line6433 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35671 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line4999 (part9 u))
    (Further.cons (piece35672 u) Further.nil) (by decide +kernel)

theorem piece35670 (u : Orders) : Barrier 938 469 [(25,0,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line2884 (part5 u))
    (Further.append
      (Further.cons (piece35671 u) (Further.cons (piece35673 u) (Further.cons (piece35674 u) (Further.cons (piece35675 u) (Further.cons (piece35676 u) (Further.cons (piece35677 u) (Further.cons (piece35678 u) Further.nil)))))))
      (Further.cons (piece35679 u) (Further.cons (piece35680 u) (Further.cons (piece35682 u) (Further.cons (piece35683 u) (Further.cons (piece35688 u) (Further.cons (piece35689 u) (Further.cons (piece35696 u) Further.nil)))))))) (by decide +kernel)

theorem piece35698 (u : Orders) : Barrier 938 469 [(24,22,21),(25,0,1),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line6942 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35697 (u : Orders) : Barrier 938 469 [(25,0,1),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line6462 (part11 u))
    (Further.cons (piece35698 u) Further.nil) (by decide +kernel)

theorem piece35699 (u : Orders) : Barrier 938 469 [(25,0,3),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line6943 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35703 (u : Orders) : Barrier 938 469 [(24,22,23),(25,0,4),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line7604 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35702 (u : Orders) : Barrier 938 469 [(24,22,22),(25,0,4),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6955 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35701 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,4),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line6439 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35700 (u : Orders) : Barrier 938 469 [(25,0,4),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line6438 (part11 u))
    (Further.cons (piece35701 u) (Further.cons (piece35702 u) (Further.cons (piece35703 u) Further.nil))) (by decide +kernel)

theorem piece35725 (u : Orders) : Barrier 938 469 [(24,22,141),(25,0,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line7001 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35724 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,23),(24,22,23),(25,0,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7607 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35723 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,22,23),(23,22,23),(24,22,23),(25,0,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7000 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35722 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,23),(24,22,23),(25,0,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6998 (part12 u))
    (Further.cons (piece35723 u) Further.nil) (by decide +kernel)

theorem piece35721 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(25,0,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7607 (part13 u))
    (Further.cons (piece35722 u) Further.nil) (by decide +kernel)

theorem piece35720 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,25),(23,22,23),(24,22,23),(25,0,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7071 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35719 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,23),(24,22,23),(25,0,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7606 (part13 u))
    (Further.cons (piece35720 u) Further.nil) (by decide +kernel)

theorem piece35718 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,0,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line7605 (part13 u))
    (Further.cons (piece35719 u) (Further.cons (piece35721 u) (Further.cons (piece35724 u) Further.nil))) (by decide +kernel)

theorem piece35717 (u : Orders) : Barrier 938 469 [(24,22,23),(25,0,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line5341 (part9 u))
    (Further.cons (piece35718 u) Further.nil) (by decide +kernel)

theorem piece35716 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,21),(25,0,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6990 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35715 (u : Orders) : Barrier 938 469 [(22,25,24),(24,22,21),(25,0,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6987 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35714 (u : Orders) : Barrier 938 469 [(22,25,16),(24,22,21),(25,0,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6985 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35713 (u : Orders) : Barrier 938 469 [(22,22,24),(24,22,21),(25,0,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6986 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35712 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,21),(25,0,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6988 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35711 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,21),(25,0,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6986 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35710 (u : Orders) : Barrier 938 469 [(22,0,19),(24,22,21),(25,0,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6447 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35709 (u : Orders) : Barrier 938 469 [(24,22,21),(25,0,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line6984 (part12 u))
    (Further.cons (piece35710 u) (Further.cons (piece35711 u) (Further.cons (piece35712 u) (Further.cons (piece35713 u) (Further.cons (piece35714 u) (Further.cons (piece35715 u) (Further.cons (piece35716 u) Further.nil))))))) (by decide +kernel)

theorem piece35708 (u : Orders) : Barrier 938 469 [(24,22,18),(25,0,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line5398 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35707 (u : Orders) : Barrier 938 469 [(24,22,16),(25,0,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line6981 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35706 (u : Orders) : Barrier 938 469 [(24,22,12),(25,0,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line6980 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35705 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35704 (u : Orders) : Barrier 938 469 [(25,0,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line5339 (part9 u))
    (Further.cons (piece35705 u) (Further.cons (piece35706 u) (Further.cons (piece35707 u) (Further.cons (piece35708 u) (Further.cons (piece35709 u) (Further.cons (piece35717 u) (Further.cons (piece35725 u) Further.nil))))))) (by decide +kernel)

theorem piece35745 (u : Orders) : Barrier 938 469 [(24,22,141),(25,0,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line7006 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35744 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,25,23),(23,22,23),(24,22,23),(25,0,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6476 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35743 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,22,23),(24,22,23),(25,0,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5343 (part9 u))
    (Further.cons (piece35744 u) Further.nil) (by decide +kernel)

theorem piece35742 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,23),(24,22,23),(25,0,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5370 (part9 u))
    (Further.cons (piece35743 u) Further.nil) (by decide +kernel)

theorem piece35741 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,23),(23,22,23),(24,22,23),(25,0,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6476 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35740 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,22,23),(23,22,23),(24,22,23),(25,0,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6476 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35739 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,23),(24,22,23),(25,0,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5343 (part9 u))
    (Further.cons (piece35740 u) Further.nil) (by decide +kernel)

theorem piece35738 (u : Orders) : Barrier 938 469 [(21,4,25),(22,22,23),(23,22,23),(24,22,23),(25,0,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6475 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35737 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(25,0,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5370 (part9 u))
    (Further.cons (piece35738 u) (Further.cons (piece35739 u) (Further.cons (piece35741 u) Further.nil))) (by decide +kernel)

theorem piece35736 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,25),(23,22,23),(24,22,23),(25,0,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6475 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35735 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,23),(24,22,23),(25,0,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6477 (part11 u))
    (Further.cons (piece35736 u) Further.nil) (by decide +kernel)

theorem piece35734 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,0,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line5342 (part9 u))
    (Further.cons (piece35735 u) (Further.cons (piece35737 u) (Further.cons (piece35742 u) Further.nil))) (by decide +kernel)

theorem piece35733 (u : Orders) : Barrier 938 469 [(24,22,23),(25,0,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line5344 (part9 u))
    (Further.cons (piece35734 u) Further.nil) (by decide +kernel)

theorem piece35732 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(24,22,21),(25,0,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35731 (u : Orders) : Barrier 938 469 [(22,25,23),(24,22,21),(25,0,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6474 (part11 u))
    (Further.cons (piece35732 u) Further.nil) (by decide +kernel)

theorem piece35730 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,21),(25,0,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6474 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35729 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,23),(24,22,21),(25,0,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35728 (u : Orders) : Barrier 938 469 [(22,0,23),(24,22,21),(25,0,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6474 (part11 u))
    (Further.cons (piece35729 u) Further.nil) (by decide +kernel)

theorem piece35727 (u : Orders) : Barrier 938 469 [(24,22,21),(25,0,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line6445 (part11 u))
    (Further.cons (piece35728 u) (Further.cons (piece35730 u) (Further.cons (piece35731 u) Further.nil))) (by decide +kernel)

theorem piece35726 (u : Orders) : Barrier 938 469 [(25,0,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line5001 (part9 u))
    (Further.cons (piece35727 u) (Further.cons (piece35733 u) (Further.cons (piece35745 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
