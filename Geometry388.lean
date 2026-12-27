-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece169410 (u : Orders) : Barrier 938 469 [(41,7,108),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line11345 (part23 u))
    Further.nil (by decide +kernel)

theorem piece169409 (u : Orders) : Barrier 938 469 [(40,7,3),(41,7,2),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169408 (u : Orders) : Barrier 938 469 [(41,7,2),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9298 (part17 u))
    (Further.cons (piece169409 u) Further.nil) (by decide +kernel)

theorem piece169407 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(29,19,0),(33,15,0),(37,11,0),(40,7,1),(41,7,0),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line11344 (part23 u))
    Further.nil (by decide +kernel)

theorem piece169406 (u : Orders) : Barrier 938 469 [(25,0,22),(29,19,0),(33,15,0),(37,11,0),(40,7,1),(41,7,0),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line9300 (part17 u))
    (Further.cons (piece169407 u) Further.nil) (by decide +kernel)

theorem piece169405 (u : Orders) : Barrier 938 469 [(29,19,0),(33,15,0),(37,11,0),(40,7,1),(41,7,0),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line9031 (part15 u))
    (Further.cons (piece169406 u) Further.nil) (by decide +kernel)

theorem piece169404 (u : Orders) : Barrier 938 469 [(33,15,0),(37,11,0),(40,7,1),(41,7,0),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line9030 (part15 u))
    (Further.cons (piece169405 u) Further.nil) (by decide +kernel)

theorem piece169403 (u : Orders) : Barrier 938 469 [(37,11,0),(40,7,1),(41,7,0),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line9029 (part15 u))
    (Further.cons (piece169404 u) Further.nil) (by decide +kernel)

theorem piece169402 (u : Orders) : Barrier 938 469 [(40,7,1),(41,7,0),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9022 (part15 u))
    (Further.cons (piece169403 u) Further.nil) (by decide +kernel)

theorem piece169401 (u : Orders) : Barrier 938 469 [(41,7,0),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9299 (part17 u))
    (Further.cons (piece169402 u) Further.nil) (by decide +kernel)

theorem piece169400 (u : Orders) : Barrier 938 469 [(38,9,0),(41,6,6),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line11343 (part23 u))
    Further.nil (by decide +kernel)

theorem piece169399 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line11342 (part23 u))
    (Further.cons (piece169400 u) Further.nil) (by decide +kernel)

theorem piece169398 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line11341 (part23 u))
    Further.nil (by decide +kernel)

theorem piece169397 (u : Orders) : Barrier 938 469 [(38,9,8),(39,6,8),(40,6,3),(41,6,2),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line9306 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169396 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,8),(40,6,3),(41,6,2),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9306 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169395 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,3),(41,6,2),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9387 (part17 u))
    (Further.cons (piece169396 u) Further.nil) (by decide +kernel)

theorem piece169394 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,3),(41,6,2),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9305 (part17 u))
    (Further.cons (piece169395 u) (Further.cons (piece169397 u) Further.nil)) (by decide +kernel)

theorem piece169393 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,2),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line9215 (part16 u))
    (Further.cons (piece169394 u) Further.nil) (by decide +kernel)

theorem piece169392 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line9298 (part17 u))
    (Further.cons (piece169393 u) Further.nil) (by decide +kernel)

theorem piece169391 (u : Orders) : Barrier 938 469 [(36,9,1),(37,9,0),(38,9,3),(40,6,1),(41,6,0),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9124 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169390 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,3),(40,6,1),(41,6,0),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line9023 (part15 u))
    (Further.cons (piece169391 u) Further.nil) (by decide +kernel)

theorem piece169389 (u : Orders) : Barrier 938 469 [(38,9,3),(40,6,1),(41,6,0),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9022 (part15 u))
    (Further.cons (piece169390 u) Further.nil) (by decide +kernel)

theorem piece169388 (u : Orders) : Barrier 938 469 [(21,23,1),(22,23,0),(25,22,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(40,6,1),(41,6,0),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9033 (part15 u))
    Further.nil (by decide +kernel)

theorem piece169387 (u : Orders) : Barrier 938 469 [(22,23,0),(25,22,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(40,6,1),(41,6,0),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line9321 (part17 u))
    (Further.cons (piece169388 u) Further.nil) (by decide +kernel)

theorem piece169386 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(40,6,1),(41,6,0),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line9032 (part15 u))
    (Further.cons (piece169387 u) Further.nil) (by decide +kernel)

theorem piece169385 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(40,6,1),(41,6,0),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line9300 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169384 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(38,6,3),(40,6,1),(41,6,0),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9031 (part15 u))
    (Further.cons (piece169385 u) (Further.cons (piece169386 u) Further.nil)) (by decide +kernel)

theorem piece169383 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(38,6,3),(40,6,1),(41,6,0),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9030 (part15 u))
    (Further.cons (piece169384 u) Further.nil) (by decide +kernel)

theorem piece169382 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,3),(40,6,1),(41,6,0),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9029 (part15 u))
    (Further.cons (piece169383 u) Further.nil) (by decide +kernel)

theorem piece169381 (u : Orders) : Barrier 938 469 [(38,6,3),(40,6,1),(41,6,0),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece169382 u) Further.nil) (by decide +kernel)

theorem piece169380 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10474 (part21 u))
    (Further.cons (piece169381 u) (Further.cons (piece169389 u) Further.nil)) (by decide +kernel)

theorem piece169379 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line9299 (part17 u))
    (Further.cons (piece169380 u) Further.nil) (by decide +kernel)

