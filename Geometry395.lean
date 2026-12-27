-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece171427 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,7),(40,5,7),(42,5,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16411 (part35 u))
    Further.nil (by decide +kernel)

theorem piece171426 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(42,5,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16410 (part35 u))
    (Further.cons (piece171427 u) Further.nil) (by decide +kernel)

theorem piece171425 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16409 (part35 u))
    (Further.cons (piece171426 u) Further.nil) (by decide +kernel)

theorem piece171424 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,6),(42,5,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16449 (part35 u))
    Further.nil (by decide +kernel)

theorem piece171423 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16365 (part34 u))
    (Further.cons (piece171424 u) Further.nil) (by decide +kernel)

theorem piece171422 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,1),(40,5,0),(42,5,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece171421 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(42,5,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15608 (part30 u))
    (Further.cons (piece171422 u) Further.nil) (by decide +kernel)

theorem piece171420 (u : Orders) : Barrier 938 469 [(40,5,0),(42,5,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16408 (part35 u))
    (Further.cons (piece171421 u) Further.nil) (by decide +kernel)

theorem piece171419 (u : Orders) : Barrier 938 469 [(42,5,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line16354 (part34 u))
    (Further.cons (piece171420 u) (Further.cons (piece171423 u) (Further.cons (piece171425 u) Further.nil))) (by decide +kernel)

theorem piece171430 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece171429 (u : Orders) : Barrier 938 469 [(41,3,2),(42,5,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece171428 (u : Orders) : Barrier 938 469 [(42,5,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9493 (part18 u)) (line9187 (part16 u))
    (Further.cons (piece171429 u) (Further.cons (piece171430 u) Further.nil)) (by decide +kernel)

theorem piece171431 (u : Orders) : Barrier 938 469 [(42,5,4),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9493 (part18 u)) (line16570 (part36 u))
    Further.nil (by decide +kernel)

theorem piece171443 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(40,5,7),(42,5,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line17437 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171442 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,7),(40,5,7),(42,5,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16794 (part37 u))
    Further.nil (by decide +kernel)

theorem piece171441 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,7),(40,5,7),(42,5,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line23383 (part49 u))
    Further.nil (by decide +kernel)

theorem piece171440 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,7),(40,5,7),(42,5,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line17435 (part39 u))
    (Further.cons (piece171441 u) Further.nil) (by decide +kernel)

theorem piece171439 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(42,5,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16571 (part36 u))
    (Further.cons (piece171440 u) (Further.cons (piece171442 u) (Further.cons (piece171443 u) Further.nil))) (by decide +kernel)

theorem piece171438 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16567 (part36 u))
    (Further.cons (piece171439 u) Further.nil) (by decide +kernel)

theorem piece171437 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(40,5,2),(42,5,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece171436 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,2),(42,5,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece171437 u) Further.nil) (by decide +kernel)

theorem piece171435 (u : Orders) : Barrier 938 469 [(40,5,2),(42,5,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16574 (part36 u))
    (Further.cons (piece171436 u) Further.nil) (by decide +kernel)

theorem piece171434 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,0),(42,5,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line20595 (part44 u))
    Further.nil (by decide +kernel)

theorem piece171433 (u : Orders) : Barrier 938 469 [(40,5,0),(42,5,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16579 (part36 u))
    (Further.cons (piece171434 u) Further.nil) (by decide +kernel)

theorem piece171432 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line16566 (part36 u))
    (Further.cons (piece171433 u) (Further.cons (piece171435 u) (Further.cons (piece171438 u) Further.nil))) (by decide +kernel)

theorem piece171456 (u : Orders) : Barrier 938 469 [(34,14,1),(38,10,0),(41,6,1),(42,6,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece171455 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,3),(26,22,2),(30,18,0),(34,14,0),(38,10,0),(41,6,1),(42,6,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9985 (part20 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece171454 (u : Orders) : Barrier 938 469 [(25,22,3),(26,22,2),(30,18,0),(34,14,0),(38,10,0),(41,6,1),(42,6,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line15708 (part31 u))
    (Further.cons (piece171455 u) Further.nil) (by decide +kernel)

theorem piece171453 (u : Orders) : Barrier 938 469 [(26,22,2),(30,18,0),(34,14,0),(38,10,0),(41,6,1),(42,6,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line15691 (part31 u))
    (Further.cons (piece171454 u) Further.nil) (by decide +kernel)

theorem piece171452 (u : Orders) : Barrier 938 469 [(23,22,1),(26,22,1),(30,18,0),(34,14,0),(38,10,0),(41,6,1),(42,6,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece171451 (u : Orders) : Barrier 938 469 [(26,22,1),(30,18,0),(34,14,0),(38,10,0),(41,6,1),(42,6,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line15710 (part31 u))
    (Further.cons (piece171452 u) Further.nil) (by decide +kernel)

theorem piece171450 (u : Orders) : Barrier 938 469 [(26,0,2),(30,18,0),(34,14,0),(38,10,0),(41,6,1),(42,6,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line15691 (part31 u))
    Further.nil (by decide +kernel)

theorem piece171449 (u : Orders) : Barrier 938 469 [(26,0,1),(30,18,0),(34,14,0),(38,10,0),(41,6,1),(42,6,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line15713 (part31 u))
    Further.nil (by decide +kernel)

theorem piece171448 (u : Orders) : Barrier 938 469 [(30,18,0),(34,14,0),(38,10,0),(41,6,1),(42,6,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line15690 (part31 u))
    (Further.cons (piece171449 u) (Further.cons (piece171450 u) (Further.cons (piece171451 u) (Further.cons (piece171453 u) Further.nil)))) (by decide +kernel)

theorem piece171447 (u : Orders) : Barrier 938 469 [(34,14,0),(38,10,0),(41,6,1),(42,6,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line15684 (part31 u))
    (Further.cons (piece171448 u) Further.nil) (by decide +kernel)

theorem piece171446 (u : Orders) : Barrier 938 469 [(38,10,0),(41,6,1),(42,6,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line15683 (part31 u))
    (Further.cons (piece171447 u) (Further.cons (piece171456 u) Further.nil)) (by decide +kernel)

theorem piece171445 (u : Orders) : Barrier 938 469 [(41,6,1),(42,6,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15682 (part31 u))
    (Further.cons (piece171446 u) Further.nil) (by decide +kernel)

theorem piece171444 (u : Orders) : Barrier 938 469 [(42,6,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line16563 (part36 u))
    (Further.cons (piece171445 u) Further.nil) (by decide +kernel)

theorem piece171459 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,3),(42,6,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line16408 (part35 u))
    Further.nil (by decide +kernel)

theorem piece171458 (u : Orders) : Barrier 938 469 [(41,6,3),(42,6,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line16354 (part34 u))
    (Further.cons (piece171459 u) Further.nil) (by decide +kernel)

theorem piece171457 (u : Orders) : Barrier 938 469 [(42,6,2),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line16353 (part34 u))
    (Further.cons (piece171458 u) Further.nil) (by decide +kernel)

theorem piece171462 (u : Orders) : Barrier 938 469 [(40,6,7),(42,6,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16571 (part36 u))
    Further.nil (by decide +kernel)

theorem piece171461 (u : Orders) : Barrier 938 469 [(40,6,2),(42,6,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16568 (part36 u))
    Further.nil (by decide +kernel)

theorem piece171460 (u : Orders) : Barrier 938 469 [(42,6,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line16566 (part36 u))
    (Further.cons (piece171461 u) (Further.cons (piece171462 u) Further.nil)) (by decide +kernel)

theorem piece171463 (u : Orders) : Barrier 938 469 [(42,6,103),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line23535 (part50 u))
    Further.nil (by decide +kernel)

theorem piece171471 (u : Orders) : Barrier 938 469 [(40,7,6),(41,0,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9664 (part19 u)) (line16658 (part36 u))
    Further.nil (by decide +kernel)

theorem piece171470 (u : Orders) : Barrier 938 469 [(40,7,4),(41,0,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9664 (part19 u)) (line16433 (part35 u))
    Further.nil (by decide +kernel)

theorem piece171469 (u : Orders) : Barrier 938 469 [(40,7,2),(41,0,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9664 (part19 u)) (line16657 (part36 u))
    Further.nil (by decide +kernel)

theorem piece171468 (u : Orders) : Barrier 938 469 [(37,10,4),(39,7,2),(40,7,0),(41,0,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9685 (part19 u)) (line16589 (part36 u))
    Further.nil (by decide +kernel)

theorem piece171467 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,0,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line16691 (part37 u))
    (Further.cons (piece171468 u) Further.nil) (by decide +kernel)

theorem piece171466 (u : Orders) : Barrier 938 469 [(40,7,0),(41,0,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9664 (part19 u)) (line17479 (part39 u))
    (Further.cons (piece171467 u) Further.nil) (by decide +kernel)

theorem piece171465 (u : Orders) : Barrier 938 469 [(41,0,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line16588 (part36 u))
    (Further.cons (piece171466 u) (Further.cons (piece171469 u) (Further.cons (piece171470 u) (Further.cons (piece171471 u) Further.nil)))) (by decide +kernel)

theorem piece171474 (u : Orders) : Barrier 938 469 [(40,7,7),(41,0,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9502 (part18 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece171473 (u : Orders) : Barrier 938 469 [(40,7,0),(41,0,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9664 (part19 u)) (line9188 (part16 u))
    Further.nil (by decide +kernel)

theorem piece171472 (u : Orders) : Barrier 938 469 [(41,0,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line9171 (part16 u))
    (Further.cons (piece171473 u) (Further.cons (piece171474 u) Further.nil)) (by decide +kernel)

theorem piece171478 (u : Orders) : Barrier 938 469 [(37,10,2),(39,7,0),(40,7,0),(41,0,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9684 (part19 u)) (line17564 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171477 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,0,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line16779 (part37 u))
    (Further.cons (piece171478 u) Further.nil) (by decide +kernel)

theorem piece171476 (u : Orders) : Barrier 938 469 [(40,7,0),(41,0,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9664 (part19 u)) (line16696 (part37 u))
    (Further.cons (piece171477 u) Further.nil) (by decide +kernel)

theorem piece171475 (u : Orders) : Barrier 938 469 [(41,0,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line16622 (part36 u))
    (Further.cons (piece171476 u) Further.nil) (by decide +kernel)

theorem piece171492 (u : Orders) : Barrier 938 469 [(40,7,7),(41,0,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9502 (part18 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece171491 (u : Orders) : Barrier 938 469 [(37,10,9),(39,7,8),(40,7,6),(41,0,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9684 (part19 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece171490 (u : Orders) : Barrier 938 469 [(33,13,4),(34,13,2),(36,10,0),(37,10,0),(39,7,8),(40,7,6),(41,0,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line11411 (part23 u)) (line23536 (part50 u))
    Further.nil (by decide +kernel)

theorem piece171489 (u : Orders) : Barrier 938 469 [(34,13,2),(36,10,0),(37,10,0),(39,7,8),(40,7,6),(41,0,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9600 (part18 u)) (line16869 (part37 u))
    (Further.cons (piece171490 u) Further.nil) (by decide +kernel)

theorem piece171488 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,7,8),(40,7,6),(41,0,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9524 (part18 u)) (line16704 (part37 u))
    (Further.cons (piece171489 u) Further.nil) (by decide +kernel)

theorem piece171487 (u : Orders) : Barrier 938 469 [(37,10,0),(39,7,8),(40,7,6),(41,0,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9684 (part19 u)) (line16702 (part37 u))
    (Further.cons (piece171488 u) Further.nil) (by decide +kernel)

theorem piece171486 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,0,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line16625 (part36 u))
    (Further.cons (piece171487 u) (Further.cons (piece171491 u) Further.nil)) (by decide +kernel)

theorem piece171485 (u : Orders) : Barrier 938 469 [(40,7,6),(41,0,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9664 (part19 u)) (line16623 (part36 u))
    (Further.cons (piece171486 u) Further.nil) (by decide +kernel)

theorem piece171484 (u : Orders) : Barrier 938 469 [(40,7,2),(41,0,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9664 (part19 u)) (line16586 (part36 u))
    Further.nil (by decide +kernel)

theorem piece171483 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,2),(39,7,0),(40,7,0),(41,0,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9525 (part18 u)) (line17636 (part40 u))
    Further.nil (by decide +kernel)

theorem piece171482 (u : Orders) : Barrier 938 469 [(37,10,2),(39,7,0),(40,7,0),(41,0,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9684 (part19 u)) (line16866 (part37 u))
    (Further.cons (piece171483 u) Further.nil) (by decide +kernel)

theorem piece171481 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,0,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line16699 (part37 u))
    (Further.cons (piece171482 u) Further.nil) (by decide +kernel)

theorem piece171480 (u : Orders) : Barrier 938 469 [(40,7,0),(41,0,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9664 (part19 u)) (line17633 (part40 u))
    (Further.cons (piece171481 u) Further.nil) (by decide +kernel)

theorem piece171479 (u : Orders) : Barrier 938 469 [(41,0,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line17626 (part40 u))
    (Further.cons (piece171480 u) (Further.cons (piece171484 u) (Further.cons (piece171485 u) (Further.cons (piece171492 u) Further.nil)))) (by decide +kernel)

theorem piece171735 (u : Orders) : Barrier 938 469 [(40,7,140),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23560 (part50 u))
    Further.nil (by decide +kernel)

theorem piece171734 (u : Orders) : Barrier 938 469 [(40,7,137),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23559 (part50 u))
    Further.nil (by decide +kernel)

theorem piece171733 (u : Orders) : Barrier 938 469 [(32,15,9),(35,11,0),(36,11,0),(37,7,9),(38,7,9),(40,7,7),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17524 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171732 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(37,7,9),(38,7,9),(40,7,7),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17521 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171731 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,7,9),(38,7,9),(40,7,7),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17520 (part39 u))
    (Further.cons (piece171732 u) (Further.cons (piece171733 u) Further.nil)) (by decide +kernel)

theorem piece171730 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,9),(38,7,9),(40,7,7),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17519 (part39 u))
    (Further.cons (piece171731 u) Further.nil) (by decide +kernel)

theorem piece171729 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(40,7,7),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17518 (part39 u))
    (Further.cons (piece171730 u) Further.nil) (by decide +kernel)

theorem piece171728 (u : Orders) : Barrier 938 469 [(32,15,9),(35,11,0),(36,11,0),(37,7,4),(38,7,9),(40,7,7),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17524 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171727 (u : Orders) : Barrier 938 469 [(30,15,0),(32,15,4),(35,11,0),(36,11,0),(37,7,4),(38,7,9),(40,7,7),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17522 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171726 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(37,7,4),(38,7,9),(40,7,7),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17521 (part39 u))
    (Further.cons (piece171727 u) Further.nil) (by decide +kernel)

theorem piece171725 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,7,4),(38,7,9),(40,7,7),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17520 (part39 u))
    (Further.cons (piece171726 u) (Further.cons (piece171728 u) Further.nil)) (by decide +kernel)

theorem piece171724 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,4),(38,7,9),(40,7,7),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17519 (part39 u))
    (Further.cons (piece171725 u) Further.nil) (by decide +kernel)

theorem piece171723 (u : Orders) : Barrier 938 469 [(37,7,4),(38,7,9),(40,7,7),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17518 (part39 u))
    (Further.cons (piece171724 u) Further.nil) (by decide +kernel)

theorem piece171722 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17482 (part39 u))
    (Further.cons (piece171723 u) (Further.cons (piece171729 u) Further.nil)) (by decide +kernel)

theorem piece171721 (u : Orders) : Barrier 938 469 [(37,7,4),(38,7,8),(40,7,7),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17517 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171720 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,7),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17481 (part39 u))
    (Further.cons (piece171721 u) Further.nil) (by decide +kernel)

theorem piece171719 (u : Orders) : Barrier 938 469 [(36,11,4),(38,7,2),(40,7,7),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line20609 (part44 u))
    Further.nil (by decide +kernel)

theorem piece171718 (u : Orders) : Barrier 938 469 [(38,7,2),(40,7,7),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17502 (part39 u))
    (Further.cons (piece171719 u) Further.nil) (by decide +kernel)

theorem piece171717 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line17480 (part39 u))
    (Further.cons (piece171718 u) (Further.cons (piece171720 u) (Further.cons (piece171722 u) Further.nil))) (by decide +kernel)

theorem piece171716 (u : Orders) : Barrier 938 469 [(36,11,2),(37,7,4),(39,7,8),(40,7,6),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17908 (part40 u))
    Further.nil (by decide +kernel)

theorem piece171715 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,6),(36,11,0),(37,7,4),(39,7,8),(40,7,6),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17907 (part40 u))
    Further.nil (by decide +kernel)

theorem piece171714 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,6),(36,11,0),(37,7,4),(39,7,8),(40,7,6),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17906 (part40 u))
    Further.nil (by decide +kernel)

theorem piece171713 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,0),(37,7,4),(39,7,8),(40,7,6),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16772 (part37 u))
    (Further.cons (piece171714 u) (Further.cons (piece171715 u) Further.nil)) (by decide +kernel)

theorem piece171712 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,4),(39,7,8),(40,7,6),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17926 (part40 u))
    Further.nil (by decide +kernel)

theorem piece171711 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(37,7,4),(39,7,8),(40,7,6),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17905 (part40 u))
    (Further.cons (piece171712 u) Further.nil) (by decide +kernel)

theorem piece171710 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,7,4),(39,7,8),(40,7,6),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17904 (part40 u))
    (Further.cons (piece171711 u) Further.nil) (by decide +kernel)

theorem piece171709 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,4),(39,7,8),(40,7,6),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17516 (part39 u))
    (Further.cons (piece171710 u) (Further.cons (piece171713 u) Further.nil)) (by decide +kernel)

theorem piece171708 (u : Orders) : Barrier 938 469 [(37,7,4),(39,7,8),(40,7,6),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16695 (part37 u))
    (Further.cons (piece171709 u) (Further.cons (piece171716 u) Further.nil)) (by decide +kernel)

theorem piece171707 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16694 (part37 u))
    (Further.cons (piece171708 u) Further.nil) (by decide +kernel)

theorem piece171706 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,8),(39,7,2),(40,7,6),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17908 (part40 u))
    Further.nil (by decide +kernel)

theorem piece171705 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,6),(36,11,0),(38,7,8),(39,7,2),(40,7,6),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17907 (part40 u))
    Further.nil (by decide +kernel)

theorem piece171704 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,6),(36,11,0),(38,7,8),(39,7,2),(40,7,6),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17906 (part40 u))
    Further.nil (by decide +kernel)

theorem piece171703 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,0),(38,7,8),(39,7,2),(40,7,6),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16772 (part37 u))
    (Further.cons (piece171704 u) (Further.cons (piece171705 u) Further.nil)) (by decide +kernel)

theorem piece171702 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,8),(39,7,2),(40,7,6),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17904 (part40 u))
    Further.nil (by decide +kernel)

theorem piece171701 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,2),(40,7,6),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17516 (part39 u))
    (Further.cons (piece171702 u) (Further.cons (piece171703 u) Further.nil)) (by decide +kernel)

theorem piece171700 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,2),(40,7,6),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16695 (part37 u))
    (Further.cons (piece171701 u) (Further.cons (piece171706 u) Further.nil)) (by decide +kernel)

theorem piece171699 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,3),(39,7,2),(40,7,6),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17903 (part40 u))
    Further.nil (by decide +kernel)

theorem piece171698 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,2),(40,7,6),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17902 (part40 u))
    (Further.cons (piece171699 u) Further.nil) (by decide +kernel)

theorem piece171697 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,4),(38,7,2),(39,7,2),(40,7,6),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16598 (part36 u))
    Further.nil (by decide +kernel)

