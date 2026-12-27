-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece185428 (u : Orders) : Barrier 938 469 [(38,9,11),(40,7,7),(42,5,7),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line23750 (part51 u))
    Further.nil (by decide +kernel)

theorem piece185427 (u : Orders) : Barrier 938 469 [(40,7,7),(42,5,7),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line23711 (part51 u))
    (Further.cons (piece185428 u) Further.nil) (by decide +kernel)

theorem piece185426 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,7),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line23711 (part51 u))
    Further.nil (by decide +kernel)

theorem piece185425 (u : Orders) : Barrier 938 469 [(42,5,7),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line23708 (part51 u))
    (Further.cons (piece185426 u) (Further.cons (piece185427 u) Further.nil)) (by decide +kernel)

theorem piece185424 (u : Orders) : Barrier 938 469 [(36,0,10),(38,9,10),(39,7,6),(40,7,6),(42,5,6),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line10123 (part20 u))
    Further.nil (by decide +kernel)

theorem piece185423 (u : Orders) : Barrier 938 469 [(38,9,10),(39,7,6),(40,7,6),(42,5,6),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line9983 (part20 u))
    (Further.cons (piece185424 u) Further.nil) (by decide +kernel)

theorem piece185422 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(42,5,6),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line9495 (part18 u))
    (Further.cons (piece185423 u) Further.nil) (by decide +kernel)

theorem piece185421 (u : Orders) : Barrier 938 469 [(40,7,6),(42,5,6),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15878 (part32 u)) (line23705 (part51 u))
    (Further.cons (piece185422 u) Further.nil) (by decide +kernel)

theorem piece185420 (u : Orders) : Barrier 938 469 [(34,5,14),(37,3,10),(38,1,10),(39,1,6),(40,0,6),(42,5,6),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line9631 (part18 u))
    Further.nil (by decide +kernel)

theorem piece185419 (u : Orders) : Barrier 938 469 [(37,3,10),(38,1,10),(39,1,6),(40,0,6),(42,5,6),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15970 (part32 u)) (line9513 (part18 u))
    (Further.cons (piece185420 u) Further.nil) (by decide +kernel)

theorem piece185418 (u : Orders) : Barrier 938 469 [(38,1,10),(39,1,6),(40,0,6),(42,5,6),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line9551 (part18 u))
    (Further.cons (piece185419 u) Further.nil) (by decide +kernel)

theorem piece185417 (u : Orders) : Barrier 938 469 [(39,1,6),(40,0,6),(42,5,6),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line9495 (part18 u))
    (Further.cons (piece185418 u) Further.nil) (by decide +kernel)

theorem piece185416 (u : Orders) : Barrier 938 469 [(39,0,6),(40,0,6),(42,5,6),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15915 (part32 u)) (line9495 (part18 u))
    Further.nil (by decide +kernel)

theorem piece185415 (u : Orders) : Barrier 938 469 [(40,0,6),(42,5,6),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line23705 (part51 u))
    (Further.cons (piece185416 u) (Further.cons (piece185417 u) Further.nil)) (by decide +kernel)

theorem piece185414 (u : Orders) : Barrier 938 469 [(42,5,6),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line23741 (part51 u))
    (Further.cons (piece185415 u) (Further.cons (piece185421 u) Further.nil)) (by decide +kernel)

theorem piece185413 (u : Orders) : Barrier 938 469 [(38,9,7),(40,7,7),(41,5,7),(42,5,3),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece185412 (u : Orders) : Barrier 938 469 [(40,7,7),(41,5,7),(42,5,3),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line9518 (part18 u))
    (Further.cons (piece185413 u) Further.nil) (by decide +kernel)

theorem piece185411 (u : Orders) : Barrier 938 469 [(40,0,7),(41,5,7),(42,5,3),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line9518 (part18 u))
    Further.nil (by decide +kernel)

theorem piece185410 (u : Orders) : Barrier 938 469 [(41,5,7),(42,5,3),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line9492 (part18 u))
    (Further.cons (piece185411 u) (Further.cons (piece185412 u) Further.nil)) (by decide +kernel)

theorem piece185409 (u : Orders) : Barrier 938 469 [(38,9,10),(40,7,6),(41,5,6),(42,5,3),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line9983 (part20 u))
    Further.nil (by decide +kernel)

theorem piece185408 (u : Orders) : Barrier 938 469 [(40,7,6),(41,5,6),(42,5,3),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line9495 (part18 u))
    (Further.cons (piece185409 u) Further.nil) (by decide +kernel)

theorem piece185407 (u : Orders) : Barrier 938 469 [(39,1,6),(40,0,6),(41,5,6),(42,5,3),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line9495 (part18 u))
    Further.nil (by decide +kernel)

theorem piece185406 (u : Orders) : Barrier 938 469 [(40,0,6),(41,5,6),(42,5,3),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line9499 (part18 u))
    (Further.cons (piece185407 u) Further.nil) (by decide +kernel)

theorem piece185405 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,3),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line9574 (part18 u))
    (Further.cons (piece185406 u) (Further.cons (piece185408 u) Further.nil)) (by decide +kernel)

theorem piece185404 (u : Orders) : Barrier 938 469 [(42,5,3),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line23703 (part51 u))
    (Further.cons (piece185405 u) (Further.cons (piece185410 u) Further.nil)) (by decide +kernel)

theorem piece185403 (u : Orders) : Barrier 938 469 [(42,5,0),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line23709 (part51 u))
    Further.nil (by decide +kernel)

theorem piece185402 (u : Orders) : Barrier 938 469 [(26,2,20),(30,0,19),(34,0,15),(38,0,11),(40,2,7),(42,0,7),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line23722 (part51 u))
    Further.nil (by decide +kernel)

theorem piece185401 (u : Orders) : Barrier 938 469 [(26,1,20),(30,0,19),(34,0,15),(38,0,11),(40,2,7),(42,0,7),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line23722 (part51 u))
    Further.nil (by decide +kernel)

theorem piece185400 (u : Orders) : Barrier 938 469 [(30,0,19),(34,0,15),(38,0,11),(40,2,7),(42,0,7),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line23721 (part51 u))
    (Further.cons (piece185401 u) (Further.cons (piece185402 u) Further.nil)) (by decide +kernel)