theorem piece169378 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,2),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9305 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169377 (u : Orders) : Barrier 938 469 [(41,5,2),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9215 (part16 u))
    (Further.cons (piece169378 u) Further.nil) (by decide +kernel)

theorem piece169376 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,1),(41,5,0),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line10474 (part21 u))
    Further.nil (by decide +kernel)

theorem piece169375 (u : Orders) : Barrier 938 469 [(40,5,1),(41,5,0),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9122 (part16 u))
    (Further.cons (piece169376 u) Further.nil) (by decide +kernel)

theorem piece169374 (u : Orders) : Barrier 938 469 [(41,5,0),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line9299 (part17 u))
    (Further.cons (piece169375 u) Further.nil) (by decide +kernel)

theorem piece169373 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line11342 (part23 u))
    Further.nil (by decide +kernel)

theorem piece169372 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9320 (part17 u))
    (Further.cons (piece169373 u) Further.nil) (by decide +kernel)

theorem piece169371 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line11341 (part23 u))
    Further.nil (by decide +kernel)

theorem piece169370 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9319 (part17 u))
    (Further.cons (piece169371 u) Further.nil) (by decide +kernel)

theorem piece169369 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9365 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169368 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,2),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9364 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169367 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,8),(39,7,8),(40,7,3),(41,3,2),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169366 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,8),(39,7,8),(40,7,3),(41,3,2),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9307 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169365 (u : Orders) : Barrier 938 469 [(37,7,8),(39,7,8),(40,7,3),(41,3,2),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9306 (part17 u))
    (Further.cons (piece169366 u) (Further.cons (piece169367 u) Further.nil)) (by decide +kernel)

theorem piece169364 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,3),(41,3,2),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9387 (part17 u))
    (Further.cons (piece169365 u) Further.nil) (by decide +kernel)

theorem piece169363 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9215 (part16 u))
    (Further.cons (piece169364 u) Further.nil) (by decide +kernel)

theorem piece169362 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,3),(41,3,2),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9305 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169361 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,2),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9215 (part16 u))
    (Further.cons (piece169362 u) Further.nil) (by decide +kernel)

theorem piece169360 (u : Orders) : Barrier 938 469 [(40,5,3),(41,3,2),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169359 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,3),(41,3,2),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line9306 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169358 (u : Orders) : Barrier 938 469 [(40,3,3),(41,3,2),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9215 (part16 u))
    (Further.cons (piece169359 u) Further.nil) (by decide +kernel)

theorem piece169357 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9298 (part17 u))
    (Further.cons (piece169358 u) (Further.cons (piece169360 u) (Further.cons (piece169361 u) (Further.cons (piece169363 u) (Further.cons (piece169368 u) Further.nil))))) (by decide +kernel)

theorem piece169356 (u : Orders) : Barrier 938 469 [(33,11,0),(36,11,1),(37,7,0),(40,7,1),(41,3,0),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11203 (part22 u))
    Further.nil (by decide +kernel)

theorem piece169355 (u : Orders) : Barrier 938 469 [(36,11,1),(37,7,0),(40,7,1),(41,3,0),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9029 (part15 u))
    (Further.cons (piece169356 u) Further.nil) (by decide +kernel)

theorem piece169354 (u : Orders) : Barrier 938 469 [(37,7,0),(40,7,1),(41,3,0),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9023 (part15 u))
    (Further.cons (piece169355 u) Further.nil) (by decide +kernel)

theorem piece169353 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece169354 u) Further.nil) (by decide +kernel)

theorem piece169352 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,3,0),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line9032 (part15 u))
    Further.nil (by decide +kernel)

theorem piece169351 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,3,0),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9031 (part15 u))
    (Further.cons (piece169352 u) Further.nil) (by decide +kernel)

theorem piece169350 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(40,6,1),(41,3,0),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9030 (part15 u))
    (Further.cons (piece169351 u) Further.nil) (by decide +kernel)

theorem piece169349 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,1),(41,3,0),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9029 (part15 u))
    (Further.cons (piece169350 u) Further.nil) (by decide +kernel)

theorem piece169348 (u : Orders) : Barrier 938 469 [(40,6,1),(41,3,0),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece169349 u) Further.nil) (by decide +kernel)

theorem piece169347 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9299 (part17 u))
    (Further.cons (piece169348 u) (Further.cons (piece169353 u) Further.nil)) (by decide +kernel)

theorem piece169346 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line9187 (part16 u))
    (Further.append
      (Further.cons (piece169347 u) (Further.cons (piece169357 u) (Further.cons (piece169369 u) (Further.cons (piece169370 u) (Further.cons (piece169372 u) (Further.cons (piece169374 u) (Further.cons (piece169377 u) Further.nil)))))))
      (Further.cons (piece169379 u) (Further.cons (piece169392 u) (Further.cons (piece169398 u) (Further.cons (piece169399 u) (Further.cons (piece169401 u) (Further.cons (piece169408 u) (Further.cons (piece169410 u) Further.nil)))))))) (by decide +kernel)

theorem piece169413 (u : Orders) : Barrier 938 469 [(40,7,0),(41,0,0),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9664 (part19 u)) (line9164 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169412 (u : Orders) : Barrier 938 469 [(41,0,0),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line9163 (part16 u))
    (Further.cons (piece169413 u) Further.nil) (by decide +kernel)

theorem piece169414 (u : Orders) : Barrier 938 469 [(41,0,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line9231 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169426 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,2),(40,7,0),(41,3,0),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9333 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169425 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11346 (part23 u))
    Further.nil (by decide +kernel)

theorem piece169424 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,2),(40,7,0),(41,3,0),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9218 (part16 u))
    (Further.cons (piece169425 u) Further.nil) (by decide +kernel)