theorem piece171696 (u : Orders) : Barrier 938 469 [(36,11,4),(38,7,2),(39,7,2),(40,7,6),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17642 (part40 u))
    (Further.cons (piece171697 u) Further.nil) (by decide +kernel)

theorem piece171695 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,2),(40,7,6),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17515 (part39 u))
    (Further.cons (piece171696 u) Further.nil) (by decide +kernel)

theorem piece171694 (u : Orders) : Barrier 938 469 [(32,15,6),(33,11,0),(35,11,6),(36,11,2),(38,7,0),(39,7,2),(40,7,6),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line20806 (part45 u))
    Further.nil (by decide +kernel)

theorem piece171693 (u : Orders) : Barrier 938 469 [(33,11,0),(35,11,6),(36,11,2),(38,7,0),(39,7,2),(40,7,6),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line18041 (part40 u))
    (Further.cons (piece171694 u) Further.nil) (by decide +kernel)

theorem piece171692 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,2),(38,7,0),(39,7,2),(40,7,6),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16678 (part37 u))
    (Further.cons (piece171693 u) Further.nil) (by decide +kernel)

theorem piece171691 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(39,7,2),(40,7,6),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17514 (part39 u))
    (Further.cons (piece171692 u) Further.nil) (by decide +kernel)

theorem piece171690 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,2),(40,7,6),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16693 (part37 u))
    (Further.cons (piece171691 u) Further.nil) (by decide +kernel)

