-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece122390 (u : Orders) : Barrier 938 469 [(38,10,6),(39,6,5),(41,6,6),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line15545 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122389 (u : Orders) : Barrier 938 469 [(34,12,10),(35,12,6),(37,9,10),(38,9,6),(39,6,5),(41,6,6),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line15553 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122388 (u : Orders) : Barrier 938 469 [(35,12,6),(37,9,10),(38,9,6),(39,6,5),(41,6,6),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line15632 (part31 u))
    (Further.cons (piece122389 u) Further.nil) (by decide +kernel)

theorem piece122387 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,6,5),(41,6,6),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line15548 (part30 u))
    (Further.cons (piece122388 u) Further.nil) (by decide +kernel)

theorem piece122386 (u : Orders) : Barrier 938 469 [(38,9,6),(39,6,5),(41,6,6),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line15545 (part30 u))
    (Further.cons (piece122387 u) Further.nil) (by decide +kernel)

theorem piece122385 (u : Orders) : Barrier 938 469 [(36,9,0),(38,9,0),(39,6,5),(41,6,6),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line16047 (part33 u))
    Further.nil (by decide +kernel)

theorem piece122384 (u : Orders) : Barrier 938 469 [(38,9,0),(39,6,5),(41,6,6),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line15547 (part30 u))
    (Further.cons (piece122385 u) Further.nil) (by decide +kernel)

theorem piece122383 (u : Orders) : Barrier 938 469 [(29,18,18),(31,14,10),(33,14,14),(35,10,6),(37,10,10),(38,6,6),(39,6,5),(41,6,6),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line16160 (part33 u))
    Further.nil (by decide +kernel)

theorem piece122382 (u : Orders) : Barrier 938 469 [(31,14,10),(33,14,14),(35,10,6),(37,10,10),(38,6,6),(39,6,5),(41,6,6),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16159 (part33 u))
    (Further.cons (piece122383 u) Further.nil) (by decide +kernel)

theorem piece122381 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,6),(37,10,10),(38,6,6),(39,6,5),(41,6,6),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line15555 (part30 u))
    (Further.cons (piece122382 u) Further.nil) (by decide +kernel)

theorem piece122380 (u : Orders) : Barrier 938 469 [(35,10,6),(37,10,10),(38,6,6),(39,6,5),(41,6,6),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15553 (part30 u))
    (Further.cons (piece122381 u) Further.nil) (by decide +kernel)

theorem piece122379 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,6),(39,6,5),(41,6,6),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15548 (part30 u))
    (Further.cons (piece122380 u) Further.nil) (by decide +kernel)

theorem piece122378 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,1),(38,6,6),(39,6,5),(41,6,6),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line15552 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122377 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,6),(39,6,5),(41,6,6),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15547 (part30 u))
    (Further.cons (piece122378 u) Further.nil) (by decide +kernel)

theorem piece122376 (u : Orders) : Barrier 938 469 [(35,10,0),(37,10,0),(38,6,6),(39,6,5),(41,6,6),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16158 (part33 u))
    Further.nil (by decide +kernel)

theorem piece122375 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,6),(39,6,5),(41,6,6),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15550 (part30 u))
    (Further.cons (piece122376 u) Further.nil) (by decide +kernel)

theorem piece122374 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,5),(41,6,6),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15545 (part30 u))
    (Further.cons (piece122375 u) (Further.cons (piece122377 u) (Further.cons (piece122379 u) Further.nil))) (by decide +kernel)

theorem piece122373 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,6),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15518 (part30 u))
    (Further.cons (piece122374 u) (Further.cons (piece122384 u) (Further.cons (piece122386 u) (Further.cons (piece122390 u) Further.nil)))) (by decide +kernel)

theorem piece122372 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line15625 (part31 u))
    (Further.cons (piece122373 u) Further.nil) (by decide +kernel)

theorem piece122394 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,1),(41,7,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line15541 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122393 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,1),(41,7,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line15515 (part30 u))
    (Further.cons (piece122394 u) Further.nil) (by decide +kernel)