theorem piece169423 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,3,0),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9217 (part16 u))
    (Further.cons (piece169424 u) (Further.cons (piece169426 u) Further.nil)) (by decide +kernel)

theorem piece169422 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,0),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9164 (part16 u))
    (Further.cons (piece169423 u) Further.nil) (by decide +kernel)

theorem piece169421 (u : Orders) : Barrier 938 469 [(37,10,4),(39,6,2),(40,6,0),(41,3,0),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169420 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,3,0),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9216 (part16 u))
    (Further.cons (piece169421 u) Further.nil) (by decide +kernel)

theorem piece169419 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,0),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9164 (part16 u))
    (Further.cons (piece169420 u) Further.nil) (by decide +kernel)

theorem piece169418 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(41,3,0),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169417 (u : Orders) : Barrier 938 469 [(40,5,0),(41,3,0),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9164 (part16 u))
    (Further.cons (piece169418 u) Further.nil) (by decide +kernel)

theorem piece169416 (u : Orders) : Barrier 938 469 [(40,3,0),(41,3,0),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9164 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169415 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9163 (part16 u))
    (Further.cons (piece169416 u) (Further.cons (piece169417 u) (Further.cons (piece169419 u) (Further.cons (piece169422 u) Further.nil)))) (by decide +kernel)

theorem piece169427 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line11347 (part23 u))
    Further.nil (by decide +kernel)

theorem piece169585 (u : Orders) : Barrier 938 469 [(39,7,140),(40,7,140),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line17561 (part39 u))
    Further.nil (by decide +kernel)

theorem piece169584 (u : Orders) : Barrier 938 469 [(40,7,140),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line11363 (part23 u))
    (Further.cons (piece169585 u) Further.nil) (by decide +kernel)

theorem piece169583 (u : Orders) : Barrier 938 469 [(37,10,10),(40,7,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1638 (part3 u)) (line9220 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169582 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,10),(37,7,10),(40,7,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169581 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,10),(37,7,10),(40,7,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9230 (part16 u))
    (Further.cons (piece169582 u) Further.nil) (by decide +kernel)

theorem piece169580 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(34,11,12),(36,11,10),(37,7,10),(40,7,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line11362 (part23 u))
    Further.nil (by decide +kernel)

theorem piece169579 (u : Orders) : Barrier 938 469 [(32,15,0),(34,11,12),(36,11,10),(37,7,10),(40,7,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line11361 (part23 u))
    (Further.cons (piece169580 u) Further.nil) (by decide +kernel)

theorem piece169578 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,10),(37,7,10),(40,7,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11360 (part23 u))
    (Further.cons (piece169579 u) Further.nil) (by decide +kernel)

theorem piece169577 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9220 (part16 u))
    (Further.cons (piece169578 u) (Further.cons (piece169581 u) Further.nil)) (by decide +kernel)

theorem piece169576 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9350 (part17 u))
    (Further.cons (piece169577 u) Further.nil) (by decide +kernel)

theorem piece169575 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(40,7,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9349 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169574 (u : Orders) : Barrier 938 469 [(37,7,9),(40,7,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9348 (part17 u))
    (Further.cons (piece169575 u) Further.nil) (by decide +kernel)

theorem piece169573 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17555 (part39 u))
    Further.nil (by decide +kernel)

theorem piece169572 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17554 (part39 u))
    (Further.cons (piece169573 u) Further.nil) (by decide +kernel)

theorem piece169571 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17553 (part39 u))
    (Further.cons (piece169572 u) Further.nil) (by decide +kernel)

theorem piece169570 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,7),(40,7,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17552 (part39 u))
    (Further.cons (piece169571 u) Further.nil) (by decide +kernel)

theorem piece169569 (u : Orders) : Barrier 938 469 [(37,7,7),(40,7,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17551 (part39 u))
    (Further.cons (piece169570 u) Further.nil) (by decide +kernel)

theorem piece169568 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,4),(35,11,2),(36,11,0),(37,7,0),(40,7,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9226 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169567 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,2),(36,11,0),(37,7,0),(40,7,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9225 (part16 u))
    (Further.cons (piece169568 u) Further.nil) (by decide +kernel)

theorem piece169566 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(37,7,0),(40,7,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9224 (part16 u))
    (Further.cons (piece169567 u) Further.nil) (by decide +kernel)

theorem piece169565 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,7,0),(40,7,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9323 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169564 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,0),(40,7,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9223 (part16 u))
    (Further.cons (piece169565 u) (Further.cons (piece169566 u) Further.nil)) (by decide +kernel)

theorem piece169563 (u : Orders) : Barrier 938 469 [(37,7,0),(40,7,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9222 (part16 u))
    (Further.cons (piece169564 u) Further.nil) (by decide +kernel)

theorem piece169562 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece169563 u) (Further.cons (piece169569 u) (Further.cons (piece169574 u) (Further.cons (piece169576 u) (Further.cons (piece169583 u) Further.nil))))) (by decide +kernel)

theorem piece169561 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169560 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9346 (part17 u))
    (Further.cons (piece169561 u) Further.nil) (by decide +kernel)

theorem piece169559 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9368 (part17 u))
    (Further.cons (piece169560 u) Further.nil) (by decide +kernel)

theorem piece169558 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,8),(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11359 (part23 u))
    Further.nil (by decide +kernel)