theorem piece171689 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,6),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16655 (part36 u))
    (Further.cons (piece171690 u) (Further.cons (piece171695 u) (Further.cons (piece171698 u) (Further.cons (piece171700 u) Further.nil)))) (by decide +kernel)

theorem piece171688 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16658 (part36 u))
    (Further.cons (piece171689 u) (Further.cons (piece171707 u) Further.nil)) (by decide +kernel)

theorem piece171687 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,4),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23558 (part50 u))
    Further.nil (by decide +kernel)

theorem piece171686 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,6),(39,7,2),(40,7,4),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17867 (part40 u))
    Further.nil (by decide +kernel)

theorem piece171685 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,2),(40,7,4),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17866 (part40 u))
    (Further.cons (piece171686 u) Further.nil) (by decide +kernel)

theorem piece171684 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,2),(40,7,4),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23297 (part49 u))
    Further.nil (by decide +kernel)

theorem piece171683 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,0),(39,7,2),(40,7,4),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16450 (part35 u))
    Further.nil (by decide +kernel)

theorem piece171682 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(39,7,2),(40,7,4),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16451 (part35 u))
    Further.nil (by decide +kernel)

theorem piece171681 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,2),(40,7,4),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16442 (part35 u))
    (Further.cons (piece171682 u) (Further.cons (piece171683 u) Further.nil)) (by decide +kernel)