theorem piece122392 (u : Orders) : Barrier 938 469 [(40,7,1),(41,7,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line15500 (part30 u))
    (Further.cons (piece122393 u) Further.nil) (by decide +kernel)

theorem piece122391 (u : Orders) : Barrier 938 469 [(41,7,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line15499 (part30 u))
    (Further.cons (piece122392 u) Further.nil) (by decide +kernel)

theorem piece122401 (u : Orders) : Barrier 938 469 [(34,11,13),(37,11,9),(38,7,9),(40,7,5),(41,7,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1041 (part1 u))
    Further.nil (by decide +kernel)

theorem piece122400 (u : Orders) : Barrier 938 469 [(37,11,9),(38,7,9),(40,7,5),(41,7,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line1034 (part1 u))
    (Further.cons (piece122401 u) Further.nil) (by decide +kernel)

theorem piece122399 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,5),(41,7,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1039 (part1 u))
    (Further.cons (piece122400 u) Further.nil) (by decide +kernel)

theorem piece122398 (u : Orders) : Barrier 938 469 [(40,7,5),(41,7,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1033 (part1 u))
    (Further.cons (piece122399 u) Further.nil) (by decide +kernel)

theorem piece122397 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,1),(41,7,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line15541 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122396 (u : Orders) : Barrier 938 469 [(40,7,1),(41,7,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line15515 (part30 u))
    (Further.cons (piece122397 u) Further.nil) (by decide +kernel)

theorem piece122395 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line15501 (part30 u))
    (Further.cons (piece122396 u) (Further.cons (piece122398 u) Further.nil)) (by decide +kernel)

theorem piece122403 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,6),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line15625 (part31 u))
    Further.nil (by decide +kernel)

theorem piece122402 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line15633 (part31 u))
    (Further.cons (piece122403 u) Further.nil) (by decide +kernel)

theorem piece122420 (u : Orders) : Barrier 938 469 [(34,13,8),(35,9,7),(37,9,7),(38,9,8),(39,5,8),(40,5,7),(42,5,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line15574 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122419 (u : Orders) : Barrier 938 469 [(35,9,7),(37,9,7),(38,9,8),(39,5,8),(40,5,7),(42,5,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15573 (part30 u))
    (Further.cons (piece122420 u) Further.nil) (by decide +kernel)

theorem piece122418 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,8),(39,5,8),(40,5,7),(42,5,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line15598 (part30 u))
    (Further.cons (piece122419 u) Further.nil) (by decide +kernel)

theorem piece122417 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,7),(42,5,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15531 (part30 u))
    (Further.cons (piece122418 u) Further.nil) (by decide +kernel)

theorem piece122416 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,7),(42,5,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15533 (part30 u))
    (Further.cons (piece122417 u) Further.nil) (by decide +kernel)

theorem piece122415 (u : Orders) : Barrier 938 469 [(34,13,8),(37,9,7),(38,9,8),(39,5,7),(40,5,7),(42,5,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line15574 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122414 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,8),(39,5,7),(40,5,7),(42,5,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15573 (part30 u))
    (Further.cons (piece122415 u) Further.nil) (by decide +kernel)

theorem piece122413 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,7),(40,5,7),(42,5,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15531 (part30 u))
    (Further.cons (piece122414 u) Further.nil) (by decide +kernel)

theorem piece122412 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(42,5,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15530 (part30 u))
    (Further.cons (piece122413 u) Further.nil) (by decide +kernel)

theorem piece122411 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15529 (part30 u))
    (Further.cons (piece122412 u) (Further.cons (piece122416 u) Further.nil)) (by decide +kernel)

theorem piece122410 (u : Orders) : Barrier 938 469 [(36,9,10),(38,9,9),(39,5,1),(40,5,0),(42,5,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line16033 (part33 u))
    Further.nil (by decide +kernel)

theorem piece122409 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,1),(40,5,0),(42,5,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15506 (part30 u))
    (Further.cons (piece122410 u) Further.nil) (by decide +kernel)

theorem piece122408 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,1),(40,5,0),(42,5,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15505 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122407 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,1),(40,5,0),(42,5,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122406 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(42,5,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15503 (part30 u))
    (Further.cons (piece122407 u) (Further.cons (piece122408 u) (Further.cons (piece122409 u) Further.nil))) (by decide +kernel)

theorem piece122405 (u : Orders) : Barrier 938 469 [(40,5,0),(42,5,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15502 (part30 u))
    (Further.cons (piece122406 u) Further.nil) (by decide +kernel)

theorem piece122404 (u : Orders) : Barrier 938 469 [(42,5,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line15497 (part30 u))
    (Further.cons (piece122405 u) (Further.cons (piece122411 u) Further.nil)) (by decide +kernel)

theorem piece122421 (u : Orders) : Barrier 938 469 [(42,5,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9493 (part18 u)) (line15508 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122428 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,1),(40,5,0),(41,5,3),(42,5,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122427 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(41,5,3),(42,5,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15608 (part30 u))
    (Further.cons (piece122428 u) Further.nil) (by decide +kernel)

theorem piece122426 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,3),(42,5,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15635 (part31 u))
    (Further.cons (piece122427 u) Further.nil) (by decide +kernel)

theorem piece122425 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line15510 (part30 u))
    (Further.cons (piece122426 u) Further.nil) (by decide +kernel)

theorem piece122424 (u : Orders) : Barrier 938 469 [(40,5,0),(41,3,3),(42,5,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15635 (part31 u))
    Further.nil (by decide +kernel)

theorem piece122423 (u : Orders) : Barrier 938 469 [(41,3,3),(42,5,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line15510 (part30 u))
    (Further.cons (piece122424 u) Further.nil) (by decide +kernel)

theorem piece122422 (u : Orders) : Barrier 938 469 [(42,5,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9493 (part18 u)) (line15509 (part30 u))
    (Further.cons (piece122423 u) (Further.cons (piece122425 u) Further.nil)) (by decide +kernel)

theorem piece122431 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(42,5,3),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1448 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122430 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,3),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line1447 (part3 u))
    (Further.cons (piece122431 u) Further.nil) (by decide +kernel)

theorem piece122429 (u : Orders) : Barrier 938 469 [(42,5,3),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line1038 (part1 u))
    (Further.cons (piece122430 u) Further.nil) (by decide +kernel)

theorem piece122433 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15512 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122432 (u : Orders) : Barrier 938 469 [(42,5,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9493 (part18 u)) (line15511 (part30 u))
    (Further.cons (piece122433 u) Further.nil) (by decide +kernel)

theorem piece122480 (u : Orders) : Barrier 938 469 [(34,13,10),(35,9,6),(37,9,10),(38,9,6),(39,5,5),(40,5,6),(42,5,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line15553 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122479 (u : Orders) : Barrier 938 469 [(35,9,6),(37,9,10),(38,9,6),(39,5,5),(40,5,6),(42,5,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15632 (part31 u))
    (Further.cons (piece122480 u) Further.nil) (by decide +kernel)

theorem piece122478 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,5),(40,5,6),(42,5,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line15548 (part30 u))
    (Further.cons (piece122479 u) Further.nil) (by decide +kernel)

theorem piece122477 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,5),(40,5,6),(42,5,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15545 (part30 u))
    (Further.cons (piece122478 u) Further.nil) (by decide +kernel)

theorem piece122476 (u : Orders) : Barrier 938 469 [(36,9,0),(38,9,0),(39,5,5),(40,5,6),(42,5,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line16047 (part33 u))
    Further.nil (by decide +kernel)

theorem piece122475 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,5),(40,5,6),(42,5,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15547 (part30 u))
    (Further.cons (piece122476 u) Further.nil) (by decide +kernel)

theorem piece122474 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,6),(42,5,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15518 (part30 u))
    (Further.cons (piece122475 u) (Further.cons (piece122477 u) Further.nil)) (by decide +kernel)

theorem piece122473 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15625 (part31 u))
    (Further.cons (piece122474 u) Further.nil) (by decide +kernel)

theorem piece122472 (u : Orders) : Barrier 938 469 [(39,8,5),(40,5,5),(42,5,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9507 (part18 u)) (line1033 (part1 u))
    Further.nil (by decide +kernel)

theorem piece122471 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line16045 (part33 u))
    Further.nil (by decide +kernel)

theorem piece122470 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line16044 (part33 u))
    (Further.cons (piece122471 u) Further.nil) (by decide +kernel)

theorem piece122469 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122468 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122467 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122466 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122465 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1263 (part3 u))
    (Further.cons (piece122466 u) (Further.cons (piece122467 u) Further.nil)) (by decide +kernel)

theorem piece122464 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece122465 u) (Further.cons (piece122468 u) (Further.cons (piece122469 u) Further.nil))) (by decide +kernel)

