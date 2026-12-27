-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece30451 (u : Orders) : Barrier 938 469 [(25,22,21),(26,22,21),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6248 (part11 u)) (line4811 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30450 (u : Orders) : Barrier 938 469 [(26,22,21),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6211 (part11 u)) (line4802 (part8 u))
    (Further.cons (piece30451 u) Further.nil) (by decide +kernel)

theorem piece30449 (u : Orders) : Barrier 938 469 [(22,27,4),(26,21,21),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6281 (part11 u)) (line4801 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30448 (u : Orders) : Barrier 938 469 [(22,25,4),(26,21,21),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6241 (part11 u)) (line4801 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30447 (u : Orders) : Barrier 938 469 [(22,24,4),(26,21,21),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6240 (part11 u)) (line4801 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30446 (u : Orders) : Barrier 938 469 [(22,23,4),(26,21,21),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6239 (part11 u)) (line4801 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30445 (u : Orders) : Barrier 938 469 [(22,22,24),(26,21,21),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6363 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30444 (u : Orders) : Barrier 938 469 [(22,22,23),(26,21,21),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6362 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30443 (u : Orders) : Barrier 938 469 [(22,22,22),(26,21,21),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6357 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30442 (u : Orders) : Barrier 938 469 [(22,22,16),(26,21,21),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6365 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30441 (u : Orders) : Barrier 938 469 [(22,22,12),(26,21,21),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6364 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30440 (u : Orders) : Barrier 938 469 [(22,22,5),(26,21,21),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6358 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30439 (u : Orders) : Barrier 938 469 [(22,22,4),(26,21,21),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line4801 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30438 (u : Orders) : Barrier 938 469 [(22,22,0),(26,21,21),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6357 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30437 (u : Orders) : Barrier 938 469 [(22,8,24),(26,21,21),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line6363 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30436 (u : Orders) : Barrier 938 469 [(22,8,23),(26,21,21),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line6362 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30435 (u : Orders) : Barrier 938 469 [(22,8,22),(26,21,21),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line6357 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30434 (u : Orders) : Barrier 938 469 [(22,8,4),(26,21,21),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line4801 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30433 (u : Orders) : Barrier 938 469 [(21,0,26),(22,5,4),(26,21,21),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6314 (part11 u)) (line4804 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30432 (u : Orders) : Barrier 938 469 [(22,5,4),(26,21,21),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6238 (part11 u)) (line4801 (part8 u))
    (Further.cons (piece30433 u) Further.nil) (by decide +kernel)

theorem piece30431 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,24),(26,21,21),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6361 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30430 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6363 (part11 u))
    (Further.cons (piece30431 u) Further.nil) (by decide +kernel)

theorem piece30429 (u : Orders) : Barrier 938 469 [(22,4,23),(26,21,21),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6362 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30428 (u : Orders) : Barrier 938 469 [(22,4,22),(26,21,21),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6357 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30427 (u : Orders) : Barrier 938 469 [(22,4,9),(26,21,21),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6359 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30426 (u : Orders) : Barrier 938 469 [(22,4,5),(26,21,21),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6358 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30425 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(26,21,21),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line4804 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30424 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line4804 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30423 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line4801 (part8 u))
    (Further.cons (piece30424 u) (Further.cons (piece30425 u) Further.nil)) (by decide +kernel)

theorem piece30422 (u : Orders) : Barrier 938 469 [(22,0,24),(26,21,21),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6361 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30421 (u : Orders) : Barrier 938 469 [(22,0,23),(26,21,21),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6360 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30420 (u : Orders) : Barrier 938 469 [(22,0,22),(26,21,21),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6357 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30419 (u : Orders) : Barrier 938 469 [(22,0,9),(26,21,21),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6359 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30418 (u : Orders) : Barrier 938 469 [(22,0,5),(26,21,21),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6358 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30417 (u : Orders) : Barrier 938 469 [(22,0,4),(26,21,21),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line4804 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30416 (u : Orders) : Barrier 938 469 [(22,0,0),(26,21,21),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6357 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30415 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line4803 (part8 u))
    (Further.append
      (Further.append
      (Further.cons (piece30416 u) (Further.cons (piece30417 u) (Further.cons (piece30418 u) (Further.cons (piece30419 u) (Further.cons (piece30420 u) (Further.cons (piece30421 u) (Further.cons (piece30422 u) Further.nil)))))))
      (Further.cons (piece30423 u) (Further.cons (piece30426 u) (Further.cons (piece30427 u) (Further.cons (piece30428 u) (Further.cons (piece30429 u) (Further.cons (piece30430 u) (Further.cons (piece30432 u) (Further.cons (piece30434 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece30435 u) (Further.cons (piece30436 u) (Further.cons (piece30437 u) (Further.cons (piece30438 u) (Further.cons (piece30439 u) (Further.cons (piece30440 u) (Further.cons (piece30441 u) Further.nil)))))))
      (Further.cons (piece30442 u) (Further.cons (piece30443 u) (Further.cons (piece30444 u) (Further.cons (piece30445 u) (Further.cons (piece30446 u) (Further.cons (piece30447 u) (Further.cons (piece30448 u) (Further.cons (piece30449 u) Further.nil)))))))))) (by decide +kernel)

theorem piece30414 (u : Orders) : Barrier 938 469 [(25,22,20),(26,21,20),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6208 (part11 u)) (line6355 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30413 (u : Orders) : Barrier 938 469 [(24,22,20),(25,21,20),(26,21,20),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6349 (part11 u)) (line6346 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30412 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6356 (part11 u)) (line6346 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30411 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6237 (part11 u)) (line6355 (part11 u))
    (Further.cons (piece30412 u) (Further.cons (piece30413 u) Further.nil)) (by decide +kernel)

theorem piece30410 (u : Orders) : Barrier 938 469 [(26,21,20),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line6344 (part11 u))
    (Further.cons (piece30411 u) (Further.cons (piece30414 u) Further.nil)) (by decide +kernel)

theorem piece30409 (u : Orders) : Barrier 938 469 [(26,21,12),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line6354 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30408 (u : Orders) : Barrier 938 469 [(26,21,8),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line6353 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30407 (u : Orders) : Barrier 938 469 [(25,22,22),(26,21,0),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6352 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30406 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(26,21,0),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line6351 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30405 (u : Orders) : Barrier 938 469 [(23,4,8),(24,22,21),(25,22,21),(26,21,0),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line6351 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30404 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,21,0),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6349 (part11 u)) (line6350 (part11 u))
    (Further.cons (piece30405 u) (Further.cons (piece30406 u) Further.nil)) (by decide +kernel)

theorem piece30403 (u : Orders) : Barrier 938 469 [(25,22,21),(26,21,0),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6208 (part11 u)) (line6348 (part11 u))
    (Further.cons (piece30404 u) Further.nil) (by decide +kernel)

theorem piece30402 (u : Orders) : Barrier 938 469 [(26,21,0),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line4800 (part8 u))
    (Further.cons (piece30403 u) (Further.cons (piece30407 u) Further.nil)) (by decide +kernel)

theorem piece30401 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,21),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6345 (part11 u)) (line6347 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30400 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6223 (part11 u)) (line4811 (part8 u))
    (Further.cons (piece30401 u) Further.nil) (by decide +kernel)

theorem piece30399 (u : Orders) : Barrier 938 469 [(26,20,21),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6204 (part11 u)) (line4802 (part8 u))
    (Further.cons (piece30400 u) Further.nil) (by decide +kernel)

theorem piece30398 (u : Orders) : Barrier 938 469 [(26,20,20),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6345 (part11 u)) (line6346 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30397 (u : Orders) : Barrier 938 469 [(26,20,0),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6204 (part11 u)) (line4800 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30396 (u : Orders) : Barrier 938 469 [(26,19,0),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6203 (part11 u)) (line4800 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30395 (u : Orders) : Barrier 938 469 [(26,12,21),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6217 (part11 u)) (line4802 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30394 (u : Orders) : Barrier 938 469 [(26,8,21),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6213 (part11 u)) (line4802 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30393 (u : Orders) : Barrier 938 469 [(26,4,21),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5765 (part10 u)) (line4802 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30392 (u : Orders) : Barrier 938 469 [(26,4,20),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5765 (part10 u)) (line6344 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30391 (u : Orders) : Barrier 938 469 [(26,0,21),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line4802 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30390 (u : Orders) : Barrier 938 469 [(26,0,20),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line6344 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30389 (u : Orders) : Barrier 938 469 [(21,26,0),(25,21,21),(26,0,0),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line4804 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30388 (u : Orders) : Barrier 938 469 [(21,0,26),(25,21,21),(26,0,0),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line4804 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30387 (u : Orders) : Barrier 938 469 [(25,21,21),(26,0,0),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line4801 (part8 u))
    (Further.cons (piece30388 u) (Further.cons (piece30389 u) Further.nil)) (by decide +kernel)

theorem piece30386 (u : Orders) : Barrier 938 469 [(26,0,0),(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line4800 (part8 u))
    (Further.cons (piece30387 u) Further.nil) (by decide +kernel)

theorem piece30385 (u : Orders) : Barrier 938 469 [(27,0,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line4201 (part7 u))
    (Further.append
      (Further.cons (piece30386 u) (Further.cons (piece30390 u) (Further.cons (piece30391 u) (Further.cons (piece30392 u) (Further.cons (piece30393 u) (Further.cons (piece30394 u) (Further.cons (piece30395 u) (Further.cons (piece30396 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece30397 u) (Further.cons (piece30398 u) (Further.cons (piece30399 u) (Further.cons (piece30402 u) Further.nil))))
      (Further.cons (piece30408 u) (Further.cons (piece30409 u) (Further.cons (piece30410 u) (Further.cons (piece30415 u) (Further.cons (piece30450 u) Further.nil))))))) (by decide +kernel)

theorem piece30455 (u : Orders) : Barrier 938 469 [(22,22,4),(26,21,21),(27,0,5),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6368 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30454 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,0,5),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6368 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30453 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,5),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line6367 (part11 u))
    (Further.cons (piece30454 u) (Further.cons (piece30455 u) Further.nil)) (by decide +kernel)

theorem piece30452 (u : Orders) : Barrier 938 469 [(27,0,5),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line6366 (part11 u))
    (Further.cons (piece30453 u) Further.nil) (by decide +kernel)

theorem piece30461 (u : Orders) : Barrier 938 469 [(22,22,4),(26,21,21),(27,0,6),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6372 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30460 (u : Orders) : Barrier 938 469 [(22,4,6),(26,21,21),(27,0,6),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6371 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30459 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,0,6),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6372 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30458 (u : Orders) : Barrier 938 469 [(22,0,6),(26,21,21),(27,0,6),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6371 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30457 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,6),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line6370 (part11 u))
    (Further.cons (piece30458 u) (Further.cons (piece30459 u) (Further.cons (piece30460 u) (Further.cons (piece30461 u) Further.nil)))) (by decide +kernel)

theorem piece30456 (u : Orders) : Barrier 938 469 [(27,0,6),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line6369 (part11 u))
    (Further.cons (piece30457 u) Further.nil) (by decide +kernel)

theorem piece30463 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,7),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line6374 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30462 (u : Orders) : Barrier 938 469 [(27,0,7),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line6373 (part11 u))
    (Further.cons (piece30463 u) Further.nil) (by decide +kernel)

theorem piece30475 (u : Orders) : Barrier 938 469 [(22,22,4),(26,21,21),(27,0,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line4859 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30474 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(27,0,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6378 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30473 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(26,21,21),(27,0,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6376 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30472 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,0,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6376 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30471 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,0,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line4859 (part8 u))
    (Further.cons (piece30472 u) (Further.cons (piece30473 u) Further.nil)) (by decide +kernel)

theorem piece30470 (u : Orders) : Barrier 938 469 [(22,0,24),(26,21,21),(27,0,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6377 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30469 (u : Orders) : Barrier 938 469 [(22,0,4),(26,21,21),(27,0,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6376 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30468 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line4257 (part7 u))
    (Further.cons (piece30469 u) (Further.cons (piece30470 u) (Further.cons (piece30471 u) (Further.cons (piece30474 u) (Further.cons (piece30475 u) Further.nil))))) (by decide +kernel)

theorem piece30467 (u : Orders) : Barrier 938 469 [(26,21,20),(27,0,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line6375 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30466 (u : Orders) : Barrier 938 469 [(26,21,0),(27,0,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line4855 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30465 (u : Orders) : Barrier 938 469 [(26,0,21),(27,0,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line4854 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30464 (u : Orders) : Barrier 938 469 [(27,0,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line4255 (part7 u))
    (Further.cons (piece30465 u) (Further.cons (piece30466 u) (Further.cons (piece30467 u) (Further.cons (piece30468 u) Further.nil)))) (by decide +kernel)

theorem piece30479 (u : Orders) : Barrier 938 469 [(22,22,4),(26,21,21),(27,0,11),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6380 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30478 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,0,11),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6380 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30477 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,11),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line6379 (part11 u))
    (Further.cons (piece30478 u) (Further.cons (piece30479 u) Further.nil)) (by decide +kernel)

theorem piece30476 (u : Orders) : Barrier 938 469 [(27,0,11),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line4703 (part8 u))
    (Further.cons (piece30477 u) Further.nil) (by decide +kernel)

theorem piece30485 (u : Orders) : Barrier 938 469 [(22,22,4),(26,21,21),(27,0,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line5534 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30484 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(27,0,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line5535 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30483 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,0,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line5534 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30482 (u : Orders) : Barrier 938 469 [(22,0,25),(26,21,21),(27,0,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6381 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30481 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line5533 (part9 u))
    (Further.cons (piece30482 u) (Further.cons (piece30483 u) (Further.cons (piece30484 u) (Further.cons (piece30485 u) Further.nil)))) (by decide +kernel)

theorem piece30480 (u : Orders) : Barrier 938 469 [(27,0,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line4123 (part7 u))
    (Further.cons (piece30481 u) Further.nil) (by decide +kernel)

theorem piece30489 (u : Orders) : Barrier 938 469 [(22,4,23),(26,21,21),(27,0,14),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6384 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30488 (u : Orders) : Barrier 938 469 [(22,0,23),(26,21,21),(27,0,14),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6383 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30487 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,14),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line6382 (part11 u))
    (Further.cons (piece30488 u) (Further.cons (piece30489 u) Further.nil)) (by decide +kernel)

theorem piece30486 (u : Orders) : Barrier 938 469 [(27,0,14),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line5673 (part10 u))
    (Further.cons (piece30487 u) Further.nil) (by decide +kernel)

theorem piece30493 (u : Orders) : Barrier 938 469 [(22,22,4),(26,21,21),(27,0,15),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6385 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30492 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,0,15),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6385 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30491 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,15),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line5811 (part10 u))
    (Further.cons (piece30492 u) (Further.cons (piece30493 u) Further.nil)) (by decide +kernel)

theorem piece30490 (u : Orders) : Barrier 938 469 [(27,0,15),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line5810 (part10 u))
    (Further.cons (piece30491 u) Further.nil) (by decide +kernel)

theorem piece30649 (u : Orders) : Barrier 938 469 [(25,22,21),(26,22,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6248 (part11 u)) (line4473 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30648 (u : Orders) : Barrier 938 469 [(26,22,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6211 (part11 u)) (line4452 (part8 u))
    (Further.cons (piece30649 u) Further.nil) (by decide +kernel)

theorem piece30647 (u : Orders) : Barrier 938 469 [(26,21,138),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line6427 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30646 (u : Orders) : Barrier 938 469 [(21,0,26),(22,136,23),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6332 (part11 u)) (line6386 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30645 (u : Orders) : Barrier 938 469 [(22,136,23),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6283 (part11 u)) (line6422 (part11 u))
    (Further.cons (piece30646 u) Further.nil) (by decide +kernel)

theorem piece30644 (u : Orders) : Barrier 938 469 [(22,136,22),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6283 (part11 u)) (line5047 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30643 (u : Orders) : Barrier 938 469 [(22,25,4),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6241 (part11 u)) (line4846 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30642 (u : Orders) : Barrier 938 469 [(22,25,0),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6308 (part11 u)) (line6421 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30641 (u : Orders) : Barrier 938 469 [(22,24,4),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6240 (part11 u)) (line4846 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30640 (u : Orders) : Barrier 938 469 [(22,24,0),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6307 (part11 u)) (line6421 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30639 (u : Orders) : Barrier 938 469 [(22,23,23),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6306 (part11 u)) (line6415 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30638 (u : Orders) : Barrier 938 469 [(22,23,4),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6239 (part11 u)) (line4846 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30637 (u : Orders) : Barrier 938 469 [(22,23,0),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6306 (part11 u)) (line6421 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30636 (u : Orders) : Barrier 938 469 [(22,22,136),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6426 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30635 (u : Orders) : Barrier 938 469 [(21,0,26),(22,22,23),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6386 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30634 (u : Orders) : Barrier 938 469 [(22,22,23),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6422 (part11 u))
    (Further.cons (piece30635 u) Further.nil) (by decide +kernel)

theorem piece30633 (u : Orders) : Barrier 938 469 [(22,22,22),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line5047 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30632 (u : Orders) : Barrier 938 469 [(22,22,8),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6425 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30631 (u : Orders) : Barrier 938 469 [(20,27,26),(21,0,23),(22,22,4),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6416 (part11 u)) (line6417 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30630 (u : Orders) : Barrier 938 469 [(21,0,23),(22,22,4),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6386 (part11 u))
    (Further.cons (piece30631 u) Further.nil) (by decide +kernel)

theorem piece30629 (u : Orders) : Barrier 938 469 [(22,22,4),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line4846 (part8 u))
    (Further.cons (piece30630 u) Further.nil) (by decide +kernel)

theorem piece30628 (u : Orders) : Barrier 938 469 [(22,22,0),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line5047 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30627 (u : Orders) : Barrier 938 469 [(22,21,23),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5580 (part10 u)) (line6422 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30626 (u : Orders) : Barrier 938 469 [(22,21,22),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5580 (part10 u)) (line5047 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30625 (u : Orders) : Barrier 938 469 [(22,16,23),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6218 (part11 u)) (line6422 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30624 (u : Orders) : Barrier 938 469 [(22,16,22),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6218 (part11 u)) (line5047 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30623 (u : Orders) : Barrier 938 469 [(22,12,23),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6215 (part11 u)) (line6422 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30622 (u : Orders) : Barrier 938 469 [(22,12,22),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6215 (part11 u)) (line5047 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30621 (u : Orders) : Barrier 938 469 [(21,0,26),(22,8,23),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6315 (part11 u)) (line6386 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30620 (u : Orders) : Barrier 938 469 [(22,8,23),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line6422 (part11 u))
    (Further.cons (piece30621 u) Further.nil) (by decide +kernel)

theorem piece30619 (u : Orders) : Barrier 938 469 [(22,8,22),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line5047 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30618 (u : Orders) : Barrier 938 469 [(22,8,4),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line4846 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30617 (u : Orders) : Barrier 938 469 [(22,5,22),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6238 (part11 u)) (line5047 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30616 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6423 (part11 u)) (line6420 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30615 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,23),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6386 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30614 (u : Orders) : Barrier 938 469 [(20,27,26),(21,0,23),(22,4,23),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line6417 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30613 (u : Orders) : Barrier 938 469 [(20,26,26),(21,0,23),(22,4,23),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6423 (part11 u)) (line6420 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30612 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6415 (part11 u))
    (Further.cons (piece30613 u) (Further.cons (piece30614 u) Further.nil)) (by decide +kernel)

theorem piece30611 (u : Orders) : Barrier 938 469 [(22,4,23),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6422 (part11 u))
    (Further.cons (piece30612 u) (Further.cons (piece30615 u) (Further.cons (piece30616 u) Further.nil))) (by decide +kernel)

theorem piece30610 (u : Orders) : Barrier 938 469 [(22,4,22),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line5047 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30609 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6387 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30608 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6387 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30607 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,4),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6386 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30606 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line4846 (part8 u))
    (Further.cons (piece30607 u) (Further.cons (piece30608 u) (Further.cons (piece30609 u) Further.nil))) (by decide +kernel)

theorem piece30605 (u : Orders) : Barrier 938 469 [(22,4,0),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6421 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30604 (u : Orders) : Barrier 938 469 [(18,27,26),(19,27,26),(20,27,26),(22,0,23),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6419 (part11 u)) (line6420 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30603 (u : Orders) : Barrier 938 469 [(19,27,26),(20,27,26),(22,0,23),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6266 (part11 u)) (line6418 (part11 u))
    (Further.cons (piece30604 u) Further.nil) (by decide +kernel)

theorem piece30602 (u : Orders) : Barrier 938 469 [(20,27,26),(22,0,23),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6416 (part11 u)) (line6417 (part11 u))
    (Further.cons (piece30603 u) Further.nil) (by decide +kernel)

theorem piece30601 (u : Orders) : Barrier 938 469 [(22,0,23),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6415 (part11 u))
    (Further.cons (piece30602 u) Further.nil) (by decide +kernel)

theorem piece30600 (u : Orders) : Barrier 938 469 [(22,0,22),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line5047 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30599 (u : Orders) : Barrier 938 469 [(22,0,4),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6387 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30598 (u : Orders) : Barrier 938 469 [(22,0,0),(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line5047 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30597 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line4845 (part8 u))
    (Further.append
      (Further.append
      (Further.cons (piece30598 u) (Further.cons (piece30599 u) (Further.cons (piece30600 u) (Further.cons (piece30601 u) (Further.cons (piece30605 u) (Further.cons (piece30606 u) (Further.cons (piece30610 u) (Further.cons (piece30611 u) Further.nil))))))))
      (Further.cons (piece30617 u) (Further.cons (piece30618 u) (Further.cons (piece30619 u) (Further.cons (piece30620 u) (Further.cons (piece30622 u) (Further.cons (piece30623 u) (Further.cons (piece30624 u) (Further.cons (piece30625 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece30626 u) (Further.cons (piece30627 u) (Further.cons (piece30628 u) (Further.cons (piece30629 u) (Further.cons (piece30632 u) (Further.cons (piece30633 u) (Further.cons (piece30634 u) (Further.cons (piece30636 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece30637 u) (Further.cons (piece30638 u) (Further.cons (piece30639 u) (Further.cons (piece30640 u) Further.nil))))
      (Further.cons (piece30641 u) (Further.cons (piece30642 u) (Further.cons (piece30643 u) (Further.cons (piece30644 u) (Further.cons (piece30645 u) Further.nil)))))))) (by decide +kernel)

theorem piece30596 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6349 (part11 u)) (line4897 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30595 (u : Orders) : Barrier 938 469 [(24,21,20),(25,22,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6349 (part11 u)) (line4897 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30594 (u : Orders) : Barrier 938 469 [(25,22,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6208 (part11 u)) (line6407 (part11 u))
    (Further.cons (piece30595 u) (Further.cons (piece30596 u) Further.nil)) (by decide +kernel)

theorem piece30593 (u : Orders) : Barrier 938 469 [(25,21,22),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6237 (part11 u)) (line6414 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30592 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6394 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30591 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line4898 (part9 u))
    (Further.cons (piece30592 u) Further.nil) (by decide +kernel)

theorem piece30590 (u : Orders) : Barrier 938 469 [(24,22,23),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6349 (part11 u)) (line6413 (part11 u))
    (Further.cons (piece30591 u) Further.nil) (by decide +kernel)

theorem piece30589 (u : Orders) : Barrier 938 469 [(21,0,23),(24,22,22),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line5046 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30588 (u : Orders) : Barrier 938 469 [(24,22,22),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line5045 (part9 u))
    (Further.cons (piece30589 u) Further.nil) (by decide +kernel)

theorem piece30587 (u : Orders) : Barrier 938 469 [(23,21,23),(24,22,20),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line4898 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30586 (u : Orders) : Barrier 938 469 [(23,4,23),(24,22,20),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line4898 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30585 (u : Orders) : Barrier 938 469 [(24,22,20),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6349 (part11 u)) (line4897 (part8 u))
    (Further.cons (piece30586 u) (Further.cons (piece30587 u) Further.nil)) (by decide +kernel)

theorem piece30584 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,21,23),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6394 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30583 (u : Orders) : Barrier 938 469 [(23,22,23),(24,21,23),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line4898 (part9 u))
    (Further.cons (piece30584 u) Further.nil) (by decide +kernel)

theorem piece30582 (u : Orders) : Barrier 938 469 [(23,22,0),(24,21,23),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line4898 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30581 (u : Orders) : Barrier 938 469 [(22,22,23),(23,21,23),(24,21,23),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6394 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30580 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line4898 (part9 u))
    (Further.cons (piece30581 u) Further.nil) (by decide +kernel)

theorem piece30579 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6356 (part11 u)) (line6413 (part11 u))
    (Further.cons (piece30580 u) (Further.cons (piece30582 u) (Further.cons (piece30583 u) Further.nil))) (by decide +kernel)

theorem piece30578 (u : Orders) : Barrier 938 469 [(21,0,23),(23,22,22),(24,21,22),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line5046 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30577 (u : Orders) : Barrier 938 469 [(23,22,22),(24,21,22),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line5045 (part9 u))
    (Further.cons (piece30578 u) Further.nil) (by decide +kernel)

theorem piece30576 (u : Orders) : Barrier 938 469 [(21,0,23),(22,22,22),(23,21,22),(24,21,22),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line5046 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30575 (u : Orders) : Barrier 938 469 [(22,22,22),(23,21,22),(24,21,22),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line5045 (part9 u))
    (Further.cons (piece30576 u) Further.nil) (by decide +kernel)

theorem piece30574 (u : Orders) : Barrier 938 469 [(21,0,23),(22,22,0),(23,21,22),(24,21,22),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line5046 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30573 (u : Orders) : Barrier 938 469 [(22,22,0),(23,21,22),(24,21,22),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line5045 (part9 u))
    (Further.cons (piece30574 u) Further.nil) (by decide +kernel)

theorem piece30572 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line6408 (part11 u))
    (Further.cons (piece30573 u) (Further.cons (piece30575 u) Further.nil)) (by decide +kernel)

theorem piece30571 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6356 (part11 u)) (line6412 (part11 u))
    (Further.cons (piece30572 u) (Further.cons (piece30577 u) Further.nil)) (by decide +kernel)

theorem piece30570 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,21,20),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6394 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30569 (u : Orders) : Barrier 938 469 [(23,22,23),(24,21,20),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line4898 (part9 u))
    (Further.cons (piece30570 u) Further.nil) (by decide +kernel)

theorem piece30568 (u : Orders) : Barrier 938 469 [(21,0,23),(23,22,22),(24,21,20),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line5046 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30567 (u : Orders) : Barrier 938 469 [(23,22,22),(24,21,20),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line5045 (part9 u))
    (Further.cons (piece30568 u) Further.nil) (by decide +kernel)

theorem piece30566 (u : Orders) : Barrier 938 469 [(22,22,4),(23,22,4),(24,21,20),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6411 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30565 (u : Orders) : Barrier 938 469 [(23,22,4),(24,21,20),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line6410 (part11 u))
    (Further.cons (piece30566 u) Further.nil) (by decide +kernel)

theorem piece30564 (u : Orders) : Barrier 938 469 [(22,22,0),(23,22,0),(24,21,20),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6409 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30563 (u : Orders) : Barrier 938 469 [(22,0,0),(23,22,0),(24,21,20),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6409 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30562 (u : Orders) : Barrier 938 469 [(23,22,0),(24,21,20),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line4898 (part9 u))
    (Further.cons (piece30563 u) (Further.cons (piece30564 u) Further.nil)) (by decide +kernel)

theorem piece30561 (u : Orders) : Barrier 938 469 [(22,22,23),(23,21,23),(24,21,20),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6394 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30560 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line4898 (part9 u))
    (Further.cons (piece30561 u) Further.nil) (by decide +kernel)

theorem piece30559 (u : Orders) : Barrier 938 469 [(22,22,23),(23,21,22),(24,21,20),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6409 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30558 (u : Orders) : Barrier 938 469 [(21,0,23),(22,22,22),(23,21,22),(24,21,20),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line5046 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30557 (u : Orders) : Barrier 938 469 [(22,22,22),(23,21,22),(24,21,20),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line5045 (part9 u))
    (Further.cons (piece30558 u) Further.nil) (by decide +kernel)

theorem piece30556 (u : Orders) : Barrier 938 469 [(21,0,23),(22,22,0),(23,21,22),(24,21,20),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line5046 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30555 (u : Orders) : Barrier 938 469 [(22,22,0),(23,21,22),(24,21,20),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line5045 (part9 u))
    (Further.cons (piece30556 u) Further.nil) (by decide +kernel)

theorem piece30554 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,22),(24,21,20),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6409 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30553 (u : Orders) : Barrier 938 469 [(22,0,23),(23,21,22),(24,21,20),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line5046 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30552 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,20),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line6408 (part11 u))
    (Further.cons (piece30553 u) (Further.cons (piece30554 u) (Further.cons (piece30555 u) (Further.cons (piece30557 u) (Further.cons (piece30559 u) Further.nil))))) (by decide +kernel)

theorem piece30551 (u : Orders) : Barrier 938 469 [(22,4,23),(23,4,23),(24,21,20),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6394 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30550 (u : Orders) : Barrier 938 469 [(23,4,23),(24,21,20),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line4898 (part9 u))
    (Further.cons (piece30551 u) Further.nil) (by decide +kernel)

theorem piece30549 (u : Orders) : Barrier 938 469 [(22,4,23),(23,4,22),(24,21,20),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6409 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30548 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,22),(23,4,22),(24,21,20),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line5046 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30547 (u : Orders) : Barrier 938 469 [(22,4,22),(23,4,22),(24,21,20),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line5045 (part9 u))
    (Further.cons (piece30548 u) Further.nil) (by decide +kernel)

theorem piece30546 (u : Orders) : Barrier 938 469 [(22,0,23),(23,4,22),(24,21,20),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line5046 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30545 (u : Orders) : Barrier 938 469 [(23,4,22),(24,21,20),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line6408 (part11 u))
    (Further.cons (piece30546 u) (Further.cons (piece30547 u) (Further.cons (piece30549 u) Further.nil))) (by decide +kernel)

theorem piece30544 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6356 (part11 u)) (line4897 (part8 u))
    (Further.cons (piece30545 u) (Further.cons (piece30550 u) (Further.cons (piece30552 u) (Further.cons (piece30560 u) (Further.cons (piece30562 u) (Further.cons (piece30565 u) (Further.cons (piece30567 u) (Further.cons (piece30569 u) Further.nil)))))))) (by decide +kernel)

theorem piece30543 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6237 (part11 u)) (line6407 (part11 u))
    (Further.cons (piece30544 u) (Further.cons (piece30571 u) (Further.cons (piece30579 u) (Further.cons (piece30585 u) (Further.cons (piece30588 u) (Further.cons (piece30590 u) Further.nil)))))) (by decide +kernel)

theorem piece30542 (u : Orders) : Barrier 938 469 [(26,21,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line4998 (part9 u))
    (Further.cons (piece30543 u) (Further.cons (piece30593 u) (Further.cons (piece30594 u) Further.nil))) (by decide +kernel)

theorem piece30541 (u : Orders) : Barrier 938 469 [(24,22,0),(25,21,19),(26,21,19),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6349 (part11 u)) (line6406 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30540 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6237 (part11 u)) (line6405 (part11 u))
    (Further.cons (piece30541 u) Further.nil) (by decide +kernel)

theorem piece30539 (u : Orders) : Barrier 938 469 [(26,21,19),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line4896 (part8 u))
    (Further.cons (piece30540 u) Further.nil) (by decide +kernel)

theorem piece30538 (u : Orders) : Barrier 938 469 [(26,21,18),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line5039 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30537 (u : Orders) : Barrier 938 469 [(25,22,22),(26,21,16),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6404 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30536 (u : Orders) : Barrier 938 469 [(26,21,16),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line5037 (part9 u))
    (Further.cons (piece30537 u) Further.nil) (by decide +kernel)

theorem piece30535 (u : Orders) : Barrier 938 469 [(25,22,22),(26,21,12),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6403 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30534 (u : Orders) : Barrier 938 469 [(26,21,12),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line6402 (part11 u))
    (Further.cons (piece30535 u) Further.nil) (by decide +kernel)

theorem piece30533 (u : Orders) : Barrier 938 469 [(26,21,8),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line6401 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30532 (u : Orders) : Barrier 938 469 [(26,21,4),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line6400 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30531 (u : Orders) : Barrier 938 469 [(25,22,22),(26,21,0),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6392 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30530 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(26,21,0),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line6399 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30529 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,21,0),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6349 (part11 u)) (line6398 (part11 u))
    (Further.cons (piece30530 u) Further.nil) (by decide +kernel)

theorem piece30528 (u : Orders) : Barrier 938 469 [(25,22,21),(26,21,0),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6208 (part11 u)) (line6397 (part11 u))
    (Further.cons (piece30529 u) Further.nil) (by decide +kernel)

theorem piece30527 (u : Orders) : Barrier 938 469 [(25,21,1),(26,21,0),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6237 (part11 u)) (line6396 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30526 (u : Orders) : Barrier 938 469 [(25,21,0),(26,21,0),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6237 (part11 u)) (line6395 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30525 (u : Orders) : Barrier 938 469 [(26,21,0),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line4843 (part8 u))
    (Further.cons (piece30526 u) (Further.cons (piece30527 u) (Further.cons (piece30528 u) (Further.cons (piece30531 u) Further.nil)))) (by decide +kernel)

theorem piece30524 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6345 (part11 u)) (line4844 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30523 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6223 (part11 u)) (line4473 (part8 u))
    (Further.cons (piece30524 u) Further.nil) (by decide +kernel)

theorem piece30522 (u : Orders) : Barrier 938 469 [(26,20,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6204 (part11 u)) (line4452 (part8 u))
    (Further.cons (piece30523 u) Further.nil) (by decide +kernel)

theorem piece30521 (u : Orders) : Barrier 938 469 [(22,4,23),(23,4,23),(26,20,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line6394 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30520 (u : Orders) : Barrier 938 469 [(23,4,23),(26,20,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line4898 (part9 u))
    (Further.cons (piece30521 u) Further.nil) (by decide +kernel)

theorem piece30519 (u : Orders) : Barrier 938 469 [(26,20,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6345 (part11 u)) (line4897 (part8 u))
    (Further.cons (piece30520 u) Further.nil) (by decide +kernel)

theorem piece30518 (u : Orders) : Barrier 938 469 [(26,20,19),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6204 (part11 u)) (line4896 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30517 (u : Orders) : Barrier 938 469 [(26,20,0),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6204 (part11 u)) (line4843 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30516 (u : Orders) : Barrier 938 469 [(26,19,0),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6203 (part11 u)) (line4843 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30515 (u : Orders) : Barrier 938 469 [(26,12,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6217 (part11 u)) (line4452 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30514 (u : Orders) : Barrier 938 469 [(26,8,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6213 (part11 u)) (line4452 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30513 (u : Orders) : Barrier 938 469 [(26,4,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5765 (part10 u)) (line4452 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30512 (u : Orders) : Barrier 938 469 [(26,4,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5765 (part10 u)) (line4998 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30511 (u : Orders) : Barrier 938 469 [(26,4,19),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5765 (part10 u)) (line4896 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30510 (u : Orders) : Barrier 938 469 [(25,21,22),(26,0,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line6393 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30509 (u : Orders) : Barrier 938 469 [(26,0,21),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line4452 (part8 u))
    (Further.cons (piece30510 u) Further.nil) (by decide +kernel)

theorem piece30508 (u : Orders) : Barrier 938 469 [(26,0,20),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line4998 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30507 (u : Orders) : Barrier 938 469 [(26,0,19),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line4896 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30506 (u : Orders) : Barrier 938 469 [(26,0,18),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line5039 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30505 (u : Orders) : Barrier 938 469 [(25,21,22),(26,0,17),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line4597 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30504 (u : Orders) : Barrier 938 469 [(26,0,17),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line4596 (part8 u))
    (Further.cons (piece30505 u) Further.nil) (by decide +kernel)

theorem piece30503 (u : Orders) : Barrier 938 469 [(25,22,22),(26,0,0),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6191 (part11 u)) (line6392 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30502 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(26,0,0),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6391 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30501 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,0,0),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6389 (part11 u)) (line6390 (part11 u))
    (Further.cons (piece30502 u) Further.nil) (by decide +kernel)

theorem piece30500 (u : Orders) : Barrier 938 469 [(25,21,22),(26,0,0),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line6388 (part11 u))
    (Further.cons (piece30501 u) Further.nil) (by decide +kernel)

theorem piece30499 (u : Orders) : Barrier 938 469 [(21,26,0),(25,21,21),(26,0,0),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6387 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30498 (u : Orders) : Barrier 938 469 [(21,0,26),(25,21,21),(26,0,0),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6387 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30497 (u : Orders) : Barrier 938 469 [(21,0,23),(25,21,21),(26,0,0),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6386 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30496 (u : Orders) : Barrier 938 469 [(25,21,21),(26,0,0),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line4846 (part8 u))
    (Further.cons (piece30497 u) (Further.cons (piece30498 u) (Further.cons (piece30499 u) Further.nil))) (by decide +kernel)

theorem piece30495 (u : Orders) : Barrier 938 469 [(26,0,0),(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line4843 (part8 u))
    (Further.cons (piece30496 u) (Further.cons (piece30500 u) (Further.cons (piece30503 u) Further.nil))) (by decide +kernel)

theorem piece30494 (u : Orders) : Barrier 938 469 [(27,0,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line3258 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece30495 u) (Further.cons (piece30504 u) (Further.cons (piece30506 u) (Further.cons (piece30507 u) (Further.cons (piece30508 u) (Further.cons (piece30509 u) Further.nil))))))
      (Further.cons (piece30511 u) (Further.cons (piece30512 u) (Further.cons (piece30513 u) (Further.cons (piece30514 u) (Further.cons (piece30515 u) (Further.cons (piece30516 u) (Further.cons (piece30517 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece30518 u) (Further.cons (piece30519 u) (Further.cons (piece30522 u) (Further.cons (piece30525 u) (Further.cons (piece30532 u) (Further.cons (piece30533 u) (Further.cons (piece30534 u) Further.nil)))))))
      (Further.cons (piece30536 u) (Further.cons (piece30538 u) (Further.cons (piece30539 u) (Further.cons (piece30542 u) (Further.cons (piece30597 u) (Further.cons (piece30647 u) (Further.cons (piece30648 u) Further.nil))))))))) (by decide +kernel)

theorem piece31056 (u : Orders) : Barrier 938 469 [(25,21,0),(26,132,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6338 (part11 u)) (line2884 (part5 u))
    Further.nil (by decide +kernel)

theorem piece31055 (u : Orders) : Barrier 938 469 [(26,132,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6336 (part11 u)) (line1194 (part2 u))
    (Further.cons (piece31056 u) Further.nil) (by decide +kernel)

theorem piece31054 (u : Orders) : Barrier 938 469 [(25,22,21),(26,22,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6248 (part11 u)) (line3280 (part6 u))
    Further.nil (by decide +kernel)

theorem piece31053 (u : Orders) : Barrier 938 469 [(26,22,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6211 (part11 u)) (line5395 (part9 u))
    (Further.cons (piece31054 u) Further.nil) (by decide +kernel)

theorem piece31052 (u : Orders) : Barrier 938 469 [(22,141,25),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6327 (part11 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31051 (u : Orders) : Barrier 938 469 [(22,141,24),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6327 (part11 u)) (line5012 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31050 (u : Orders) : Barrier 938 469 [(21,0,25),(22,136,25),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6332 (part11 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31049 (u : Orders) : Barrier 938 469 [(21,0,23),(22,136,25),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6332 (part11 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31048 (u : Orders) : Barrier 938 469 [(22,136,25),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6283 (part11 u)) (line4992 (part9 u))
    (Further.cons (piece31049 u) (Further.cons (piece31050 u) Further.nil)) (by decide +kernel)

theorem piece31047 (u : Orders) : Barrier 938 469 [(21,0,23),(22,136,24),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6332 (part11 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31046 (u : Orders) : Barrier 938 469 [(22,136,24),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6283 (part11 u)) (line5004 (part9 u))
    (Further.cons (piece31047 u) Further.nil) (by decide +kernel)

theorem piece31045 (u : Orders) : Barrier 938 469 [(21,0,26),(22,136,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6332 (part11 u)) (line6429 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31044 (u : Orders) : Barrier 938 469 [(21,0,25),(22,136,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6332 (part11 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31043 (u : Orders) : Barrier 938 469 [(21,0,24),(22,136,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6332 (part11 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31042 (u : Orders) : Barrier 938 469 [(22,136,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6283 (part11 u)) (line5003 (part9 u))
    (Further.cons (piece31043 u) (Further.cons (piece31044 u) (Further.cons (piece31045 u) Further.nil))) (by decide +kernel)

theorem piece31041 (u : Orders) : Barrier 938 469 [(22,136,19),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6283 (part11 u)) (line6447 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31040 (u : Orders) : Barrier 938 469 [(22,136,18),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6283 (part11 u)) (line6446 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31039 (u : Orders) : Barrier 938 469 [(22,132,25),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6282 (part11 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31038 (u : Orders) : Barrier 938 469 [(22,132,19),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6282 (part11 u)) (line6447 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31037 (u : Orders) : Barrier 938 469 [(22,128,19),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6331 (part11 u)) (line6447 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31036 (u : Orders) : Barrier 938 469 [(22,27,25),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6281 (part11 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31035 (u : Orders) : Barrier 938 469 [(18,27,27),(22,25,25),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6330 (part11 u)) (line6329 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31034 (u : Orders) : Barrier 938 469 [(22,25,25),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6247 (part11 u)) (line6018 (part10 u))
    (Further.cons (piece31035 u) Further.nil) (by decide +kernel)

theorem piece31033 (u : Orders) : Barrier 938 469 [(22,25,24),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6241 (part11 u)) (line5004 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31032 (u : Orders) : Barrier 938 469 [(22,25,21),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6241 (part11 u)) (line5005 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31031 (u : Orders) : Barrier 938 469 [(22,25,16),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6241 (part11 u)) (line6499 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31030 (u : Orders) : Barrier 938 469 [(22,25,12),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6241 (part11 u)) (line6498 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31029 (u : Orders) : Barrier 938 469 [(22,25,4),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6241 (part11 u)) (line6017 (part10 u))
    Further.nil (by decide +kernel)

theorem piece31028 (u : Orders) : Barrier 938 469 [(20,27,25),(21,24,25),(22,24,25),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6504 (part11 u)) (line6505 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31027 (u : Orders) : Barrier 938 469 [(19,27,25),(20,24,25),(21,24,25),(22,24,25),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6246 (part11 u)) (line6018 (part10 u))
    Further.nil (by decide +kernel)

theorem piece31026 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6504 (part11 u)) (line6505 (part11 u))
    (Further.cons (piece31027 u) Further.nil) (by decide +kernel)

theorem piece31025 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6307 (part11 u)) (line5013 (part9 u))
    (Further.cons (piece31026 u) (Further.cons (piece31028 u) Further.nil)) (by decide +kernel)

theorem piece31024 (u : Orders) : Barrier 938 469 [(22,24,25),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6240 (part11 u)) (line4992 (part9 u))
    (Further.cons (piece31025 u) Further.nil) (by decide +kernel)

theorem piece31023 (u : Orders) : Barrier 938 469 [(22,24,24),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6504 (part11 u)) (line5346 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31022 (u : Orders) : Barrier 938 469 [(22,24,21),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6240 (part11 u)) (line5005 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31021 (u : Orders) : Barrier 938 469 [(22,24,16),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6240 (part11 u)) (line6499 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31020 (u : Orders) : Barrier 938 469 [(22,24,12),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6240 (part11 u)) (line6498 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31019 (u : Orders) : Barrier 938 469 [(22,24,4),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6240 (part11 u)) (line6017 (part10 u))
    Further.nil (by decide +kernel)

theorem piece31018 (u : Orders) : Barrier 938 469 [(22,23,25),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6239 (part11 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31017 (u : Orders) : Barrier 938 469 [(22,23,24),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6239 (part11 u)) (line5004 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31016 (u : Orders) : Barrier 938 469 [(20,27,21),(22,23,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6503 (part11 u)) (line6448 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31015 (u : Orders) : Barrier 938 469 [(22,23,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6306 (part11 u)) (line5006 (part9 u))
    (Further.cons (piece31016 u) Further.nil) (by decide +kernel)

theorem piece31014 (u : Orders) : Barrier 938 469 [(22,23,21),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6239 (part11 u)) (line5005 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31013 (u : Orders) : Barrier 938 469 [(22,23,16),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6239 (part11 u)) (line6499 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31012 (u : Orders) : Barrier 938 469 [(22,23,12),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6239 (part11 u)) (line6498 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31011 (u : Orders) : Barrier 938 469 [(22,23,4),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6239 (part11 u)) (line6017 (part10 u))
    Further.nil (by decide +kernel)

theorem piece31010 (u : Orders) : Barrier 938 469 [(22,22,141),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6502 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31009 (u : Orders) : Barrier 938 469 [(21,0,23),(22,22,25),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31008 (u : Orders) : Barrier 938 469 [(22,22,25),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line4992 (part9 u))
    (Further.cons (piece31009 u) Further.nil) (by decide +kernel)

theorem piece31007 (u : Orders) : Barrier 938 469 [(21,0,23),(22,22,24),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31006 (u : Orders) : Barrier 938 469 [(22,22,24),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line5004 (part9 u))
    (Further.cons (piece31007 u) Further.nil) (by decide +kernel)

theorem piece31005 (u : Orders) : Barrier 938 469 [(21,0,26),(22,22,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6429 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31004 (u : Orders) : Barrier 938 469 [(21,0,25),(22,22,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31003 (u : Orders) : Barrier 938 469 [(21,0,24),(22,22,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31002 (u : Orders) : Barrier 938 469 [(22,22,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line5003 (part9 u))
    (Further.cons (piece31003 u) (Further.cons (piece31004 u) (Further.cons (piece31005 u) Further.nil))) (by decide +kernel)

theorem piece31001 (u : Orders) : Barrier 938 469 [(22,22,22),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6481 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31000 (u : Orders) : Barrier 938 469 [(21,0,23),(22,22,21),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line5590 (part10 u))
    Further.nil (by decide +kernel)

theorem piece30999 (u : Orders) : Barrier 938 469 [(22,22,21),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line5005 (part9 u))
    (Further.cons (piece31000 u) Further.nil) (by decide +kernel)

theorem piece30998 (u : Orders) : Barrier 938 469 [(22,22,19),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6447 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30997 (u : Orders) : Barrier 938 469 [(21,0,23),(22,22,16),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6501 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30996 (u : Orders) : Barrier 938 469 [(22,22,16),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6499 (part11 u))
    (Further.cons (piece30997 u) Further.nil) (by decide +kernel)

theorem piece30995 (u : Orders) : Barrier 938 469 [(22,22,12),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6498 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30994 (u : Orders) : Barrier 938 469 [(22,22,8),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6500 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30993 (u : Orders) : Barrier 938 469 [(22,22,5),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6483 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30992 (u : Orders) : Barrier 938 469 [(19,27,26),(20,27,26),(21,0,23),(22,22,4),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6266 (part11 u)) (line6487 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30991 (u : Orders) : Barrier 938 469 [(20,27,26),(21,0,23),(22,22,4),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6416 (part11 u)) (line5010 (part9 u))
    (Further.cons (piece30992 u) Further.nil) (by decide +kernel)

theorem piece30990 (u : Orders) : Barrier 938 469 [(21,0,23),(22,22,4),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6429 (part11 u))
    (Further.cons (piece30991 u) Further.nil) (by decide +kernel)

theorem piece30989 (u : Orders) : Barrier 938 469 [(22,22,4),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6017 (part10 u))
    (Further.cons (piece30990 u) Further.nil) (by decide +kernel)

theorem piece30988 (u : Orders) : Barrier 938 469 [(22,22,1),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6494 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30987 (u : Orders) : Barrier 938 469 [(22,22,0),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6481 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30986 (u : Orders) : Barrier 938 469 [(22,21,25),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5580 (part10 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30985 (u : Orders) : Barrier 938 469 [(22,21,24),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5580 (part10 u)) (line5004 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30984 (u : Orders) : Barrier 938 469 [(22,21,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5580 (part10 u)) (line5003 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30983 (u : Orders) : Barrier 938 469 [(22,21,21),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5580 (part10 u)) (line5005 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30982 (u : Orders) : Barrier 938 469 [(22,16,25),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6218 (part11 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30981 (u : Orders) : Barrier 938 469 [(22,16,24),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6218 (part11 u)) (line5004 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30980 (u : Orders) : Barrier 938 469 [(22,16,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6218 (part11 u)) (line5003 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30979 (u : Orders) : Barrier 938 469 [(22,16,16),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6218 (part11 u)) (line6499 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30978 (u : Orders) : Barrier 938 469 [(22,12,25),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6215 (part11 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30977 (u : Orders) : Barrier 938 469 [(22,12,24),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6215 (part11 u)) (line5004 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30976 (u : Orders) : Barrier 938 469 [(22,12,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6215 (part11 u)) (line5003 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30975 (u : Orders) : Barrier 938 469 [(22,12,12),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6215 (part11 u)) (line6498 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30974 (u : Orders) : Barrier 938 469 [(21,0,25),(22,8,25),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6315 (part11 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30973 (u : Orders) : Barrier 938 469 [(21,0,23),(22,8,25),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6315 (part11 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30972 (u : Orders) : Barrier 938 469 [(22,8,25),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line4992 (part9 u))
    (Further.cons (piece30973 u) (Further.cons (piece30974 u) Further.nil)) (by decide +kernel)

theorem piece30971 (u : Orders) : Barrier 938 469 [(21,0,23),(22,8,24),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6315 (part11 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30970 (u : Orders) : Barrier 938 469 [(22,8,24),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line5004 (part9 u))
    (Further.cons (piece30971 u) Further.nil) (by decide +kernel)

theorem piece30969 (u : Orders) : Barrier 938 469 [(21,0,26),(22,8,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6315 (part11 u)) (line6429 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30968 (u : Orders) : Barrier 938 469 [(21,0,25),(22,8,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6315 (part11 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30967 (u : Orders) : Barrier 938 469 [(21,0,24),(22,8,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6315 (part11 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30966 (u : Orders) : Barrier 938 469 [(22,8,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line5003 (part9 u))
    (Further.cons (piece30967 u) (Further.cons (piece30968 u) (Further.cons (piece30969 u) Further.nil))) (by decide +kernel)

theorem piece30965 (u : Orders) : Barrier 938 469 [(22,8,19),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line6447 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30964 (u : Orders) : Barrier 938 469 [(22,8,18),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line6446 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30963 (u : Orders) : Barrier 938 469 [(22,8,12),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line6498 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30962 (u : Orders) : Barrier 938 469 [(22,8,4),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line6017 (part10 u))
    Further.nil (by decide +kernel)

theorem piece30961 (u : Orders) : Barrier 938 469 [(22,5,25),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6238 (part11 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30960 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6238 (part11 u)) (line5004 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30959 (u : Orders) : Barrier 938 469 [(22,5,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6238 (part11 u)) (line5003 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30958 (u : Orders) : Barrier 938 469 [(22,5,18),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6238 (part11 u)) (line6446 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30957 (u : Orders) : Barrier 938 469 [(22,4,138),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6492 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30956 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,25),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30955 (u : Orders) : Barrier 938 469 [(20,27,27),(21,0,25),(22,4,25),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6183 (part11 u)) (line6329 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30954 (u : Orders) : Barrier 938 469 [(19,8,25),(20,27,16),(21,0,25),(22,4,25),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6273 (part11 u)) (line6491 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30953 (u : Orders) : Barrier 938 469 [(20,27,16),(21,0,25),(22,4,25),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line6490 (part11 u))
    (Further.cons (piece30954 u) Further.nil) (by decide +kernel)

theorem piece30952 (u : Orders) : Barrier 938 469 [(19,27,27),(20,26,27),(21,0,25),(22,4,25),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6183 (part11 u)) (line6329 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30951 (u : Orders) : Barrier 938 469 [(19,26,27),(20,26,27),(21,0,25),(22,4,25),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6183 (part11 u)) (line6329 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30950 (u : Orders) : Barrier 938 469 [(19,8,25),(20,26,27),(21,0,25),(22,4,25),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6183 (part11 u)) (line6329 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30949 (u : Orders) : Barrier 938 469 [(20,26,27),(21,0,25),(22,4,25),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line6497 (part11 u))
    (Further.cons (piece30950 u) (Further.cons (piece30951 u) (Further.cons (piece30952 u) Further.nil))) (by decide +kernel)

theorem piece30948 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line5013 (part9 u))
    (Further.cons (piece30949 u) (Further.cons (piece30953 u) (Further.cons (piece30955 u) Further.nil))) (by decide +kernel)

theorem piece30947 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,25),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30946 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line4992 (part9 u))
    (Further.cons (piece30947 u) (Further.cons (piece30948 u) (Further.cons (piece30956 u) Further.nil))) (by decide +kernel)

theorem piece30945 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,24),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30944 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,24),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line5012 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30943 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,24),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30942 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line5004 (part9 u))
    (Further.cons (piece30943 u) (Further.cons (piece30944 u) (Further.cons (piece30945 u) Further.nil))) (by decide +kernel)

theorem piece30941 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6423 (part11 u)) (line6451 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30940 (u : Orders) : Barrier 938 469 [(19,27,25),(20,27,25),(21,26,25),(22,4,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6273 (part11 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30939 (u : Orders) : Barrier 938 469 [(19,26,25),(20,27,25),(21,26,25),(22,4,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6273 (part11 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30938 (u : Orders) : Barrier 938 469 [(20,27,25),(21,26,25),(22,4,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line5009 (part9 u))
    (Further.cons (piece30939 u) (Further.cons (piece30940 u) Further.nil)) (by decide +kernel)

theorem piece30937 (u : Orders) : Barrier 938 469 [(19,27,25),(20,26,25),(21,26,25),(22,4,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6273 (part11 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30936 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,25),(21,26,25),(22,4,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6273 (part11 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30935 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(22,4,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line5009 (part9 u))
    (Further.cons (piece30936 u) (Further.cons (piece30937 u) Further.nil)) (by decide +kernel)

theorem piece30934 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6450 (part11 u))
    (Further.cons (piece30935 u) (Further.cons (piece30938 u) Further.nil)) (by decide +kernel)

theorem piece30933 (u : Orders) : Barrier 938 469 [(20,27,24),(21,26,24),(22,4,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30932 (u : Orders) : Barrier 938 469 [(20,26,24),(21,26,24),(22,4,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30931 (u : Orders) : Barrier 938 469 [(21,26,24),(22,4,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6449 (part11 u))
    (Further.cons (piece30932 u) (Further.cons (piece30933 u) Further.nil)) (by decide +kernel)

theorem piece30930 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6429 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30929 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30928 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30927 (u : Orders) : Barrier 938 469 [(20,27,27),(21,0,23),(22,4,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6183 (part11 u)) (line6488 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30926 (u : Orders) : Barrier 938 469 [(19,27,26),(20,27,26),(21,0,23),(22,4,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6273 (part11 u)) (line6487 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30925 (u : Orders) : Barrier 938 469 [(19,26,26),(20,27,26),(21,0,23),(22,4,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6423 (part11 u)) (line6451 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30924 (u : Orders) : Barrier 938 469 [(20,27,26),(21,0,23),(22,4,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line5010 (part9 u))
    (Further.cons (piece30925 u) (Further.cons (piece30926 u) Further.nil)) (by decide +kernel)

theorem piece30923 (u : Orders) : Barrier 938 469 [(20,27,25),(21,0,23),(22,4,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line5009 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30922 (u : Orders) : Barrier 938 469 [(20,27,24),(21,0,23),(22,4,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30921 (u : Orders) : Barrier 938 469 [(20,27,21),(21,0,23),(22,4,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line6448 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30920 (u : Orders) : Barrier 938 469 [(20,27,16),(21,0,23),(22,4,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line6485 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30919 (u : Orders) : Barrier 938 469 [(20,26,27),(21,0,23),(22,4,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line5011 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30918 (u : Orders) : Barrier 938 469 [(20,26,26),(21,0,23),(22,4,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6423 (part11 u)) (line6451 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30917 (u : Orders) : Barrier 938 469 [(19,27,25),(20,26,25),(21,0,23),(22,4,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6273 (part11 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30916 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,25),(21,0,23),(22,4,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6273 (part11 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30915 (u : Orders) : Barrier 938 469 [(20,26,25),(21,0,23),(22,4,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line5009 (part9 u))
    (Further.cons (piece30916 u) (Further.cons (piece30917 u) Further.nil)) (by decide +kernel)

theorem piece30914 (u : Orders) : Barrier 938 469 [(20,26,24),(21,0,23),(22,4,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30913 (u : Orders) : Barrier 938 469 [(20,26,21),(21,0,23),(22,4,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line6448 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30912 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line5006 (part9 u))
    (Further.append
      (Further.cons (piece30913 u) (Further.cons (piece30914 u) (Further.cons (piece30915 u) (Further.cons (piece30918 u) (Further.cons (piece30919 u) Further.nil)))))
      (Further.cons (piece30920 u) (Further.cons (piece30921 u) (Further.cons (piece30922 u) (Further.cons (piece30923 u) (Further.cons (piece30924 u) (Further.cons (piece30927 u) Further.nil))))))) (by decide +kernel)

theorem piece30911 (u : Orders) : Barrier 938 469 [(22,4,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line5003 (part9 u))
    (Further.cons (piece30912 u) (Further.cons (piece30928 u) (Further.cons (piece30929 u) (Further.cons (piece30930 u) (Further.cons (piece30931 u) (Further.cons (piece30934 u) (Further.cons (piece30941 u) Further.nil))))))) (by decide +kernel)

theorem piece30910 (u : Orders) : Barrier 938 469 [(22,4,22),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6481 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30909 (u : Orders) : Barrier 938 469 [(22,4,19),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6447 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30908 (u : Orders) : Barrier 938 469 [(22,4,18),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6446 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30907 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,5),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6496 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30906 (u : Orders) : Barrier 938 469 [(22,4,5),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6483 (part11 u))
    (Further.cons (piece30907 u) Further.nil) (by decide +kernel)

theorem piece30905 (u : Orders) : Barrier 938 469 [(19,8,26),(20,26,1),(21,26,0),(22,4,4),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6423 (part11 u)) (line6495 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30904 (u : Orders) : Barrier 938 469 [(20,26,1),(21,26,0),(22,4,4),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line6431 (part11 u))
    (Further.cons (piece30905 u) Further.nil) (by decide +kernel)

theorem piece30903 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6430 (part11 u))
    (Further.cons (piece30904 u) Further.nil) (by decide +kernel)

theorem piece30902 (u : Orders) : Barrier 938 469 [(20,26,1),(21,0,26),(22,4,4),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line6431 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30901 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6430 (part11 u))
    (Further.cons (piece30902 u) Further.nil) (by decide +kernel)

theorem piece30900 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,4),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6429 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30899 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6017 (part10 u))
    (Further.cons (piece30900 u) (Further.cons (piece30901 u) (Further.cons (piece30903 u) Further.nil))) (by decide +kernel)

theorem piece30898 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,1),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6482 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30897 (u : Orders) : Barrier 938 469 [(22,4,1),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6494 (part11 u))
    (Further.cons (piece30898 u) Further.nil) (by decide +kernel)

theorem piece30896 (u : Orders) : Barrier 938 469 [(21,0,23),(22,0,138),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6493 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30895 (u : Orders) : Barrier 938 469 [(22,0,138),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6492 (part11 u))
    (Further.cons (piece30896 u) Further.nil) (by decide +kernel)

theorem piece30894 (u : Orders) : Barrier 938 469 [(20,27,27),(22,0,25),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6242 (part11 u)) (line6329 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30893 (u : Orders) : Barrier 938 469 [(19,8,25),(20,27,16),(22,0,25),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6266 (part11 u)) (line6491 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30892 (u : Orders) : Barrier 938 469 [(20,27,16),(22,0,25),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6416 (part11 u)) (line6490 (part11 u))
    (Further.cons (piece30893 u) Further.nil) (by decide +kernel)

theorem piece30891 (u : Orders) : Barrier 938 469 [(20,27,12),(22,0,25),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6416 (part11 u)) (line6489 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30890 (u : Orders) : Barrier 938 469 [(22,0,25),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line5013 (part9 u))
    (Further.cons (piece30891 u) (Further.cons (piece30892 u) (Further.cons (piece30894 u) Further.nil))) (by decide +kernel)

theorem piece30889 (u : Orders) : Barrier 938 469 [(22,0,24),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line5012 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30888 (u : Orders) : Barrier 938 469 [(20,27,27),(22,0,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6242 (part11 u)) (line6488 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30887 (u : Orders) : Barrier 938 469 [(18,27,26),(19,27,26),(20,27,26),(22,0,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6419 (part11 u)) (line6451 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30886 (u : Orders) : Barrier 938 469 [(19,27,26),(20,27,26),(22,0,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6266 (part11 u)) (line6487 (part11 u))
    (Further.cons (piece30887 u) Further.nil) (by decide +kernel)

theorem piece30885 (u : Orders) : Barrier 938 469 [(20,27,26),(22,0,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6416 (part11 u)) (line5010 (part9 u))
    (Further.cons (piece30886 u) Further.nil) (by decide +kernel)

theorem piece30884 (u : Orders) : Barrier 938 469 [(19,27,25),(20,27,25),(22,0,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6266 (part11 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30883 (u : Orders) : Barrier 938 469 [(20,27,25),(22,0,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6416 (part11 u)) (line5009 (part9 u))
    (Further.cons (piece30884 u) Further.nil) (by decide +kernel)

theorem piece30882 (u : Orders) : Barrier 938 469 [(20,27,24),(22,0,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6416 (part11 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30881 (u : Orders) : Barrier 938 469 [(20,27,21),(22,0,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6416 (part11 u)) (line6448 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30880 (u : Orders) : Barrier 938 469 [(20,27,16),(22,0,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6416 (part11 u)) (line6485 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30879 (u : Orders) : Barrier 938 469 [(20,27,12),(22,0,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6416 (part11 u)) (line6484 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30878 (u : Orders) : Barrier 938 469 [(22,0,23),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line5006 (part9 u))
    (Further.cons (piece30879 u) (Further.cons (piece30880 u) (Further.cons (piece30881 u) (Further.cons (piece30882 u) (Further.cons (piece30883 u) (Further.cons (piece30885 u) (Further.cons (piece30888 u) Further.nil))))))) (by decide +kernel)

theorem piece30877 (u : Orders) : Barrier 938 469 [(22,0,22),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6481 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30876 (u : Orders) : Barrier 938 469 [(22,0,19),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6447 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30875 (u : Orders) : Barrier 938 469 [(22,0,18),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6446 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30874 (u : Orders) : Barrier 938 469 [(22,0,5),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6483 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30873 (u : Orders) : Barrier 938 469 [(22,0,4),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6430 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30872 (u : Orders) : Barrier 938 469 [(22,0,1),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6482 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30871 (u : Orders) : Barrier 938 469 [(22,0,0),(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6481 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30870 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line4991 (part9 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece30871 u) (Further.cons (piece30872 u) (Further.cons (piece30873 u) (Further.cons (piece30874 u) (Further.cons (piece30875 u) Further.nil)))))
      (Further.cons (piece30876 u) (Further.cons (piece30877 u) (Further.cons (piece30878 u) (Further.cons (piece30889 u) (Further.cons (piece30890 u) (Further.cons (piece30895 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece30897 u) (Further.cons (piece30899 u) (Further.cons (piece30906 u) (Further.cons (piece30908 u) (Further.cons (piece30909 u) Further.nil)))))
      (Further.cons (piece30910 u) (Further.cons (piece30911 u) (Further.cons (piece30942 u) (Further.cons (piece30946 u) (Further.cons (piece30957 u) (Further.cons (piece30958 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece30959 u) (Further.cons (piece30960 u) (Further.cons (piece30961 u) (Further.cons (piece30962 u) (Further.cons (piece30963 u) Further.nil)))))
      (Further.cons (piece30964 u) (Further.cons (piece30965 u) (Further.cons (piece30966 u) (Further.cons (piece30970 u) (Further.cons (piece30972 u) (Further.cons (piece30975 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece30976 u) (Further.cons (piece30977 u) (Further.cons (piece30978 u) (Further.cons (piece30979 u) (Further.cons (piece30980 u) Further.nil)))))
      (Further.cons (piece30981 u) (Further.cons (piece30982 u) (Further.cons (piece30983 u) (Further.cons (piece30984 u) (Further.cons (piece30985 u) (Further.cons (piece30986 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece30987 u) (Further.cons (piece30988 u) (Further.cons (piece30989 u) (Further.cons (piece30993 u) (Further.cons (piece30994 u) Further.nil)))))
      (Further.cons (piece30995 u) (Further.cons (piece30996 u) (Further.cons (piece30998 u) (Further.cons (piece30999 u) (Further.cons (piece31001 u) (Further.cons (piece31002 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece31006 u) (Further.cons (piece31008 u) (Further.cons (piece31010 u) (Further.cons (piece31011 u) (Further.cons (piece31012 u) Further.nil)))))
      (Further.cons (piece31013 u) (Further.cons (piece31014 u) (Further.cons (piece31015 u) (Further.cons (piece31017 u) (Further.cons (piece31018 u) (Further.cons (piece31019 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece31020 u) (Further.cons (piece31021 u) (Further.cons (piece31022 u) (Further.cons (piece31023 u) (Further.cons (piece31024 u) Further.nil)))))
      (Further.cons (piece31029 u) (Further.cons (piece31030 u) (Further.cons (piece31031 u) (Further.cons (piece31032 u) (Further.cons (piece31033 u) (Further.cons (piece31034 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece31036 u) (Further.cons (piece31037 u) (Further.cons (piece31038 u) (Further.cons (piece31039 u) (Further.cons (piece31040 u) Further.nil)))))
      (Further.cons (piece31041 u) (Further.cons (piece31042 u) (Further.cons (piece31046 u) (Further.cons (piece31048 u) (Further.cons (piece31051 u) (Further.cons (piece31052 u) Further.nil)))))))))) (by decide +kernel)

theorem piece30869 (u : Orders) : Barrier 938 469 [(23,4,23),(24,22,20),(25,22,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30868 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6349 (part11 u)) (line5002 (part9 u))
    (Further.cons (piece30869 u) Further.nil) (by decide +kernel)

theorem piece30867 (u : Orders) : Barrier 938 469 [(23,22,23),(24,21,20),(25,22,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30866 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,22,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line5370 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30865 (u : Orders) : Barrier 938 469 [(23,4,23),(24,21,20),(25,22,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30864 (u : Orders) : Barrier 938 469 [(24,21,20),(25,22,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6349 (part11 u)) (line5002 (part9 u))
    (Further.cons (piece30865 u) (Further.cons (piece30866 u) (Further.cons (piece30867 u) Further.nil))) (by decide +kernel)

theorem piece30863 (u : Orders) : Barrier 938 469 [(25,22,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6208 (part11 u)) (line5001 (part9 u))
    (Further.cons (piece30864 u) (Further.cons (piece30868 u) Further.nil)) (by decide +kernel)

theorem piece30862 (u : Orders) : Barrier 938 469 [(22,22,23),(25,21,21),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6474 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30861 (u : Orders) : Barrier 938 469 [(22,4,23),(25,21,21),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6474 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30860 (u : Orders) : Barrier 938 469 [(22,0,23),(25,21,21),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30859 (u : Orders) : Barrier 938 469 [(25,21,21),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line6445 (part11 u))
    (Further.cons (piece30860 u) (Further.cons (piece30861 u) (Further.cons (piece30862 u) Further.nil))) (by decide +kernel)

theorem piece30858 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(25,21,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line5370 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30857 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,21,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line5342 (part9 u))
    (Further.cons (piece30858 u) Further.nil) (by decide +kernel)

theorem piece30856 (u : Orders) : Barrier 938 469 [(23,21,23),(24,22,23),(25,21,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line5370 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30855 (u : Orders) : Barrier 938 469 [(24,22,23),(25,21,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6349 (part11 u)) (line5344 (part9 u))
    (Further.cons (piece30856 u) (Further.cons (piece30857 u) Further.nil)) (by decide +kernel)

theorem piece30854 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,20),(25,21,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30853 (u : Orders) : Barrier 938 469 [(22,22,23),(23,21,23),(24,22,20),(25,21,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line5370 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30852 (u : Orders) : Barrier 938 469 [(23,21,23),(24,22,20),(25,21,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line5342 (part9 u))
    (Further.cons (piece30853 u) Further.nil) (by decide +kernel)

theorem piece30851 (u : Orders) : Barrier 938 469 [(23,4,23),(24,22,20),(25,21,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30850 (u : Orders) : Barrier 938 469 [(24,22,20),(25,21,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6349 (part11 u)) (line5002 (part9 u))
    (Further.cons (piece30851 u) (Further.cons (piece30852 u) (Further.cons (piece30854 u) Further.nil))) (by decide +kernel)

theorem piece30849 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,21,23),(25,21,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line5370 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30848 (u : Orders) : Barrier 938 469 [(23,22,23),(24,21,23),(25,21,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line5342 (part9 u))
    (Further.cons (piece30849 u) Further.nil) (by decide +kernel)

theorem piece30847 (u : Orders) : Barrier 938 469 [(23,22,0),(24,21,23),(25,21,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30846 (u : Orders) : Barrier 938 469 [(22,22,23),(23,21,23),(24,21,23),(25,21,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line5370 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30845 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,21,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line5342 (part9 u))
    (Further.cons (piece30846 u) Further.nil) (by decide +kernel)

theorem piece30844 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6356 (part11 u)) (line5344 (part9 u))
    (Further.cons (piece30845 u) (Further.cons (piece30847 u) (Further.cons (piece30848 u) Further.nil))) (by decide +kernel)

theorem piece30843 (u : Orders) : Barrier 938 469 [(22,22,23),(24,21,21),(25,21,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6474 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30842 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,21),(25,21,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6474 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30841 (u : Orders) : Barrier 938 469 [(22,0,23),(24,21,21),(25,21,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30840 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line6445 (part11 u))
    (Further.cons (piece30841 u) (Further.cons (piece30842 u) (Further.cons (piece30843 u) Further.nil))) (by decide +kernel)

theorem piece30839 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,21,20),(25,21,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line5370 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30838 (u : Orders) : Barrier 938 469 [(23,22,23),(24,21,20),(25,21,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line5342 (part9 u))
    (Further.cons (piece30839 u) Further.nil) (by decide +kernel)

theorem piece30837 (u : Orders) : Barrier 938 469 [(23,22,21),(24,21,20),(25,21,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line6445 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30836 (u : Orders) : Barrier 938 469 [(23,22,12),(24,21,20),(25,21,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line6480 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30835 (u : Orders) : Barrier 938 469 [(23,22,8),(24,21,20),(25,21,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line6479 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30834 (u : Orders) : Barrier 938 469 [(23,22,4),(24,21,20),(25,21,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line6478 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30833 (u : Orders) : Barrier 938 469 [(23,22,0),(24,21,20),(25,21,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30832 (u : Orders) : Barrier 938 469 [(21,0,25),(22,22,23),(23,21,23),(24,21,20),(25,21,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6475 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30831 (u : Orders) : Barrier 938 469 [(22,22,23),(23,21,23),(24,21,20),(25,21,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line5370 (part9 u))
    (Further.cons (piece30832 u) Further.nil) (by decide +kernel)

theorem piece30830 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,21,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line5342 (part9 u))
    (Further.cons (piece30831 u) Further.nil) (by decide +kernel)

theorem piece30829 (u : Orders) : Barrier 938 469 [(22,22,23),(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6474 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30828 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6474 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30827 (u : Orders) : Barrier 938 469 [(22,0,23),(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30826 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line6445 (part11 u))
    (Further.cons (piece30827 u) (Further.cons (piece30828 u) (Further.cons (piece30829 u) Further.nil))) (by decide +kernel)

theorem piece30825 (u : Orders) : Barrier 938 469 [(22,4,25),(23,4,23),(24,21,20),(25,21,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6477 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30824 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,23),(23,4,23),(24,21,20),(25,21,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6273 (part11 u)) (line6476 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30823 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,23),(23,4,23),(24,21,20),(25,21,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6475 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30822 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(23,4,23),(24,21,20),(25,21,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line5343 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30821 (u : Orders) : Barrier 938 469 [(22,4,23),(23,4,23),(24,21,20),(25,21,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line5370 (part9 u))
    (Further.cons (piece30822 u) (Further.cons (piece30823 u) (Further.cons (piece30824 u) Further.nil))) (by decide +kernel)

theorem piece30820 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,23),(24,21,20),(25,21,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6475 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30819 (u : Orders) : Barrier 938 469 [(22,0,23),(23,4,23),(24,21,20),(25,21,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line5343 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30818 (u : Orders) : Barrier 938 469 [(23,4,23),(24,21,20),(25,21,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line5342 (part9 u))
    (Further.cons (piece30819 u) (Further.cons (piece30820 u) (Further.cons (piece30821 u) (Further.cons (piece30825 u) Further.nil)))) (by decide +kernel)

theorem piece30817 (u : Orders) : Barrier 938 469 [(22,22,23),(23,4,21),(24,21,20),(25,21,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6474 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30816 (u : Orders) : Barrier 938 469 [(22,4,23),(23,4,21),(24,21,20),(25,21,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6474 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30815 (u : Orders) : Barrier 938 469 [(22,0,23),(23,4,21),(24,21,20),(25,21,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30814 (u : Orders) : Barrier 938 469 [(23,4,21),(24,21,20),(25,21,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line6445 (part11 u))
    (Further.cons (piece30815 u) (Further.cons (piece30816 u) (Further.cons (piece30817 u) Further.nil))) (by decide +kernel)

theorem piece30813 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6356 (part11 u)) (line5002 (part9 u))
    (Further.append
      (Further.cons (piece30814 u) (Further.cons (piece30818 u) (Further.cons (piece30826 u) (Further.cons (piece30830 u) (Further.cons (piece30833 u) Further.nil)))))
      (Further.cons (piece30834 u) (Further.cons (piece30835 u) (Further.cons (piece30836 u) (Further.cons (piece30837 u) (Further.cons (piece30838 u) Further.nil)))))) (by decide +kernel)

theorem piece30812 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6237 (part11 u)) (line5001 (part9 u))
    (Further.cons (piece30813 u) (Further.cons (piece30840 u) (Further.cons (piece30844 u) (Further.cons (piece30850 u) (Further.cons (piece30855 u) Further.nil))))) (by decide +kernel)

theorem piece30811 (u : Orders) : Barrier 938 469 [(26,21,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line5362 (part9 u))
    (Further.cons (piece30812 u) (Further.cons (piece30859 u) (Further.cons (piece30863 u) Further.nil))) (by decide +kernel)

theorem piece30810 (u : Orders) : Barrier 938 469 [(25,22,19),(26,21,19),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6208 (part11 u)) (line5339 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30809 (u : Orders) : Barrier 938 469 [(24,22,0),(25,21,19),(26,21,19),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6349 (part11 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30808 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6237 (part11 u)) (line5339 (part9 u))
    (Further.cons (piece30809 u) Further.nil) (by decide +kernel)

theorem piece30807 (u : Orders) : Barrier 938 469 [(26,21,19),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line6455 (part11 u))
    (Further.cons (piece30808 u) (Further.cons (piece30810 u) Further.nil)) (by decide +kernel)

theorem piece30806 (u : Orders) : Barrier 938 469 [(25,22,0),(26,21,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6208 (part11 u)) (line2884 (part5 u))
    Further.nil (by decide +kernel)

theorem piece30805 (u : Orders) : Barrier 938 469 [(26,21,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line1194 (part2 u))
    (Further.cons (piece30806 u) Further.nil) (by decide +kernel)

theorem piece30804 (u : Orders) : Barrier 938 469 [(26,21,16),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line6472 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30803 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,21,12),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6349 (part11 u)) (line6471 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30802 (u : Orders) : Barrier 938 469 [(25,22,21),(26,21,12),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6208 (part11 u)) (line6470 (part11 u))
    (Further.cons (piece30803 u) Further.nil) (by decide +kernel)

theorem piece30801 (u : Orders) : Barrier 938 469 [(26,21,12),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line6469 (part11 u))
    (Further.cons (piece30802 u) Further.nil) (by decide +kernel)

theorem piece30800 (u : Orders) : Barrier 938 469 [(25,22,21),(26,21,8),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6208 (part11 u)) (line6468 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30799 (u : Orders) : Barrier 938 469 [(26,21,8),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line6467 (part11 u))
    (Further.cons (piece30800 u) Further.nil) (by decide +kernel)

theorem piece30798 (u : Orders) : Barrier 938 469 [(26,21,4),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line6466 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30797 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(26,21,0),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line6465 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30796 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,21,0),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6349 (part11 u)) (line6464 (part11 u))
    (Further.cons (piece30797 u) Further.nil) (by decide +kernel)

theorem piece30795 (u : Orders) : Barrier 938 469 [(25,22,21),(26,21,0),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6208 (part11 u)) (line6463 (part11 u))
    (Further.cons (piece30796 u) Further.nil) (by decide +kernel)

theorem piece30794 (u : Orders) : Barrier 938 469 [(25,21,1),(26,21,0),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6237 (part11 u)) (line6462 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30793 (u : Orders) : Barrier 938 469 [(25,21,0),(26,21,0),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6237 (part11 u)) (line6461 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30792 (u : Orders) : Barrier 938 469 [(26,21,0),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line6428 (part11 u))
    (Further.cons (piece30793 u) (Further.cons (piece30794 u) (Further.cons (piece30795 u) Further.nil))) (by decide +kernel)

theorem piece30791 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6345 (part11 u)) (line5036 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30790 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6223 (part11 u)) (line3280 (part6 u))
    (Further.cons (piece30791 u) Further.nil) (by decide +kernel)

theorem piece30789 (u : Orders) : Barrier 938 469 [(26,20,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6204 (part11 u)) (line5395 (part9 u))
    (Further.cons (piece30790 u) Further.nil) (by decide +kernel)

theorem piece30788 (u : Orders) : Barrier 938 469 [(22,4,23),(23,4,23),(26,20,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line5370 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30787 (u : Orders) : Barrier 938 469 [(23,4,23),(26,20,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line5342 (part9 u))
    (Further.cons (piece30788 u) Further.nil) (by decide +kernel)

theorem piece30786 (u : Orders) : Barrier 938 469 [(26,20,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6345 (part11 u)) (line5002 (part9 u))
    (Further.cons (piece30787 u) Further.nil) (by decide +kernel)

theorem piece30785 (u : Orders) : Barrier 938 469 [(25,20,19),(26,20,19),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6223 (part11 u)) (line5339 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30784 (u : Orders) : Barrier 938 469 [(26,20,19),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6204 (part11 u)) (line6455 (part11 u))
    (Further.cons (piece30785 u) Further.nil) (by decide +kernel)

theorem piece30783 (u : Orders) : Barrier 938 469 [(26,20,0),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6204 (part11 u)) (line6428 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30782 (u : Orders) : Barrier 938 469 [(26,19,0),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6203 (part11 u)) (line6428 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30781 (u : Orders) : Barrier 938 469 [(26,12,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6217 (part11 u)) (line5395 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30780 (u : Orders) : Barrier 938 469 [(25,21,0),(26,12,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6219 (part11 u)) (line2884 (part5 u))
    Further.nil (by decide +kernel)

theorem piece30779 (u : Orders) : Barrier 938 469 [(26,12,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6217 (part11 u)) (line1194 (part2 u))
    (Further.cons (piece30780 u) Further.nil) (by decide +kernel)

theorem piece30778 (u : Orders) : Barrier 938 469 [(26,8,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6213 (part11 u)) (line5395 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30777 (u : Orders) : Barrier 938 469 [(25,21,0),(26,8,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6216 (part11 u)) (line2884 (part5 u))
    Further.nil (by decide +kernel)

theorem piece30776 (u : Orders) : Barrier 938 469 [(26,8,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6213 (part11 u)) (line1194 (part2 u))
    (Further.cons (piece30777 u) Further.nil) (by decide +kernel)

theorem piece30775 (u : Orders) : Barrier 938 469 [(25,21,0),(26,4,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6199 (part11 u)) (line6456 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30774 (u : Orders) : Barrier 938 469 [(26,4,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5765 (part10 u)) (line5395 (part9 u))
    (Further.cons (piece30775 u) Further.nil) (by decide +kernel)

theorem piece30773 (u : Orders) : Barrier 938 469 [(26,4,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5765 (part10 u)) (line5362 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30772 (u : Orders) : Barrier 938 469 [(26,4,19),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5765 (part10 u)) (line6455 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30771 (u : Orders) : Barrier 938 469 [(25,21,141),(26,4,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6460 (part11 u)) (line5019 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30770 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(26,4,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6200 (part11 u)) (line6019 (part10 u))
    Further.nil (by decide +kernel)

theorem piece30769 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,4,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6460 (part11 u)) (line5348 (part9 u))
    (Further.cons (piece30770 u) Further.nil) (by decide +kernel)

theorem piece30768 (u : Orders) : Barrier 938 469 [(25,21,22),(26,4,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6199 (part11 u)) (line4474 (part8 u))
    (Further.cons (piece30769 u) Further.nil) (by decide +kernel)

theorem piece30767 (u : Orders) : Barrier 938 469 [(22,8,25),(25,21,21),(26,4,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30766 (u : Orders) : Barrier 938 469 [(25,21,21),(26,4,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6200 (part11 u)) (line4991 (part9 u))
    (Further.cons (piece30767 u) Further.nil) (by decide +kernel)

theorem piece30765 (u : Orders) : Barrier 938 469 [(25,21,20),(26,4,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6199 (part11 u)) (line5001 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30764 (u : Orders) : Barrier 938 469 [(25,21,12),(26,4,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6199 (part11 u)) (line5000 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30763 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(26,4,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6460 (part11 u)) (line4999 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30762 (u : Orders) : Barrier 938 469 [(25,21,0),(26,4,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6199 (part11 u)) (line2884 (part5 u))
    (Further.cons (piece30763 u) Further.nil) (by decide +kernel)

theorem piece30761 (u : Orders) : Barrier 938 469 [(26,4,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5765 (part10 u)) (line1194 (part2 u))
    (Further.cons (piece30762 u) (Further.cons (piece30764 u) (Further.cons (piece30765 u) (Further.cons (piece30766 u) (Further.cons (piece30768 u) (Further.cons (piece30771 u) Further.nil)))))) (by decide +kernel)

theorem piece30760 (u : Orders) : Barrier 938 469 [(25,22,141),(26,1,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6458 (part11 u)) (line5019 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30759 (u : Orders) : Barrier 938 469 [(21,1,23),(25,22,22),(26,1,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6459 (part11 u)) (line5015 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30758 (u : Orders) : Barrier 938 469 [(25,22,22),(26,1,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6198 (part11 u)) (line5014 (part9 u))
    (Further.cons (piece30759 u) Further.nil) (by decide +kernel)

theorem piece30757 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,21),(24,22,21),(25,22,21),(26,1,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6198 (part11 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30756 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(26,1,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6197 (part11 u)) (line4991 (part9 u))
    (Further.cons (piece30757 u) Further.nil) (by decide +kernel)

theorem piece30755 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,1,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6458 (part11 u)) (line5036 (part9 u))
    (Further.cons (piece30756 u) Further.nil) (by decide +kernel)

theorem piece30754 (u : Orders) : Barrier 938 469 [(25,22,21),(26,1,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6195 (part11 u)) (line3280 (part6 u))
    (Further.cons (piece30755 u) Further.nil) (by decide +kernel)

theorem piece30753 (u : Orders) : Barrier 938 469 [(25,22,12),(26,1,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6195 (part11 u)) (line5000 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30752 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(26,1,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6458 (part11 u)) (line4999 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30751 (u : Orders) : Barrier 938 469 [(25,22,0),(26,1,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6195 (part11 u)) (line2884 (part5 u))
    (Further.cons (piece30752 u) Further.nil) (by decide +kernel)

theorem piece30750 (u : Orders) : Barrier 938 469 [(25,0,22),(26,1,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6194 (part11 u)) (line4474 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30749 (u : Orders) : Barrier 938 469 [(25,0,21),(26,1,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6194 (part11 u)) (line3280 (part6 u))
    Further.nil (by decide +kernel)

theorem piece30748 (u : Orders) : Barrier 938 469 [(25,0,20),(26,1,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6457 (part11 u)) (line5002 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30747 (u : Orders) : Barrier 938 469 [(25,0,0),(26,1,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6194 (part11 u)) (line2884 (part5 u))
    Further.nil (by decide +kernel)

theorem piece30746 (u : Orders) : Barrier 938 469 [(26,1,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5764 (part10 u)) (line1194 (part2 u))
    (Further.append
      (Further.cons (piece30747 u) (Further.cons (piece30748 u) (Further.cons (piece30749 u) (Further.cons (piece30750 u) Further.nil))))
      (Further.cons (piece30751 u) (Further.cons (piece30753 u) (Further.cons (piece30754 u) (Further.cons (piece30758 u) (Further.cons (piece30760 u) Further.nil)))))) (by decide +kernel)

theorem piece30745 (u : Orders) : Barrier 938 469 [(25,22,0),(26,0,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6189 (part11 u)) (line6456 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30744 (u : Orders) : Barrier 938 469 [(25,21,0),(26,0,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line6456 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30743 (u : Orders) : Barrier 938 469 [(25,20,0),(26,0,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6182 (part11 u)) (line6456 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30742 (u : Orders) : Barrier 938 469 [(22,4,25),(25,2,21),(26,0,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6181 (part11 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30741 (u : Orders) : Barrier 938 469 [(25,2,21),(26,0,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6192 (part11 u)) (line4991 (part9 u))
    (Further.cons (piece30742 u) Further.nil) (by decide +kernel)

theorem piece30740 (u : Orders) : Barrier 938 469 [(26,0,21),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line5395 (part9 u))
    (Further.cons (piece30741 u) (Further.cons (piece30743 u) (Further.cons (piece30744 u) (Further.cons (piece30745 u) Further.nil)))) (by decide +kernel)

theorem piece30739 (u : Orders) : Barrier 938 469 [(26,0,20),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line5362 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30738 (u : Orders) : Barrier 938 469 [(26,0,19),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line6455 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30737 (u : Orders) : Barrier 938 469 [(25,22,141),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6453 (part11 u)) (line5019 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30736 (u : Orders) : Barrier 938 469 [(25,22,22),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6191 (part11 u)) (line5014 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30735 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,21),(24,22,21),(25,22,21),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6191 (part11 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30734 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6454 (part11 u)) (line4991 (part9 u))
    (Further.cons (piece30735 u) Further.nil) (by decide +kernel)

theorem piece30733 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6453 (part11 u)) (line5036 (part9 u))
    (Further.cons (piece30734 u) Further.nil) (by decide +kernel)

theorem piece30732 (u : Orders) : Barrier 938 469 [(25,22,21),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6189 (part11 u)) (line3280 (part6 u))
    (Further.cons (piece30733 u) Further.nil) (by decide +kernel)

theorem piece30731 (u : Orders) : Barrier 938 469 [(25,22,12),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6189 (part11 u)) (line5000 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30730 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6453 (part11 u)) (line4999 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30729 (u : Orders) : Barrier 938 469 [(25,22,0),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6189 (part11 u)) (line2884 (part5 u))
    (Further.cons (piece30730 u) Further.nil) (by decide +kernel)

theorem piece30728 (u : Orders) : Barrier 938 469 [(25,21,141),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6389 (part11 u)) (line5019 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30727 (u : Orders) : Barrier 938 469 [(25,21,140),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line5351 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30726 (u : Orders) : Barrier 938 469 [(25,21,23),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line5375 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30725 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,22),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6389 (part11 u)) (line5350 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30724 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,22),(25,21,22),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6196 (part11 u)) (line5349 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30723 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(23,21,22),(24,21,22),(25,21,22),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30722 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,21,22),(25,21,22),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6020 (part10 u))
    (Further.cons (piece30723 u) Further.nil) (by decide +kernel)

theorem piece30721 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,23),(23,21,22),(24,21,22),(25,21,22),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6452 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30720 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,22),(24,21,22),(25,21,22),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line5373 (part9 u))
    (Further.cons (piece30721 u) Further.nil) (by decide +kernel)

theorem piece30719 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6196 (part11 u)) (line6019 (part10 u))
    (Further.cons (piece30720 u) (Further.cons (piece30722 u) Further.nil)) (by decide +kernel)

theorem piece30718 (u : Orders) : Barrier 938 469 [(22,4,23),(23,4,23),(24,21,22),(25,21,22),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line5373 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30717 (u : Orders) : Barrier 938 469 [(23,4,23),(24,21,22),(25,21,22),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6196 (part11 u)) (line5349 (part9 u))
    (Further.cons (piece30718 u) Further.nil) (by decide +kernel)

theorem piece30716 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6389 (part11 u)) (line5348 (part9 u))
    (Further.cons (piece30717 u) (Further.cons (piece30719 u) (Further.cons (piece30724 u) Further.nil))) (by decide +kernel)

theorem piece30715 (u : Orders) : Barrier 938 469 [(25,21,22),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line4474 (part8 u))
    (Further.cons (piece30716 u) (Further.cons (piece30725 u) Further.nil)) (by decide +kernel)

theorem piece30714 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(25,21,21),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30713 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,25),(25,21,21),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30712 (u : Orders) : Barrier 938 469 [(22,4,25),(25,21,21),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line4992 (part9 u))
    (Further.cons (piece30713 u) (Further.cons (piece30714 u) Further.nil)) (by decide +kernel)

theorem piece30711 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,24),(25,21,21),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line5012 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30710 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,24),(25,21,21),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30709 (u : Orders) : Barrier 938 469 [(22,4,24),(25,21,21),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line5004 (part9 u))
    (Further.cons (piece30710 u) (Further.cons (piece30711 u) Further.nil)) (by decide +kernel)

theorem piece30708 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(25,21,21),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6423 (part11 u)) (line6451 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30707 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(22,4,23),(25,21,21),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line5009 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30706 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,23),(25,21,21),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6450 (part11 u))
    (Further.cons (piece30707 u) Further.nil) (by decide +kernel)

theorem piece30705 (u : Orders) : Barrier 938 469 [(21,26,24),(22,4,23),(25,21,21),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30704 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,23),(25,21,21),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6429 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30703 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,23),(25,21,21),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30702 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,23),(25,21,21),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30701 (u : Orders) : Barrier 938 469 [(20,26,21),(21,0,23),(22,4,23),(25,21,21),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line6448 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30700 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(25,21,21),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line5006 (part9 u))
    (Further.cons (piece30701 u) Further.nil) (by decide +kernel)

theorem piece30699 (u : Orders) : Barrier 938 469 [(22,4,23),(25,21,21),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line5003 (part9 u))
    (Further.cons (piece30700 u) (Further.cons (piece30702 u) (Further.cons (piece30703 u) (Further.cons (piece30704 u) (Further.cons (piece30705 u) (Further.cons (piece30706 u) (Further.cons (piece30708 u) Further.nil))))))) (by decide +kernel)

theorem piece30698 (u : Orders) : Barrier 938 469 [(22,4,19),(25,21,21),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6447 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30697 (u : Orders) : Barrier 938 469 [(22,4,18),(25,21,21),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6446 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30696 (u : Orders) : Barrier 938 469 [(25,21,21),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6196 (part11 u)) (line4991 (part9 u))
    (Further.cons (piece30697 u) (Further.cons (piece30698 u) (Further.cons (piece30699 u) (Further.cons (piece30709 u) (Further.cons (piece30712 u) Further.nil))))) (by decide +kernel)

theorem piece30695 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,20),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6389 (part11 u)) (line5344 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30694 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,20),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6196 (part11 u)) (line6445 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30693 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,21,20),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6196 (part11 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30692 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(25,21,20),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6196 (part11 u)) (line6445 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30691 (u : Orders) : Barrier 938 469 [(22,4,23),(23,4,23),(24,21,20),(25,21,20),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line5370 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30690 (u : Orders) : Barrier 938 469 [(23,4,23),(24,21,20),(25,21,20),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6196 (part11 u)) (line5342 (part9 u))
    (Further.cons (piece30691 u) Further.nil) (by decide +kernel)

theorem piece30689 (u : Orders) : Barrier 938 469 [(23,4,21),(24,21,20),(25,21,20),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6196 (part11 u)) (line6445 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30688 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6389 (part11 u)) (line5002 (part9 u))
    (Further.cons (piece30689 u) (Further.cons (piece30690 u) (Further.cons (piece30692 u) (Further.cons (piece30693 u) Further.nil)))) (by decide +kernel)

theorem piece30687 (u : Orders) : Barrier 938 469 [(25,21,20),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line5001 (part9 u))
    (Further.cons (piece30688 u) (Further.cons (piece30694 u) (Further.cons (piece30695 u) Further.nil))) (by decide +kernel)

theorem piece30686 (u : Orders) : Barrier 938 469 [(25,21,19),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line5339 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30685 (u : Orders) : Barrier 938 469 [(25,21,16),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line6444 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30684 (u : Orders) : Barrier 938 469 [(25,21,12),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line5000 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30683 (u : Orders) : Barrier 938 469 [(24,21,8),(25,21,8),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6389 (part11 u)) (line6443 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30682 (u : Orders) : Barrier 938 469 [(25,21,8),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line6442 (part11 u))
    (Further.cons (piece30683 u) Further.nil) (by decide +kernel)

theorem piece30681 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,5),(25,21,4),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6196 (part11 u)) (line6441 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30680 (u : Orders) : Barrier 938 469 [(24,21,5),(25,21,4),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6389 (part11 u)) (line6440 (part11 u))
    (Further.cons (piece30681 u) Further.nil) (by decide +kernel)

theorem piece30679 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,4),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6389 (part11 u)) (line6439 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30678 (u : Orders) : Barrier 938 469 [(25,21,4),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line6438 (part11 u))
    (Further.cons (piece30679 u) (Further.cons (piece30680 u) Further.nil)) (by decide +kernel)

theorem piece30677 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,1),(25,21,0),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6196 (part11 u)) (line6437 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30676 (u : Orders) : Barrier 938 469 [(23,4,21),(24,21,1),(25,21,0),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6196 (part11 u)) (line6436 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30675 (u : Orders) : Barrier 938 469 [(23,4,18),(24,21,1),(25,21,0),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6196 (part11 u)) (line6435 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30674 (u : Orders) : Barrier 938 469 [(24,21,1),(25,21,0),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6389 (part11 u)) (line6434 (part11 u))
    (Further.cons (piece30675 u) (Further.cons (piece30676 u) (Further.cons (piece30677 u) Further.nil))) (by decide +kernel)

theorem piece30673 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,0),(25,21,0),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6196 (part11 u)) (line6433 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30672 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6389 (part11 u)) (line4999 (part9 u))
    (Further.cons (piece30673 u) Further.nil) (by decide +kernel)

theorem piece30671 (u : Orders) : Barrier 938 469 [(25,21,0),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line2884 (part5 u))
    (Further.cons (piece30672 u) (Further.cons (piece30674 u) Further.nil)) (by decide +kernel)

theorem piece30670 (u : Orders) : Barrier 938 469 [(25,20,141),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6432 (part11 u)) (line5019 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30669 (u : Orders) : Barrier 938 469 [(25,20,21),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6182 (part11 u)) (line3280 (part6 u))
    Further.nil (by decide +kernel)

theorem piece30668 (u : Orders) : Barrier 938 469 [(23,4,23),(25,20,20),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6251 (part11 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30667 (u : Orders) : Barrier 938 469 [(25,20,20),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6432 (part11 u)) (line5002 (part9 u))
    (Further.cons (piece30668 u) Further.nil) (by decide +kernel)

theorem piece30666 (u : Orders) : Barrier 938 469 [(25,20,12),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6182 (part11 u)) (line5000 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30665 (u : Orders) : Barrier 938 469 [(24,20,0),(25,20,0),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6432 (part11 u)) (line4999 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30664 (u : Orders) : Barrier 938 469 [(25,20,0),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6182 (part11 u)) (line2884 (part5 u))
    (Further.cons (piece30665 u) Further.nil) (by decide +kernel)

theorem piece30663 (u : Orders) : Barrier 938 469 [(25,2,21),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6205 (part11 u)) (line3280 (part6 u))
    Further.nil (by decide +kernel)

theorem piece30662 (u : Orders) : Barrier 938 469 [(23,4,23),(25,2,20),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6192 (part11 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30661 (u : Orders) : Barrier 938 469 [(25,2,20),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5762 (part10 u)) (line5002 (part9 u))
    (Further.cons (piece30662 u) Further.nil) (by decide +kernel)

theorem piece30660 (u : Orders) : Barrier 938 469 [(25,2,19),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6205 (part11 u)) (line5339 (part9 u))
    Further.nil (by decide +kernel)

theorem piece30659 (u : Orders) : Barrier 938 469 [(25,2,18),(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6205 (part11 u)) (line4599 (part8 u))
    Further.nil (by decide +kernel)

theorem piece30658 (u : Orders) : Barrier 938 469 [(26,0,18),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line1194 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece30659 u) (Further.cons (piece30660 u) (Further.cons (piece30661 u) (Further.cons (piece30663 u) (Further.cons (piece30664 u) (Further.cons (piece30666 u) Further.nil))))))
      (Further.cons (piece30667 u) (Further.cons (piece30669 u) (Further.cons (piece30670 u) (Further.cons (piece30671 u) (Further.cons (piece30678 u) (Further.cons (piece30682 u) (Further.cons (piece30684 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece30685 u) (Further.cons (piece30686 u) (Further.cons (piece30687 u) (Further.cons (piece30696 u) (Further.cons (piece30715 u) (Further.cons (piece30726 u) Further.nil))))))
      (Further.cons (piece30727 u) (Further.cons (piece30728 u) (Further.cons (piece30729 u) (Further.cons (piece30731 u) (Further.cons (piece30732 u) (Further.cons (piece30736 u) (Further.cons (piece30737 u) Further.nil))))))))) (by decide +kernel)

theorem piece30657 (u : Orders) : Barrier 938 469 [(20,26,1),(21,26,0),(25,21,21),(26,0,0),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line6431 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30656 (u : Orders) : Barrier 938 469 [(21,26,0),(25,21,21),(26,0,0),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6430 (part11 u))
    (Further.cons (piece30657 u) Further.nil) (by decide +kernel)

theorem piece30655 (u : Orders) : Barrier 938 469 [(20,26,1),(21,0,26),(25,21,21),(26,0,0),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line6431 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30654 (u : Orders) : Barrier 938 469 [(21,0,26),(25,21,21),(26,0,0),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6430 (part11 u))
    (Further.cons (piece30655 u) Further.nil) (by decide +kernel)

theorem piece30653 (u : Orders) : Barrier 938 469 [(21,0,23),(25,21,21),(26,0,0),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6429 (part11 u))
    Further.nil (by decide +kernel)

theorem piece30652 (u : Orders) : Barrier 938 469 [(25,21,21),(26,0,0),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6017 (part10 u))
    (Further.cons (piece30653 u) (Further.cons (piece30654 u) (Further.cons (piece30656 u) Further.nil))) (by decide +kernel)

theorem piece30651 (u : Orders) : Barrier 938 469 [(26,0,0),(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line6428 (part11 u))
    (Further.cons (piece30652 u) Further.nil) (by decide +kernel)

theorem piece30650 (u : Orders) : Barrier 938 469 [(27,0,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line3644 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece30651 u) (Further.cons (piece30658 u) (Further.cons (piece30738 u) (Further.cons (piece30739 u) (Further.cons (piece30740 u) (Further.cons (piece30746 u) (Further.cons (piece30761 u) Further.nil)))))))
      (Further.cons (piece30772 u) (Further.cons (piece30773 u) (Further.cons (piece30774 u) (Further.cons (piece30776 u) (Further.cons (piece30778 u) (Further.cons (piece30779 u) (Further.cons (piece30781 u) (Further.cons (piece30782 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece30783 u) (Further.cons (piece30784 u) (Further.cons (piece30786 u) (Further.cons (piece30789 u) (Further.cons (piece30792 u) (Further.cons (piece30798 u) (Further.cons (piece30799 u) Further.nil)))))))
      (Further.cons (piece30801 u) (Further.cons (piece30804 u) (Further.cons (piece30805 u) (Further.cons (piece30807 u) (Further.cons (piece30811 u) (Further.cons (piece30870 u) (Further.cons (piece31053 u) (Further.cons (piece31055 u) Further.nil)))))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