theorem piece171680 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,4),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16359 (part34 u))
    (Further.cons (piece171681 u) (Further.cons (piece171684 u) (Further.cons (piece171685 u) Further.nil))) (by decide +kernel)

theorem piece171679 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16433 (part35 u))
    (Further.cons (piece171680 u) (Further.cons (piece171687 u) Further.nil)) (by decide +kernel)

theorem piece171678 (u : Orders) : Barrier 938 469 [(36,11,12),(39,7,2),(40,7,2),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17513 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171677 (u : Orders) : Barrier 938 469 [(27,19,15),(28,19,13),(30,15,11),(32,15,15),(33,11,13),(34,11,13),(36,11,11),(39,7,2),(40,7,2),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line17512 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171676 (u : Orders) : Barrier 938 469 [(28,19,13),(30,15,11),(32,15,15),(33,11,13),(34,11,13),(36,11,11),(39,7,2),(40,7,2),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17511 (part39 u))
    (Further.cons (piece171677 u) Further.nil) (by decide +kernel)

theorem piece171675 (u : Orders) : Barrier 938 469 [(30,15,11),(32,15,15),(33,11,13),(34,11,13),(36,11,11),(39,7,2),(40,7,2),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17510 (part39 u))
    (Further.cons (piece171676 u) Further.nil) (by decide +kernel)

theorem piece171674 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,13),(34,11,13),(36,11,11),(39,7,2),(40,7,2),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line16683 (part37 u))
    (Further.cons (piece171675 u) Further.nil) (by decide +kernel)

theorem piece171673 (u : Orders) : Barrier 938 469 [(32,15,4),(33,11,13),(34,11,13),(36,11,11),(39,7,2),(40,7,2),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17508 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171672 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(36,11,11),(39,7,2),(40,7,2),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16681 (part37 u))
    (Further.cons (piece171673 u) (Further.cons (piece171674 u) Further.nil)) (by decide +kernel)

theorem piece171671 (u : Orders) : Barrier 938 469 [(33,11,9),(34,11,13),(36,11,11),(39,7,2),(40,7,2),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line23557 (part50 u))
    Further.nil (by decide +kernel)

theorem piece171670 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(39,7,2),(40,7,2),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line18040 (part40 u))
    (Further.cons (piece171671 u) (Further.cons (piece171672 u) Further.nil)) (by decide +kernel)

theorem piece171669 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,11),(39,7,2),(40,7,2),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line23556 (part50 u))
    Further.nil (by decide +kernel)

theorem piece171668 (u : Orders) : Barrier 938 469 [(34,11,11),(36,11,11),(39,7,2),(40,7,2),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11354 (part23 u))
    Further.nil (by decide +kernel)

theorem piece171667 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,2),(40,7,2),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16680 (part37 u))
    (Further.cons (piece171668 u) (Further.cons (piece171669 u) (Further.cons (piece171670 u) Further.nil))) (by decide +kernel)

theorem piece171666 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,10),(39,7,2),(40,7,2),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line23555 (part50 u))
    Further.nil (by decide +kernel)

theorem piece171665 (u : Orders) : Barrier 938 469 [(36,11,10),(39,7,2),(40,7,2),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line23554 (part50 u))
    (Further.cons (piece171666 u) Further.nil) (by decide +kernel)

theorem piece171664 (u : Orders) : Barrier 938 469 [(36,11,6),(39,7,2),(40,7,2),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17860 (part40 u))
    Further.nil (by decide +kernel)

theorem piece171663 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,2),(40,7,2),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17507 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171662 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,2),(36,11,0),(39,7,2),(40,7,2),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17506 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171661 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(39,7,2),(40,7,2),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16686 (part37 u))
    (Further.cons (piece171662 u) Further.nil) (by decide +kernel)

theorem piece171660 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(39,7,2),(40,7,2),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17505 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171659 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(39,7,2),(40,7,2),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17504 (part39 u))
    (Further.cons (piece171660 u) Further.nil) (by decide +kernel)

theorem piece171658 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,2),(40,7,2),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17503 (part39 u))
    (Further.cons (piece171659 u) (Further.cons (piece171661 u) Further.nil)) (by decide +kernel)

theorem piece171657 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16621 (part36 u))
    (Further.cons (piece171658 u) (Further.cons (piece171663 u) (Further.cons (piece171664 u) (Further.cons (piece171665 u) (Further.cons (piece171667 u) (Further.cons (piece171678 u) Further.nil)))))) (by decide +kernel)

theorem piece171656 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16657 (part36 u))
    (Further.cons (piece171657 u) Further.nil) (by decide +kernel)

theorem piece171655 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(40,7,1),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16183 (part33 u))
    Further.nil (by decide +kernel)

theorem piece171654 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,1),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16182 (part33 u))
    (Further.cons (piece171655 u) Further.nil) (by decide +kernel)

theorem piece171653 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,1),(38,7,3),(40,7,1),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line23553 (part50 u))
    Further.nil (by decide +kernel)

theorem piece171652 (u : Orders) : Barrier 938 469 [(36,11,1),(38,7,3),(40,7,1),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line23552 (part50 u))
    (Further.cons (piece171653 u) Further.nil) (by decide +kernel)