theorem piece122463 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1256 (part3 u))
    (Further.cons (piece122464 u) Further.nil) (by decide +kernel)

theorem piece122462 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,19),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line1261 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122461 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece122462 u) Further.nil) (by decide +kernel)

theorem piece122460 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line16043 (part33 u))
    Further.nil (by decide +kernel)

theorem piece122459 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1253 (part3 u))
    (Further.cons (piece122460 u) (Further.cons (piece122461 u) (Further.cons (piece122463 u) (Further.cons (piece122470 u) Further.nil)))) (by decide +kernel)

theorem piece122458 (u : Orders) : Barrier 938 469 [(29,17,16),(30,17,16),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1100 (part2 u)) (line16041 (part33 u))
    Further.nil (by decide +kernel)

theorem piece122457 (u : Orders) : Barrier 938 469 [(30,17,16),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line16040 (part33 u))
    (Further.cons (piece122458 u) Further.nil) (by decide +kernel)

theorem piece122456 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line10384 (part21 u))
    Further.nil (by decide +kernel)

theorem piece122455 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece122456 u) (Further.cons (piece122457 u) (Further.cons (piece122459 u) Further.nil))) (by decide +kernel)

theorem piece122454 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122453 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line1035 (part1 u))
    (Further.cons (piece122454 u) Further.nil) (by decide +kernel)

theorem piece122452 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line10382 (part21 u))
    Further.nil (by decide +kernel)

theorem piece122451 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece122452 u) (Further.cons (piece122453 u) (Further.cons (piece122455 u) Further.nil))) (by decide +kernel)

theorem piece122450 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,5),(42,5,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece122451 u) Further.nil) (by decide +kernel)

theorem piece122449 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line1252 (part3 u))
    (Further.cons (piece122450 u) (Further.cons (piece122472 u) Further.nil)) (by decide +kernel)

theorem piece122448 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,5),(38,9,9),(39,5,5),(40,5,1),(42,5,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line15631 (part31 u))
    Further.nil (by decide +kernel)

theorem piece122447 (u : Orders) : Barrier 938 469 [(34,13,0),(36,9,5),(38,9,9),(39,5,5),(40,5,1),(42,5,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line15647 (part31 u))
    Further.nil (by decide +kernel)

theorem piece122446 (u : Orders) : Barrier 938 469 [(36,9,5),(38,9,9),(39,5,5),(40,5,1),(42,5,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15630 (part31 u))
    (Further.cons (piece122447 u) (Further.cons (piece122448 u) Further.nil)) (by decide +kernel)

theorem piece122445 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,5,1),(42,5,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15517 (part30 u))
    (Further.cons (piece122446 u) Further.nil) (by decide +kernel)

theorem piece122444 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,5),(40,5,1),(42,5,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15539 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122443 (u : Orders) : Barrier 938 469 [(36,9,5),(38,9,0),(39,5,5),(40,5,1),(42,5,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line15623 (part31 u))
    Further.nil (by decide +kernel)

theorem piece122442 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,5),(40,5,1),(42,5,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15516 (part30 u))
    (Further.cons (piece122443 u) Further.nil) (by decide +kernel)

theorem piece122441 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,1),(42,5,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15515 (part30 u))
    (Further.cons (piece122442 u) (Further.cons (piece122444 u) (Further.cons (piece122445 u) Further.nil))) (by decide +kernel)