theorem piece185399 (u : Orders) : Barrier 938 469 [(34,0,15),(38,0,11),(40,2,7),(42,0,7),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line23714 (part51 u))
    (Further.cons (piece185400 u) Further.nil) (by decide +kernel)

theorem piece185398 (u : Orders) : Barrier 938 469 [(38,0,11),(40,2,7),(42,0,7),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line23712 (part51 u))
    (Further.cons (piece185399 u) Further.nil) (by decide +kernel)

theorem piece185397 (u : Orders) : Barrier 938 469 [(40,2,7),(42,0,7),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line23711 (part51 u))
    (Further.cons (piece185398 u) Further.nil) (by decide +kernel)

theorem piece185396 (u : Orders) : Barrier 938 469 [(42,0,7),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line23708 (part51 u))
    (Further.cons (piece185397 u) Further.nil) (by decide +kernel)

theorem piece185395 (u : Orders) : Barrier 938 469 [(34,0,14),(36,6,10),(38,0,10),(39,3,6),(40,6,6),(42,0,6),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15953 (part32 u)) (line9552 (part18 u))
    Further.nil (by decide +kernel)

theorem piece185394 (u : Orders) : Barrier 938 469 [(36,6,10),(38,0,10),(39,3,6),(40,6,6),(42,0,6),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line9513 (part18 u))
    (Further.cons (piece185395 u) Further.nil) (by decide +kernel)

theorem piece185393 (u : Orders) : Barrier 938 469 [(38,0,10),(39,3,6),(40,6,6),(42,0,6),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line9983 (part20 u))
    (Further.cons (piece185394 u) Further.nil) (by decide +kernel)

theorem piece185392 (u : Orders) : Barrier 938 469 [(39,3,6),(40,6,6),(42,0,6),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line9495 (part18 u))
    (Further.cons (piece185393 u) Further.nil) (by decide +kernel)

theorem piece185391 (u : Orders) : Barrier 938 469 [(40,6,6),(42,0,6),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line23705 (part51 u))
    (Further.cons (piece185392 u) Further.nil) (by decide +kernel)

theorem piece185390 (u : Orders) : Barrier 938 469 [(39,3,9),(40,2,6),(42,0,6),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line23706 (part51 u))
    Further.nil (by decide +kernel)

theorem piece185389 (u : Orders) : Barrier 938 469 [(24,23,3),(26,2,22),(30,0,18),(34,0,14),(38,0,10),(39,3,6),(40,2,6),(42,0,6),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15815 (part31 u)) (line9985 (part20 u))
    Further.nil (by decide +kernel)

theorem piece185388 (u : Orders) : Barrier 938 469 [(26,2,22),(30,0,18),(34,0,14),(38,0,10),(39,3,6),(40,2,6),(42,0,6),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line9884 (part19 u))
    (Further.cons (piece185389 u) Further.nil) (by decide +kernel)