theorem piece171651 (u : Orders) : Barrier 938 469 [(32,15,4),(36,11,0),(38,7,3),(40,7,1),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16240 (part33 u))
    Further.nil (by decide +kernel)

theorem piece171650 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(38,7,3),(40,7,1),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line23551 (part50 u))
    Further.nil (by decide +kernel)

theorem piece171649 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,3),(40,7,1),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16181 (part33 u))
    (Further.cons (piece171650 u) (Further.cons (piece171651 u) Further.nil)) (by decide +kernel)

theorem piece171648 (u : Orders) : Barrier 938 469 [(38,7,3),(40,7,1),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16180 (part33 u))
    (Further.cons (piece171649 u) (Further.cons (piece171652 u) Further.nil)) (by decide +kernel)

theorem piece171647 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,1),(40,7,1),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16179 (part33 u))
    Further.nil (by decide +kernel)

theorem piece171646 (u : Orders) : Barrier 938 469 [(38,7,1),(40,7,1),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15858 (part32 u))
    (Further.cons (piece171647 u) Further.nil) (by decide +kernel)

theorem piece171645 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,1),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16185 (part33 u))
    Further.nil (by decide +kernel)

theorem piece171644 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15831 (part32 u))
    (Further.cons (piece171645 u) (Further.cons (piece171646 u) (Further.cons (piece171648 u) (Further.cons (piece171654 u) Further.nil)))) (by decide +kernel)

theorem piece171643 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,7),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line20609 (part44 u))
    Further.nil (by decide +kernel)

theorem piece171642 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17502 (part39 u))
    (Further.cons (piece171643 u) Further.nil) (by decide +kernel)

theorem piece171641 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,4),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17315 (part38 u))
    Further.nil (by decide +kernel)

theorem piece171640 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17314 (part38 u))
    (Further.cons (piece171641 u) Further.nil) (by decide +kernel)

theorem piece171639 (u : Orders) : Barrier 938 469 [(30,15,11),(32,15,15),(33,11,13),(34,11,13),(36,11,11),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17499 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171638 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,13),(34,11,13),(36,11,11),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17494 (part39 u))
    (Further.cons (piece171639 u) Further.nil) (by decide +kernel)

theorem piece171637 (u : Orders) : Barrier 938 469 [(32,15,9),(33,11,13),(34,11,13),(36,11,11),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17497 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171636 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(36,11,11),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17493 (part39 u))
    (Further.cons (piece171637 u) (Further.cons (piece171638 u) Further.nil)) (by decide +kernel)

theorem piece171635 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line18030 (part40 u))
    (Further.cons (piece171636 u) Further.nil) (by decide +kernel)

theorem piece171634 (u : Orders) : Barrier 938 469 [(33,11,14),(34,11,11),(36,11,11),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9334 (part17 u))
    Further.nil (by decide +kernel)

theorem piece171633 (u : Orders) : Barrier 938 469 [(34,11,11),(36,11,11),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9333 (part17 u))
    (Further.cons (piece171634 u) Further.nil) (by decide +kernel)

theorem piece171632 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16599 (part36 u))
    (Further.cons (piece171633 u) (Further.cons (piece171635 u) Further.nil)) (by decide +kernel)

theorem piece171631 (u : Orders) : Barrier 938 469 [(33,11,8),(35,11,12),(36,11,10),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line23550 (part50 u))
    Further.nil (by decide +kernel)

theorem piece171630 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,10),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line18037 (part40 u))
    (Further.cons (piece171631 u) Further.nil) (by decide +kernel)

theorem piece171629 (u : Orders) : Barrier 938 469 [(36,11,10),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line18036 (part40 u))
    (Further.cons (piece171630 u) Further.nil) (by decide +kernel)

theorem piece171628 (u : Orders) : Barrier 938 469 [(36,11,5),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17591 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171627 (u : Orders) : Barrier 938 469 [(33,11,14),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17496 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171626 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(30,15,15),(32,15,15),(33,11,12),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9332 (part17 u))
    Further.nil (by decide +kernel)

theorem piece171625 (u : Orders) : Barrier 938 469 [(28,19,12),(29,15,18),(30,15,15),(32,15,15),(33,11,12),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9332 (part17 u))
    Further.nil (by decide +kernel)

theorem piece171624 (u : Orders) : Barrier 938 469 [(29,15,18),(30,15,15),(32,15,15),(33,11,12),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9331 (part17 u))
    (Further.cons (piece171625 u) (Further.cons (piece171626 u) Further.nil)) (by decide +kernel)

theorem piece171623 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(29,15,12),(30,15,15),(32,15,15),(33,11,12),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9373 (part17 u))
    Further.nil (by decide +kernel)

theorem piece171622 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,12),(30,15,15),(32,15,15),(33,11,12),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9332 (part17 u))
    (Further.cons (piece171623 u) Further.nil) (by decide +kernel)

theorem piece171621 (u : Orders) : Barrier 938 469 [(28,19,12),(29,15,12),(30,15,15),(32,15,15),(33,11,12),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9330 (part17 u))
    Further.nil (by decide +kernel)

theorem piece171620 (u : Orders) : Barrier 938 469 [(29,15,12),(30,15,15),(32,15,15),(33,11,12),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9329 (part17 u))
    (Further.cons (piece171621 u) (Further.cons (piece171622 u) Further.nil)) (by decide +kernel)

theorem piece171619 (u : Orders) : Barrier 938 469 [(30,15,15),(32,15,15),(33,11,12),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9328 (part17 u))
    (Further.cons (piece171620 u) (Further.cons (piece171624 u) Further.nil)) (by decide +kernel)

theorem piece171618 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,12),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9404 (part17 u))
    (Further.cons (piece171619 u) Further.nil) (by decide +kernel)

theorem piece171617 (u : Orders) : Barrier 938 469 [(33,11,12),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9327 (part17 u))
    (Further.cons (piece171618 u) Further.nil) (by decide +kernel)

theorem piece171616 (u : Orders) : Barrier 938 469 [(33,11,8),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line23549 (part50 u))
    Further.nil (by decide +kernel)

theorem piece171615 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,0),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17495 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171614 (u : Orders) : Barrier 938 469 [(33,11,0),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16859 (part37 u))
    (Further.cons (piece171615 u) Further.nil) (by decide +kernel)

theorem piece171613 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16600 (part36 u))
    (Further.cons (piece171614 u) (Further.cons (piece171616 u) (Further.cons (piece171617 u) (Further.cons (piece171627 u) Further.nil)))) (by decide +kernel)

theorem piece171612 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,11),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line18030 (part40 u))
    Further.nil (by decide +kernel)

theorem piece171611 (u : Orders) : Barrier 938 469 [(34,11,11),(35,11,11),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9333 (part17 u))
    Further.nil (by decide +kernel)

theorem piece171610 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16599 (part36 u))
    (Further.cons (piece171611 u) (Further.cons (piece171612 u) Further.nil)) (by decide +kernel)