theorem piece122440 (u : Orders) : Barrier 938 469 [(40,5,1),(42,5,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15500 (part30 u))
    (Further.cons (piece122441 u) Further.nil) (by decide +kernel)

theorem piece122439 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,5),(40,5,0),(42,5,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15514 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122438 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,0),(42,5,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15513 (part30 u))
    (Further.cons (piece122439 u) Further.nil) (by decide +kernel)

theorem piece122437 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,1),(40,5,0),(42,5,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15514 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122436 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(42,5,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15513 (part30 u))
    (Further.cons (piece122437 u) Further.nil) (by decide +kernel)

theorem piece122435 (u : Orders) : Barrier 938 469 [(40,5,0),(42,5,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15646 (part31 u))
    (Further.cons (piece122436 u) (Further.cons (piece122438 u) Further.nil)) (by decide +kernel)

theorem piece122434 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line15501 (part30 u))
    (Further.cons (piece122435 u) (Further.cons (piece122440 u) (Further.cons (piece122449 u) (Further.cons (piece122473 u) Further.nil)))) (by decide +kernel)

theorem piece122485 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,1),(42,6,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15530 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122484 (u : Orders) : Barrier 938 469 [(38,10,0),(40,6,0),(41,6,1),(42,6,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122483 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,1),(42,6,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15503 (part30 u))
    (Further.cons (piece122484 u) Further.nil) (by decide +kernel)

theorem piece122482 (u : Orders) : Barrier 938 469 [(41,6,1),(42,6,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line15497 (part30 u))
    (Further.cons (piece122483 u) (Further.cons (piece122485 u) Further.nil)) (by decide +kernel)

theorem piece122481 (u : Orders) : Barrier 938 469 [(42,6,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line15496 (part30 u))
    (Further.cons (piece122482 u) Further.nil) (by decide +kernel)

theorem piece122488 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,3),(42,6,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15608 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122487 (u : Orders) : Barrier 938 469 [(41,6,3),(42,6,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line15510 (part30 u))
    (Further.cons (piece122488 u) Further.nil) (by decide +kernel)

theorem piece122486 (u : Orders) : Barrier 938 469 [(42,6,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line15509 (part30 u))
    (Further.cons (piece122487 u) Further.nil) (by decide +kernel)

theorem piece122489 (u : Orders) : Barrier 938 469 [(42,6,3),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece122490 (u : Orders) : Barrier 938 469 [(42,6,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line15511 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122515 (u : Orders) : Barrier 938 469 [(38,10,6),(41,6,6),(42,6,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line15545 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122514 (u : Orders) : Barrier 938 469 [(41,6,6),(42,6,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15518 (part30 u))
    (Further.cons (piece122515 u) Further.nil) (by decide +kernel)

theorem piece122513 (u : Orders) : Barrier 938 469 [(38,10,6),(40,6,6),(41,6,5),(42,6,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line15545 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122512 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,5),(42,6,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15518 (part30 u))
    (Further.cons (piece122513 u) Further.nil) (by decide +kernel)

theorem piece122511 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,20),(26,22,20),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122510 (u : Orders) : Barrier 938 469 [(25,22,20),(26,22,20),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line1264 (part3 u))
    (Further.cons (piece122511 u) Further.nil) (by decide +kernel)

theorem piece122509 (u : Orders) : Barrier 938 469 [(26,22,20),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line1256 (part3 u))
    (Further.cons (piece122510 u) Further.nil) (by decide +kernel)

theorem piece122508 (u : Orders) : Barrier 938 469 [(24,3,0),(26,22,19),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9985 (part20 u)) (line1261 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122507 (u : Orders) : Barrier 938 469 [(26,22,19),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line1258 (part3 u))
    (Further.cons (piece122508 u) Further.nil) (by decide +kernel)

theorem piece122506 (u : Orders) : Barrier 938 469 [(26,0,20),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1256 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122505 (u : Orders) : Barrier 938 469 [(26,0,19),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1255 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122504 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1253 (part3 u))
    (Further.cons (piece122505 u) (Further.cons (piece122506 u) (Further.cons (piece122507 u) (Further.cons (piece122509 u) Further.nil)))) (by decide +kernel)

theorem piece122503 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1036 (part1 u))
    (Further.cons (piece122504 u) Further.nil) (by decide +kernel)

theorem piece122502 (u : Orders) : Barrier 938 469 [(33,14,12),(34,14,12),(38,10,9),(40,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122501 (u : Orders) : Barrier 938 469 [(34,14,12),(38,10,9),(40,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line1035 (part1 u))
    (Further.cons (piece122502 u) Further.nil) (by decide +kernel)

theorem piece122500 (u : Orders) : Barrier 938 469 [(38,10,9),(40,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1034 (part1 u))
    (Further.cons (piece122501 u) (Further.cons (piece122503 u) Further.nil)) (by decide +kernel)

theorem piece122499 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1033 (part1 u))
    (Further.cons (piece122500 u) Further.nil) (by decide +kernel)

theorem piece122498 (u : Orders) : Barrier 938 469 [(38,10,9),(40,6,1),(41,6,5),(42,6,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line15517 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122497 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,5),(42,6,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15515 (part30 u))
    (Further.cons (piece122498 u) Further.nil) (by decide +kernel)

theorem piece122496 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,5),(42,6,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15513 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122495 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line15501 (part30 u))
    (Further.cons (piece122496 u) (Further.cons (piece122497 u) (Further.cons (piece122499 u) (Further.cons (piece122512 u) Further.nil)))) (by decide +kernel)

theorem piece122494 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(41,6,0),(42,6,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line15517 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122493 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,0),(42,6,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line15541 (part30 u))
    (Further.cons (piece122494 u) Further.nil) (by decide +kernel)

theorem piece122492 (u : Orders) : Barrier 938 469 [(41,6,0),(42,6,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15515 (part30 u))
    (Further.cons (piece122493 u) Further.nil) (by decide +kernel)

theorem piece122491 (u : Orders) : Barrier 938 469 [(42,6,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line15498 (part30 u))
    (Further.cons (piece122492 u) (Further.cons (piece122495 u) (Further.cons (piece122514 u) Further.nil))) (by decide +kernel)

theorem piece122516 (u : Orders) : Barrier 938 469 [(42,6,44),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line16161 (part33 u))
    Further.nil (by decide +kernel)

theorem piece122530 (u : Orders) : Barrier 938 469 [(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9009 (part15 u))
    Further.nil (by decide +kernel)

theorem piece122529 (u : Orders) : Barrier 938 469 [(22,23,25),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1323 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122528 (u : Orders) : Barrier 938 469 [(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1310 (part3 u))
    (Further.cons (piece122529 u) Further.nil) (by decide +kernel)

theorem piece122527 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line9013 (part15 u))
    (Further.cons (piece122528 u) Further.nil) (by decide +kernel)

theorem piece122526 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line9013 (part15 u))
    Further.nil (by decide +kernel)

theorem piece122525 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9012 (part15 u))
    (Further.cons (piece122526 u) (Further.cons (piece122527 u) Further.nil)) (by decide +kernel)

theorem piece122524 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9011 (part15 u))
    (Further.cons (piece122525 u) Further.nil) (by decide +kernel)

theorem piece122523 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9010 (part15 u))
    (Further.cons (piece122524 u) Further.nil) (by decide +kernel)

theorem piece122522 (u : Orders) : Barrier 938 469 [(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece122523 u) Further.nil) (by decide +kernel)

theorem piece122521 (u : Orders) : Barrier 938 469 [(41,6,6),(43,3,2),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10760 (part22 u))
    (Further.cons (piece122522 u) (Further.cons (piece122530 u) Further.nil)) (by decide +kernel)

theorem piece122520 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10759 (part22 u))
    Further.nil (by decide +kernel)

theorem piece122519 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece122520 u) Further.nil) (by decide +kernel)

theorem piece122518 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,2),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1446 (part3 u))
    (Further.cons (piece122519 u) Further.nil) (by decide +kernel)

theorem piece122517 (u : Orders) : Barrier 938 469 [(43,3,2),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line1445 (part3 u))
    (Further.cons (piece122518 u) (Further.cons (piece122521 u) Further.nil)) (by decide +kernel)

theorem piece122597 (u : Orders) : Barrier 938 469 [(42,5,3),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece122596 (u : Orders) : Barrier 938 469 [(42,5,2),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122595 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,4),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15636 (part31 u))
    Further.nil (by decide +kernel)

theorem piece122594 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line16163 (part33 u))
    (Further.cons (piece122595 u) Further.nil) (by decide +kernel)

theorem piece122593 (u : Orders) : Barrier 938 469 [(41,7,3),(42,3,3),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece122592 (u : Orders) : Barrier 938 469 [(38,9,7),(40,6,7),(41,6,3),(42,3,3),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line1450 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122591 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,7),(38,6,7),(40,6,7),(41,6,3),(42,3,3),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10762 (part22 u))
    Further.nil (by decide +kernel)

theorem piece122590 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(40,6,7),(41,6,3),(42,3,3),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1450 (part3 u))
    (Further.cons (piece122591 u) Further.nil) (by decide +kernel)

theorem piece122589 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,7),(41,6,3),(42,3,3),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1449 (part3 u))
    (Further.cons (piece122590 u) Further.nil) (by decide +kernel)

theorem piece122588 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(42,3,3),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1448 (part3 u))
    (Further.cons (piece122589 u) (Further.cons (piece122592 u) Further.nil)) (by decide +kernel)

theorem piece122587 (u : Orders) : Barrier 938 469 [(41,6,3),(42,3,3),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line1038 (part1 u))
    (Further.cons (piece122588 u) Further.nil) (by decide +kernel)

theorem piece122586 (u : Orders) : Barrier 938 469 [(41,5,3),(42,3,3),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece122585 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122584 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line1454 (part3 u))
    (Further.cons (piece122585 u) Further.nil) (by decide +kernel)

theorem piece122583 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1456 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122582 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122581 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1456 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122580 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1455 (part3 u))
    (Further.cons (piece122581 u) Further.nil) (by decide +kernel)

theorem piece122579 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1454 (part3 u))
    (Further.cons (piece122580 u) (Further.cons (piece122582 u) (Further.cons (piece122583 u) Further.nil))) (by decide +kernel)

theorem piece122578 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122577 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1454 (part3 u))
    (Further.cons (piece122578 u) Further.nil) (by decide +kernel)

theorem piece122576 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1453 (part3 u))
    (Further.cons (piece122577 u) (Further.cons (piece122579 u) (Further.cons (piece122584 u) Further.nil))) (by decide +kernel)

theorem piece122575 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1452 (part3 u))
    (Further.cons (piece122576 u) Further.nil) (by decide +kernel)

theorem piece122574 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1451 (part3 u))
    (Further.cons (piece122575 u) Further.nil) (by decide +kernel)