theorem piece169557 (u : Orders) : Barrier 938 469 [(28,19,8),(31,15,6),(32,15,4),(35,11,2),(36,11,0),(38,7,8),(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line11358 (part23 u))
    Further.nil (by decide +kernel)

theorem piece169556 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,4),(35,11,2),(36,11,0),(38,7,8),(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9345 (part17 u))
    (Further.cons (piece169557 u) Further.nil) (by decide +kernel)

theorem piece169555 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,2),(36,11,0),(38,7,8),(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9344 (part17 u))
    (Further.cons (piece169556 u) Further.nil) (by decide +kernel)

theorem piece169554 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(38,7,8),(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9343 (part17 u))
    (Further.cons (piece169555 u) Further.nil) (by decide +kernel)

theorem piece169553 (u : Orders) : Barrier 938 469 [(23,21,22),(26,21,21),(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(38,7,8),(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17378 (part39 u))
    Further.nil (by decide +kernel)

theorem piece169552 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(38,7,8),(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17377 (part39 u))
    (Further.cons (piece169553 u) Further.nil) (by decide +kernel)

theorem piece169551 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(38,7,8),(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9342 (part17 u))
    (Further.cons (piece169552 u) Further.nil) (by decide +kernel)

theorem piece169550 (u : Orders) : Barrier 938 469 [(32,15,4),(33,11,2),(35,11,0),(36,11,0),(38,7,8),(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9341 (part17 u))
    (Further.cons (piece169551 u) Further.nil) (by decide +kernel)

theorem piece169549 (u : Orders) : Barrier 938 469 [(33,11,2),(35,11,0),(36,11,0),(38,7,8),(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9340 (part17 u))
    (Further.cons (piece169550 u) Further.nil) (by decide +kernel)

theorem piece169548 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,8),(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11357 (part23 u))
    (Further.cons (piece169549 u) Further.nil) (by decide +kernel)

theorem piece169547 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9339 (part17 u))
    (Further.cons (piece169548 u) (Further.cons (piece169554 u) Further.nil)) (by decide +kernel)

theorem piece169546 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9338 (part17 u))
    (Further.cons (piece169547 u) (Further.cons (piece169558 u) Further.nil)) (by decide +kernel)

theorem piece169545 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169544 (u : Orders) : Barrier 938 469 [(38,7,2),(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line11356 (part23 u))
    Further.nil (by decide +kernel)

theorem piece169543 (u : Orders) : Barrier 938 469 [(32,15,6),(35,11,2),(36,11,2),(37,7,0),(38,7,0),(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169542 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,2),(36,11,2),(37,7,0),(38,7,0),(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line11355 (part23 u))
    Further.nil (by decide +kernel)

theorem piece169541 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,2),(37,7,0),(38,7,0),(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9194 (part16 u))
    (Further.cons (piece169542 u) (Further.cons (piece169543 u) Further.nil)) (by decide +kernel)

theorem piece169540 (u : Orders) : Barrier 938 469 [(36,11,2),(37,7,0),(38,7,0),(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9288 (part17 u))
    (Further.cons (piece169541 u) Further.nil) (by decide +kernel)

theorem piece169539 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,0),(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9197 (part16 u))
    (Further.cons (piece169540 u) Further.nil) (by decide +kernel)

theorem piece169538 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece169539 u) Further.nil) (by decide +kernel)

theorem piece169537 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece169538 u) (Further.cons (piece169544 u) (Further.cons (piece169545 u) (Further.cons (piece169546 u) (Further.cons (piece169559 u) Further.nil))))) (by decide +kernel)

theorem piece169536 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9417 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169535 (u : Orders) : Barrier 938 469 [(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9409 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169534 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9376 (part17 u))
    (Further.cons (piece169535 u) Further.nil) (by decide +kernel)

theorem piece169533 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line10589 (part21 u))
    Further.nil (by decide +kernel)

theorem piece169532 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9336 (part17 u))
    (Further.cons (piece169533 u) (Further.cons (piece169534 u) Further.nil)) (by decide +kernel)

theorem piece169531 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,8),(40,7,2),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9406 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169530 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,2),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9375 (part17 u))
    (Further.cons (piece169531 u) Further.nil) (by decide +kernel)

theorem piece169529 (u : Orders) : Barrier 938 469 [(33,11,13),(36,11,11),(39,7,2),(40,7,2),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line23491 (part50 u))
    Further.nil (by decide +kernel)

theorem piece169528 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,2),(40,7,2),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11354 (part23 u))
    (Further.cons (piece169529 u) Further.nil) (by decide +kernel)

theorem piece169527 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11353 (part23 u))
    (Further.cons (piece169528 u) Further.nil) (by decide +kernel)

theorem piece169526 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9314 (part17 u))
    (Further.cons (piece169527 u) (Further.cons (piece169530 u) Further.nil)) (by decide +kernel)

theorem piece169525 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line11352 (part23 u))
    Further.nil (by decide +kernel)

theorem piece169524 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,8),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9374 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169523 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9335 (part17 u))
    (Further.cons (piece169524 u) Further.nil) (by decide +kernel)

theorem piece169522 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,11),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line11351 (part23 u))
    Further.nil (by decide +kernel)

theorem piece169521 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,11),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9334 (part17 u))
    (Further.cons (piece169522 u) Further.nil) (by decide +kernel)

theorem piece169520 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9333 (part17 u))
    (Further.cons (piece169521 u) Further.nil) (by decide +kernel)

theorem piece169519 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9373 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169518 (u : Orders) : Barrier 938 469 [(28,19,12),(29,15,18),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9332 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169517 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9331 (part17 u))
    (Further.cons (piece169518 u) (Further.cons (piece169519 u) Further.nil)) (by decide +kernel)