theorem piece171609 (u : Orders) : Barrier 938 469 [(33,11,8),(35,11,6),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line23548 (part50 u))
    Further.nil (by decide +kernel)

theorem piece171608 (u : Orders) : Barrier 938 469 [(28,19,4),(31,15,4),(32,15,0),(33,11,2),(35,11,6),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line18024 (part40 u))
    Further.nil (by decide +kernel)

theorem piece171607 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,0),(33,11,2),(35,11,6),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line18023 (part40 u))
    (Further.cons (piece171608 u) Further.nil) (by decide +kernel)

theorem piece171606 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,2),(35,11,6),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17488 (part39 u))
    (Further.cons (piece171607 u) Further.nil) (by decide +kernel)

theorem piece171605 (u : Orders) : Barrier 938 469 [(33,11,2),(35,11,6),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16853 (part37 u))
    (Further.cons (piece171606 u) Further.nil) (by decide +kernel)

theorem piece171604 (u : Orders) : Barrier 938 469 [(28,19,6),(31,15,2),(32,15,2),(33,11,0),(35,11,6),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line16852 (part37 u))
    Further.nil (by decide +kernel)

theorem piece171603 (u : Orders) : Barrier 938 469 [(31,15,2),(32,15,2),(33,11,0),(35,11,6),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16851 (part37 u))
    (Further.cons (piece171604 u) Further.nil) (by decide +kernel)

theorem piece171602 (u : Orders) : Barrier 938 469 [(32,15,2),(33,11,0),(35,11,6),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17492 (part39 u))
    (Further.cons (piece171603 u) Further.nil) (by decide +kernel)

theorem piece171601 (u : Orders) : Barrier 938 469 [(27,19,6),(28,19,4),(31,15,2),(32,15,0),(33,11,0),(35,11,6),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line16834 (part37 u))
    Further.nil (by decide +kernel)

theorem piece171600 (u : Orders) : Barrier 938 469 [(28,19,4),(31,15,2),(32,15,0),(33,11,0),(35,11,6),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17491 (part39 u))
    (Further.cons (piece171601 u) Further.nil) (by decide +kernel)

theorem piece171599 (u : Orders) : Barrier 938 469 [(31,15,2),(32,15,0),(33,11,0),(35,11,6),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17490 (part39 u))
    (Further.cons (piece171600 u) Further.nil) (by decide +kernel)

theorem piece171598 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,0),(35,11,6),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17489 (part39 u))
    (Further.cons (piece171599 u) Further.nil) (by decide +kernel)

theorem piece171597 (u : Orders) : Barrier 938 469 [(33,11,0),(35,11,6),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16832 (part37 u))
    (Further.cons (piece171598 u) (Further.cons (piece171602 u) Further.nil)) (by decide +kernel)

theorem piece171596 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16598 (part36 u))
    (Further.cons (piece171597 u) (Further.cons (piece171605 u) (Further.cons (piece171609 u) Further.nil))) (by decide +kernel)

theorem piece171595 (u : Orders) : Barrier 938 469 [(35,11,5),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17591 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171594 (u : Orders) : Barrier 938 469 [(34,11,7),(35,11,4),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line23547 (part50 u))
    Further.nil (by decide +kernel)

theorem piece171593 (u : Orders) : Barrier 938 469 [(34,11,4),(35,11,4),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line23546 (part50 u))
    Further.nil (by decide +kernel)

theorem piece171592 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16831 (part37 u))
    (Further.cons (piece171593 u) (Further.cons (piece171594 u) Further.nil)) (by decide +kernel)

theorem piece171591 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,15),(34,11,3),(35,11,2),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line23545 (part50 u))
    Further.nil (by decide +kernel)

theorem piece171590 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,3),(35,11,2),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line23544 (part50 u))
    (Further.cons (piece171591 u) Further.nil) (by decide +kernel)

theorem piece171589 (u : Orders) : Barrier 938 469 [(34,11,3),(35,11,2),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line23543 (part50 u))
    (Further.cons (piece171590 u) Further.nil) (by decide +kernel)

theorem piece171588 (u : Orders) : Barrier 938 469 [(34,11,2),(35,11,2),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line23541 (part50 u))
    Further.nil (by decide +kernel)

theorem piece171587 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16829 (part37 u))
    (Further.cons (piece171588 u) (Further.cons (piece171589 u) Further.nil)) (by decide +kernel)

theorem piece171586 (u : Orders) : Barrier 938 469 [(28,19,4),(31,15,4),(32,15,0),(34,11,6),(35,11,0),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line18024 (part40 u))
    Further.nil (by decide +kernel)

theorem piece171585 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,0),(34,11,6),(35,11,0),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line18023 (part40 u))
    (Further.cons (piece171586 u) Further.nil) (by decide +kernel)

theorem piece171584 (u : Orders) : Barrier 938 469 [(32,15,0),(34,11,6),(35,11,0),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17488 (part39 u))
    (Further.cons (piece171585 u) Further.nil) (by decide +kernel)

theorem piece171583 (u : Orders) : Barrier 938 469 [(34,11,6),(35,11,0),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16853 (part37 u))
    (Further.cons (piece171584 u) Further.nil) (by decide +kernel)

theorem piece171582 (u : Orders) : Barrier 938 469 [(32,15,4),(34,11,2),(35,11,0),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17485 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171581 (u : Orders) : Barrier 938 469 [(34,11,2),(35,11,0),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17484 (part39 u))
    (Further.cons (piece171582 u) Further.nil) (by decide +kernel)

theorem piece171580 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,2),(34,11,0),(35,11,0),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line16591 (part36 u))
    Further.nil (by decide +kernel)

theorem piece171579 (u : Orders) : Barrier 938 469 [(32,15,2),(34,11,0),(35,11,0),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line20601 (part44 u))
    (Further.cons (piece171580 u) Further.nil) (by decide +kernel)

theorem piece171578 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,0),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17487 (part39 u))
    (Further.cons (piece171579 u) Further.nil) (by decide +kernel)

theorem piece171577 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16590 (part36 u))
    (Further.cons (piece171578 u) (Further.cons (piece171581 u) (Further.cons (piece171583 u) Further.nil))) (by decide +kernel)

theorem piece171576 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16589 (part36 u))
    (Further.cons (piece171577 u) (Further.cons (piece171587 u) (Further.cons (piece171592 u) (Further.cons (piece171595 u) (Further.cons (piece171596 u) (Further.cons (piece171610 u) (Further.cons (piece171613 u) Further.nil))))))) (by decide +kernel)

theorem piece171575 (u : Orders) : Barrier 938 469 [(36,11,2),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17486 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171574 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,2),(36,11,0),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line23542 (part50 u))
    Further.nil (by decide +kernel)

theorem piece171573 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line23541 (part50 u))
    (Further.cons (piece171574 u) Further.nil) (by decide +kernel)

theorem piece171572 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17485 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171571 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17484 (part39 u))
    (Further.cons (piece171572 u) Further.nil) (by decide +kernel)

theorem piece171570 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17483 (part39 u))
    (Further.cons (piece171571 u) (Further.cons (piece171573 u) Further.nil)) (by decide +kernel)