theorem piece122573 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,3),(42,3,3),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1450 (part3 u))
    (Further.cons (piece122574 u) Further.nil) (by decide +kernel)

theorem piece122572 (u : Orders) : Barrier 938 469 [(33,14,11),(36,10,11),(37,10,7),(38,6,7),(40,6,7),(41,3,3),(42,3,3),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1451 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122571 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,7),(38,6,7),(40,6,7),(41,3,3),(42,3,3),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10762 (part22 u))
    (Further.cons (piece122572 u) Further.nil) (by decide +kernel)

theorem piece122570 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(40,6,7),(41,3,3),(42,3,3),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1450 (part3 u))
    (Further.cons (piece122571 u) Further.nil) (by decide +kernel)

theorem piece122569 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,7),(41,3,3),(42,3,3),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1449 (part3 u))
    (Further.cons (piece122570 u) Further.nil) (by decide +kernel)

theorem piece122568 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,3),(42,3,3),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1448 (part3 u))
    (Further.cons (piece122569 u) Further.nil) (by decide +kernel)

theorem piece122567 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,3),(42,3,3),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line1447 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122566 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,3),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1038 (part1 u))
    (Further.cons (piece122567 u) (Further.cons (piece122568 u) (Further.cons (piece122573 u) Further.nil))) (by decide +kernel)