theorem piece169516 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(28,19,18),(29,15,12),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17376 (part39 u))
    Further.nil (by decide +kernel)

theorem piece169515 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,18),(29,15,12),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line11350 (part23 u))
    (Further.cons (piece169516 u) Further.nil) (by decide +kernel)

theorem piece169514 (u : Orders) : Barrier 938 469 [(26,19,15),(28,19,18),(29,15,12),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10405 (part21 u))
    Further.nil (by decide +kernel)

theorem piece169513 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,12),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9373 (part17 u))
    (Further.cons (piece169514 u) (Further.cons (piece169515 u) Further.nil)) (by decide +kernel)

theorem piece169512 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,12),(29,15,12),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10405 (part21 u))
    Further.nil (by decide +kernel)

theorem piece169511 (u : Orders) : Barrier 938 469 [(28,19,12),(29,15,12),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9330 (part17 u))
    (Further.cons (piece169512 u) Further.nil) (by decide +kernel)

theorem piece169510 (u : Orders) : Barrier 938 469 [(29,15,12),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9329 (part17 u))
    (Further.cons (piece169511 u) (Further.cons (piece169513 u) Further.nil)) (by decide +kernel)

theorem piece169509 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9328 (part17 u))
    (Further.cons (piece169510 u) (Further.cons (piece169517 u) Further.nil)) (by decide +kernel)

theorem piece169508 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9327 (part17 u))
    (Further.cons (piece169509 u) Further.nil) (by decide +kernel)

theorem piece169507 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9333 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169506 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9218 (part16 u))
    (Further.cons (piece169507 u) (Further.cons (piece169508 u) Further.nil)) (by decide +kernel)

theorem piece169505 (u : Orders) : Barrier 938 469 [(36,10,4),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1734 (part4 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169504 (u : Orders) : Barrier 938 469 [(35,12,12),(36,7,4),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1419 (part3 u)) (line9327 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169503 (u : Orders) : Barrier 938 469 [(36,7,4),(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1412 (part3 u)) (line9218 (part16 u))
    (Further.cons (piece169504 u) Further.nil) (by decide +kernel)

theorem piece169502 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9217 (part16 u))
    (Further.cons (piece169503 u) (Further.cons (piece169505 u) (Further.cons (piece169506 u) (Further.cons (piece169520 u) Further.nil)))) (by decide +kernel)

theorem piece169501 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,8),(39,7,1),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9065 (part15 u))
    Further.nil (by decide +kernel)

theorem piece169500 (u : Orders) : Barrier 938 469 [(37,7,8),(39,7,1),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9064 (part15 u))
    (Further.cons (piece169501 u) Further.nil) (by decide +kernel)

theorem piece169499 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9018 (part15 u))
    (Further.cons (piece169500 u) Further.nil) (by decide +kernel)

theorem piece169498 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9326 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169497 (u : Orders) : Barrier 938 469 [(37,7,2),(39,7,0),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9325 (part17 u))
    (Further.cons (piece169498 u) Further.nil) (by decide +kernel)

theorem piece169496 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9367 (part17 u))
    (Further.cons (piece169497 u) Further.nil) (by decide +kernel)

theorem piece169495 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9188 (part16 u))
    (Further.cons (piece169496 u) (Further.cons (piece169499 u) (Further.cons (piece169502 u) (Further.cons (piece169523 u) Further.nil)))) (by decide +kernel)

theorem piece169494 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169493 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9229 (part16 u))
    (Further.cons (piece169494 u) Further.nil) (by decide +kernel)

theorem piece169492 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece169493 u) Further.nil) (by decide +kernel)