theorem piece171569 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16692 (part37 u))
    (Further.cons (piece171570 u) (Further.cons (piece171575 u) (Further.cons (piece171576 u) (Further.cons (piece171628 u) (Further.cons (piece171629 u) (Further.cons (piece171632 u) Further.nil)))))) (by decide +kernel)

theorem piece171568 (u : Orders) : Barrier 938 469 [(37,7,4),(39,7,1),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23540 (part50 u))
    Further.nil (by decide +kernel)

theorem piece171567 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line23539 (part50 u))
    (Further.cons (piece171568 u) Further.nil) (by decide +kernel)

theorem piece171566 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,0),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16831 (part37 u))
    Further.nil (by decide +kernel)

theorem piece171565 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16830 (part37 u))
    (Further.cons (piece171566 u) Further.nil) (by decide +kernel)

theorem piece171564 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17479 (part39 u))
    (Further.cons (piece171565 u) (Further.cons (piece171567 u) (Further.cons (piece171569 u) (Further.cons (piece171640 u) (Further.cons (piece171642 u) Further.nil))))) (by decide +kernel)

theorem piece171563 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line17480 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171562 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,6),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line20606 (part44 u))
    Further.nil (by decide +kernel)

theorem piece171561 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,2),(40,6,6),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16861 (part37 u))
    Further.nil (by decide +kernel)

theorem piece171560 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,0),(39,6,2),(40,6,6),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16693 (part37 u))
    Further.nil (by decide +kernel)

theorem piece171559 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,2),(40,6,6),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16659 (part36 u))
    (Further.cons (piece171560 u) Further.nil) (by decide +kernel)

theorem piece171558 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,6),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16655 (part36 u))
    (Further.cons (piece171559 u) (Further.cons (piece171561 u) Further.nil)) (by decide +kernel)

theorem piece171557 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16658 (part36 u))
    (Further.cons (piece171558 u) (Further.cons (piece171562 u) Further.nil)) (by decide +kernel)

theorem piece171556 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,0),(39,6,2),(40,6,4),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16442 (part35 u))
    Further.nil (by decide +kernel)

theorem piece171555 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,2),(40,6,4),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16441 (part35 u))
    (Further.cons (piece171556 u) Further.nil) (by decide +kernel)

theorem piece171554 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,4),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16359 (part34 u))
    (Further.cons (piece171555 u) Further.nil) (by decide +kernel)

theorem piece171553 (u : Orders) : Barrier 938 469 [(40,6,4),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16433 (part35 u))
    (Further.cons (piece171554 u) Further.nil) (by decide +kernel)

theorem piece171552 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,4),(39,6,2),(40,6,2),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16621 (part36 u))
    Further.nil (by decide +kernel)

theorem piece171551 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,2),(40,6,2),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16679 (part37 u))
    (Further.cons (piece171552 u) Further.nil) (by decide +kernel)

theorem piece171550 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,2),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16620 (part36 u))
    (Further.cons (piece171551 u) Further.nil) (by decide +kernel)

theorem piece171549 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16657 (part36 u))
    (Further.cons (piece171550 u) Further.nil) (by decide +kernel)

theorem piece171548 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,1),(40,6,1),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15858 (part32 u))
    Further.nil (by decide +kernel)

theorem piece171547 (u : Orders) : Barrier 938 469 [(38,6,1),(40,6,1),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15832 (part32 u))
    (Further.cons (piece171548 u) Further.nil) (by decide +kernel)

theorem piece171546 (u : Orders) : Barrier 938 469 [(40,6,1),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15831 (part32 u))
    (Further.cons (piece171547 u) Further.nil) (by decide +kernel)

theorem piece171545 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,4),(39,6,2),(40,6,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line23538 (part50 u))
    Further.nil (by decide +kernel)

theorem piece171544 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,14),(35,10,6),(37,10,4),(39,6,2),(40,6,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line23537 (part50 u))
    Further.nil (by decide +kernel)

theorem piece171543 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,6),(37,10,4),(39,6,2),(40,6,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line16855 (part37 u))
    (Further.cons (piece171544 u) Further.nil) (by decide +kernel)