theorem piece122565 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line1031 (part1 u))
    (Further.cons (piece122566 u) (Further.cons (piece122586 u) (Further.cons (piece122587 u) (Further.cons (piece122593 u) Further.nil)))) (by decide +kernel)

theorem piece122564 (u : Orders) : Barrier 938 469 [(41,7,3),(42,3,2),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122563 (u : Orders) : Barrier 938 469 [(38,9,2),(40,6,0),(41,6,3),(42,3,2),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122562 (u : Orders) : Barrier 938 469 [(33,14,3),(36,10,0),(37,10,3),(38,6,2),(40,6,0),(41,6,3),(42,3,2),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line15610 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122561 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,3),(38,6,2),(40,6,0),(41,6,3),(42,3,2),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15634 (part31 u))
    (Further.cons (piece122562 u) Further.nil) (by decide +kernel)

theorem piece122560 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,2),(40,6,0),(41,6,3),(42,3,2),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15609 (part30 u))
    (Further.cons (piece122561 u) Further.nil) (by decide +kernel)

theorem piece122559 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,0),(41,6,3),(42,3,2),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15534 (part30 u))
    (Further.cons (piece122560 u) Further.nil) (by decide +kernel)

theorem piece122558 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,3),(42,3,2),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15608 (part30 u))
    (Further.cons (piece122559 u) (Further.cons (piece122563 u) Further.nil)) (by decide +kernel)

theorem piece122557 (u : Orders) : Barrier 938 469 [(41,6,3),(42,3,2),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line15510 (part30 u))
    (Further.cons (piece122558 u) Further.nil) (by decide +kernel)

theorem piece122556 (u : Orders) : Barrier 938 469 [(41,5,3),(42,3,2),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122555 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122554 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122553 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15615 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122552 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15615 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122551 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15614 (part30 u))
    (Further.cons (piece122552 u) Further.nil) (by decide +kernel)

theorem piece122550 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15613 (part30 u))
    (Further.cons (piece122551 u) (Further.cons (piece122553 u) (Further.cons (piece122554 u) Further.nil))) (by decide +kernel)

theorem piece122549 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122548 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15613 (part30 u))
    (Further.cons (piece122549 u) Further.nil) (by decide +kernel)

theorem piece122547 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15612 (part30 u))
    (Further.cons (piece122548 u) (Further.cons (piece122550 u) (Further.cons (piece122555 u) Further.nil))) (by decide +kernel)

theorem piece122546 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15611 (part30 u))
    (Further.cons (piece122547 u) Further.nil) (by decide +kernel)

theorem piece122545 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece122546 u) Further.nil) (by decide +kernel)

theorem piece122544 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15609 (part30 u))
    (Further.cons (piece122545 u) Further.nil) (by decide +kernel)

theorem piece122543 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15635 (part31 u))
    (Further.cons (piece122544 u) Further.nil) (by decide +kernel)

theorem piece122542 (u : Orders) : Barrier 938 469 [(33,14,3),(36,10,0),(37,10,3),(38,6,2),(40,6,0),(41,3,3),(42,3,2),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line15610 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122541 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,3),(38,6,2),(40,6,0),(41,3,3),(42,3,2),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15634 (part31 u))
    (Further.cons (piece122542 u) Further.nil) (by decide +kernel)