theorem piece169491 (u : Orders) : Barrier 938 469 [(37,10,9),(40,6,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9349 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169490 (u : Orders) : Barrier 938 469 [(28,18,7),(29,18,7),(31,14,4),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(40,6,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line9227 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169489 (u : Orders) : Barrier 938 469 [(29,18,7),(31,14,4),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(40,6,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line9370 (part17 u))
    (Further.cons (piece169490 u) Further.nil) (by decide +kernel)

theorem piece169488 (u : Orders) : Barrier 938 469 [(31,14,4),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(40,6,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9324 (part17 u))
    (Further.cons (piece169489 u) Further.nil) (by decide +kernel)

theorem piece169487 (u : Orders) : Barrier 938 469 [(33,14,4),(34,10,2),(36,10,0),(37,10,0),(40,6,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9225 (part16 u))
    (Further.cons (piece169488 u) Further.nil) (by decide +kernel)

theorem piece169486 (u : Orders) : Barrier 938 469 [(30,14,7),(32,14,4),(33,14,2),(34,10,2),(36,10,0),(37,10,0),(40,6,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9324 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169485 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,2),(34,10,2),(36,10,0),(37,10,0),(40,6,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9226 (part16 u))
    (Further.cons (piece169486 u) Further.nil) (by decide +kernel)

theorem piece169484 (u : Orders) : Barrier 938 469 [(33,14,2),(34,10,2),(36,10,0),(37,10,0),(40,6,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9323 (part17 u))
    (Further.cons (piece169485 u) Further.nil) (by decide +kernel)

theorem piece169483 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,0),(37,10,0),(40,6,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9322 (part17 u))
    (Further.cons (piece169484 u) (Further.cons (piece169487 u) Further.nil)) (by decide +kernel)

theorem piece169482 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(40,6,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line11348 (part23 u))
    (Further.cons (piece169483 u) Further.nil) (by decide +kernel)

theorem piece169481 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9222 (part16 u))
    (Further.cons (piece169482 u) Further.nil) (by decide +kernel)

theorem piece169480 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,10),(40,6,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169479 (u : Orders) : Barrier 938 469 [(37,9,10),(40,6,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece169480 u) Further.nil) (by decide +kernel)

theorem piece169478 (u : Orders) : Barrier 938 469 [(37,0,10),(40,6,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line9350 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169477 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece169478 u) (Further.cons (piece169479 u) (Further.cons (piece169481 u) (Further.cons (piece169491 u) (Further.cons (piece169492 u) Further.nil))))) (by decide +kernel)

theorem piece169476 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(40,6,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9191 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169475 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,6,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line9288 (part17 u))
    (Further.cons (piece169476 u) Further.nil) (by decide +kernel)

theorem piece169474 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1694 (part3 u)) (line9190 (part16 u))
    (Further.cons (piece169475 u) Further.nil) (by decide +kernel)

theorem piece169473 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169472 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9368 (part17 u))
    (Further.cons (piece169473 u) Further.nil) (by decide +kernel)

theorem piece169471 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(40,6,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169470 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,8),(40,6,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line11369 (part23 u))
    Further.nil (by decide +kernel)

theorem piece169469 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,8),(40,6,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line11368 (part23 u))
    (Further.cons (piece169470 u) Further.nil) (by decide +kernel)

theorem piece169468 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9219 (part16 u))
    (Further.cons (piece169469 u) (Further.cons (piece169471 u) Further.nil)) (by decide +kernel)

theorem piece169467 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169466 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,0),(40,6,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169465 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece169466 u) Further.nil) (by decide +kernel)

theorem piece169464 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece169465 u) (Further.cons (piece169467 u) (Further.cons (piece169468 u) (Further.cons (piece169472 u) (Further.cons (piece169474 u) Further.nil))))) (by decide +kernel)

theorem piece169463 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9314 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169462 (u : Orders) : Barrier 938 469 [(38,9,2),(39,6,2),(40,6,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1694 (part3 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169461 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9436 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169460 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9218 (part16 u))
    (Further.cons (piece169461 u) Further.nil) (by decide +kernel)

theorem piece169459 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,2),(40,6,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9216 (part16 u))
    (Further.cons (piece169460 u) Further.nil) (by decide +kernel)

theorem piece169458 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9189 (part16 u))
    (Further.cons (piece169459 u) (Further.cons (piece169462 u) Further.nil)) (by decide +kernel)

theorem piece169457 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,1),(40,6,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9018 (part15 u))
    Further.nil (by decide +kernel)

theorem piece169456 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9372 (part17 u))
    (Further.cons (piece169457 u) Further.nil) (by decide +kernel)

theorem piece169455 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9371 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169454 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9188 (part16 u))
    (Further.cons (piece169455 u) (Further.cons (piece169456 u) (Further.cons (piece169458 u) Further.nil))) (by decide +kernel)

theorem piece169453 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,10),(38,9,7),(39,5,7),(40,5,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169452 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,7),(39,5,7),(40,5,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9220 (part16 u))
    (Further.cons (piece169453 u) Further.nil) (by decide +kernel)

theorem piece169451 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece169452 u) Further.nil) (by decide +kernel)

theorem piece169450 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9199 (part16 u))
    (Further.cons (piece169451 u) Further.nil) (by decide +kernel)

theorem piece169449 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9198 (part16 u))
    (Further.cons (piece169450 u) Further.nil) (by decide +kernel)

theorem piece169448 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169447 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169446 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(40,5,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line9419 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169445 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(40,5,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line9195 (part16 u))
    (Further.cons (piece169446 u) Further.nil) (by decide +kernel)

theorem piece169444 (u : Orders) : Barrier 938 469 [(34,13,4),(35,9,2),(37,9,0),(38,9,0),(40,5,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9192 (part16 u))
    (Further.cons (piece169445 u) Further.nil) (by decide +kernel)

theorem piece169443 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(40,5,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece169444 u) Further.nil) (by decide +kernel)

theorem piece169442 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9288 (part17 u))
    (Further.cons (piece169443 u) Further.nil) (by decide +kernel)

theorem piece169441 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece169442 u) Further.nil) (by decide +kernel)

theorem piece169440 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece169441 u) (Further.cons (piece169447 u) (Further.cons (piece169448 u) Further.nil))) (by decide +kernel)

theorem piece169439 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,2),(40,5,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169438 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9189 (part16 u))
    (Further.cons (piece169439 u) Further.nil) (by decide +kernel)

theorem piece169437 (u : Orders) : Barrier 938 469 [(40,5,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9188 (part16 u))
    (Further.cons (piece169438 u) Further.nil) (by decide +kernel)

theorem piece169436 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,7),(40,3,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line9350 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169435 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line9200 (part16 u))
    (Further.cons (piece169436 u) Further.nil) (by decide +kernel)

theorem piece169434 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9198 (part16 u))
    (Further.cons (piece169435 u) Further.nil) (by decide +kernel)

