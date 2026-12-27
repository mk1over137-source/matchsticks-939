-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece187416 (u : Orders) : Barrier 938 469 [(37,2,9),(38,5,9),(40,7,5),(42,5,5),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16538 (part36 u)) (line1125 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187415 (u : Orders) : Barrier 938 469 [(34,13,13),(37,0,9),(38,5,9),(40,7,5),(42,5,5),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17370 (part39 u)) (line1102 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187414 (u : Orders) : Barrier 938 469 [(37,0,9),(38,5,9),(40,7,5),(42,5,5),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16539 (part36 u)) (line1094 (part1 u))
    (Further.cons (piece187415 u) Further.nil) (by decide +kernel)

theorem piece187413 (u : Orders) : Barrier 938 469 [(38,5,9),(40,7,5),(42,5,5),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line1093 (part1 u))
    (Further.cons (piece187414 u) (Further.cons (piece187416 u) Further.nil)) (by decide +kernel)

theorem piece187412 (u : Orders) : Barrier 938 469 [(40,7,5),(42,5,5),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line1080 (part1 u))
    (Further.cons (piece187413 u) Further.nil) (by decide +kernel)

theorem piece187411 (u : Orders) : Barrier 938 469 [(39,2,5),(40,6,5),(42,5,5),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16505 (part35 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187410 (u : Orders) : Barrier 938 469 [(40,6,5),(42,5,5),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16470 (part35 u)) (line1079 (part1 u))
    (Further.cons (piece187411 u) Further.nil) (by decide +kernel)

theorem piece187409 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line1078 (part1 u))
    (Further.cons (piece187410 u) (Further.cons (piece187412 u) Further.nil)) (by decide +kernel)

theorem piece187408 (u : Orders) : Barrier 938 469 [(34,5,11),(35,0,11),(36,7,11),(37,2,7),(38,5,7),(40,7,7),(42,5,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17352 (part39 u)) (line1122 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187407 (u : Orders) : Barrier 938 469 [(35,0,11),(36,7,11),(37,2,7),(38,5,7),(40,7,7),(42,5,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17351 (part39 u)) (line1369 (part3 u))
    (Further.cons (piece187408 u) Further.nil) (by decide +kernel)

theorem piece187406 (u : Orders) : Barrier 938 469 [(36,7,11),(37,2,7),(38,5,7),(40,7,7),(42,5,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16538 (part36 u)) (line1367 (part3 u))
    (Further.cons (piece187407 u) Further.nil) (by decide +kernel)

theorem piece187405 (u : Orders) : Barrier 938 469 [(37,2,7),(38,5,7),(40,7,7),(42,5,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16537 (part36 u)) (line1092 (part1 u))
    (Further.cons (piece187406 u) Further.nil) (by decide +kernel)

theorem piece187404 (u : Orders) : Barrier 938 469 [(35,2,11),(36,7,11),(37,0,7),(38,5,7),(40,7,7),(42,5,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16539 (part36 u)) (line1369 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187403 (u : Orders) : Barrier 938 469 [(36,7,11),(37,0,7),(38,5,7),(40,7,7),(42,5,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16536 (part36 u)) (line1367 (part3 u))
    (Further.cons (piece187404 u) Further.nil) (by decide +kernel)

theorem piece187402 (u : Orders) : Barrier 938 469 [(37,0,7),(38,5,7),(40,7,7),(42,5,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16535 (part36 u)) (line1092 (part1 u))
    (Further.cons (piece187403 u) Further.nil) (by decide +kernel)

theorem piece187401 (u : Orders) : Barrier 938 469 [(38,5,7),(40,7,7),(42,5,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line1090 (part1 u))
    (Further.cons (piece187402 u) (Further.cons (piece187405 u) Further.nil)) (by decide +kernel)

theorem piece187400 (u : Orders) : Barrier 938 469 [(40,7,7),(42,5,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line1089 (part1 u))
    (Further.cons (piece187401 u) Further.nil) (by decide +kernel)

theorem piece187399 (u : Orders) : Barrier 938 469 [(36,7,10),(37,2,10),(38,5,6),(40,7,6),(42,5,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16538 (part36 u)) (line1377 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187398 (u : Orders) : Barrier 938 469 [(37,2,10),(38,5,6),(40,7,6),(42,5,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16537 (part36 u)) (line1084 (part1 u))
    (Further.cons (piece187399 u) Further.nil) (by decide +kernel)

theorem piece187397 (u : Orders) : Barrier 938 469 [(36,7,10),(37,0,10),(38,5,6),(40,7,6),(42,5,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16539 (part36 u)) (line1105 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187396 (u : Orders) : Barrier 938 469 [(37,0,10),(38,5,6),(40,7,6),(42,5,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16535 (part36 u)) (line1084 (part1 u))
    (Further.cons (piece187397 u) Further.nil) (by decide +kernel)

theorem piece187395 (u : Orders) : Barrier 938 469 [(37,0,9),(38,5,6),(40,7,6),(42,5,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16535 (part36 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187394 (u : Orders) : Barrier 938 469 [(38,5,6),(40,7,6),(42,5,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line1081 (part1 u))
    (Further.cons (piece187395 u) (Further.cons (piece187396 u) (Further.cons (piece187398 u) Further.nil))) (by decide +kernel)

theorem piece187393 (u : Orders) : Barrier 938 469 [(40,7,6),(42,5,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line1087 (part1 u))
    (Further.cons (piece187394 u) Further.nil) (by decide +kernel)

theorem piece187392 (u : Orders) : Barrier 938 469 [(38,5,9),(40,7,5),(42,5,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line1093 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187391 (u : Orders) : Barrier 938 469 [(40,7,5),(42,5,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line1080 (part1 u))
    (Further.cons (piece187392 u) Further.nil) (by decide +kernel)

theorem piece187390 (u : Orders) : Barrier 938 469 [(39,0,8),(40,7,3),(42,5,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16509 (part35 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece187389 (u : Orders) : Barrier 938 469 [(40,7,3),(42,5,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line33 (part0 u))
    (Further.cons (piece187390 u) Further.nil) (by decide +kernel)

theorem piece187388 (u : Orders) : Barrier 938 469 [(39,2,6),(40,6,6),(42,5,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16531 (part36 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187387 (u : Orders) : Barrier 938 469 [(40,6,6),(42,5,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16470 (part35 u)) (line1086 (part1 u))
    (Further.cons (piece187388 u) Further.nil) (by decide +kernel)

theorem piece187386 (u : Orders) : Barrier 938 469 [(40,6,5),(42,5,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16470 (part35 u)) (line1079 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187385 (u : Orders) : Barrier 938 469 [(40,6,3),(42,5,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16470 (part35 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece187384 (u : Orders) : Barrier 938 469 [(42,5,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line1077 (part1 u))
    (Further.cons (piece187385 u) (Further.cons (piece187386 u) (Further.cons (piece187387 u) (Further.cons (piece187389 u) (Further.cons (piece187391 u) (Further.cons (piece187393 u) (Further.cons (piece187400 u) Further.nil))))))) (by decide +kernel)

theorem piece187383 (u : Orders) : Barrier 938 469 [(40,7,5),(42,2,5),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16370 (part34 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187382 (u : Orders) : Barrier 938 469 [(42,2,5),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16350 (part34 u)) (line1078 (part1 u))
    (Further.cons (piece187383 u) Further.nil) (by decide +kernel)

theorem piece187381 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(38,7,7),(40,7,7),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1400 (part3 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187380 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,11),(38,7,7),(40,7,7),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17269 (part38 u)) (line1650 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187379 (u : Orders) : Barrier 938 469 [(31,15,15),(32,11,15),(36,11,11),(38,7,7),(40,7,7),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1400 (part3 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187378 (u : Orders) : Barrier 938 469 [(32,11,15),(36,11,11),(38,7,7),(40,7,7),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1399 (part3 u)) (line1375 (part3 u))
    (Further.cons (piece187379 u) Further.nil) (by decide +kernel)

theorem piece187377 (u : Orders) : Barrier 938 469 [(32,11,14),(36,11,11),(38,7,7),(40,7,7),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1399 (part3 u)) (line1806 (part4 u))
    Further.nil (by decide +kernel)

theorem piece187376 (u : Orders) : Barrier 938 469 [(32,11,11),(36,11,11),(38,7,7),(40,7,7),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1399 (part3 u)) (line1415 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187375 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,7),(40,7,7),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1398 (part3 u)) (line1122 (part2 u))
    (Further.cons (piece187376 u) (Further.cons (piece187377 u) (Further.cons (piece187378 u) (Further.cons (piece187380 u) (Further.cons (piece187381 u) Further.nil))))) (by decide +kernel)

theorem piece187374 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,7),(40,7,7),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10588 (part21 u)) (line1640 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187373 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,7),(40,7,7),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line23413 (part49 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187372 (u : Orders) : Barrier 938 469 [(27,0,19),(28,15,19),(32,15,15),(35,11,11),(36,7,11),(38,7,7),(40,7,7),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3688 (part7 u)) (line1477 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187371 (u : Orders) : Barrier 938 469 [(28,15,19),(32,15,15),(35,11,11),(36,7,11),(38,7,7),(40,7,7),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1401 (part3 u)) (line1124 (part2 u))
    (Further.cons (piece187372 u) Further.nil) (by decide +kernel)

theorem piece187370 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,7,11),(38,7,7),(40,7,7),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1400 (part3 u)) (line1123 (part2 u))
    (Further.cons (piece187371 u) Further.nil) (by decide +kernel)

theorem piece187369 (u : Orders) : Barrier 938 469 [(31,15,15),(32,11,15),(35,11,11),(36,7,11),(38,7,7),(40,7,7),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1400 (part3 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187368 (u : Orders) : Barrier 938 469 [(32,11,15),(35,11,11),(36,7,11),(38,7,7),(40,7,7),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1399 (part3 u)) (line1375 (part3 u))
    (Further.cons (piece187369 u) Further.nil) (by decide +kernel)

theorem piece187367 (u : Orders) : Barrier 938 469 [(35,11,11),(36,7,11),(38,7,7),(40,7,7),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1398 (part3 u)) (line1122 (part2 u))
    (Further.cons (piece187368 u) (Further.cons (piece187370 u) Further.nil)) (by decide +kernel)

theorem piece187366 (u : Orders) : Barrier 938 469 [(36,7,11),(38,7,7),(40,7,7),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1393 (part3 u)) (line1367 (part3 u))
    (Further.cons (piece187367 u) Further.nil) (by decide +kernel)

theorem piece187365 (u : Orders) : Barrier 938 469 [(36,7,10),(38,7,7),(40,7,7),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1393 (part3 u)) (line1734 (part4 u))
    Further.nil (by decide +kernel)

theorem piece187364 (u : Orders) : Barrier 938 469 [(35,11,12),(36,7,7),(38,7,7),(40,7,7),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16557 (part36 u)) (line1413 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187363 (u : Orders) : Barrier 938 469 [(36,7,7),(38,7,7),(40,7,7),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1393 (part3 u)) (line1412 (part3 u))
    (Further.cons (piece187364 u) Further.nil) (by decide +kernel)

theorem piece187362 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1397 (part3 u)) (line1092 (part1 u))
    (Further.cons (piece187363 u) (Further.cons (piece187365 u) (Further.cons (piece187366 u) (Further.cons (piece187373 u) (Further.cons (piece187374 u) (Further.cons (piece187375 u) Further.nil)))))) (by decide +kernel)

theorem piece187361 (u : Orders) : Barrier 938 469 [(35,12,11),(36,7,11),(38,2,7),(40,7,7),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16388 (part34 u)) (line1122 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187360 (u : Orders) : Barrier 938 469 [(36,7,11),(38,2,7),(40,7,7),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16375 (part34 u)) (line1367 (part3 u))
    (Further.cons (piece187361 u) Further.nil) (by decide +kernel)

theorem piece187359 (u : Orders) : Barrier 938 469 [(38,2,7),(40,7,7),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16387 (part34 u)) (line1092 (part1 u))
    (Further.cons (piece187360 u) Further.nil) (by decide +kernel)

theorem piece187358 (u : Orders) : Barrier 938 469 [(40,7,7),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16370 (part34 u)) (line1089 (part1 u))
    (Further.cons (piece187359 u) (Further.cons (piece187362 u) Further.nil)) (by decide +kernel)

theorem piece187357 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(40,7,6),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1393 (part3 u)) (line1082 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187356 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,6),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1392 (part3 u)) (line1694 (part3 u))
    (Further.cons (piece187357 u) Further.nil) (by decide +kernel)

theorem piece187355 (u : Orders) : Barrier 938 469 [(35,11,9),(37,7,9),(38,7,6),(40,7,6),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16557 (part36 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187354 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,6),(40,7,6),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1393 (part3 u)) (line1082 (part1 u))
    (Further.cons (piece187355 u) Further.nil) (by decide +kernel)

theorem piece187353 (u : Orders) : Barrier 938 469 [(38,7,6),(40,7,6),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1392 (part3 u)) (line1081 (part1 u))
    (Further.cons (piece187354 u) Further.nil) (by decide +kernel)

theorem piece187352 (u : Orders) : Barrier 938 469 [(38,2,6),(40,7,6),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16371 (part34 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187351 (u : Orders) : Barrier 938 469 [(40,7,6),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16370 (part34 u)) (line1087 (part1 u))
    (Further.cons (piece187352 u) (Further.cons (piece187353 u) (Further.cons (piece187356 u) Further.nil))) (by decide +kernel)

theorem piece187350 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,5),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1392 (part3 u)) (line1093 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187349 (u : Orders) : Barrier 938 469 [(40,7,5),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16370 (part34 u)) (line1080 (part1 u))
    (Further.cons (piece187350 u) Further.nil) (by decide +kernel)

theorem piece187348 (u : Orders) : Barrier 938 469 [(40,7,3),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16351 (part34 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece187347 (u : Orders) : Barrier 938 469 [(39,7,7),(40,0,7),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16387 (part34 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187346 (u : Orders) : Barrier 938 469 [(32,11,15),(34,13,11),(36,11,11),(39,0,7),(40,0,7),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16379 (part34 u)) (line1375 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187345 (u : Orders) : Barrier 938 469 [(29,11,18),(31,13,14),(32,11,14),(34,13,11),(36,11,11),(39,0,7),(40,0,7),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16382 (part34 u)) (line1651 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187344 (u : Orders) : Barrier 938 469 [(31,13,14),(32,11,14),(34,13,11),(36,11,11),(39,0,7),(40,0,7),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17272 (part38 u)) (line1650 (part3 u))
    (Further.cons (piece187345 u) Further.nil) (by decide +kernel)

theorem piece187343 (u : Orders) : Barrier 938 469 [(32,11,14),(34,13,11),(36,11,11),(39,0,7),(40,0,7),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16379 (part34 u)) (line1806 (part4 u))
    (Further.cons (piece187344 u) Further.nil) (by decide +kernel)

theorem piece187342 (u : Orders) : Barrier 938 469 [(32,11,11),(34,13,11),(36,11,11),(39,0,7),(40,0,7),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16379 (part34 u)) (line1415 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187341 (u : Orders) : Barrier 938 469 [(34,13,11),(36,11,11),(39,0,7),(40,0,7),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16378 (part34 u)) (line1122 (part2 u))
    (Further.cons (piece187342 u) (Further.cons (piece187343 u) (Further.cons (piece187346 u) Further.nil))) (by decide +kernel)

theorem piece187340 (u : Orders) : Barrier 938 469 [(36,11,11),(39,0,7),(40,0,7),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16377 (part34 u)) (line1369 (part3 u))
    (Further.cons (piece187341 u) Further.nil) (by decide +kernel)

theorem piece187339 (u : Orders) : Barrier 938 469 [(36,11,10),(39,0,7),(40,0,7),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16377 (part34 u)) (line1638 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187338 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16373 (part34 u)) (line1092 (part1 u))
    (Further.cons (piece187339 u) (Further.cons (piece187340 u) Further.nil)) (by decide +kernel)

theorem piece187337 (u : Orders) : Barrier 938 469 [(40,0,7),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16367 (part34 u)) (line1088 (part1 u))
    (Further.cons (piece187338 u) (Further.cons (piece187347 u) Further.nil)) (by decide +kernel)

theorem piece187336 (u : Orders) : Barrier 938 469 [(39,7,6),(40,0,6),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16371 (part34 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187335 (u : Orders) : Barrier 938 469 [(39,0,6),(40,0,6),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16372 (part34 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187334 (u : Orders) : Barrier 938 469 [(40,0,6),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16367 (part34 u)) (line1086 (part1 u))
    (Further.cons (piece187335 u) (Further.cons (piece187336 u) Further.nil)) (by decide +kernel)

theorem piece187333 (u : Orders) : Barrier 938 469 [(39,0,5),(40,0,5),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16368 (part34 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187332 (u : Orders) : Barrier 938 469 [(40,0,5),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16367 (part34 u)) (line1079 (part1 u))
    (Further.cons (piece187333 u) Further.nil) (by decide +kernel)

theorem piece187331 (u : Orders) : Barrier 938 469 [(39,0,8),(40,0,3),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16368 (part34 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece187330 (u : Orders) : Barrier 938 469 [(40,0,3),(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16367 (part34 u)) (line33 (part0 u))
    (Further.cons (piece187331 u) Further.nil) (by decide +kernel)

theorem piece187329 (u : Orders) : Barrier 938 469 [(42,2,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16350 (part34 u)) (line1077 (part1 u))
    (Further.cons (piece187330 u) (Further.cons (piece187332 u) (Further.cons (piece187334 u) (Further.cons (piece187337 u) (Further.cons (piece187348 u) (Further.cons (piece187349 u) (Further.cons (piece187351 u) (Further.cons (piece187358 u) Further.nil)))))))) (by decide +kernel)

theorem piece187328 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,5),(42,1,5),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15722 (part31 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187327 (u : Orders) : Barrier 938 469 [(38,1,9),(40,7,5),(42,1,5),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15720 (part31 u)) (line1093 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187326 (u : Orders) : Barrier 938 469 [(40,7,5),(42,1,5),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15719 (part31 u)) (line1080 (part1 u))
    (Further.cons (piece187327 u) (Further.cons (piece187328 u) Further.nil)) (by decide +kernel)

theorem piece187325 (u : Orders) : Barrier 938 469 [(42,1,5),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15675 (part31 u)) (line1078 (part1 u))
    (Further.cons (piece187326 u) Further.nil) (by decide +kernel)

theorem piece187324 (u : Orders) : Barrier 938 469 [(32,0,15),(35,0,11),(36,7,11),(38,9,7),(40,7,7),(42,1,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15802 (part31 u)) (line1375 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187323 (u : Orders) : Barrier 938 469 [(35,0,11),(36,7,11),(38,9,7),(40,7,7),(42,1,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15801 (part31 u)) (line1122 (part2 u))
    (Further.cons (piece187324 u) Further.nil) (by decide +kernel)

theorem piece187322 (u : Orders) : Barrier 938 469 [(36,7,11),(38,9,7),(40,7,7),(42,1,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15723 (part31 u)) (line1367 (part3 u))
    (Further.cons (piece187323 u) Further.nil) (by decide +kernel)

theorem piece187321 (u : Orders) : Barrier 938 469 [(36,7,10),(38,9,7),(40,7,7),(42,1,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15723 (part31 u)) (line1734 (part4 u))
    Further.nil (by decide +kernel)

theorem piece187320 (u : Orders) : Barrier 938 469 [(35,0,12),(36,7,7),(38,9,7),(40,7,7),(42,1,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16173 (part33 u)) (line1413 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187319 (u : Orders) : Barrier 938 469 [(36,7,7),(38,9,7),(40,7,7),(42,1,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15723 (part31 u)) (line1412 (part3 u))
    (Further.cons (piece187320 u) Further.nil) (by decide +kernel)

theorem piece187318 (u : Orders) : Barrier 938 469 [(38,9,7),(40,7,7),(42,1,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15722 (part31 u)) (line1092 (part1 u))
    (Further.cons (piece187319 u) (Further.cons (piece187321 u) (Further.cons (piece187322 u) Further.nil))) (by decide +kernel)

theorem piece187317 (u : Orders) : Barrier 938 469 [(35,0,11),(36,7,11),(38,1,7),(40,7,7),(42,1,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15795 (part31 u)) (line1122 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187316 (u : Orders) : Barrier 938 469 [(36,7,11),(38,1,7),(40,7,7),(42,1,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15794 (part31 u)) (line1367 (part3 u))
    (Further.cons (piece187317 u) Further.nil) (by decide +kernel)

theorem piece187315 (u : Orders) : Barrier 938 469 [(38,1,7),(40,7,7),(42,1,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15721 (part31 u)) (line1092 (part1 u))
    (Further.cons (piece187316 u) Further.nil) (by decide +kernel)

theorem piece187314 (u : Orders) : Barrier 938 469 [(40,7,7),(42,1,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15719 (part31 u)) (line1089 (part1 u))
    (Further.cons (piece187315 u) (Further.cons (piece187318 u) Further.nil)) (by decide +kernel)

theorem piece187313 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,6),(42,1,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15722 (part31 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187312 (u : Orders) : Barrier 938 469 [(38,9,6),(40,7,6),(42,1,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15750 (part31 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187311 (u : Orders) : Barrier 938 469 [(38,1,6),(40,7,6),(42,1,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15720 (part31 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187310 (u : Orders) : Barrier 938 469 [(40,7,6),(42,1,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15719 (part31 u)) (line1087 (part1 u))
    (Further.cons (piece187311 u) (Further.cons (piece187312 u) (Further.cons (piece187313 u) Further.nil))) (by decide +kernel)

theorem piece187309 (u : Orders) : Barrier 938 469 [(36,7,9),(38,9,9),(40,7,5),(42,1,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15723 (part31 u)) (line1125 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187308 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,5),(42,1,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15722 (part31 u)) (line1104 (part2 u))
    (Further.cons (piece187309 u) Further.nil) (by decide +kernel)

theorem piece187307 (u : Orders) : Barrier 938 469 [(40,7,5),(42,1,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15719 (part31 u)) (line1080 (part1 u))
    (Further.cons (piece187308 u) Further.nil) (by decide +kernel)

theorem piece187306 (u : Orders) : Barrier 938 469 [(39,0,8),(40,7,3),(42,1,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15850 (part32 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece187305 (u : Orders) : Barrier 938 469 [(40,7,3),(42,1,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15717 (part31 u)) (line33 (part0 u))
    (Further.cons (piece187306 u) Further.nil) (by decide +kernel)

theorem piece187304 (u : Orders) : Barrier 938 469 [(42,1,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15675 (part31 u)) (line1077 (part1 u))
    (Further.cons (piece187305 u) (Further.cons (piece187307 u) (Further.cons (piece187310 u) (Further.cons (piece187314 u) Further.nil)))) (by decide +kernel)

theorem piece187303 (u : Orders) : Barrier 938 469 [(31,16,13),(33,10,13),(34,8,13),(37,10,9),(38,8,9),(39,8,5),(42,0,5),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187302 (u : Orders) : Barrier 938 469 [(33,10,13),(34,8,13),(37,10,9),(38,8,9),(39,8,5),(42,0,5),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line1128 (part2 u))
    (Further.cons (piece187303 u) Further.nil) (by decide +kernel)

theorem piece187301 (u : Orders) : Barrier 938 469 [(34,8,13),(37,10,9),(38,8,9),(39,8,5),(42,0,5),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line1097 (part1 u))
    (Further.cons (piece187302 u) Further.nil) (by decide +kernel)

theorem piece187300 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,9),(39,8,5),(42,0,5),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line1094 (part1 u))
    (Further.cons (piece187301 u) Further.nil) (by decide +kernel)

theorem piece187299 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(42,0,5),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1093 (part1 u))
    (Further.cons (piece187300 u) Further.nil) (by decide +kernel)

theorem piece187298 (u : Orders) : Barrier 938 469 [(39,8,5),(42,0,5),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line1080 (part1 u))
    (Further.cons (piece187299 u) Further.nil) (by decide +kernel)

theorem piece187297 (u : Orders) : Barrier 938 469 [(34,9,13),(36,7,9),(38,9,9),(39,7,5),(42,0,5),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16933 (part38 u)) (line1102 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187296 (u : Orders) : Barrier 938 469 [(36,7,9),(38,9,9),(39,7,5),(42,0,5),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16499 (part35 u)) (line1094 (part1 u))
    (Further.cons (piece187297 u) Further.nil) (by decide +kernel)

theorem piece187295 (u : Orders) : Barrier 938 469 [(38,9,9),(39,7,5),(42,0,5),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16936 (part38 u)) (line1104 (part2 u))
    (Further.cons (piece187296 u) Further.nil) (by decide +kernel)

theorem piece187294 (u : Orders) : Barrier 938 469 [(39,7,5),(42,0,5),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line1080 (part1 u))
    (Further.cons (piece187295 u) Further.nil) (by decide +kernel)

theorem piece187293 (u : Orders) : Barrier 938 469 [(39,2,5),(42,0,5),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187292 (u : Orders) : Barrier 938 469 [(28,11,17),(30,17,17),(34,9,13),(36,11,9),(38,9,9),(39,0,5),(42,0,5),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17007 (part38 u)) (line1100 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187291 (u : Orders) : Barrier 938 469 [(30,17,17),(34,9,13),(36,11,9),(38,9,9),(39,0,5),(42,0,5),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16492 (part35 u)) (line1099 (part2 u))
    (Further.cons (piece187292 u) Further.nil) (by decide +kernel)

theorem piece187290 (u : Orders) : Barrier 938 469 [(30,9,17),(34,9,13),(36,11,9),(38,9,9),(39,0,5),(42,0,5),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187289 (u : Orders) : Barrier 938 469 [(34,9,13),(36,11,9),(38,9,9),(39,0,5),(42,0,5),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line1095 (part1 u))
    (Further.cons (piece187290 u) (Further.cons (piece187291 u) Further.nil)) (by decide +kernel)

theorem piece187288 (u : Orders) : Barrier 938 469 [(36,11,9),(38,9,9),(39,0,5),(42,0,5),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line1094 (part1 u))
    (Further.cons (piece187289 u) Further.nil) (by decide +kernel)

theorem piece187287 (u : Orders) : Barrier 938 469 [(38,9,9),(39,0,5),(42,0,5),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line1104 (part2 u))
    (Further.cons (piece187288 u) Further.nil) (by decide +kernel)

theorem piece187286 (u : Orders) : Barrier 938 469 [(38,2,9),(39,0,5),(42,0,5),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16482 (part35 u)) (line1093 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187285 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,5),(42,0,5),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line1125 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187284 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,5),(42,0,5),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line1093 (part1 u))
    (Further.cons (piece187285 u) Further.nil) (by decide +kernel)

theorem piece187283 (u : Orders) : Barrier 938 469 [(39,0,5),(42,0,5),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line1080 (part1 u))
    (Further.cons (piece187284 u) (Further.cons (piece187286 u) (Further.cons (piece187287 u) Further.nil))) (by decide +kernel)

theorem piece187282 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line1079 (part1 u))
    (Further.cons (piece187283 u) (Further.cons (piece187293 u) (Further.cons (piece187294 u) (Further.cons (piece187298 u) Further.nil)))) (by decide +kernel)

theorem piece187281 (u : Orders) : Barrier 938 469 [(22,7,7),(24,23,23),(28,15,19),(30,17,15),(32,15,15),(35,7,11),(36,7,11),(38,9,7),(40,7,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17051 (part38 u)) (line2735 (part5 u))
    Further.nil (by decide +kernel)

theorem piece187280 (u : Orders) : Barrier 938 469 [(24,23,23),(28,15,19),(30,17,15),(32,15,15),(35,7,11),(36,7,11),(38,9,7),(40,7,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17041 (part38 u)) (line2521 (part5 u))
    (Further.cons (piece187281 u) Further.nil) (by decide +kernel)

theorem piece187279 (u : Orders) : Barrier 938 469 [(21,2,24),(22,7,24),(24,23,21),(28,15,19),(30,17,15),(32,15,15),(35,7,11),(36,7,11),(38,9,7),(40,7,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line17052 (part38 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187278 (u : Orders) : Barrier 938 469 [(22,7,24),(24,23,21),(28,15,19),(30,17,15),(32,15,15),(35,7,11),(36,7,11),(38,9,7),(40,7,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17051 (part38 u)) (line1657 (part3 u))
    (Further.cons (piece187279 u) Further.nil) (by decide +kernel)

theorem piece187277 (u : Orders) : Barrier 938 469 [(24,23,21),(28,15,19),(30,17,15),(32,15,15),(35,7,11),(36,7,11),(38,9,7),(40,7,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17041 (part38 u)) (line1440 (part3 u))
    (Further.cons (piece187278 u) Further.nil) (by decide +kernel)

theorem piece187276 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(28,15,19),(30,17,15),(32,15,15),(35,7,11),(36,7,11),(38,9,7),(40,7,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17041 (part38 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187275 (u : Orders) : Barrier 938 469 [(24,23,0),(28,15,19),(30,17,15),(32,15,15),(35,7,11),(36,7,11),(38,9,7),(40,7,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17040 (part38 u)) (line1436 (part3 u))
    (Further.cons (piece187276 u) Further.nil) (by decide +kernel)

theorem piece187274 (u : Orders) : Barrier 938 469 [(24,0,23),(28,15,19),(30,17,15),(32,15,15),(35,7,11),(36,7,11),(38,9,7),(40,7,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17030 (part38 u)) (line2125 (part4 u))
    Further.nil (by decide +kernel)

theorem piece187273 (u : Orders) : Barrier 938 469 [(24,0,21),(28,15,19),(30,17,15),(32,15,15),(35,7,11),(36,7,11),(38,9,7),(40,7,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17030 (part38 u)) (line1437 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187272 (u : Orders) : Barrier 938 469 [(24,0,0),(28,15,19),(30,17,15),(32,15,15),(35,7,11),(36,7,11),(38,9,7),(40,7,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17030 (part38 u)) (line1436 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187271 (u : Orders) : Barrier 938 469 [(28,15,19),(30,17,15),(32,15,15),(35,7,11),(36,7,11),(38,9,7),(40,7,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17029 (part38 u)) (line1435 (part3 u))
    (Further.cons (piece187272 u) (Further.cons (piece187273 u) (Further.cons (piece187274 u) (Further.cons (piece187275 u) (Further.cons (piece187277 u) (Further.cons (piece187280 u) Further.nil)))))) (by decide +kernel)

theorem piece187270 (u : Orders) : Barrier 938 469 [(30,17,15),(32,15,15),(35,7,11),(36,7,11),(38,9,7),(40,7,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17028 (part38 u)) (line1123 (part2 u))
    (Further.cons (piece187271 u) Further.nil) (by decide +kernel)

theorem piece187269 (u : Orders) : Barrier 938 469 [(32,15,15),(35,7,11),(36,7,11),(38,9,7),(40,7,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17027 (part38 u)) (line1376 (part3 u))
    (Further.cons (piece187270 u) Further.nil) (by decide +kernel)

theorem piece187268 (u : Orders) : Barrier 938 469 [(35,7,11),(36,7,11),(38,9,7),(40,7,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16933 (part38 u)) (line1122 (part2 u))
    (Further.cons (piece187269 u) Further.nil) (by decide +kernel)

theorem piece187267 (u : Orders) : Barrier 938 469 [(36,7,11),(38,9,7),(40,7,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17082 (part38 u)) (line1367 (part3 u))
    (Further.cons (piece187268 u) Further.nil) (by decide +kernel)

theorem piece187266 (u : Orders) : Barrier 938 469 [(36,7,10),(38,9,7),(40,7,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16932 (part38 u)) (line1640 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187265 (u : Orders) : Barrier 938 469 [(36,7,7),(38,9,7),(40,7,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17082 (part38 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187264 (u : Orders) : Barrier 938 469 [(38,9,7),(40,7,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16936 (part38 u)) (line1092 (part1 u))
    (Further.cons (piece187265 u) (Further.cons (piece187266 u) (Further.cons (piece187267 u) Further.nil))) (by decide +kernel)

theorem piece187263 (u : Orders) : Barrier 938 469 [(40,7,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line1089 (part1 u))
    (Further.cons (piece187264 u) Further.nil) (by decide +kernel)

theorem piece187262 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16936 (part38 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187261 (u : Orders) : Barrier 938 469 [(38,9,6),(40,7,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16522 (part35 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187260 (u : Orders) : Barrier 938 469 [(40,7,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line1087 (part1 u))
    (Further.cons (piece187261 u) (Further.cons (piece187262 u) Further.nil)) (by decide +kernel)

theorem piece187259 (u : Orders) : Barrier 938 469 [(33,9,13),(34,9,13),(36,7,9),(38,9,9),(40,7,5),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16933 (part38 u)) (line1102 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187258 (u : Orders) : Barrier 938 469 [(34,9,13),(36,7,9),(38,9,9),(40,7,5),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16932 (part38 u)) (line1097 (part1 u))
    (Further.cons (piece187259 u) Further.nil) (by decide +kernel)

theorem piece187257 (u : Orders) : Barrier 938 469 [(36,7,9),(38,9,9),(40,7,5),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16499 (part35 u)) (line1094 (part1 u))
    (Further.cons (piece187258 u) Further.nil) (by decide +kernel)

theorem piece187256 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,5),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16936 (part38 u)) (line1104 (part2 u))
    (Further.cons (piece187257 u) Further.nil) (by decide +kernel)

theorem piece187255 (u : Orders) : Barrier 938 469 [(40,7,5),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line1080 (part1 u))
    (Further.cons (piece187256 u) Further.nil) (by decide +kernel)

theorem piece187254 (u : Orders) : Barrier 938 469 [(40,7,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23387 (part49 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece187253 (u : Orders) : Barrier 938 469 [(35,8,10),(37,10,10),(39,8,7),(40,2,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line1640 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187252 (u : Orders) : Barrier 938 469 [(37,10,10),(39,8,7),(40,2,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line1734 (part4 u))
    (Further.cons (piece187253 u) Further.nil) (by decide +kernel)

theorem piece187251 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(27,16,19),(28,14,19),(31,16,15),(32,14,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(40,2,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187250 (u : Orders) : Barrier 938 469 [(25,0,21),(27,16,19),(28,14,19),(31,16,15),(32,14,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(40,2,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line1656 (part3 u))
    (Further.cons (piece187251 u) Further.nil) (by decide +kernel)

theorem piece187249 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(27,16,19),(28,14,19),(31,16,15),(32,14,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(40,2,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line1655 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187248 (u : Orders) : Barrier 938 469 [(25,0,0),(27,16,19),(28,14,19),(31,16,15),(32,14,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(40,2,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line1654 (part3 u))
    (Further.cons (piece187249 u) Further.nil) (by decide +kernel)

theorem piece187247 (u : Orders) : Barrier 938 469 [(27,16,19),(28,14,19),(31,16,15),(32,14,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(40,2,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line1478 (part3 u))
    (Further.cons (piece187248 u) (Further.cons (piece187250 u) Further.nil)) (by decide +kernel)

theorem piece187246 (u : Orders) : Barrier 938 469 [(28,14,19),(31,16,15),(32,14,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(40,2,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line1124 (part2 u))
    (Further.cons (piece187247 u) Further.nil) (by decide +kernel)

theorem piece187245 (u : Orders) : Barrier 938 469 [(31,16,15),(32,14,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(40,2,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line1123 (part2 u))
    (Further.cons (piece187246 u) Further.nil) (by decide +kernel)

theorem piece187244 (u : Orders) : Barrier 938 469 [(32,14,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(40,2,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line1375 (part3 u))
    (Further.cons (piece187245 u) Further.nil) (by decide +kernel)

theorem piece187243 (u : Orders) : Barrier 938 469 [(29,18,15),(31,16,15),(32,10,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(40,2,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187242 (u : Orders) : Barrier 938 469 [(25,0,21),(27,16,19),(28,14,19),(29,14,15),(31,16,15),(32,10,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(40,2,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line1656 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187241 (u : Orders) : Barrier 938 469 [(27,16,19),(28,14,19),(29,14,15),(31,16,15),(32,10,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(40,2,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line1478 (part3 u))
    (Further.cons (piece187242 u) Further.nil) (by decide +kernel)

theorem piece187240 (u : Orders) : Barrier 938 469 [(28,14,19),(29,14,15),(31,16,15),(32,10,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(40,2,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line1124 (part2 u))
    (Further.cons (piece187241 u) Further.nil) (by decide +kernel)

theorem piece187239 (u : Orders) : Barrier 938 469 [(29,14,15),(31,16,15),(32,10,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(40,2,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line1123 (part2 u))
    (Further.cons (piece187240 u) Further.nil) (by decide +kernel)

theorem piece187238 (u : Orders) : Barrier 938 469 [(31,16,15),(32,10,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(40,2,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line1421 (part3 u))
    (Further.cons (piece187239 u) (Further.cons (piece187243 u) Further.nil)) (by decide +kernel)

theorem piece187237 (u : Orders) : Barrier 938 469 [(32,10,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(40,2,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line1375 (part3 u))
    (Further.cons (piece187238 u) Further.nil) (by decide +kernel)

theorem piece187236 (u : Orders) : Barrier 938 469 [(35,8,11),(36,10,11),(37,10,7),(39,8,7),(40,2,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16525 (part36 u)) (line1122 (part2 u))
    (Further.cons (piece187237 u) (Further.cons (piece187244 u) Further.nil)) (by decide +kernel)

theorem piece187235 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,7),(39,8,7),(40,2,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line1367 (part3 u))
    (Further.cons (piece187236 u) Further.nil) (by decide +kernel)

theorem piece187234 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,7),(39,8,7),(40,2,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line1734 (part4 u))
    Further.nil (by decide +kernel)

theorem piece187233 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,7),(39,8,7),(40,2,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187232 (u : Orders) : Barrier 938 469 [(37,10,7),(39,8,7),(40,2,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line1092 (part1 u))
    (Further.cons (piece187233 u) (Further.cons (piece187234 u) (Further.cons (piece187235 u) Further.nil))) (by decide +kernel)

theorem piece187231 (u : Orders) : Barrier 938 469 [(39,8,7),(40,2,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1090 (part1 u))
    (Further.cons (piece187232 u) (Further.cons (piece187252 u) Further.nil)) (by decide +kernel)

theorem piece187230 (u : Orders) : Barrier 938 469 [(39,2,7),(40,2,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line1089 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187229 (u : Orders) : Barrier 938 469 [(30,17,15),(32,11,15),(34,9,11),(36,11,11),(38,9,7),(39,0,7),(40,2,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16492 (part35 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187228 (u : Orders) : Barrier 938 469 [(28,11,19),(29,17,15),(30,9,15),(32,11,15),(34,9,11),(36,11,11),(38,9,7),(39,0,7),(40,2,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17007 (part38 u)) (line1124 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187227 (u : Orders) : Barrier 938 469 [(29,17,15),(30,9,15),(32,11,15),(34,9,11),(36,11,11),(38,9,7),(39,0,7),(40,2,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16492 (part35 u)) (line1123 (part2 u))
    (Further.cons (piece187228 u) Further.nil) (by decide +kernel)

theorem piece187226 (u : Orders) : Barrier 938 469 [(30,9,15),(32,11,15),(34,9,11),(36,11,11),(38,9,7),(39,0,7),(40,2,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line1421 (part3 u))
    (Further.cons (piece187227 u) Further.nil) (by decide +kernel)

theorem piece187225 (u : Orders) : Barrier 938 469 [(32,11,15),(34,9,11),(36,11,11),(38,9,7),(39,0,7),(40,2,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line1376 (part3 u))
    (Further.cons (piece187226 u) (Further.cons (piece187229 u) Further.nil)) (by decide +kernel)

theorem piece187224 (u : Orders) : Barrier 938 469 [(34,9,11),(36,11,11),(38,9,7),(39,0,7),(40,2,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16488 (part35 u)) (line1122 (part2 u))
    (Further.cons (piece187225 u) Further.nil) (by decide +kernel)

theorem piece187223 (u : Orders) : Barrier 938 469 [(36,11,11),(38,9,7),(39,0,7),(40,2,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line1369 (part3 u))
    (Further.cons (piece187224 u) Further.nil) (by decide +kernel)

theorem piece187222 (u : Orders) : Barrier 938 469 [(38,9,7),(39,0,7),(40,2,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line1092 (part1 u))
    (Further.cons (piece187223 u) Further.nil) (by decide +kernel)

theorem piece187221 (u : Orders) : Barrier 938 469 [(38,0,7),(39,0,7),(40,2,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16515 (part35 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187220 (u : Orders) : Barrier 938 469 [(39,0,7),(40,2,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line1089 (part1 u))
    (Further.cons (piece187221 u) (Further.cons (piece187222 u) Further.nil)) (by decide +kernel)

theorem piece187219 (u : Orders) : Barrier 938 469 [(40,2,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line1088 (part1 u))
    (Further.cons (piece187220 u) (Further.cons (piece187230 u) (Further.cons (piece187231 u) Further.nil))) (by decide +kernel)

theorem piece187218 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187217 (u : Orders) : Barrier 938 469 [(24,23,3),(25,0,22),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line1349 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187216 (u : Orders) : Barrier 938 469 [(25,0,22),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line1111 (part2 u))
    (Further.cons (piece187217 u) (Further.cons (piece187218 u) Further.nil)) (by decide +kernel)

theorem piece187215 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,23),(25,0,19),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187214 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line1343 (part3 u))
    (Further.cons (piece187215 u) Further.nil) (by decide +kernel)

theorem piece187213 (u : Orders) : Barrier 938 469 [(25,0,19),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line1109 (part2 u))
    (Further.cons (piece187214 u) Further.nil) (by decide +kernel)

theorem piece187212 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,3),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line10812 (part22 u))
    Further.nil (by decide +kernel)

theorem piece187211 (u : Orders) : Barrier 938 469 [(25,0,3),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line1340 (part3 u))
    (Further.cons (piece187212 u) Further.nil) (by decide +kernel)

theorem piece187210 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line1108 (part2 u))
    (Further.cons (piece187211 u) (Further.cons (piece187213 u) (Further.cons (piece187216 u) Further.nil))) (by decide +kernel)

theorem piece187209 (u : Orders) : Barrier 938 469 [(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line1107 (part2 u))
    (Further.cons (piece187210 u) Further.nil) (by decide +kernel)

theorem piece187208 (u : Orders) : Barrier 938 469 [(33,14,14),(35,8,10),(37,10,10),(39,8,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line1387 (part3 u))
    (Further.cons (piece187209 u) Further.nil) (by decide +kernel)

theorem piece187207 (u : Orders) : Barrier 938 469 [(32,10,15),(33,14,0),(35,8,10),(37,10,10),(39,8,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line1535 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187206 (u : Orders) : Barrier 938 469 [(33,14,0),(35,8,10),(37,10,10),(39,8,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line24073 (part53 u)) (line1338 (part3 u))
    (Further.cons (piece187207 u) Further.nil) (by decide +kernel)

theorem piece187205 (u : Orders) : Barrier 938 469 [(23,2,23),(25,18,22),(27,16,18),(29,18,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line1348 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187204 (u : Orders) : Barrier 938 469 [(23,2,0),(25,18,22),(27,16,18),(29,18,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line1348 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187203 (u : Orders) : Barrier 938 469 [(25,18,22),(27,16,18),(29,18,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line1555 (part3 u))
    (Further.cons (piece187204 u) (Further.cons (piece187205 u) Further.nil)) (by decide +kernel)

theorem piece187202 (u : Orders) : Barrier 938 469 [(25,0,22),(27,16,18),(29,18,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18791 (part42 u)) (line1111 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187201 (u : Orders) : Barrier 938 469 [(27,16,18),(29,18,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line1108 (part2 u))
    (Further.cons (piece187202 u) (Further.cons (piece187203 u) Further.nil)) (by decide +kernel)

theorem piece187200 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line1119 (part2 u))
    (Further.cons (piece187201 u) Further.nil) (by decide +kernel)

theorem piece187199 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187198 (u : Orders) : Barrier 938 469 [(24,23,3),(25,0,22),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line1349 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187197 (u : Orders) : Barrier 938 469 [(25,0,22),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line1111 (part2 u))
    (Further.cons (piece187198 u) (Further.cons (piece187199 u) Further.nil)) (by decide +kernel)

theorem piece187196 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,23),(25,0,19),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187195 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line1343 (part3 u))
    (Further.cons (piece187196 u) Further.nil) (by decide +kernel)

theorem piece187194 (u : Orders) : Barrier 938 469 [(25,0,19),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line1109 (part2 u))
    (Further.cons (piece187195 u) Further.nil) (by decide +kernel)

theorem piece187193 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,3),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line10812 (part22 u))
    Further.nil (by decide +kernel)

theorem piece187192 (u : Orders) : Barrier 938 469 [(25,0,3),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line1340 (part3 u))
    (Further.cons (piece187193 u) Further.nil) (by decide +kernel)

theorem piece187191 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line1108 (part2 u))
    (Further.cons (piece187192 u) (Further.cons (piece187194 u) (Further.cons (piece187197 u) Further.nil))) (by decide +kernel)

theorem piece187190 (u : Orders) : Barrier 938 469 [(29,14,3),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187189 (u : Orders) : Barrier 938 469 [(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line1107 (part2 u))
    (Further.cons (piece187190 u) (Further.cons (piece187191 u) (Further.cons (piece187200 u) Further.nil))) (by decide +kernel)

theorem piece187188 (u : Orders) : Barrier 938 469 [(30,17,14),(31,15,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18257 (part41 u)) (line1107 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187187 (u : Orders) : Barrier 938 469 [(31,15,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line1126 (part2 u))
    (Further.cons (piece187188 u) Further.nil) (by decide +kernel)

theorem piece187186 (u : Orders) : Barrier 938 469 [(33,10,14),(35,8,10),(37,10,10),(39,8,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line1387 (part3 u))
    (Further.cons (piece187187 u) (Further.cons (piece187189 u) Further.nil)) (by decide +kernel)

theorem piece187185 (u : Orders) : Barrier 938 469 [(35,8,10),(37,10,10),(39,8,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line1106 (part2 u))
    (Further.cons (piece187186 u) (Further.cons (piece187206 u) (Further.cons (piece187208 u) Further.nil))) (by decide +kernel)

theorem piece187184 (u : Orders) : Barrier 938 469 [(37,10,10),(39,8,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line1377 (part3 u))
    (Further.cons (piece187185 u) Further.nil) (by decide +kernel)

theorem piece187183 (u : Orders) : Barrier 938 469 [(33,10,13),(34,8,13),(35,8,9),(37,10,9),(39,8,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line3750 (part7 u))
    Further.nil (by decide +kernel)

theorem piece187182 (u : Orders) : Barrier 938 469 [(34,8,13),(35,8,9),(37,10,9),(39,8,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line1350 (part3 u))
    (Further.cons (piece187183 u) Further.nil) (by decide +kernel)

theorem piece187181 (u : Orders) : Barrier 938 469 [(35,8,9),(37,10,9),(39,8,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line1116 (part2 u))
    (Further.cons (piece187182 u) Further.nil) (by decide +kernel)

theorem piece187180 (u : Orders) : Barrier 938 469 [(37,10,9),(39,8,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line1082 (part1 u))
    (Further.cons (piece187181 u) Further.nil) (by decide +kernel)

theorem piece187179 (u : Orders) : Barrier 938 469 [(37,10,0),(39,8,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187178 (u : Orders) : Barrier 938 469 [(39,8,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1081 (part1 u))
    (Further.cons (piece187179 u) (Further.cons (piece187180 u) (Further.cons (piece187184 u) Further.nil))) (by decide +kernel)

theorem piece187177 (u : Orders) : Barrier 938 469 [(38,9,6),(39,7,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16522 (part35 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187176 (u : Orders) : Barrier 938 469 [(39,7,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line1087 (part1 u))
    (Further.cons (piece187177 u) Further.nil) (by decide +kernel)

theorem piece187175 (u : Orders) : Barrier 938 469 [(39,2,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line1087 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187174 (u : Orders) : Barrier 938 469 [(30,17,17),(34,9,13),(36,11,9),(38,9,9),(39,0,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16492 (part35 u)) (line1723 (part4 u))
    Further.nil (by decide +kernel)

theorem piece187173 (u : Orders) : Barrier 938 469 [(30,9,17),(34,9,13),(36,11,9),(38,9,9),(39,0,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line1526 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187172 (u : Orders) : Barrier 938 469 [(34,9,13),(36,11,9),(38,9,9),(39,0,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line1333 (part3 u))
    (Further.cons (piece187173 u) (Further.cons (piece187174 u) Further.nil)) (by decide +kernel)

theorem piece187171 (u : Orders) : Barrier 938 469 [(36,11,9),(38,9,9),(39,0,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line1116 (part2 u))
    (Further.cons (piece187172 u) Further.nil) (by decide +kernel)

theorem piece187170 (u : Orders) : Barrier 938 469 [(38,9,9),(39,0,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line1337 (part3 u))
    (Further.cons (piece187171 u) Further.nil) (by decide +kernel)

theorem piece187169 (u : Orders) : Barrier 938 469 [(33,9,14),(36,11,10),(37,9,10),(38,9,6),(39,0,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16488 (part35 u)) (line1117 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187168 (u : Orders) : Barrier 938 469 [(36,11,10),(37,9,10),(38,9,6),(39,0,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16491 (part35 u)) (line1106 (part2 u))
    (Further.cons (piece187169 u) Further.nil) (by decide +kernel)

theorem piece187167 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,0,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line1084 (part1 u))
    (Further.cons (piece187168 u) Further.nil) (by decide +kernel)

theorem piece187166 (u : Orders) : Barrier 938 469 [(37,2,10),(38,9,6),(39,0,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line1084 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187165 (u : Orders) : Barrier 938 469 [(38,9,6),(39,0,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16516 (part35 u)) (line1081 (part1 u))
    (Further.cons (piece187166 u) (Further.cons (piece187167 u) Further.nil)) (by decide +kernel)

theorem piece187164 (u : Orders) : Barrier 938 469 [(38,2,6),(39,0,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16482 (part35 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187163 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line1694 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187162 (u : Orders) : Barrier 938 469 [(37,2,10),(38,0,6),(39,0,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16515 (part35 u)) (line1084 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187161 (u : Orders) : Barrier 938 469 [(38,0,6),(39,0,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line1081 (part1 u))
    (Further.cons (piece187162 u) Further.nil) (by decide +kernel)

theorem piece187160 (u : Orders) : Barrier 938 469 [(39,0,6),(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line1087 (part1 u))
    (Further.cons (piece187161 u) (Further.cons (piece187163 u) (Further.cons (piece187164 u) (Further.cons (piece187165 u) (Further.cons (piece187170 u) Further.nil))))) (by decide +kernel)

theorem piece187159 (u : Orders) : Barrier 938 469 [(40,2,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line1086 (part1 u))
    (Further.cons (piece187160 u) (Further.cons (piece187175 u) (Further.cons (piece187176 u) (Further.cons (piece187178 u) Further.nil)))) (by decide +kernel)

theorem piece187158 (u : Orders) : Barrier 938 469 [(31,16,13),(33,10,13),(34,8,13),(37,10,9),(38,8,9),(39,8,5),(40,2,5),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187157 (u : Orders) : Barrier 938 469 [(33,10,13),(34,8,13),(37,10,9),(38,8,9),(39,8,5),(40,2,5),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line1128 (part2 u))
    (Further.cons (piece187158 u) Further.nil) (by decide +kernel)

theorem piece187156 (u : Orders) : Barrier 938 469 [(34,8,13),(37,10,9),(38,8,9),(39,8,5),(40,2,5),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line1097 (part1 u))
    (Further.cons (piece187157 u) Further.nil) (by decide +kernel)

theorem piece187155 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,9),(39,8,5),(40,2,5),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line1094 (part1 u))
    (Further.cons (piece187156 u) Further.nil) (by decide +kernel)

theorem piece187154 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,2,5),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1093 (part1 u))
    (Further.cons (piece187155 u) Further.nil) (by decide +kernel)

theorem piece187153 (u : Orders) : Barrier 938 469 [(39,8,5),(40,2,5),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line1080 (part1 u))
    (Further.cons (piece187154 u) Further.nil) (by decide +kernel)

theorem piece187152 (u : Orders) : Barrier 938 469 [(34,9,13),(36,7,9),(38,9,9),(39,7,5),(40,2,5),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16932 (part38 u)) (line1097 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187151 (u : Orders) : Barrier 938 469 [(36,7,9),(38,9,9),(39,7,5),(40,2,5),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16499 (part35 u)) (line1094 (part1 u))
    (Further.cons (piece187152 u) Further.nil) (by decide +kernel)

theorem piece187150 (u : Orders) : Barrier 938 469 [(38,9,9),(39,7,5),(40,2,5),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16936 (part38 u)) (line1104 (part2 u))
    (Further.cons (piece187151 u) Further.nil) (by decide +kernel)

theorem piece187149 (u : Orders) : Barrier 938 469 [(39,7,5),(40,2,5),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line1080 (part1 u))
    (Further.cons (piece187150 u) Further.nil) (by decide +kernel)

theorem piece187148 (u : Orders) : Barrier 938 469 [(39,2,5),(40,2,5),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187147 (u : Orders) : Barrier 938 469 [(30,17,17),(33,9,13),(34,9,13),(36,11,9),(38,9,9),(39,0,5),(40,2,5),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16492 (part35 u)) (line1099 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187146 (u : Orders) : Barrier 938 469 [(30,9,17),(33,9,13),(34,9,13),(36,11,9),(38,9,9),(39,0,5),(40,2,5),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187145 (u : Orders) : Barrier 938 469 [(33,9,13),(34,9,13),(36,11,9),(38,9,9),(39,0,5),(40,2,5),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line1095 (part1 u))
    (Further.cons (piece187146 u) (Further.cons (piece187147 u) Further.nil)) (by decide +kernel)

theorem piece187144 (u : Orders) : Barrier 938 469 [(34,9,13),(36,11,9),(38,9,9),(39,0,5),(40,2,5),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16491 (part35 u)) (line1097 (part1 u))
    (Further.cons (piece187145 u) Further.nil) (by decide +kernel)

theorem piece187143 (u : Orders) : Barrier 938 469 [(36,11,9),(38,9,9),(39,0,5),(40,2,5),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line1094 (part1 u))
    (Further.cons (piece187144 u) Further.nil) (by decide +kernel)

theorem piece187142 (u : Orders) : Barrier 938 469 [(38,9,9),(39,0,5),(40,2,5),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line1104 (part2 u))
    (Further.cons (piece187143 u) Further.nil) (by decide +kernel)

theorem piece187141 (u : Orders) : Barrier 938 469 [(38,2,9),(39,0,5),(40,2,5),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16482 (part35 u)) (line1093 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187140 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,5),(40,2,5),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line1125 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187139 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,5),(40,2,5),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line1093 (part1 u))
    (Further.cons (piece187140 u) Further.nil) (by decide +kernel)

theorem piece187138 (u : Orders) : Barrier 938 469 [(39,0,5),(40,2,5),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line1080 (part1 u))
    (Further.cons (piece187139 u) (Further.cons (piece187141 u) (Further.cons (piece187142 u) Further.nil))) (by decide +kernel)

theorem piece187137 (u : Orders) : Barrier 938 469 [(40,2,5),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line1079 (part1 u))
    (Further.cons (piece187138 u) (Further.cons (piece187148 u) (Further.cons (piece187149 u) (Further.cons (piece187153 u) Further.nil)))) (by decide +kernel)

theorem piece187136 (u : Orders) : Barrier 938 469 [(31,16,16),(34,8,12),(35,8,12),(37,10,8),(39,8,8),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line24072 (part53 u))
    Further.nil (by decide +kernel)

theorem piece187135 (u : Orders) : Barrier 938 469 [(34,8,12),(35,8,12),(37,10,8),(39,8,8),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line1505 (part3 u))
    (Further.cons (piece187136 u) Further.nil) (by decide +kernel)

theorem piece187134 (u : Orders) : Barrier 938 469 [(35,8,12),(37,10,8),(39,8,8),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line3657 (part7 u))
    (Further.cons (piece187135 u) Further.nil) (by decide +kernel)

theorem piece187133 (u : Orders) : Barrier 938 469 [(27,16,16),(29,14,16),(31,16,16),(35,8,11),(37,10,8),(39,8,8),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line3659 (part7 u))
    Further.nil (by decide +kernel)

theorem piece187132 (u : Orders) : Barrier 938 469 [(29,14,16),(31,16,16),(35,8,11),(37,10,8),(39,8,8),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line3658 (part7 u))
    (Further.cons (piece187133 u) Further.nil) (by decide +kernel)

theorem piece187131 (u : Orders) : Barrier 938 469 [(31,16,16),(35,8,11),(37,10,8),(39,8,8),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line24069 (part53 u))
    (Further.cons (piece187132 u) Further.nil) (by decide +kernel)

theorem piece187130 (u : Orders) : Barrier 938 469 [(35,8,11),(37,10,8),(39,8,8),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line1706 (part4 u))
    (Further.cons (piece187131 u) Further.nil) (by decide +kernel)

theorem piece187129 (u : Orders) : Barrier 938 469 [(30,16,13),(31,16,13),(33,14,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line35 (part0 u))
    Further.nil (by decide +kernel)

theorem piece187128 (u : Orders) : Barrier 938 469 [(31,16,13),(33,14,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18706 (part41 u)) (line1155 (part2 u))
    (Further.cons (piece187129 u) Further.nil) (by decide +kernel)

theorem piece187127 (u : Orders) : Barrier 938 469 [(33,14,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line1154 (part2 u))
    (Further.cons (piece187128 u) Further.nil) (by decide +kernel)

theorem piece187126 (u : Orders) : Barrier 938 469 [(27,16,18),(29,14,18),(30,16,13),(31,16,13),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line1168 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187125 (u : Orders) : Barrier 938 469 [(29,14,18),(30,16,13),(31,16,13),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line1158 (part2 u))
    (Further.cons (piece187126 u) Further.nil) (by decide +kernel)

theorem piece187124 (u : Orders) : Barrier 938 469 [(30,16,13),(31,16,13),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line35 (part0 u))
    (Further.cons (piece187125 u) Further.nil) (by decide +kernel)

theorem piece187123 (u : Orders) : Barrier 938 469 [(31,16,13),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line1155 (part2 u))
    (Further.cons (piece187124 u) Further.nil) (by decide +kernel)

theorem piece187122 (u : Orders) : Barrier 938 469 [(31,15,13),(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line1155 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187121 (u : Orders) : Barrier 938 469 [(33,10,13),(34,8,13),(35,8,8),(37,10,8),(39,8,8),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line1154 (part2 u))
    (Further.cons (piece187122 u) (Further.cons (piece187123 u) Further.nil)) (by decide +kernel)

theorem piece187120 (u : Orders) : Barrier 938 469 [(34,8,13),(35,8,8),(37,10,8),(39,8,8),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line1152 (part2 u))
    (Further.cons (piece187121 u) (Further.cons (piece187127 u) Further.nil)) (by decide +kernel)

theorem piece187119 (u : Orders) : Barrier 938 469 [(33,14,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line1505 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187118 (u : Orders) : Barrier 938 469 [(31,16,16),(33,10,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line24072 (part53 u))
    Further.nil (by decide +kernel)

theorem piece187117 (u : Orders) : Barrier 938 469 [(31,16,12),(33,10,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line1506 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187116 (u : Orders) : Barrier 938 469 [(33,10,12),(34,8,12),(35,8,8),(37,10,8),(39,8,8),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line1505 (part3 u))
    (Further.cons (piece187117 u) (Further.cons (piece187118 u) Further.nil)) (by decide +kernel)

theorem piece187115 (u : Orders) : Barrier 938 469 [(34,8,12),(35,8,8),(37,10,8),(39,8,8),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line1503 (part3 u))
    (Further.cons (piece187116 u) (Further.cons (piece187119 u) Further.nil)) (by decide +kernel)

theorem piece187114 (u : Orders) : Barrier 938 469 [(29,14,16),(31,16,16),(33,10,11),(34,8,11),(35,8,8),(37,10,8),(39,8,8),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line3659 (part7 u))
    Further.nil (by decide +kernel)

theorem piece187113 (u : Orders) : Barrier 938 469 [(31,16,16),(33,10,11),(34,8,11),(35,8,8),(37,10,8),(39,8,8),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line24069 (part53 u))
    (Further.cons (piece187114 u) Further.nil) (by decide +kernel)

theorem piece187112 (u : Orders) : Barrier 938 469 [(33,10,11),(34,8,11),(35,8,8),(37,10,8),(39,8,8),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line1706 (part4 u))
    (Further.cons (piece187113 u) Further.nil) (by decide +kernel)

theorem piece187111 (u : Orders) : Barrier 938 469 [(34,8,11),(35,8,8),(37,10,8),(39,8,8),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line3721 (part7 u))
    (Further.cons (piece187112 u) Further.nil) (by decide +kernel)

theorem piece187110 (u : Orders) : Barrier 938 469 [(35,8,8),(37,10,8),(39,8,8),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line34 (part0 u))
    (Further.cons (piece187111 u) (Further.cons (piece187115 u) (Further.cons (piece187120 u) Further.nil))) (by decide +kernel)

theorem piece187109 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line1150 (part2 u))
    (Further.cons (piece187110 u) (Further.cons (piece187130 u) (Further.cons (piece187134 u) Further.nil))) (by decide +kernel)

theorem piece187108 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line162 (part0 u))
    (Further.cons (piece187109 u) Further.nil) (by decide +kernel)

theorem piece187107 (u : Orders) : Barrier 938 469 [(34,8,12),(35,8,12),(36,10,7),(37,10,7),(39,8,7),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line1418 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187106 (u : Orders) : Barrier 938 469 [(35,8,12),(36,10,7),(37,10,7),(39,8,7),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line1413 (part3 u))
    (Further.cons (piece187107 u) Further.nil) (by decide +kernel)

theorem piece187105 (u : Orders) : Barrier 938 469 [(31,16,16),(35,8,11),(36,10,7),(37,10,7),(39,8,7),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line1422 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187104 (u : Orders) : Barrier 938 469 [(35,8,11),(36,10,7),(37,10,7),(39,8,7),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line1415 (part3 u))
    (Further.cons (piece187105 u) Further.nil) (by decide +kernel)

theorem piece187103 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,7),(39,8,7),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line1412 (part3 u))
    (Further.cons (piece187104 u) (Further.cons (piece187106 u) Further.nil)) (by decide +kernel)

theorem piece187102 (u : Orders) : Barrier 938 469 [(37,10,7),(39,8,7),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line1411 (part3 u))
    (Further.cons (piece187103 u) Further.nil) (by decide +kernel)

theorem piece187101 (u : Orders) : Barrier 938 469 [(39,8,7),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1410 (part3 u))
    (Further.cons (piece187102 u) Further.nil) (by decide +kernel)

theorem piece187100 (u : Orders) : Barrier 938 469 [(39,8,6),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line10985 (part22 u))
    Further.nil (by decide +kernel)

theorem piece187099 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,8),(39,7,8),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16932 (part38 u)) (line1152 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187098 (u : Orders) : Barrier 938 469 [(38,9,8),(39,7,8),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16499 (part35 u)) (line34 (part0 u))
    (Further.cons (piece187099 u) Further.nil) (by decide +kernel)

theorem piece187097 (u : Orders) : Barrier 938 469 [(39,7,8),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line42 (part0 u))
    (Further.cons (piece187098 u) Further.nil) (by decide +kernel)

theorem piece187096 (u : Orders) : Barrier 938 469 [(39,2,8),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece187095 (u : Orders) : Barrier 938 469 [(36,11,8),(38,9,8),(39,0,8),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line1150 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187094 (u : Orders) : Barrier 938 469 [(38,9,8),(39,0,8),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line1091 (part1 u))
    (Further.cons (piece187095 u) Further.nil) (by decide +kernel)

theorem piece187093 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,8),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line1091 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187092 (u : Orders) : Barrier 938 469 [(31,12,12),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18379 (part41 u)) (line1506 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187091 (u : Orders) : Barrier 938 469 [(33,14,12),(35,12,12),(38,0,8),(39,0,8),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line18166 (part41 u)) (line1505 (part3 u))
    (Further.cons (piece187092 u) Further.nil) (by decide +kernel)

theorem piece187090 (u : Orders) : Barrier 938 469 [(35,12,12),(38,0,8),(39,0,8),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16980 (part38 u)) (line1503 (part3 u))
    (Further.cons (piece187091 u) Further.nil) (by decide +kernel)

theorem piece187089 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line1150 (part2 u))
    (Further.cons (piece187090 u) Further.nil) (by decide +kernel)

theorem piece187088 (u : Orders) : Barrier 938 469 [(39,0,8),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line42 (part0 u))
    (Further.cons (piece187089 u) (Further.cons (piece187093 u) (Further.cons (piece187094 u) Further.nil))) (by decide +kernel)

theorem piece187087 (u : Orders) : Barrier 938 469 [(33,14,12),(35,12,12),(38,0,7),(39,0,7),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line18166 (part41 u)) (line3646 (part7 u))
    Further.nil (by decide +kernel)

theorem piece187086 (u : Orders) : Barrier 938 469 [(35,12,12),(38,0,7),(39,0,7),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16980 (part38 u)) (line1418 (part3 u))
    (Further.cons (piece187087 u) Further.nil) (by decide +kernel)

theorem piece187085 (u : Orders) : Barrier 938 469 [(38,0,7),(39,0,7),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line1412 (part3 u))
    (Further.cons (piece187086 u) Further.nil) (by decide +kernel)

theorem piece187084 (u : Orders) : Barrier 938 469 [(39,0,7),(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line1408 (part3 u))
    (Further.cons (piece187085 u) Further.nil) (by decide +kernel)

theorem piece187083 (u : Orders) : Barrier 938 469 [(40,2,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line33 (part0 u))
    (Further.cons (piece187084 u) (Further.cons (piece187088 u) (Further.cons (piece187096 u) (Further.cons (piece187097 u) (Further.cons (piece187100 u) (Further.cons (piece187101 u) (Further.cons (piece187108 u) Further.nil))))))) (by decide +kernel)

theorem piece187082 (u : Orders) : Barrier 938 469 [(32,11,15),(34,13,11),(36,11,11),(39,0,7),(40,0,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16970 (part38 u)) (line1375 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187081 (u : Orders) : Barrier 938 469 [(29,11,18),(32,11,14),(34,13,11),(36,11,11),(39,0,7),(40,0,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16969 (part38 u)) (line1651 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187080 (u : Orders) : Barrier 938 469 [(32,11,14),(34,13,11),(36,11,11),(39,0,7),(40,0,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16968 (part38 u)) (line1650 (part3 u))
    (Further.cons (piece187081 u) Further.nil) (by decide +kernel)

theorem piece187079 (u : Orders) : Barrier 938 469 [(34,13,11),(36,11,11),(39,0,7),(40,0,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16967 (part38 u)) (line1122 (part2 u))
    (Further.cons (piece187080 u) (Further.cons (piece187082 u) Further.nil)) (by decide +kernel)

theorem piece187078 (u : Orders) : Barrier 938 469 [(36,11,11),(39,0,7),(40,0,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16965 (part38 u)) (line1369 (part3 u))
    (Further.cons (piece187079 u) Further.nil) (by decide +kernel)

theorem piece187077 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line1092 (part1 u))
    (Further.cons (piece187078 u) Further.nil) (by decide +kernel)

theorem piece187076 (u : Orders) : Barrier 938 469 [(40,0,7),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16930 (part38 u)) (line1088 (part1 u))
    (Further.cons (piece187077 u) Further.nil) (by decide +kernel)

theorem piece187075 (u : Orders) : Barrier 938 469 [(39,0,6),(40,0,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16482 (part35 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187074 (u : Orders) : Barrier 938 469 [(40,0,6),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16930 (part38 u)) (line1086 (part1 u))
    (Further.cons (piece187075 u) Further.nil) (by decide +kernel)

theorem piece187073 (u : Orders) : Barrier 938 469 [(39,0,5),(40,0,5),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16931 (part38 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece187072 (u : Orders) : Barrier 938 469 [(40,0,5),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16930 (part38 u)) (line1079 (part1 u))
    (Further.cons (piece187073 u) Further.nil) (by decide +kernel)

theorem piece187071 (u : Orders) : Barrier 938 469 [(39,0,8),(40,0,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16931 (part38 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece187070 (u : Orders) : Barrier 938 469 [(40,0,3),(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16930 (part38 u)) (line33 (part0 u))
    (Further.cons (piece187071 u) Further.nil) (by decide +kernel)

theorem piece187069 (u : Orders) : Barrier 938 469 [(42,0,3),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line1077 (part1 u))
    (Further.append
      (Further.cons (piece187070 u) (Further.cons (piece187072 u) (Further.cons (piece187074 u) (Further.cons (piece187076 u) (Further.cons (piece187083 u) (Further.cons (piece187137 u) Further.nil))))))
      (Further.cons (piece187159 u) (Further.cons (piece187219 u) (Further.cons (piece187254 u) (Further.cons (piece187255 u) (Further.cons (piece187260 u) (Further.cons (piece187263 u) Further.nil))))))) (by decide +kernel)

theorem piece187068 (u : Orders) : Barrier 938 469 [(42,0,0),(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line3711 (part7 u))
    Further.nil (by decide +kernel)

theorem piece187067 (u : Orders) : Barrier 938 469 [(43,0,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line1075 (part1 u))
    (Further.append
      (Further.cons (piece187068 u) (Further.cons (piece187069 u) (Further.cons (piece187282 u) (Further.cons (piece187304 u) Further.nil))))
      (Further.cons (piece187325 u) (Further.cons (piece187329 u) (Further.cons (piece187382 u) (Further.cons (piece187384 u) (Further.cons (piece187409 u) Further.nil)))))) (by decide +kernel)

theorem piece187423 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(40,2,4),(42,0,0),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line3936 (part7 u))
    Further.nil (by decide +kernel)

theorem piece187422 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,4),(42,0,0),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line3935 (part7 u))
    (Further.cons (piece187423 u) Further.nil) (by decide +kernel)

theorem piece187421 (u : Orders) : Barrier 938 469 [(39,8,4),(40,2,4),(42,0,0),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line10524 (part21 u))
    Further.nil (by decide +kernel)

theorem piece187420 (u : Orders) : Barrier 938 469 [(40,2,4),(42,0,0),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line1214 (part2 u))
    (Further.cons (piece187421 u) (Further.cons (piece187422 u) Further.nil)) (by decide +kernel)

theorem piece187419 (u : Orders) : Barrier 938 469 [(40,2,0),(42,0,0),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line11009 (part22 u))
    Further.nil (by decide +kernel)

theorem piece187418 (u : Orders) : Barrier 938 469 [(42,0,0),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line1213 (part2 u))
    (Further.cons (piece187419 u) (Further.cons (piece187420 u) Further.nil)) (by decide +kernel)

theorem piece187442 (u : Orders) : Barrier 938 469 [(29,17,18),(34,9,13),(36,11,9),(38,9,9),(39,0,0),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16492 (part35 u)) (line24076 (part53 u))
    Further.nil (by decide +kernel)

theorem piece187441 (u : Orders) : Barrier 938 469 [(29,17,17),(34,9,13),(36,11,9),(38,9,9),(39,0,0),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16492 (part35 u)) (line24075 (part53 u))
    Further.nil (by decide +kernel)

theorem piece187440 (u : Orders) : Barrier 938 469 [(29,17,0),(34,9,13),(36,11,9),(38,9,9),(39,0,0),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16492 (part35 u)) (line24074 (part53 u))
    Further.nil (by decide +kernel)

theorem piece187439 (u : Orders) : Barrier 938 469 [(29,0,18),(34,9,13),(36,11,9),(38,9,9),(39,0,0),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16490 (part35 u)) (line24076 (part53 u))
    Further.nil (by decide +kernel)

theorem piece187438 (u : Orders) : Barrier 938 469 [(29,0,17),(34,9,13),(36,11,9),(38,9,9),(39,0,0),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16490 (part35 u)) (line24075 (part53 u))
    Further.nil (by decide +kernel)

theorem piece187437 (u : Orders) : Barrier 938 469 [(29,0,0),(34,9,13),(36,11,9),(38,9,9),(39,0,0),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16490 (part35 u)) (line24074 (part53 u))
    Further.nil (by decide +kernel)

theorem piece187436 (u : Orders) : Barrier 938 469 [(34,9,13),(36,11,9),(38,9,9),(39,0,0),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line3953 (part7 u))
    (Further.cons (piece187437 u) (Further.cons (piece187438 u) (Further.cons (piece187439 u) (Further.cons (piece187440 u) (Further.cons (piece187441 u) (Further.cons (piece187442 u) Further.nil)))))) (by decide +kernel)

theorem piece187435 (u : Orders) : Barrier 938 469 [(36,11,9),(38,9,9),(39,0,0),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line3766 (part7 u))
    (Further.cons (piece187436 u) Further.nil) (by decide +kernel)

theorem piece187434 (u : Orders) : Barrier 938 469 [(38,9,9),(39,0,0),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line2937 (part5 u))
    (Further.cons (piece187435 u) Further.nil) (by decide +kernel)

theorem piece187433 (u : Orders) : Barrier 938 469 [(36,11,8),(38,9,8),(39,0,0),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line2935 (part5 u))
    Further.nil (by decide +kernel)

theorem piece187432 (u : Orders) : Barrier 938 469 [(38,9,8),(39,0,0),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line2934 (part5 u))
    (Further.cons (piece187433 u) Further.nil) (by decide +kernel)

theorem piece187431 (u : Orders) : Barrier 938 469 [(38,9,0),(39,0,0),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16516 (part35 u)) (line1197 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187430 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,0),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16482 (part35 u)) (line3765 (part7 u))
    Further.nil (by decide +kernel)

theorem piece187429 (u : Orders) : Barrier 938 469 [(38,2,0),(39,0,0),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16482 (part35 u)) (line1197 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187428 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,0),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line2936 (part5 u))
    Further.nil (by decide +kernel)

theorem piece187427 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,0),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line3765 (part7 u))
    Further.nil (by decide +kernel)

theorem piece187426 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,0),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line1197 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187425 (u : Orders) : Barrier 938 469 [(39,0,0),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line1145 (part2 u))
    (Further.cons (piece187426 u) (Further.cons (piece187427 u) (Further.cons (piece187428 u) (Further.cons (piece187429 u) (Further.cons (piece187430 u) (Further.cons (piece187431 u) (Further.cons (piece187432 u) (Further.cons (piece187434 u) Further.nil)))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