theorem piece122540 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,2),(40,6,0),(41,3,3),(42,3,2),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15609 (part30 u))
    (Further.cons (piece122541 u) Further.nil) (by decide +kernel)

theorem piece122539 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,0),(41,3,3),(42,3,2),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15534 (part30 u))
    (Further.cons (piece122540 u) Further.nil) (by decide +kernel)

theorem piece122538 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,3),(42,3,2),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15608 (part30 u))
    (Further.cons (piece122539 u) Further.nil) (by decide +kernel)

theorem piece122537 (u : Orders) : Barrier 938 469 [(40,5,0),(41,3,3),(42,3,2),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15635 (part31 u))
    Further.nil (by decide +kernel)

theorem piece122536 (u : Orders) : Barrier 938 469 [(40,3,0),(41,3,3),(42,3,2),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line15635 (part31 u))
    Further.nil (by decide +kernel)

theorem piece122535 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,2),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15510 (part30 u))
    (Further.cons (piece122536 u) (Further.cons (piece122537 u) (Further.cons (piece122538 u) (Further.cons (piece122543 u) Further.nil)))) (by decide +kernel)

theorem piece122534 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line15558 (part30 u))
    (Further.cons (piece122535 u) (Further.cons (piece122556 u) (Further.cons (piece122557 u) (Further.cons (piece122564 u) Further.nil)))) (by decide +kernel)

theorem piece122533 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,1),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15566 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122532 (u : Orders) : Barrier 938 469 [(42,3,1),(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line16162 (part33 u))
    (Further.cons (piece122533 u) Further.nil) (by decide +kernel)

theorem piece122531 (u : Orders) : Barrier 938 469 [(43,3,3),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line15557 (part30 u))
    (Further.cons (piece122532 u) (Further.cons (piece122534 u) (Further.cons (piece122565 u) (Further.cons (piece122594 u) (Further.cons (piece122596 u) (Further.cons (piece122597 u) Further.nil)))))) (by decide +kernel)

theorem piece122641 (u : Orders) : Barrier 938 469 [(41,7,6),(43,3,4),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line15619 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122640 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,6),(39,6,7),(41,6,6),(43,3,4),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line15620 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122639 (u : Orders) : Barrier 938 469 [(38,9,6),(39,6,7),(41,6,6),(43,3,4),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line15535 (part30 u))
    (Further.cons (piece122640 u) Further.nil) (by decide +kernel)

theorem piece122638 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,6),(39,6,7),(41,6,6),(43,3,4),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15620 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122637 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,7),(41,6,6),(43,3,4),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15535 (part30 u))
    (Further.cons (piece122638 u) Further.nil) (by decide +kernel)

theorem piece122636 (u : Orders) : Barrier 938 469 [(39,6,7),(41,6,6),(43,3,4),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15622 (part30 u))
    (Further.cons (piece122637 u) (Further.cons (piece122639 u) Further.nil)) (by decide +kernel)

theorem piece122635 (u : Orders) : Barrier 938 469 [(41,6,6),(43,3,4),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line15512 (part30 u))
    (Further.cons (piece122636 u) Further.nil) (by decide +kernel)

theorem piece122634 (u : Orders) : Barrier 938 469 [(41,6,0),(43,3,4),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line15617 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122633 (u : Orders) : Barrier 938 469 [(41,5,6),(43,3,4),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15512 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122632 (u : Orders) : Barrier 938 469 [(35,11,1),(36,11,0),(38,7,6),(40,7,7),(41,3,6),(43,3,4),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15621 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122631 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,6),(40,7,7),(41,3,6),(43,3,4),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15637 (part31 u))
    (Further.cons (piece122632 u) Further.nil) (by decide +kernel)

theorem piece122630 (u : Orders) : Barrier 938 469 [(38,7,6),(40,7,7),(41,3,6),(43,3,4),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15620 (part30 u))
    (Further.cons (piece122631 u) Further.nil) (by decide +kernel)

theorem piece122629 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,6),(43,3,4),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15622 (part30 u))
    (Further.cons (piece122630 u) Further.nil) (by decide +kernel)

theorem piece122628 (u : Orders) : Barrier 938 469 [(35,11,1),(36,11,0),(39,7,7),(40,7,6),(41,3,6),(43,3,4),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15621 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122627 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,7),(40,7,6),(41,3,6),(43,3,4),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15637 (part31 u))
    (Further.cons (piece122628 u) Further.nil) (by decide +kernel)

theorem piece122626 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,6),(41,3,6),(43,3,4),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15620 (part30 u))
    (Further.cons (piece122627 u) Further.nil) (by decide +kernel)

theorem piece122625 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(43,3,4),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15512 (part30 u))
    (Further.cons (piece122626 u) Further.nil) (by decide +kernel)

theorem piece122624 (u : Orders) : Barrier 938 469 [(35,11,1),(36,11,0),(38,7,6),(39,7,7),(40,7,4),(41,3,6),(43,3,4),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15621 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122623 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,6),(39,7,7),(40,7,4),(41,3,6),(43,3,4),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15637 (part31 u))
    (Further.cons (piece122624 u) Further.nil) (by decide +kernel)