theorem piece169433 (u : Orders) : Barrier 938 469 [(39,8,6),(40,3,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169432 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9172 (part16 u))
    (Further.cons (piece169433 u) Further.nil) (by decide +kernel)

theorem piece169431 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(40,3,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169430 (u : Orders) : Barrier 938 469 [(39,8,2),(40,3,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line9189 (part16 u))
    (Further.cons (piece169431 u) Further.nil) (by decide +kernel)

theorem piece169429 (u : Orders) : Barrier 938 469 [(40,3,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9188 (part16 u))
    (Further.cons (piece169430 u) Further.nil) (by decide +kernel)

theorem piece169428 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9171 (part16 u))
    (Further.append
      (Further.append
      (Further.cons (piece169429 u) (Further.cons (piece169432 u) (Further.cons (piece169434 u) (Further.cons (piece169437 u) Further.nil))))
      (Further.cons (piece169440 u) (Further.cons (piece169449 u) (Further.cons (piece169454 u) (Further.cons (piece169463 u) (Further.cons (piece169464 u) Further.nil))))))
      (Further.append
      (Further.cons (piece169477 u) (Further.cons (piece169495 u) (Further.cons (piece169525 u) (Further.cons (piece169526 u) Further.nil))))
      (Further.cons (piece169532 u) (Further.cons (piece169536 u) (Further.cons (piece169537 u) (Further.cons (piece169562 u) (Further.cons (piece169584 u) Further.nil))))))) (by decide +kernel)

theorem piece169586 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line11364 (part23 u))
    Further.nil (by decide +kernel)

theorem piece169611 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169610 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(40,7,6),(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169609 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,6),(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9346 (part17 u))
    (Further.cons (piece169610 u) Further.nil) (by decide +kernel)

theorem piece169608 (u : Orders) : Barrier 938 469 [(32,15,4),(33,11,4),(35,11,2),(36,11,0),(38,7,8),(40,7,6),(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9344 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169607 (u : Orders) : Barrier 938 469 [(33,11,4),(35,11,2),(36,11,0),(38,7,8),(40,7,6),(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9343 (part17 u))
    (Further.cons (piece169608 u) Further.nil) (by decide +kernel)

theorem piece169606 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(38,7,8),(40,7,6),(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11366 (part23 u))
    (Further.cons (piece169607 u) Further.nil) (by decide +kernel)

theorem piece169605 (u : Orders) : Barrier 938 469 [(32,15,4),(33,11,2),(35,11,0),(36,11,0),(38,7,8),(40,7,6),(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9341 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169604 (u : Orders) : Barrier 938 469 [(33,11,2),(35,11,0),(36,11,0),(38,7,8),(40,7,6),(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9340 (part17 u))
    (Further.cons (piece169605 u) Further.nil) (by decide +kernel)

theorem piece169603 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,8),(40,7,6),(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11357 (part23 u))
    (Further.cons (piece169604 u) Further.nil) (by decide +kernel)

theorem piece169602 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(40,7,6),(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9339 (part17 u))
    (Further.cons (piece169603 u) (Further.cons (piece169606 u) Further.nil)) (by decide +kernel)

theorem piece169601 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,6),(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9338 (part17 u))
    (Further.cons (piece169602 u) Further.nil) (by decide +kernel)

theorem piece169600 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,6),(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169599 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,0),(40,7,6),(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169598 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,6),(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece169599 u) Further.nil) (by decide +kernel)

theorem piece169597 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece169598 u) (Further.cons (piece169600 u) (Further.cons (piece169601 u) (Further.cons (piece169609 u) Further.nil)))) (by decide +kernel)

theorem piece169596 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line11365 (part23 u))
    Further.nil (by decide +kernel)

theorem piece169595 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,6),(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9368 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169594 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,6),(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169593 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece169594 u) (Further.cons (piece169595 u) Further.nil)) (by decide +kernel)

theorem piece169592 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(40,5,6),(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9191 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169591 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9288 (part17 u))
    (Further.cons (piece169592 u) Further.nil) (by decide +kernel)

theorem piece169590 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece169591 u) Further.nil) (by decide +kernel)

theorem piece169589 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece169590 u) Further.nil) (by decide +kernel)

theorem piece169588 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169587 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9231 (part16 u))
    (Further.cons (piece169588 u) (Further.cons (piece169589 u) (Further.cons (piece169593 u) (Further.cons (piece169596 u) (Further.cons (piece169597 u) (Further.cons (piece169611 u) Further.nil)))))) (by decide +kernel)

theorem piece169616 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,2),(39,5,2),(40,5,0),(41,5,0),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169615 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,2),(40,5,0),(41,5,0),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9216 (part16 u))
    (Further.cons (piece169616 u) Further.nil) (by decide +kernel)

theorem piece169614 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(41,5,0),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9189 (part16 u))
    (Further.cons (piece169615 u) Further.nil) (by decide +kernel)

theorem piece169613 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,0),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9164 (part16 u))
    (Further.cons (piece169614 u) Further.nil) (by decide +kernel)

theorem piece169612 (u : Orders) : Barrier 938 469 [(41,5,0),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line9163 (part16 u))
    (Further.cons (piece169613 u) Further.nil) (by decide +kernel)

theorem piece169633 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,10),(38,9,7),(39,5,7),(40,5,7),(41,5,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169632 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,7),(39,5,7),(40,5,7),(41,5,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9220 (part16 u))
    (Further.cons (piece169633 u) Further.nil) (by decide +kernel)

theorem piece169631 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(41,5,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece169632 u) Further.nil) (by decide +kernel)

theorem piece169630 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9199 (part16 u))
    (Further.cons (piece169631 u) Further.nil) (by decide +kernel)

theorem piece169629 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9198 (part16 u))
    (Further.cons (piece169630 u) Further.nil) (by decide +kernel)

theorem piece169628 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(40,5,6),(41,5,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169627 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line9195 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169626 (u : Orders) : Barrier 938 469 [(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9192 (part16 u))
    (Further.cons (piece169627 u) Further.nil) (by decide +kernel)

theorem piece169625 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece169626 u) Further.nil) (by decide +kernel)