theorem piece185387 (u : Orders) : Barrier 938 469 [(23,1,22),(25,2,22),(26,1,22),(30,0,18),(34,0,14),(38,0,10),(39,3,6),(40,2,6),(42,0,6),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece185386 (u : Orders) : Barrier 938 469 [(25,2,22),(26,1,22),(30,0,18),(34,0,14),(38,0,10),(39,3,6),(40,2,6),(42,0,6),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line10056 (part20 u))
    (Further.cons (piece185387 u) Further.nil) (by decide +kernel)

theorem piece185385 (u : Orders) : Barrier 938 469 [(26,1,22),(30,0,18),(34,0,14),(38,0,10),(39,3,6),(40,2,6),(42,0,6),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line9583 (part18 u))
    (Further.cons (piece185386 u) Further.nil) (by decide +kernel)

theorem piece185384 (u : Orders) : Barrier 938 469 [(26,1,0),(30,0,18),(34,0,14),(38,0,10),(39,3,6),(40,2,6),(42,0,6),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece185383 (u : Orders) : Barrier 938 469 [(30,0,18),(34,0,14),(38,0,10),(39,3,6),(40,2,6),(42,0,6),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line9581 (part18 u))
    (Further.cons (piece185384 u) (Further.cons (piece185385 u) (Further.cons (piece185388 u) Further.nil))) (by decide +kernel)

theorem piece185382 (u : Orders) : Barrier 938 469 [(34,0,14),(38,0,10),(39,3,6),(40,2,6),(42,0,6),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line9520 (part18 u))
    (Further.cons (piece185383 u) Further.nil) (by decide +kernel)

theorem piece185381 (u : Orders) : Barrier 938 469 [(38,0,10),(39,3,6),(40,2,6),(42,0,6),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line9513 (part18 u))
    (Further.cons (piece185382 u) Further.nil) (by decide +kernel)

theorem piece185380 (u : Orders) : Barrier 938 469 [(36,2,9),(38,0,9),(39,3,6),(40,2,6),(42,0,6),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece185379 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,6),(40,2,6),(42,0,6),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line9989 (part20 u))
    (Further.cons (piece185380 u) Further.nil) (by decide +kernel)

theorem piece185378 (u : Orders) : Barrier 938 469 [(39,3,6),(40,2,6),(42,0,6),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9495 (part18 u))
    (Further.cons (piece185379 u) (Further.cons (piece185381 u) Further.nil)) (by decide +kernel)

theorem piece185377 (u : Orders) : Barrier 938 469 [(40,2,6),(42,0,6),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line23705 (part51 u))
    (Further.cons (piece185378 u) (Further.cons (piece185390 u) Further.nil)) (by decide +kernel)

theorem piece185376 (u : Orders) : Barrier 938 469 [(42,0,6),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line23741 (part51 u))
    (Further.cons (piece185377 u) (Further.cons (piece185391 u) Further.nil)) (by decide +kernel)

theorem piece185375 (u : Orders) : Barrier 938 469 [(38,0,7),(39,3,7),(41,6,7),(42,0,3),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece185374 (u : Orders) : Barrier 938 469 [(39,3,7),(41,6,7),(42,0,3),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line9518 (part18 u))
    (Further.cons (piece185375 u) Further.nil) (by decide +kernel)

theorem piece185373 (u : Orders) : Barrier 938 469 [(41,6,7),(42,0,3),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line9992 (part20 u))
    (Further.cons (piece185374 u) Further.nil) (by decide +kernel)

theorem piece185372 (u : Orders) : Barrier 938 469 [(38,0,10),(39,3,6),(41,6,6),(42,0,3),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line9983 (part20 u))
    Further.nil (by decide +kernel)

theorem piece185371 (u : Orders) : Barrier 938 469 [(39,3,6),(41,6,6),(42,0,3),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line9495 (part18 u))
    (Further.cons (piece185372 u) Further.nil) (by decide +kernel)

theorem piece185370 (u : Orders) : Barrier 938 469 [(41,6,6),(42,0,3),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line9499 (part18 u))
    (Further.cons (piece185371 u) Further.nil) (by decide +kernel)

theorem piece185369 (u : Orders) : Barrier 938 469 [(38,0,7),(40,6,7),(41,1,7),(42,0,3),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece185368 (u : Orders) : Barrier 938 469 [(40,6,7),(41,1,7),(42,0,3),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line9518 (part18 u))
    (Further.cons (piece185369 u) Further.nil) (by decide +kernel)

theorem piece185367 (u : Orders) : Barrier 938 469 [(38,0,7),(40,2,7),(41,1,7),(42,0,3),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece185366 (u : Orders) : Barrier 938 469 [(40,2,7),(41,1,7),(42,0,3),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9518 (part18 u))
    (Further.cons (piece185367 u) Further.nil) (by decide +kernel)

theorem piece185365 (u : Orders) : Barrier 938 469 [(41,1,7),(42,0,3),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line9492 (part18 u))
    (Further.cons (piece185366 u) (Further.cons (piece185368 u) Further.nil)) (by decide +kernel)

theorem piece185364 (u : Orders) : Barrier 938 469 [(38,0,10),(40,6,6),(41,1,6),(42,0,3),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line9983 (part20 u))
    Further.nil (by decide +kernel)

theorem piece185363 (u : Orders) : Barrier 938 469 [(40,6,6),(41,1,6),(42,0,3),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line9495 (part18 u))
    (Further.cons (piece185364 u) Further.nil) (by decide +kernel)

theorem piece185362 (u : Orders) : Barrier 938 469 [(23,1,22),(25,2,22),(26,1,22),(30,0,18),(34,0,14),(38,0,10),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece185361 (u : Orders) : Barrier 938 469 [(25,2,22),(26,1,22),(30,0,18),(34,0,14),(38,0,10),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line10056 (part20 u))
    (Further.cons (piece185362 u) Further.nil) (by decide +kernel)

theorem piece185360 (u : Orders) : Barrier 938 469 [(26,1,22),(30,0,18),(34,0,14),(38,0,10),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line9583 (part18 u))
    (Further.cons (piece185361 u) Further.nil) (by decide +kernel)

theorem piece185359 (u : Orders) : Barrier 938 469 [(30,0,18),(34,0,14),(38,0,10),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line9581 (part18 u))
    (Further.cons (piece185360 u) Further.nil) (by decide +kernel)

theorem piece185358 (u : Orders) : Barrier 938 469 [(34,0,14),(38,0,10),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line9520 (part18 u))
    (Further.cons (piece185359 u) Further.nil) (by decide +kernel)

theorem piece185357 (u : Orders) : Barrier 938 469 [(38,0,10),(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line9513 (part18 u))
    (Further.cons (piece185358 u) Further.nil) (by decide +kernel)

theorem piece185356 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,6),(42,0,3),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9495 (part18 u))
    (Further.cons (piece185357 u) Further.nil) (by decide +kernel)

theorem piece185355 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,3),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line9574 (part18 u))
    (Further.cons (piece185356 u) (Further.cons (piece185363 u) Further.nil)) (by decide +kernel)

theorem piece185354 (u : Orders) : Barrier 938 469 [(42,0,3),(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line23703 (part51 u))
    (Further.cons (piece185355 u) (Further.cons (piece185365 u) (Further.cons (piece185370 u) (Further.cons (piece185373 u) Further.nil)))) (by decide +kernel)

theorem piece185353 (u : Orders) : Barrier 938 469 [(44,3,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line23702 (part51 u))
    (Further.cons (piece185354 u) (Further.cons (piece185376 u) (Further.cons (piece185396 u) (Further.cons (piece185403 u) (Further.cons (piece185404 u) (Further.cons (piece185414 u) (Further.cons (piece185425 u) Further.nil))))))) (by decide +kernel)

theorem piece185352 (u : Orders) : Barrier 938 469 [(26,1,20),(30,0,19),(34,0,15),(38,0,11),(42,0,7),(43,3,3),(44,2,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line23722 (part51 u))
    Further.nil (by decide +kernel)

theorem piece185351 (u : Orders) : Barrier 938 469 [(30,0,19),(34,0,15),(38,0,11),(42,0,7),(43,3,3),(44,2,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line23721 (part51 u))
    (Further.cons (piece185352 u) Further.nil) (by decide +kernel)

theorem piece185350 (u : Orders) : Barrier 938 469 [(34,0,15),(38,0,11),(42,0,7),(43,3,3),(44,2,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line23714 (part51 u))
    (Further.cons (piece185351 u) Further.nil) (by decide +kernel)

theorem piece185349 (u : Orders) : Barrier 938 469 [(38,0,11),(42,0,7),(43,3,3),(44,2,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line23712 (part51 u))
    (Further.cons (piece185350 u) Further.nil) (by decide +kernel)

theorem piece185348 (u : Orders) : Barrier 938 469 [(42,0,7),(43,3,3),(44,2,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line23711 (part51 u))
    (Further.cons (piece185349 u) Further.nil) (by decide +kernel)

theorem piece185347 (u : Orders) : Barrier 938 469 [(23,1,22),(26,1,22),(30,0,18),(34,0,14),(38,0,10),(39,3,6),(42,0,6),(43,3,3),(44,2,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece185346 (u : Orders) : Barrier 938 469 [(26,1,22),(30,0,18),(34,0,14),(38,0,10),(39,3,6),(42,0,6),(43,3,3),(44,2,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line10056 (part20 u))
    (Further.cons (piece185347 u) Further.nil) (by decide +kernel)

theorem piece185345 (u : Orders) : Barrier 938 469 [(30,0,18),(34,0,14),(38,0,10),(39,3,6),(42,0,6),(43,3,3),(44,2,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line9581 (part18 u))
    (Further.cons (piece185346 u) Further.nil) (by decide +kernel)

theorem piece185344 (u : Orders) : Barrier 938 469 [(34,0,14),(38,0,10),(39,3,6),(42,0,6),(43,3,3),(44,2,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line9520 (part18 u))
    (Further.cons (piece185345 u) Further.nil) (by decide +kernel)

theorem piece185343 (u : Orders) : Barrier 938 469 [(38,0,10),(39,3,6),(42,0,6),(43,3,3),(44,2,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line9513 (part18 u))
    (Further.cons (piece185344 u) Further.nil) (by decide +kernel)

theorem piece185342 (u : Orders) : Barrier 938 469 [(39,3,6),(42,0,6),(43,3,3),(44,2,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9495 (part18 u))
    (Further.cons (piece185343 u) Further.nil) (by decide +kernel)

theorem piece185341 (u : Orders) : Barrier 938 469 [(42,0,6),(43,3,3),(44,2,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line23705 (part51 u))
    (Further.cons (piece185342 u) Further.nil) (by decide +kernel)

theorem piece185340 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,3),(43,3,3),(44,2,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9495 (part18 u))
    Further.nil (by decide +kernel)

theorem piece185339 (u : Orders) : Barrier 938 469 [(42,0,3),(43,3,3),(44,2,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15679 (part31 u)) (line23703 (part51 u))
    (Further.cons (piece185340 u) Further.nil) (by decide +kernel)

theorem piece185338 (u : Orders) : Barrier 938 469 [(43,3,3),(44,2,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15678 (part31 u)) (line23702 (part51 u))
    (Further.cons (piece185339 u) (Further.cons (piece185341 u) (Further.cons (piece185348 u) Further.nil))) (by decide +kernel)

theorem piece185337 (u : Orders) : Barrier 938 469 [(44,2,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15672 (part31 u)) (line23701 (part51 u))
    (Further.cons (piece185338 u) Further.nil) (by decide +kernel)

theorem piece185336 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,19),(34,13,15),(38,9,11),(42,5,7),(43,1,3),(44,1,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line23722 (part51 u))
    Further.nil (by decide +kernel)

theorem piece185335 (u : Orders) : Barrier 938 469 [(30,17,19),(34,13,15),(38,9,11),(42,5,7),(43,1,3),(44,1,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line23721 (part51 u))
    (Further.cons (piece185336 u) Further.nil) (by decide +kernel)

theorem piece185334 (u : Orders) : Barrier 938 469 [(34,13,15),(38,9,11),(42,5,7),(43,1,3),(44,1,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line23714 (part51 u))
    (Further.cons (piece185335 u) Further.nil) (by decide +kernel)

theorem piece185333 (u : Orders) : Barrier 938 469 [(38,9,11),(42,5,7),(43,1,3),(44,1,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line23712 (part51 u))
    (Further.cons (piece185334 u) Further.nil) (by decide +kernel)

theorem piece185332 (u : Orders) : Barrier 938 469 [(42,5,7),(43,1,3),(44,1,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line23711 (part51 u))
    (Further.cons (piece185333 u) Further.nil) (by decide +kernel)

theorem piece185331 (u : Orders) : Barrier 938 469 [(23,23,22),(26,20,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(42,5,6),(43,1,3),(44,1,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece185330 (u : Orders) : Barrier 938 469 [(26,20,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(42,5,6),(43,1,3),(44,1,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line10056 (part20 u))
    (Further.cons (piece185331 u) Further.nil) (by decide +kernel)

theorem piece185329 (u : Orders) : Barrier 938 469 [(26,20,0),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(42,5,6),(43,1,3),(44,1,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece185328 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(39,5,6),(42,5,6),(43,1,3),(44,1,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece185329 u) (Further.cons (piece185330 u) Further.nil)) (by decide +kernel)

theorem piece185327 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(39,5,6),(42,5,6),(43,1,3),(44,1,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece185328 u) Further.nil) (by decide +kernel)

theorem piece185326 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(42,5,6),(43,1,3),(44,1,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece185327 u) Further.nil) (by decide +kernel)

theorem piece185325 (u : Orders) : Barrier 938 469 [(39,5,6),(42,5,6),(43,1,3),(44,1,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece185326 u) Further.nil) (by decide +kernel)

theorem piece185324 (u : Orders) : Barrier 938 469 [(42,5,6),(43,1,3),(44,1,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line23705 (part51 u))
    (Further.cons (piece185325 u) Further.nil) (by decide +kernel)

theorem piece185323 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,3),(43,1,3),(44,1,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9495 (part18 u))
    Further.nil (by decide +kernel)

theorem piece185322 (u : Orders) : Barrier 938 469 [(42,5,3),(43,1,3),(44,1,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line23703 (part51 u))
    (Further.cons (piece185323 u) Further.nil) (by decide +kernel)

theorem piece185321 (u : Orders) : Barrier 938 469 [(43,1,3),(44,1,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line23702 (part51 u))
    (Further.cons (piece185322 u) (Further.cons (piece185324 u) (Further.cons (piece185332 u) Further.nil))) (by decide +kernel)

theorem piece185320 (u : Orders) : Barrier 938 469 [(44,1,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line8974 (part15 u)) (line23701 (part51 u))
    (Further.cons (piece185321 u) Further.nil) (by decide +kernel)

theorem piece185319 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,19),(34,13,15),(38,9,11),(40,5,7),(42,5,7),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line23722 (part51 u))
    Further.nil (by decide +kernel)

theorem piece185318 (u : Orders) : Barrier 938 469 [(26,19,20),(30,17,19),(34,13,15),(38,9,11),(40,5,7),(42,5,7),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line23722 (part51 u))
    Further.nil (by decide +kernel)

theorem piece185317 (u : Orders) : Barrier 938 469 [(30,17,19),(34,13,15),(38,9,11),(40,5,7),(42,5,7),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line23721 (part51 u))
    (Further.cons (piece185318 u) (Further.cons (piece185319 u) Further.nil)) (by decide +kernel)

theorem piece185316 (u : Orders) : Barrier 938 469 [(34,13,15),(38,9,11),(40,5,7),(42,5,7),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line23714 (part51 u))
    (Further.cons (piece185317 u) Further.nil) (by decide +kernel)

theorem piece185315 (u : Orders) : Barrier 938 469 [(38,9,11),(40,5,7),(42,5,7),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line23712 (part51 u))
    (Further.cons (piece185316 u) Further.nil) (by decide +kernel)

theorem piece185314 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,7),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line23711 (part51 u))
    (Further.cons (piece185315 u) Further.nil) (by decide +kernel)

theorem piece185313 (u : Orders) : Barrier 938 469 [(42,5,7),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line23708 (part51 u))
    (Further.cons (piece185314 u) Further.nil) (by decide +kernel)

theorem piece185312 (u : Orders) : Barrier 938 469 [(39,5,9),(40,5,6),(42,5,6),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line23706 (part51 u))
    Further.nil (by decide +kernel)

theorem piece185311 (u : Orders) : Barrier 938 469 [(23,23,22),(25,20,22),(26,20,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(40,5,6),(42,5,6),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece185310 (u : Orders) : Barrier 938 469 [(25,20,22),(26,20,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(40,5,6),(42,5,6),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line10056 (part20 u))
    (Further.cons (piece185311 u) Further.nil) (by decide +kernel)

theorem piece185309 (u : Orders) : Barrier 938 469 [(26,20,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(40,5,6),(42,5,6),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line9583 (part18 u))
    (Further.cons (piece185310 u) Further.nil) (by decide +kernel)

theorem piece185308 (u : Orders) : Barrier 938 469 [(26,20,0),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(40,5,6),(42,5,6),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece185307 (u : Orders) : Barrier 938 469 [(24,0,3),(26,19,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(40,5,6),(42,5,6),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1261 (part3 u)) (line9985 (part20 u))
    Further.nil (by decide +kernel)

theorem piece185306 (u : Orders) : Barrier 938 469 [(26,19,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(40,5,6),(42,5,6),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line9884 (part19 u))
    (Further.cons (piece185307 u) Further.nil) (by decide +kernel)

theorem piece185305 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(39,5,6),(40,5,6),(42,5,6),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece185306 u) (Further.cons (piece185308 u) (Further.cons (piece185309 u) Further.nil))) (by decide +kernel)

theorem piece185304 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(39,5,6),(40,5,6),(42,5,6),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece185305 u) Further.nil) (by decide +kernel)

theorem piece185303 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(40,5,6),(42,5,6),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece185304 u) Further.nil) (by decide +kernel)

theorem piece185302 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(39,5,6),(40,5,6),(42,5,6),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece185301 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(40,5,6),(42,5,6),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line9989 (part20 u))
    (Further.cons (piece185302 u) Further.nil) (by decide +kernel)

theorem piece185300 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(42,5,6),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece185301 u) (Further.cons (piece185303 u) Further.nil)) (by decide +kernel)

theorem piece185299 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,6),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line23705 (part51 u))
    (Further.cons (piece185300 u) (Further.cons (piece185312 u) Further.nil)) (by decide +kernel)

theorem piece185298 (u : Orders) : Barrier 938 469 [(34,13,14),(36,5,10),(38,9,10),(39,5,6),(40,1,6),(42,5,6),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15631 (part31 u)) (line9552 (part18 u))
    Further.nil (by decide +kernel)

theorem piece185297 (u : Orders) : Barrier 938 469 [(36,5,10),(38,9,10),(39,5,6),(40,1,6),(42,5,6),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15630 (part31 u)) (line9513 (part18 u))
    (Further.cons (piece185298 u) Further.nil) (by decide +kernel)

theorem piece185296 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(40,1,6),(42,5,6),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line9983 (part20 u))
    (Further.cons (piece185297 u) Further.nil) (by decide +kernel)

theorem piece185295 (u : Orders) : Barrier 938 469 [(39,5,6),(40,1,6),(42,5,6),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line9495 (part18 u))
    (Further.cons (piece185296 u) Further.nil) (by decide +kernel)

theorem piece185294 (u : Orders) : Barrier 938 469 [(40,1,6),(42,5,6),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line23705 (part51 u))
    (Further.cons (piece185295 u) Further.nil) (by decide +kernel)

theorem piece185293 (u : Orders) : Barrier 938 469 [(42,5,6),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line23741 (part51 u))
    (Further.cons (piece185294 u) (Further.cons (piece185299 u) Further.nil)) (by decide +kernel)

theorem piece185292 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(41,5,7),(42,5,3),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece185291 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,7),(42,5,3),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9518 (part18 u))
    (Further.cons (piece185292 u) Further.nil) (by decide +kernel)

theorem piece185290 (u : Orders) : Barrier 938 469 [(38,9,7),(40,1,7),(41,5,7),(42,5,3),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15541 (part30 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece185289 (u : Orders) : Barrier 938 469 [(40,1,7),(41,5,7),(42,5,3),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line9518 (part18 u))
    (Further.cons (piece185290 u) Further.nil) (by decide +kernel)

theorem piece185288 (u : Orders) : Barrier 938 469 [(41,5,7),(42,5,3),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line9492 (part18 u))
    (Further.cons (piece185289 u) (Further.cons (piece185291 u) Further.nil)) (by decide +kernel)

theorem piece185287 (u : Orders) : Barrier 938 469 [(23,23,22),(25,20,22),(26,20,22),(30,17,18),(34,13,14),(38,9,10),(40,5,6),(41,5,6),(42,5,3),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece185286 (u : Orders) : Barrier 938 469 [(25,20,22),(26,20,22),(30,17,18),(34,13,14),(38,9,10),(40,5,6),(41,5,6),(42,5,3),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line10056 (part20 u))
    (Further.cons (piece185287 u) Further.nil) (by decide +kernel)

theorem piece185285 (u : Orders) : Barrier 938 469 [(26,20,22),(30,17,18),(34,13,14),(38,9,10),(40,5,6),(41,5,6),(42,5,3),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line9583 (part18 u))
    (Further.cons (piece185286 u) Further.nil) (by decide +kernel)

theorem piece185284 (u : Orders) : Barrier 938 469 [(26,20,0),(30,17,18),(34,13,14),(38,9,10),(40,5,6),(41,5,6),(42,5,3),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece185283 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(40,5,6),(41,5,6),(42,5,3),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece185284 u) (Further.cons (piece185285 u) Further.nil)) (by decide +kernel)

theorem piece185282 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(40,5,6),(41,5,6),(42,5,3),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece185283 u) Further.nil) (by decide +kernel)

theorem piece185281 (u : Orders) : Barrier 938 469 [(38,9,10),(40,5,6),(41,5,6),(42,5,3),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece185282 u) Further.nil) (by decide +kernel)

theorem piece185280 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,3),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece185281 u) Further.nil) (by decide +kernel)

theorem piece185279 (u : Orders) : Barrier 938 469 [(38,9,10),(40,1,6),(41,5,6),(42,5,3),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line9983 (part20 u))
    Further.nil (by decide +kernel)

theorem piece185278 (u : Orders) : Barrier 938 469 [(40,1,6),(41,5,6),(42,5,3),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line9495 (part18 u))
    (Further.cons (piece185279 u) Further.nil) (by decide +kernel)

theorem piece185277 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,3),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line9574 (part18 u))
    (Further.cons (piece185278 u) (Further.cons (piece185280 u) Further.nil)) (by decide +kernel)

theorem piece185276 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(41,0,7),(42,5,3),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15541 (part30 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece185275 (u : Orders) : Barrier 938 469 [(39,5,7),(41,0,7),(42,5,3),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line9518 (part18 u))
    (Further.cons (piece185276 u) Further.nil) (by decide +kernel)

theorem piece185274 (u : Orders) : Barrier 938 469 [(41,0,7),(42,5,3),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line9992 (part20 u))
    (Further.cons (piece185275 u) Further.nil) (by decide +kernel)

theorem piece185273 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(41,0,6),(42,5,3),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line9983 (part20 u))
    Further.nil (by decide +kernel)

theorem piece185272 (u : Orders) : Barrier 938 469 [(39,5,6),(41,0,6),(42,5,3),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line9495 (part18 u))
    (Further.cons (piece185273 u) Further.nil) (by decide +kernel)

theorem piece185271 (u : Orders) : Barrier 938 469 [(41,0,6),(42,5,3),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line9499 (part18 u))
    (Further.cons (piece185272 u) Further.nil) (by decide +kernel)

theorem piece185270 (u : Orders) : Barrier 938 469 [(42,5,3),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15498 (part30 u)) (line23703 (part51 u))
    (Further.cons (piece185271 u) (Further.cons (piece185274 u) (Further.cons (piece185277 u) (Further.cons (piece185288 u) Further.nil)))) (by decide +kernel)

theorem piece185269 (u : Orders) : Barrier 938 469 [(40,7,7),(42,0,7),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line23711 (part51 u))
    Further.nil (by decide +kernel)

theorem piece185268 (u : Orders) : Barrier 938 469 [(38,0,11),(40,0,7),(42,0,7),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line23750 (part51 u))
    Further.nil (by decide +kernel)

theorem piece185267 (u : Orders) : Barrier 938 469 [(40,0,7),(42,0,7),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line23711 (part51 u))
    (Further.cons (piece185268 u) Further.nil) (by decide +kernel)

theorem piece185266 (u : Orders) : Barrier 938 469 [(42,0,7),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line23708 (part51 u))
    (Further.cons (piece185267 u) (Further.cons (piece185269 u) Further.nil)) (by decide +kernel)

theorem piece185265 (u : Orders) : Barrier 938 469 [(39,8,6),(40,7,6),(42,0,6),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15533 (part30 u)) (line9495 (part18 u))
    Further.nil (by decide +kernel)

theorem piece185264 (u : Orders) : Barrier 938 469 [(34,8,14),(37,7,10),(38,8,10),(39,7,6),(40,7,6),(42,0,6),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15574 (part30 u)) (line9631 (part18 u))
    Further.nil (by decide +kernel)

theorem piece185263 (u : Orders) : Barrier 938 469 [(37,7,10),(38,8,10),(39,7,6),(40,7,6),(42,0,6),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15573 (part30 u)) (line9513 (part18 u))
    (Further.cons (piece185264 u) Further.nil) (by decide +kernel)

theorem piece185262 (u : Orders) : Barrier 938 469 [(38,8,10),(39,7,6),(40,7,6),(42,0,6),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line9551 (part18 u))
    (Further.cons (piece185263 u) Further.nil) (by decide +kernel)

theorem piece185261 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(42,0,6),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line9495 (part18 u))
    (Further.cons (piece185262 u) Further.nil) (by decide +kernel)

theorem piece185260 (u : Orders) : Barrier 938 469 [(40,7,6),(42,0,6),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line23705 (part51 u))
    (Further.cons (piece185261 u) (Further.cons (piece185265 u) Further.nil)) (by decide +kernel)

theorem piece185259 (u : Orders) : Barrier 938 469 [(39,1,9),(40,0,6),(42,0,6),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line23706 (part51 u))
    Further.nil (by decide +kernel)

theorem piece185258 (u : Orders) : Barrier 938 469 [(36,11,10),(38,0,10),(39,1,6),(40,0,6),(42,0,6),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15641 (part31 u)) (line10123 (part20 u))
    Further.nil (by decide +kernel)

theorem piece185257 (u : Orders) : Barrier 938 469 [(38,0,10),(39,1,6),(40,0,6),(42,0,6),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line9983 (part20 u))
    (Further.cons (piece185258 u) Further.nil) (by decide +kernel)

theorem piece185256 (u : Orders) : Barrier 938 469 [(38,0,9),(39,1,6),(40,0,6),(42,0,6),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line9989 (part20 u))
    Further.nil (by decide +kernel)

theorem piece185255 (u : Orders) : Barrier 938 469 [(39,1,6),(40,0,6),(42,0,6),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line9495 (part18 u))
    (Further.cons (piece185256 u) (Further.cons (piece185257 u) Further.nil)) (by decide +kernel)

theorem piece185254 (u : Orders) : Barrier 938 469 [(40,0,6),(42,0,6),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line23705 (part51 u))
    (Further.cons (piece185255 u) (Further.cons (piece185259 u) Further.nil)) (by decide +kernel)

theorem piece185253 (u : Orders) : Barrier 938 469 [(42,0,6),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line23741 (part51 u))
    (Further.cons (piece185254 u) (Further.cons (piece185260 u) Further.nil)) (by decide +kernel)

theorem piece185252 (u : Orders) : Barrier 938 469 [(40,7,7),(41,1,7),(42,0,3),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line9518 (part18 u))
    Further.nil (by decide +kernel)

theorem piece185251 (u : Orders) : Barrier 938 469 [(38,0,7),(40,0,7),(41,1,7),(42,0,3),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece185250 (u : Orders) : Barrier 938 469 [(40,0,7),(41,1,7),(42,0,3),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line9518 (part18 u))
    (Further.cons (piece185251 u) Further.nil) (by decide +kernel)

theorem piece185249 (u : Orders) : Barrier 938 469 [(41,1,7),(42,0,3),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line9492 (part18 u))
    (Further.cons (piece185250 u) (Further.cons (piece185252 u) Further.nil)) (by decide +kernel)

theorem piece185248 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,1,6),(42,0,3),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line9495 (part18 u))
    Further.nil (by decide +kernel)

theorem piece185247 (u : Orders) : Barrier 938 469 [(40,7,6),(41,1,6),(42,0,3),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line9499 (part18 u))
    (Further.cons (piece185248 u) Further.nil) (by decide +kernel)

theorem piece185246 (u : Orders) : Barrier 938 469 [(38,0,10),(40,0,6),(41,1,6),(42,0,3),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line9983 (part20 u))
    Further.nil (by decide +kernel)

theorem piece185245 (u : Orders) : Barrier 938 469 [(40,0,6),(41,1,6),(42,0,3),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line9495 (part18 u))
    (Further.cons (piece185246 u) Further.nil) (by decide +kernel)

theorem piece185244 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,3),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line9574 (part18 u))
    (Further.cons (piece185245 u) (Further.cons (piece185247 u) Further.nil)) (by decide +kernel)

theorem piece185243 (u : Orders) : Barrier 938 469 [(42,0,3),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line23703 (part51 u))
    (Further.cons (piece185244 u) (Further.cons (piece185249 u) Further.nil)) (by decide +kernel)

theorem piece185242 (u : Orders) : Barrier 938 469 [(42,0,0),(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line23709 (part51 u))
    Further.nil (by decide +kernel)

theorem piece185241 (u : Orders) : Barrier 938 469 [(44,0,3),(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line23702 (part51 u))
    (Further.cons (piece185242 u) (Further.cons (piece185243 u) (Further.cons (piece185253 u) (Further.cons (piece185266 u) (Further.cons (piece185270 u) (Further.cons (piece185293 u) (Further.cons (piece185313 u) Further.nil))))))) (by decide +kernel)

theorem piece185240 (u : Orders) : Barrier 938 469 [(45,1,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line15491 (part30 u)) (line23694 (part51 u))
    (Further.cons (piece185241 u) (Further.cons (piece185320 u) (Further.cons (piece185337 u) (Further.cons (piece185353 u) Further.nil)))) (by decide +kernel)

theorem piece185451 (u : Orders) : Barrier 938 469 [(44,3,5),(45,1,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15868 (part32 u)) (line23835 (part52 u))
    Further.nil (by decide +kernel)

theorem piece185450 (u : Orders) : Barrier 938 469 [(42,5,4),(44,3,4),(45,1,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line23823 (part52 u))
    Further.nil (by decide +kernel)

theorem piece185449 (u : Orders) : Barrier 938 469 [(42,0,4),(44,3,4),(45,1,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line23823 (part52 u))
    Further.nil (by decide +kernel)

theorem piece185448 (u : Orders) : Barrier 938 469 [(44,3,4),(45,1,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line23822 (part52 u))
    (Further.cons (piece185449 u) (Further.cons (piece185450 u) Further.nil)) (by decide +kernel)

theorem piece185447 (u : Orders) : Barrier 938 469 [(42,5,4),(43,3,4),(44,3,0),(45,1,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line23798 (part51 u))
    Further.nil (by decide +kernel)

theorem piece185446 (u : Orders) : Barrier 938 469 [(42,0,4),(43,3,4),(44,3,0),(45,1,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line23798 (part51 u))
    Further.nil (by decide +kernel)

theorem piece185445 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,0),(45,1,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line23797 (part51 u))
    (Further.cons (piece185446 u) (Further.cons (piece185447 u) Further.nil)) (by decide +kernel)

theorem piece185444 (u : Orders) : Barrier 938 469 [(44,3,0),(45,1,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15868 (part32 u)) (line23796 (part51 u))
    (Further.cons (piece185445 u) Further.nil) (by decide +kernel)

theorem piece185443 (u : Orders) : Barrier 938 469 [(43,3,4),(44,2,4),(45,1,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15678 (part31 u)) (line23822 (part52 u))
    Further.nil (by decide +kernel)

theorem piece185442 (u : Orders) : Barrier 938 469 [(44,2,4),(45,1,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15672 (part31 u)) (line23821 (part52 u))
    (Further.cons (piece185443 u) Further.nil) (by decide +kernel)

theorem piece185441 (u : Orders) : Barrier 938 469 [(42,0,4),(43,3,4),(44,2,0),(45,1,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15679 (part31 u)) (line23798 (part51 u))
    Further.nil (by decide +kernel)

theorem piece185440 (u : Orders) : Barrier 938 469 [(43,3,4),(44,2,0),(45,1,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15678 (part31 u)) (line23797 (part51 u))
    (Further.cons (piece185441 u) Further.nil) (by decide +kernel)

theorem piece185439 (u : Orders) : Barrier 938 469 [(44,2,0),(45,1,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15672 (part31 u)) (line23796 (part51 u))
    (Further.cons (piece185440 u) Further.nil) (by decide +kernel)

theorem piece185438 (u : Orders) : Barrier 938 469 [(43,1,4),(44,1,4),(45,1,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line23822 (part52 u))
    Further.nil (by decide +kernel)

theorem piece185437 (u : Orders) : Barrier 938 469 [(44,1,4),(45,1,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line8974 (part15 u)) (line23821 (part52 u))
    (Further.cons (piece185438 u) Further.nil) (by decide +kernel)

theorem piece185436 (u : Orders) : Barrier 938 469 [(44,0,5),(45,1,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15492 (part30 u)) (line23835 (part52 u))
    Further.nil (by decide +kernel)

theorem piece185435 (u : Orders) : Barrier 938 469 [(42,0,4),(44,0,4),(45,1,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line23823 (part52 u))
    Further.nil (by decide +kernel)

theorem piece185434 (u : Orders) : Barrier 938 469 [(44,0,4),(45,1,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line23822 (part52 u))
    (Further.cons (piece185435 u) Further.nil) (by decide +kernel)

theorem piece185433 (u : Orders) : Barrier 938 469 [(42,5,4),(43,1,4),(44,0,0),(45,1,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15498 (part30 u)) (line23798 (part51 u))
    Further.nil (by decide +kernel)

theorem piece185432 (u : Orders) : Barrier 938 469 [(42,0,4),(43,1,4),(44,0,0),(45,1,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line23798 (part51 u))
    Further.nil (by decide +kernel)

theorem piece185431 (u : Orders) : Barrier 938 469 [(43,1,4),(44,0,0),(45,1,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line23797 (part51 u))
    (Further.cons (piece185432 u) (Further.cons (piece185433 u) Further.nil)) (by decide +kernel)

theorem piece185430 (u : Orders) : Barrier 938 469 [(44,0,0),(45,1,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15492 (part30 u)) (line23796 (part51 u))
    (Further.cons (piece185431 u) Further.nil) (by decide +kernel)

theorem piece185429 (u : Orders) : Barrier 938 469 [(45,1,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line15491 (part30 u)) (line23795 (part51 u))
    (Further.append
      (Further.cons (piece185430 u) (Further.cons (piece185434 u) (Further.cons (piece185436 u) (Further.cons (piece185437 u) Further.nil))))
      (Further.cons (piece185439 u) (Further.cons (piece185442 u) (Further.cons (piece185444 u) (Further.cons (piece185448 u) (Further.cons (piece185451 u) Further.nil)))))) (by decide +kernel)

theorem piece185466 (u : Orders) : Barrier 938 469 [(41,5,141),(42,5,0),(43,3,141),(44,3,0),(45,1,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line23959 (part53 u))
    Further.nil (by decide +kernel)

theorem piece185465 (u : Orders) : Barrier 938 469 [(42,5,0),(43,3,141),(44,3,0),(45,1,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line23941 (part53 u))
    (Further.cons (piece185466 u) Further.nil) (by decide +kernel)

theorem piece185464 (u : Orders) : Barrier 938 469 [(43,3,141),(44,3,0),(45,1,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line23940 (part53 u))
    (Further.cons (piece185465 u) Further.nil) (by decide +kernel)

theorem piece185463 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,0),(45,1,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line23936 (part53 u))
    Further.nil (by decide +kernel)

theorem piece185462 (u : Orders) : Barrier 938 469 [(44,3,0),(45,1,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15868 (part32 u)) (line23935 (part53 u))
    (Further.cons (piece185463 u) (Further.cons (piece185464 u) Further.nil)) (by decide +kernel)

theorem piece185461 (u : Orders) : Barrier 938 469 [(43,3,141),(44,2,0),(45,1,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15678 (part31 u)) (line23940 (part53 u))
    Further.nil (by decide +kernel)

theorem piece185460 (u : Orders) : Barrier 938 469 [(43,3,4),(44,2,0),(45,1,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15678 (part31 u)) (line23936 (part53 u))
    Further.nil (by decide +kernel)

theorem piece185459 (u : Orders) : Barrier 938 469 [(44,2,0),(45,1,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15672 (part31 u)) (line23935 (part53 u))
    (Further.cons (piece185460 u) (Further.cons (piece185461 u) Further.nil)) (by decide +kernel)

theorem piece185458 (u : Orders) : Barrier 938 469 [(43,1,141),(44,1,0),(45,1,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line23940 (part53 u))
    Further.nil (by decide +kernel)

theorem piece185457 (u : Orders) : Barrier 938 469 [(44,1,0),(45,1,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line8974 (part15 u)) (line23935 (part53 u))
    (Further.cons (piece185458 u) Further.nil) (by decide +kernel)

theorem piece185456 (u : Orders) : Barrier 938 469 [(41,1,141),(42,0,0),(43,1,141),(44,0,0),(45,1,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line23959 (part53 u))
    Further.nil (by decide +kernel)

theorem piece185455 (u : Orders) : Barrier 938 469 [(42,0,0),(43,1,141),(44,0,0),(45,1,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line23941 (part53 u))
    (Further.cons (piece185456 u) Further.nil) (by decide +kernel)

theorem piece185454 (u : Orders) : Barrier 938 469 [(43,1,141),(44,0,0),(45,1,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line23940 (part53 u))
    (Further.cons (piece185455 u) Further.nil) (by decide +kernel)

theorem piece185453 (u : Orders) : Barrier 938 469 [(44,0,0),(45,1,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15492 (part30 u)) (line23935 (part53 u))
    (Further.cons (piece185454 u) Further.nil) (by decide +kernel)

theorem piece185452 (u : Orders) : Barrier 938 469 [(45,1,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line15491 (part30 u)) (line23934 (part53 u))
    (Further.cons (piece185453 u) (Further.cons (piece185457 u) (Further.cons (piece185459 u) (Further.cons (piece185462 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