theorem piece122622 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,7),(40,7,4),(41,3,6),(43,3,4),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15620 (part30 u))
    (Further.cons (piece122623 u) Further.nil) (by decide +kernel)

theorem piece122621 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,4),(41,3,6),(43,3,4),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15622 (part30 u))
    (Further.cons (piece122622 u) Further.nil) (by decide +kernel)

theorem piece122620 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,6),(43,3,4),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15512 (part30 u))
    (Further.cons (piece122621 u) Further.nil) (by decide +kernel)

theorem piece122619 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,6),(40,6,7),(41,3,6),(43,3,4),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15620 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122618 (u : Orders) : Barrier 938 469 [(38,6,6),(40,6,7),(41,3,6),(43,3,4),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15535 (part30 u))
    (Further.cons (piece122619 u) Further.nil) (by decide +kernel)

theorem piece122617 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,6),(43,3,4),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15622 (part30 u))
    (Further.cons (piece122618 u) Further.nil) (by decide +kernel)

theorem piece122616 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,6),(41,3,6),(43,3,4),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15535 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122615 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(43,3,4),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15512 (part30 u))
    (Further.cons (piece122616 u) Further.nil) (by decide +kernel)

theorem piece122614 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,4),(41,3,6),(43,3,4),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15535 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122613 (u : Orders) : Barrier 938 469 [(40,6,4),(41,3,6),(43,3,4),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15512 (part30 u))
    (Further.cons (piece122614 u) Further.nil) (by decide +kernel)

theorem piece122612 (u : Orders) : Barrier 938 469 [(40,5,4),(41,3,6),(43,3,4),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15512 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122611 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,4),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15619 (part30 u))
    (Further.cons (piece122612 u) (Further.cons (piece122613 u) (Further.cons (piece122615 u) (Further.cons (piece122617 u) (Further.cons (piece122620 u) (Further.cons (piece122625 u) (Further.cons (piece122629 u) Further.nil))))))) (by decide +kernel)

theorem piece122610 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,4),(41,3,5),(43,3,4),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16133 (part33 u))
    Further.nil (by decide +kernel)

theorem piece122609 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,5),(43,3,4),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15652 (part31 u))
    (Further.cons (piece122610 u) Further.nil) (by decide +kernel)

theorem piece122608 (u : Orders) : Barrier 938 469 [(41,3,5),(43,3,4),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15618 (part30 u))
    (Further.cons (piece122609 u) Further.nil) (by decide +kernel)

theorem piece122607 (u : Orders) : Barrier 938 469 [(36,11,8),(39,7,8),(40,7,4),(41,3,4),(43,3,4),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9075 (part16 u))
    Further.nil (by decide +kernel)

theorem piece122606 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,4),(41,3,4),(43,3,4),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9074 (part16 u))
    (Further.cons (piece122607 u) Further.nil) (by decide +kernel)

theorem piece122605 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,4),(43,3,4),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9073 (part16 u))
    (Further.cons (piece122606 u) Further.nil) (by decide +kernel)

theorem piece122604 (u : Orders) : Barrier 938 469 [(41,3,4),(43,3,4),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1458 (part3 u))
    (Further.cons (piece122605 u) Further.nil) (by decide +kernel)

theorem piece122603 (u : Orders) : Barrier 938 469 [(36,11,8),(39,7,8),(40,7,4),(41,3,0),(43,3,4),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16131 (part33 u))
    Further.nil (by decide +kernel)

theorem piece122602 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,4),(41,3,0),(43,3,4),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16130 (part33 u))
    (Further.cons (piece122603 u) Further.nil) (by decide +kernel)

theorem piece122601 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,0),(43,3,4),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16129 (part33 u))
    (Further.cons (piece122602 u) Further.nil) (by decide +kernel)

theorem piece122600 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(43,3,4),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16129 (part33 u))
    Further.nil (by decide +kernel)

theorem piece122599 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,4),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15617 (part30 u))
    (Further.cons (piece122600 u) (Further.cons (piece122601 u) Further.nil)) (by decide +kernel)

theorem piece122598 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line15511 (part30 u))
    (Further.cons (piece122599 u) (Further.cons (piece122604 u) (Further.cons (piece122608 u) (Further.cons (piece122611 u) (Further.cons (piece122633 u) (Further.cons (piece122634 u) (Further.cons (piece122635 u) (Further.cons (piece122641 u) Further.nil)))))))) (by decide +kernel)

theorem piece122646 (u : Orders) : Barrier 938 469 [(40,3,5),(41,3,5),(42,3,5),(43,0,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1252 (part3 u))
    Further.nil (by decide +kernel)

theorem piece122645 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,0,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line1032 (part1 u))
    (Further.cons (piece122646 u) Further.nil) (by decide +kernel)

theorem piece122644 (u : Orders) : Barrier 938 469 [(42,3,5),(43,0,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9439 (part17 u)) (line1030 (part1 u))
    (Further.cons (piece122645 u) Further.nil) (by decide +kernel)

theorem piece122643 (u : Orders) : Barrier 938 469 [(43,0,1),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9438 (part17 u)) (line1029 (part1 u))
    (Further.cons (piece122644 u) Further.nil) (by decide +kernel)

theorem piece122647 (u : Orders) : Barrier 938 469 [(43,0,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9438 (part17 u)) (line8983 (part15 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