theorem piece169624 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9288 (part17 u))
    (Further.cons (piece169625 u) Further.nil) (by decide +kernel)

theorem piece169623 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,6),(40,5,6),(41,5,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece169624 u) Further.nil) (by decide +kernel)

theorem piece169622 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece169623 u) (Further.cons (piece169628 u) Further.nil)) (by decide +kernel)

theorem piece169621 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9172 (part16 u))
    (Further.cons (piece169622 u) Further.nil) (by decide +kernel)

theorem piece169620 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,2),(40,5,0),(41,5,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169619 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(41,5,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9189 (part16 u))
    (Further.cons (piece169620 u) Further.nil) (by decide +kernel)

theorem piece169618 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9188 (part16 u))
    (Further.cons (piece169619 u) Further.nil) (by decide +kernel)

theorem piece169617 (u : Orders) : Barrier 938 469 [(41,5,4),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line9171 (part16 u))
    (Further.cons (piece169618 u) (Further.cons (piece169621 u) (Further.cons (piece169629 u) Further.nil))) (by decide +kernel)

theorem piece169641 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(41,5,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169640 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line9195 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169639 (u : Orders) : Barrier 938 469 [(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9192 (part16 u))
    (Further.cons (piece169640 u) Further.nil) (by decide +kernel)

theorem piece169638 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece169639 u) Further.nil) (by decide +kernel)

theorem piece169637 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9288 (part17 u))
    (Further.cons (piece169638 u) Further.nil) (by decide +kernel)

theorem piece169636 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,6),(41,5,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece169637 u) Further.nil) (by decide +kernel)

theorem piece169635 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece169636 u) (Further.cons (piece169641 u) Further.nil)) (by decide +kernel)

theorem piece169634 (u : Orders) : Barrier 938 469 [(41,5,6),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9172 (part16 u))
    (Further.cons (piece169635 u) Further.nil) (by decide +kernel)

theorem piece169663 (u : Orders) : Barrier 938 469 [(37,10,4),(38,10,2),(40,6,0),(41,6,0),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169662 (u : Orders) : Barrier 938 469 [(38,10,2),(40,6,0),(41,6,0),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9216 (part16 u))
    (Further.cons (piece169663 u) Further.nil) (by decide +kernel)

theorem piece169661 (u : Orders) : Barrier 938 469 [(29,18,18),(32,15,15),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line9373 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169660 (u : Orders) : Barrier 938 469 [(29,18,12),(32,15,15),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9550 (part18 u)) (line9330 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169659 (u : Orders) : Barrier 938 469 [(32,15,15),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line9328 (part17 u))
    (Further.cons (piece169660 u) (Further.cons (piece169661 u) Further.nil)) (by decide +kernel)

theorem piece169658 (u : Orders) : Barrier 938 469 [(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line10405 (part21 u))
    Further.nil (by decide +kernel)

theorem piece169657 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,15),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line9328 (part17 u))
    (Further.cons (piece169658 u) Further.nil) (by decide +kernel)

theorem piece169656 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line9404 (part17 u))
    (Further.cons (piece169657 u) Further.nil) (by decide +kernel)

theorem piece169655 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line9388 (part17 u))
    (Further.cons (piece169656 u) Further.nil) (by decide +kernel)

theorem piece169654 (u : Orders) : Barrier 938 469 [(35,12,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9327 (part17 u))
    (Further.cons (piece169655 u) (Further.cons (piece169659 u) Further.nil)) (by decide +kernel)

theorem piece169653 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9465 (part18 u)) (line11346 (part23 u))
    Further.nil (by decide +kernel)

theorem piece169652 (u : Orders) : Barrier 938 469 [(35,0,12),(37,9,4),(38,9,2),(40,6,0),(41,6,0),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9464 (part18 u)) (line9436 (part17 u))
    (Further.cons (piece169653 u) Further.nil) (by decide +kernel)

theorem piece169651 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,2),(40,6,0),(41,6,0),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9218 (part16 u))
    (Further.cons (piece169652 u) (Further.cons (piece169654 u) Further.nil)) (by decide +kernel)

theorem piece169650 (u : Orders) : Barrier 938 469 [(38,9,2),(40,6,0),(41,6,0),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9216 (part16 u))
    (Further.cons (piece169651 u) Further.nil) (by decide +kernel)

theorem piece169649 (u : Orders) : Barrier 938 469 [(37,8,4),(38,8,2),(40,6,0),(41,6,0),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line9217 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169648 (u : Orders) : Barrier 938 469 [(38,8,2),(40,6,0),(41,6,0),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line9216 (part16 u))
    (Further.cons (piece169649 u) Further.nil) (by decide +kernel)

theorem piece169647 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9436 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169646 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9218 (part16 u))
    (Further.cons (piece169647 u) Further.nil) (by decide +kernel)

theorem piece169645 (u : Orders) : Barrier 938 469 [(37,9,4),(38,6,2),(40,6,0),(41,6,0),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169644 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,0),(41,6,0),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9216 (part16 u))
    (Further.cons (piece169645 u) (Further.cons (piece169646 u) Further.nil)) (by decide +kernel)

theorem piece169643 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9189 (part16 u))
    (Further.cons (piece169644 u) (Further.cons (piece169648 u) (Further.cons (piece169650 u) (Further.cons (piece169662 u) Further.nil)))) (by decide +kernel)

theorem piece169642 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,4),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line9163 (part16 u))
    (Further.cons (piece169643 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