theorem piece171542 (u : Orders) : Barrier 938 469 [(33,14,2),(35,10,6),(37,10,4),(39,6,2),(40,6,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16853 (part37 u))
    Further.nil (by decide +kernel)

theorem piece171541 (u : Orders) : Barrier 938 469 [(29,18,4),(32,14,2),(33,14,0),(35,10,6),(37,10,4),(39,6,2),(40,6,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16851 (part37 u))
    Further.nil (by decide +kernel)

theorem piece171540 (u : Orders) : Barrier 938 469 [(32,14,2),(33,14,0),(35,10,6),(37,10,4),(39,6,2),(40,6,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16850 (part37 u))
    (Further.cons (piece171541 u) Further.nil) (by decide +kernel)

theorem piece171539 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(39,6,2),(40,6,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line16849 (part37 u))
    Further.nil (by decide +kernel)

theorem piece171538 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(39,6,2),(40,6,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line16849 (part37 u))
    Further.nil (by decide +kernel)

theorem piece171537 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(39,6,2),(40,6,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line16849 (part37 u))
    Further.nil (by decide +kernel)

theorem piece171536 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(39,6,2),(40,6,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line16849 (part37 u))
    Further.nil (by decide +kernel)

theorem piece171535 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(39,6,2),(40,6,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line16849 (part37 u))
    Further.nil (by decide +kernel)

theorem piece171534 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(39,6,2),(40,6,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line16848 (part37 u))
    (Further.cons (piece171535 u) (Further.cons (piece171536 u) (Further.cons (piece171537 u) (Further.cons (piece171538 u) (Further.cons (piece171539 u) Further.nil))))) (by decide +kernel)

theorem piece171533 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,21),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(39,6,2),(40,6,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line16846 (part37 u))
    Further.nil (by decide +kernel)

theorem piece171532 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,21),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(39,6,2),(40,6,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line16846 (part37 u))
    Further.nil (by decide +kernel)

theorem piece171531 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(39,6,2),(40,6,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line16845 (part37 u))
    (Further.cons (piece171532 u) (Further.cons (piece171533 u) Further.nil)) (by decide +kernel)

theorem piece171530 (u : Orders) : Barrier 938 469 [(25,22,2),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(39,6,2),(40,6,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line16841 (part37 u))
    Further.nil (by decide +kernel)

theorem piece171529 (u : Orders) : Barrier 938 469 [(21,23,4),(24,22,0),(25,22,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(39,6,2),(40,6,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17643 (part40 u))
    Further.nil (by decide +kernel)

theorem piece171528 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(39,6,2),(40,6,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line16840 (part37 u))
    (Further.cons (piece171529 u) Further.nil) (by decide +kernel)

theorem piece171527 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(39,6,2),(40,6,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line16835 (part37 u))
    (Further.cons (piece171528 u) Further.nil) (by decide +kernel)

theorem piece171526 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,21),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(39,6,2),(40,6,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line16846 (part37 u))
    Further.nil (by decide +kernel)

theorem piece171525 (u : Orders) : Barrier 938 469 [(25,3,21),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(39,6,2),(40,6,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line16845 (part37 u))
    (Further.cons (piece171526 u) Further.nil) (by decide +kernel)

theorem piece171524 (u : Orders) : Barrier 938 469 [(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(39,6,2),(40,6,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16834 (part37 u))
    (Further.cons (piece171525 u) (Further.cons (piece171527 u) (Further.cons (piece171530 u) (Further.cons (piece171531 u) (Further.cons (piece171534 u) Further.nil))))) (by decide +kernel)

theorem piece171523 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(35,10,6),(37,10,4),(39,6,2),(40,6,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16833 (part37 u))
    (Further.cons (piece171524 u) Further.nil) (by decide +kernel)

theorem piece171522 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,6),(37,10,4),(39,6,2),(40,6,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16832 (part37 u))
    (Further.cons (piece171523 u) (Further.cons (piece171540 u) Further.nil)) (by decide +kernel)

theorem piece171521 (u : Orders) : Barrier 938 469 [(35,10,6),(37,10,4),(39,6,2),(40,6,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16598 (part36 u))
    (Further.cons (piece171522 u) (Further.cons (piece171542 u) (Further.cons (piece171543 u) Further.nil))) (by decide +kernel)

theorem piece171520 (u : Orders) : Barrier 938 469 [(35,10,4),(37,10,4),(39,6,2),(40,6,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16831 (part37 u))
    Further.nil (by decide +kernel)

theorem piece171519 (u : Orders) : Barrier 938 469 [(37,10,4),(39,6,2),(40,6,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16589 (part36 u))
    (Further.cons (piece171520 u) (Further.cons (piece171521 u) (Further.cons (piece171545 u) Further.nil))) (by decide +kernel)

theorem piece171518 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,2),(39,6,2),(40,6,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16831 (part37 u))
    Further.nil (by decide +kernel)

theorem piece171517 (u : Orders) : Barrier 938 469 [(37,10,2),(39,6,2),(40,6,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16830 (part37 u))
    (Further.cons (piece171518 u) Further.nil) (by decide +kernel)

theorem piece171516 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,2),(40,6,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16828 (part37 u))
    Further.nil (by decide +kernel)

theorem piece171515 (u : Orders) : Barrier 938 469 [(37,9,4),(39,6,2),(40,6,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line16589 (part36 u))
    Further.nil (by decide +kernel)

theorem piece171514 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16691 (part37 u))
    (Further.cons (piece171515 u) (Further.cons (piece171516 u) (Further.cons (piece171517 u) (Further.cons (piece171519 u) Further.nil)))) (by decide +kernel)

theorem piece171513 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line17479 (part39 u))
    (Further.cons (piece171514 u) Further.nil) (by decide +kernel)

theorem piece171512 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,2),(40,5,6),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16659 (part36 u))
    Further.nil (by decide +kernel)

theorem piece171511 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,6),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16655 (part36 u))
    (Further.cons (piece171512 u) Further.nil) (by decide +kernel)

theorem piece171510 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16658 (part36 u))
    (Further.cons (piece171511 u) Further.nil) (by decide +kernel)

theorem piece171509 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,2),(40,5,4),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16441 (part35 u))
    Further.nil (by decide +kernel)

theorem piece171508 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,4),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16359 (part34 u))
    (Further.cons (piece171509 u) Further.nil) (by decide +kernel)

theorem piece171507 (u : Orders) : Barrier 938 469 [(40,5,4),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16433 (part35 u))
    (Further.cons (piece171508 u) Further.nil) (by decide +kernel)

theorem piece171506 (u : Orders) : Barrier 938 469 [(38,9,4),(40,5,2),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16679 (part37 u))
    Further.nil (by decide +kernel)

theorem piece171505 (u : Orders) : Barrier 938 469 [(40,5,2),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16620 (part36 u))
    (Further.cons (piece171506 u) Further.nil) (by decide +kernel)

theorem piece171504 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,2),(39,5,2),(40,5,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line16589 (part36 u))
    Further.nil (by decide +kernel)

theorem piece171503 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,2),(40,5,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16691 (part37 u))
    (Further.cons (piece171504 u) Further.nil) (by decide +kernel)

theorem piece171502 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16690 (part37 u))
    (Further.cons (piece171503 u) Further.nil) (by decide +kernel)

theorem piece171501 (u : Orders) : Barrier 938 469 [(40,5,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line17479 (part39 u))
    (Further.cons (piece171502 u) Further.nil) (by decide +kernel)

theorem piece171500 (u : Orders) : Barrier 938 469 [(39,8,2),(40,3,6),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16655 (part36 u))
    Further.nil (by decide +kernel)

theorem piece171499 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16658 (part36 u))
    (Further.cons (piece171500 u) Further.nil) (by decide +kernel)

theorem piece171498 (u : Orders) : Barrier 938 469 [(40,3,4),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16433 (part35 u))
    Further.nil (by decide +kernel)

theorem piece171497 (u : Orders) : Barrier 938 469 [(40,3,2),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16657 (part36 u))
    Further.nil (by decide +kernel)

theorem piece171496 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(40,3,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line16589 (part36 u))
    Further.nil (by decide +kernel)

theorem piece171495 (u : Orders) : Barrier 938 469 [(39,8,2),(40,3,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16690 (part37 u))
    (Further.cons (piece171496 u) Further.nil) (by decide +kernel)

theorem piece171494 (u : Orders) : Barrier 938 469 [(40,3,0),(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line17479 (part39 u))
    (Further.cons (piece171495 u) Further.nil) (by decide +kernel)

theorem piece171493 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16588 (part36 u))
    (Further.append
      (Further.append
      (Further.cons (piece171494 u) (Further.cons (piece171497 u) (Further.cons (piece171498 u) (Further.cons (piece171499 u) (Further.cons (piece171501 u) Further.nil)))))
      (Further.cons (piece171505 u) (Further.cons (piece171507 u) (Further.cons (piece171510 u) (Further.cons (piece171513 u) (Further.cons (piece171546 u) (Further.cons (piece171549 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece171553 u) (Further.cons (piece171557 u) (Further.cons (piece171563 u) (Further.cons (piece171564 u) (Further.cons (piece171644 u) Further.nil)))))
      (Further.cons (piece171656 u) (Further.cons (piece171679 u) (Further.cons (piece171688 u) (Further.cons (piece171717 u) (Further.cons (piece171734 u) (Further.cons (piece171735 u) Further.nil)))))))) (by decide +kernel)

theorem piece171738 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,1),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15861 (part32 u))
    Further.nil (by decide +kernel)

theorem piece171737 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,1),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15861 (part32 u))
    Further.nil (by decide +kernel)

theorem piece171736 (u : Orders) : Barrier 938 469 [(41,3,1),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15702 (part31 u))
    (Further.cons (piece171737 u) (Further.cons (piece171738 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
