-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece17508 (u : Orders) : Barrier 938 469 [(23,44,3),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3870 (part7 u)) (line3867 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17507 (u : Orders) : Barrier 938 469 [(23,44,2),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3870 (part7 u)) (line3866 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17506 (u : Orders) : Barrier 938 469 [(18,27,27),(23,24,24),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line3928 (part7 u)) (line3928 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17505 (u : Orders) : Barrier 938 469 [(18,27,12),(23,24,24),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3926 (part7 u)) (line3927 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17504 (u : Orders) : Barrier 938 469 [(18,27,9),(23,24,24),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3926 (part7 u)) (line3926 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17503 (u : Orders) : Barrier 938 469 [(18,12,27),(23,24,24),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3927 (part7 u)) (line3926 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17502 (u : Orders) : Barrier 938 469 [(18,12,12),(23,24,24),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3927 (part7 u)) (line3927 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17501 (u : Orders) : Barrier 938 469 [(18,12,9),(23,24,24),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3927 (part7 u)) (line3926 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17500 (u : Orders) : Barrier 938 469 [(18,9,27),(23,24,24),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3926 (part7 u)) (line3926 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17499 (u : Orders) : Barrier 938 469 [(18,9,12),(23,24,24),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3926 (part7 u)) (line3927 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17498 (u : Orders) : Barrier 938 469 [(18,9,9),(23,24,24),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3926 (part7 u)) (line3926 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17497 (u : Orders) : Barrier 938 469 [(23,24,24),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3925 (part7 u)) (line3925 (part7 u))
    (Further.append
      (Further.cons (piece17498 u) (Further.cons (piece17499 u) (Further.cons (piece17500 u) (Further.cons (piece17501 u) Further.nil))))
      (Further.cons (piece17502 u) (Further.cons (piece17503 u) (Further.cons (piece17504 u) (Further.cons (piece17505 u) (Further.cons (piece17506 u) Further.nil)))))) (by decide +kernel)

theorem piece17496 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3873 (part7 u)) (line120 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17495 (u : Orders) : Barrier 938 469 [(23,24,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3868 (part7 u)) (line119 (part0 u))
    (Further.cons (piece17496 u) Further.nil) (by decide +kernel)

theorem piece17494 (u : Orders) : Barrier 938 469 [(23,24,21),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3868 (part7 u)) (line117 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17493 (u : Orders) : Barrier 938 469 [(23,24,19),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3868 (part7 u)) (line121 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17492 (u : Orders) : Barrier 938 469 [(22,24,4),(23,24,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3873 (part7 u)) (line115 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17491 (u : Orders) : Barrier 938 469 [(23,24,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3868 (part7 u)) (line114 (part0 u))
    (Further.cons (piece17492 u) Further.nil) (by decide +kernel)

theorem piece17490 (u : Orders) : Barrier 938 469 [(23,24,3),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3873 (part7 u)) (line3871 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17489 (u : Orders) : Barrier 938 469 [(23,24,2),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3868 (part7 u)) (line3866 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17488 (u : Orders) : Barrier 938 469 [(23,24,0),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3868 (part7 u)) (line3865 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17487 (u : Orders) : Barrier 938 469 [(23,23,23),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3856 (part7 u)) (line3856 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17486 (u : Orders) : Barrier 938 469 [(21,23,22),(22,23,22),(23,23,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3924 (part7 u)) (line122 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17485 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3872 (part7 u)) (line120 (part0 u))
    (Further.cons (piece17486 u) Further.nil) (by decide +kernel)

theorem piece17484 (u : Orders) : Barrier 938 469 [(23,23,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3865 (part7 u)) (line119 (part0 u))
    (Further.cons (piece17485 u) Further.nil) (by decide +kernel)

theorem piece17483 (u : Orders) : Barrier 938 469 [(22,23,21),(23,23,21),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3872 (part7 u)) (line118 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17482 (u : Orders) : Barrier 938 469 [(23,23,21),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3865 (part7 u)) (line117 (part0 u))
    (Further.cons (piece17483 u) Further.nil) (by decide +kernel)

theorem piece17481 (u : Orders) : Barrier 938 469 [(23,23,19),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3865 (part7 u)) (line121 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17480 (u : Orders) : Barrier 938 469 [(22,23,4),(23,23,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3872 (part7 u)) (line115 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17479 (u : Orders) : Barrier 938 469 [(23,23,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3865 (part7 u)) (line114 (part0 u))
    (Further.cons (piece17480 u) Further.nil) (by decide +kernel)

theorem piece17478 (u : Orders) : Barrier 938 469 [(23,23,3),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3872 (part7 u)) (line3871 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17477 (u : Orders) : Barrier 938 469 [(23,23,2),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3865 (part7 u)) (line3866 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17476 (u : Orders) : Barrier 938 469 [(23,23,0),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3865 (part7 u)) (line3865 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17475 (u : Orders) : Barrier 938 469 [(22,22,24),(23,22,24),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line120 (part0 u)) (line3873 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17474 (u : Orders) : Barrier 938 469 [(23,22,24),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line119 (part0 u)) (line3868 (part7 u))
    (Further.cons (piece17475 u) Further.nil) (by decide +kernel)

theorem piece17473 (u : Orders) : Barrier 938 469 [(21,22,23),(22,22,23),(23,22,23),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line122 (part0 u)) (line3924 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17472 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line120 (part0 u)) (line3872 (part7 u))
    (Further.cons (piece17473 u) Further.nil) (by decide +kernel)

theorem piece17471 (u : Orders) : Barrier 938 469 [(23,22,23),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line119 (part0 u)) (line3865 (part7 u))
    (Further.cons (piece17472 u) Further.nil) (by decide +kernel)

theorem piece17470 (u : Orders) : Barrier 938 469 [(15,0,0),(20,27,27),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line3923 (part7 u)) (line3923 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17469 (u : Orders) : Barrier 938 469 [(20,27,27),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line125 (part0 u)) (line125 (part0 u))
    (Further.cons (piece17470 u) Further.nil) (by decide +kernel)

theorem piece17468 (u : Orders) : Barrier 938 469 [(17,27,26),(18,27,26),(19,27,26),(20,27,26),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line3918 (part7 u)) (line3907 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17467 (u : Orders) : Barrier 938 469 [(18,27,26),(19,27,26),(20,27,26),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3912 (part7 u)) (line3922 (part7 u))
    (Further.cons (piece17468 u) Further.nil) (by decide +kernel)

theorem piece17466 (u : Orders) : Barrier 938 469 [(18,4,25),(19,27,26),(20,27,26),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3912 (part7 u)) (line3921 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17465 (u : Orders) : Barrier 938 469 [(19,27,26),(20,27,26),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3910 (part7 u)) (line3920 (part7 u))
    (Further.cons (piece17466 u) (Further.cons (piece17467 u) Further.nil)) (by decide +kernel)

theorem piece17464 (u : Orders) : Barrier 938 469 [(19,0,25),(20,27,26),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3910 (part7 u)) (line3904 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17463 (u : Orders) : Barrier 938 469 [(20,27,26),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line124 (part0 u)) (line3905 (part7 u))
    (Further.cons (piece17464 u) (Further.cons (piece17465 u) Further.nil)) (by decide +kernel)

theorem piece17462 (u : Orders) : Barrier 938 469 [(20,27,25),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line124 (part0 u)) (line3902 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17461 (u : Orders) : Barrier 938 469 [(20,27,19),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line124 (part0 u)) (line3906 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17460 (u : Orders) : Barrier 938 469 [(20,27,16),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line124 (part0 u)) (line3901 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17459 (u : Orders) : Barrier 938 469 [(20,27,9),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line124 (part0 u)) (line123 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17458 (u : Orders) : Barrier 938 469 [(16,27,4),(19,27,0),(20,27,2),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line125 (part0 u)) (line3914 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17457 (u : Orders) : Barrier 938 469 [(19,27,0),(20,27,2),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line3918 (part7 u)) (line3919 (part7 u))
    (Further.cons (piece17458 u) Further.nil) (by decide +kernel)

theorem piece17456 (u : Orders) : Barrier 938 469 [(20,27,2),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line124 (part0 u)) (line3917 (part7 u))
    (Further.cons (piece17457 u) Further.nil) (by decide +kernel)

theorem piece17455 (u : Orders) : Barrier 938 469 [(17,27,4),(18,27,4),(20,27,0),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line125 (part0 u)) (line3916 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17454 (u : Orders) : Barrier 938 469 [(17,27,2),(18,27,4),(20,27,0),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line125 (part0 u)) (line3914 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17453 (u : Orders) : Barrier 938 469 [(18,27,4),(20,27,0),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3912 (part7 u)) (line3915 (part7 u))
    (Further.cons (piece17454 u) (Further.cons (piece17455 u) Further.nil)) (by decide +kernel)

theorem piece17452 (u : Orders) : Barrier 938 469 [(18,27,2),(20,27,0),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line125 (part0 u)) (line3914 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17451 (u : Orders) : Barrier 938 469 [(18,4,26),(20,27,0),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3912 (part7 u)) (line3913 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17450 (u : Orders) : Barrier 938 469 [(20,27,0),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3910 (part7 u)) (line3911 (part7 u))
    (Further.cons (piece17451 u) (Further.cons (piece17452 u) (Further.cons (piece17453 u) Further.nil))) (by decide +kernel)

theorem piece17449 (u : Orders) : Barrier 938 469 [(16,9,9),(20,26,26),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line3909 (part7 u)) (line3909 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17448 (u : Orders) : Barrier 938 469 [(16,4,4),(20,26,26),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line3908 (part7 u)) (line3908 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17447 (u : Orders) : Barrier 938 469 [(20,26,26),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line3907 (part7 u)) (line3907 (part7 u))
    (Further.cons (piece17448 u) (Further.cons (piece17449 u) Further.nil)) (by decide +kernel)

theorem piece17446 (u : Orders) : Barrier 938 469 [(20,26,19),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3905 (part7 u)) (line3906 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17445 (u : Orders) : Barrier 938 469 [(20,26,9),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3905 (part7 u)) (line123 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17444 (u : Orders) : Barrier 938 469 [(20,19,27),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3906 (part7 u)) (line124 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17443 (u : Orders) : Barrier 938 469 [(20,19,26),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3906 (part7 u)) (line3905 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17442 (u : Orders) : Barrier 938 469 [(20,19,19),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3906 (part7 u)) (line3906 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17441 (u : Orders) : Barrier 938 469 [(20,9,27),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line123 (part0 u)) (line124 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17440 (u : Orders) : Barrier 938 469 [(19,0,25),(20,9,26),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3903 (part7 u)) (line3904 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17439 (u : Orders) : Barrier 938 469 [(20,9,26),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line123 (part0 u)) (line3905 (part7 u))
    (Further.cons (piece17440 u) Further.nil) (by decide +kernel)

theorem piece17438 (u : Orders) : Barrier 938 469 [(19,0,26),(20,9,25),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3903 (part7 u)) (line3904 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17437 (u : Orders) : Barrier 938 469 [(20,9,25),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line123 (part0 u)) (line3902 (part7 u))
    (Further.cons (piece17438 u) Further.nil) (by decide +kernel)

theorem piece17436 (u : Orders) : Barrier 938 469 [(20,9,16),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line123 (part0 u)) (line3901 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17435 (u : Orders) : Barrier 938 469 [(20,9,9),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line123 (part0 u)) (line123 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17434 (u : Orders) : Barrier 938 469 [(23,22,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line122 (part0 u)) (line122 (part0 u))
    (Further.append
      (Further.append
      (Further.cons (piece17435 u) (Further.cons (piece17436 u) (Further.cons (piece17437 u) (Further.cons (piece17439 u) Further.nil))))
      (Further.cons (piece17441 u) (Further.cons (piece17442 u) (Further.cons (piece17443 u) (Further.cons (piece17444 u) (Further.cons (piece17445 u) Further.nil))))))
      (Further.append
      (Further.cons (piece17446 u) (Further.cons (piece17447 u) (Further.cons (piece17450 u) (Further.cons (piece17456 u) (Further.cons (piece17459 u) Further.nil)))))
      (Further.cons (piece17460 u) (Further.cons (piece17461 u) (Further.cons (piece17462 u) (Further.cons (piece17463 u) (Further.cons (piece17469 u) Further.nil))))))) (by decide +kernel)

theorem piece17433 (u : Orders) : Barrier 938 469 [(22,22,21),(23,22,21),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line120 (part0 u)) (line118 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17432 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,21),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line120 (part0 u)) (line3880 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17431 (u : Orders) : Barrier 938 469 [(23,22,21),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line119 (part0 u)) (line117 (part0 u))
    (Further.cons (piece17432 u) (Further.cons (piece17433 u) Further.nil)) (by decide +kernel)

theorem piece17430 (u : Orders) : Barrier 938 469 [(23,22,20),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line119 (part0 u)) (line3667 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17429 (u : Orders) : Barrier 938 469 [(23,22,19),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line119 (part0 u)) (line121 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17428 (u : Orders) : Barrier 938 469 [(23,22,14),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line119 (part0 u)) (line3892 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17427 (u : Orders) : Barrier 938 469 [(23,22,9),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line119 (part0 u)) (line3891 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17426 (u : Orders) : Barrier 938 469 [(22,22,4),(23,22,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line120 (part0 u)) (line115 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17425 (u : Orders) : Barrier 938 469 [(22,22,0),(23,22,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line120 (part0 u)) (line3874 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17424 (u : Orders) : Barrier 938 469 [(22,0,4),(23,22,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line120 (part0 u)) (line115 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17423 (u : Orders) : Barrier 938 469 [(22,0,0),(23,22,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line120 (part0 u)) (line3874 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17422 (u : Orders) : Barrier 938 469 [(23,22,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line119 (part0 u)) (line114 (part0 u))
    (Further.cons (piece17423 u) (Further.cons (piece17424 u) (Further.cons (piece17425 u) (Further.cons (piece17426 u) Further.nil)))) (by decide +kernel)

theorem piece17421 (u : Orders) : Barrier 938 469 [(23,22,3),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line120 (part0 u)) (line3871 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17420 (u : Orders) : Barrier 938 469 [(23,22,2),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line119 (part0 u)) (line3866 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17419 (u : Orders) : Barrier 938 469 [(23,22,0),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line119 (part0 u)) (line3865 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17418 (u : Orders) : Barrier 938 469 [(23,21,24),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line117 (part0 u)) (line3868 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17417 (u : Orders) : Barrier 938 469 [(22,21,23),(23,21,23),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line118 (part0 u)) (line3872 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17416 (u : Orders) : Barrier 938 469 [(23,21,23),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line117 (part0 u)) (line3865 (part7 u))
    (Further.cons (piece17417 u) Further.nil) (by decide +kernel)

theorem piece17415 (u : Orders) : Barrier 938 469 [(22,25,0),(23,21,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3880 (part7 u)) (line120 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17414 (u : Orders) : Barrier 938 469 [(21,0,26),(22,21,22),(23,21,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3894 (part7 u)) (line3900 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17413 (u : Orders) : Barrier 938 469 [(21,0,25),(22,21,22),(23,21,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3894 (part7 u)) (line3899 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17412 (u : Orders) : Barrier 938 469 [(22,21,22),(23,21,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line118 (part0 u)) (line120 (part0 u))
    (Further.cons (piece17413 u) (Further.cons (piece17414 u) Further.nil)) (by decide +kernel)

theorem piece17411 (u : Orders) : Barrier 938 469 [(23,21,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line117 (part0 u)) (line119 (part0 u))
    (Further.cons (piece17412 u) (Further.cons (piece17415 u) Further.nil)) (by decide +kernel)

theorem piece17410 (u : Orders) : Barrier 938 469 [(17,4,27),(21,25,25),(23,21,21),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line3897 (part7 u)) (line3898 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17409 (u : Orders) : Barrier 938 469 [(21,25,25),(23,21,21),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3885 (part7 u)) (line3885 (part7 u))
    (Further.cons (piece17410 u) Further.nil) (by decide +kernel)

theorem piece17408 (u : Orders) : Barrier 938 469 [(21,25,4),(23,21,21),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3882 (part7 u)) (line3882 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17407 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(23,21,21),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3895 (part7 u)) (line3896 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17406 (u : Orders) : Barrier 938 469 [(21,25,0),(23,21,21),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3882 (part7 u)) (line3894 (part7 u))
    (Further.cons (piece17407 u) Further.nil) (by decide +kernel)

theorem piece17405 (u : Orders) : Barrier 938 469 [(21,4,25),(23,21,21),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3882 (part7 u)) (line3882 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17404 (u : Orders) : Barrier 938 469 [(21,4,4),(23,21,21),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3882 (part7 u)) (line3882 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17403 (u : Orders) : Barrier 938 469 [(21,0,25),(23,21,21),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3894 (part7 u)) (line3882 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17402 (u : Orders) : Barrier 938 469 [(23,21,21),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line118 (part0 u)) (line118 (part0 u))
    (Further.cons (piece17403 u) (Further.cons (piece17404 u) (Further.cons (piece17405 u) (Further.cons (piece17406 u) (Further.cons (piece17408 u) (Further.cons (piece17409 u) Further.nil)))))) (by decide +kernel)

theorem piece17401 (u : Orders) : Barrier 938 469 [(22,25,4),(23,21,20),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3880 (part7 u)) (line3878 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17400 (u : Orders) : Barrier 938 469 [(22,21,21),(23,21,20),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line118 (part0 u)) (line3893 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17399 (u : Orders) : Barrier 938 469 [(23,21,20),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line117 (part0 u)) (line3667 (part7 u))
    (Further.cons (piece17400 u) (Further.cons (piece17401 u) Further.nil)) (by decide +kernel)

theorem piece17398 (u : Orders) : Barrier 938 469 [(22,25,25),(23,21,19),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3885 (part7 u)) (line3890 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17397 (u : Orders) : Barrier 938 469 [(23,21,19),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line117 (part0 u)) (line121 (part0 u))
    (Further.cons (piece17398 u) Further.nil) (by decide +kernel)

theorem piece17396 (u : Orders) : Barrier 938 469 [(23,21,14),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line117 (part0 u)) (line3892 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17395 (u : Orders) : Barrier 938 469 [(23,21,9),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line117 (part0 u)) (line3891 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17394 (u : Orders) : Barrier 938 469 [(22,25,25),(23,21,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3885 (part7 u)) (line3877 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17393 (u : Orders) : Barrier 938 469 [(22,25,22),(23,21,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3880 (part7 u)) (line3874 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17392 (u : Orders) : Barrier 938 469 [(22,25,21),(23,21,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3880 (part7 u)) (line116 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17391 (u : Orders) : Barrier 938 469 [(22,25,4),(23,21,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3880 (part7 u)) (line115 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17390 (u : Orders) : Barrier 938 469 [(22,25,0),(23,21,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3880 (part7 u)) (line3874 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17389 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(22,21,4),(23,21,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3884 (part7 u)) (line3883 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17388 (u : Orders) : Barrier 938 469 [(21,25,26),(22,21,4),(23,21,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3882 (part7 u)) (line3881 (part7 u))
    (Further.cons (piece17389 u) Further.nil) (by decide +kernel)

theorem piece17387 (u : Orders) : Barrier 938 469 [(22,21,4),(23,21,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line118 (part0 u)) (line115 (part0 u))
    (Further.cons (piece17388 u) Further.nil) (by decide +kernel)

theorem piece17386 (u : Orders) : Barrier 938 469 [(23,21,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line117 (part0 u)) (line114 (part0 u))
    (Further.cons (piece17387 u) (Further.cons (piece17390 u) (Further.cons (piece17391 u) (Further.cons (piece17392 u) (Further.cons (piece17393 u) (Further.cons (piece17394 u) Further.nil)))))) (by decide +kernel)

theorem piece17385 (u : Orders) : Barrier 938 469 [(23,21,3),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line118 (part0 u)) (line3871 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17384 (u : Orders) : Barrier 938 469 [(23,21,2),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line117 (part0 u)) (line3866 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17383 (u : Orders) : Barrier 938 469 [(23,21,0),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line117 (part0 u)) (line3865 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17382 (u : Orders) : Barrier 938 469 [(22,4,25),(23,20,21),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3878 (part7 u)) (line3880 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17381 (u : Orders) : Barrier 938 469 [(23,20,21),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3667 (part7 u)) (line117 (part0 u))
    (Further.cons (piece17382 u) Further.nil) (by decide +kernel)

theorem piece17380 (u : Orders) : Barrier 938 469 [(22,4,4),(23,20,20),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3878 (part7 u)) (line3878 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17379 (u : Orders) : Barrier 938 469 [(23,20,20),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3667 (part7 u)) (line3667 (part7 u))
    (Further.cons (piece17380 u) Further.nil) (by decide +kernel)

theorem piece17378 (u : Orders) : Barrier 938 469 [(22,4,25),(23,20,19),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3878 (part7 u)) (line3889 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17377 (u : Orders) : Barrier 938 469 [(23,20,19),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3667 (part7 u)) (line121 (part0 u))
    (Further.cons (piece17378 u) Further.nil) (by decide +kernel)

theorem piece17376 (u : Orders) : Barrier 938 469 [(22,4,25),(23,20,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3878 (part7 u)) (line3875 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17375 (u : Orders) : Barrier 938 469 [(22,4,22),(23,20,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3878 (part7 u)) (line3874 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17374 (u : Orders) : Barrier 938 469 [(22,4,21),(23,20,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3878 (part7 u)) (line116 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17373 (u : Orders) : Barrier 938 469 [(22,4,4),(23,20,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3878 (part7 u)) (line115 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17372 (u : Orders) : Barrier 938 469 [(23,20,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3667 (part7 u)) (line114 (part0 u))
    (Further.cons (piece17373 u) (Further.cons (piece17374 u) (Further.cons (piece17375 u) (Further.cons (piece17376 u) Further.nil)))) (by decide +kernel)

theorem piece17371 (u : Orders) : Barrier 938 469 [(23,20,3),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3667 (part7 u)) (line3867 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17370 (u : Orders) : Barrier 938 469 [(23,19,24),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line121 (part0 u)) (line3868 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17369 (u : Orders) : Barrier 938 469 [(23,19,23),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line121 (part0 u)) (line3865 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17368 (u : Orders) : Barrier 938 469 [(22,25,0),(23,19,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3889 (part7 u)) (line120 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17367 (u : Orders) : Barrier 938 469 [(23,19,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line121 (part0 u)) (line119 (part0 u))
    (Further.cons (piece17368 u) Further.nil) (by decide +kernel)

theorem piece17366 (u : Orders) : Barrier 938 469 [(22,25,25),(23,19,21),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3890 (part7 u)) (line3885 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17365 (u : Orders) : Barrier 938 469 [(23,19,21),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line121 (part0 u)) (line117 (part0 u))
    (Further.cons (piece17366 u) Further.nil) (by decide +kernel)

theorem piece17364 (u : Orders) : Barrier 938 469 [(22,25,4),(23,19,20),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3889 (part7 u)) (line3878 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17363 (u : Orders) : Barrier 938 469 [(23,19,20),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line121 (part0 u)) (line3667 (part7 u))
    (Further.cons (piece17364 u) Further.nil) (by decide +kernel)

theorem piece17362 (u : Orders) : Barrier 938 469 [(22,25,25),(23,19,19),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line3888 (part7 u)) (line3888 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17361 (u : Orders) : Barrier 938 469 [(23,19,19),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line121 (part0 u)) (line121 (part0 u))
    (Further.cons (piece17362 u) Further.nil) (by decide +kernel)

theorem piece17360 (u : Orders) : Barrier 938 469 [(22,4,24),(23,4,24),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line115 (part0 u)) (line3873 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17359 (u : Orders) : Barrier 938 469 [(23,4,24),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line114 (part0 u)) (line3868 (part7 u))
    (Further.cons (piece17360 u) Further.nil) (by decide +kernel)

theorem piece17358 (u : Orders) : Barrier 938 469 [(22,4,23),(23,4,23),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line115 (part0 u)) (line3872 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17357 (u : Orders) : Barrier 938 469 [(23,4,23),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line114 (part0 u)) (line3865 (part7 u))
    (Further.cons (piece17358 u) Further.nil) (by decide +kernel)

theorem piece17356 (u : Orders) : Barrier 938 469 [(22,25,4),(23,4,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3875 (part7 u)) (line3886 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17355 (u : Orders) : Barrier 938 469 [(22,22,4),(23,4,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3874 (part7 u)) (line3886 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17354 (u : Orders) : Barrier 938 469 [(22,21,4),(23,4,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line116 (part0 u)) (line3886 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17353 (u : Orders) : Barrier 938 469 [(22,4,25),(23,4,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line115 (part0 u)) (line3887 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17352 (u : Orders) : Barrier 938 469 [(22,4,22),(23,4,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line115 (part0 u)) (line120 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17351 (u : Orders) : Barrier 938 469 [(22,4,4),(23,4,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line115 (part0 u)) (line3886 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17350 (u : Orders) : Barrier 938 469 [(22,0,22),(23,4,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3874 (part7 u)) (line120 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17349 (u : Orders) : Barrier 938 469 [(22,0,0),(23,4,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3874 (part7 u)) (line120 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17348 (u : Orders) : Barrier 938 469 [(23,4,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line114 (part0 u)) (line119 (part0 u))
    (Further.cons (piece17349 u) (Further.cons (piece17350 u) (Further.cons (piece17351 u) (Further.cons (piece17352 u) (Further.cons (piece17353 u) (Further.cons (piece17354 u) (Further.cons (piece17355 u) (Further.cons (piece17356 u) Further.nil)))))))) (by decide +kernel)

theorem piece17347 (u : Orders) : Barrier 938 469 [(22,25,25),(23,4,21),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3877 (part7 u)) (line3885 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17346 (u : Orders) : Barrier 938 469 [(22,4,25),(23,4,21),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line115 (part0 u)) (line3880 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17345 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(22,4,21),(23,4,21),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3883 (part7 u)) (line3884 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17344 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,21),(23,4,21),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3881 (part7 u)) (line3882 (part7 u))
    (Further.cons (piece17345 u) Further.nil) (by decide +kernel)

theorem piece17343 (u : Orders) : Barrier 938 469 [(22,4,21),(23,4,21),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line115 (part0 u)) (line118 (part0 u))
    (Further.cons (piece17344 u) Further.nil) (by decide +kernel)

theorem piece17342 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,21),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3874 (part7 u)) (line3880 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17341 (u : Orders) : Barrier 938 469 [(23,4,21),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line114 (part0 u)) (line117 (part0 u))
    (Further.cons (piece17342 u) (Further.cons (piece17343 u) (Further.cons (piece17346 u) (Further.cons (piece17347 u) Further.nil)))) (by decide +kernel)

theorem piece17340 (u : Orders) : Barrier 938 469 [(22,25,4),(23,4,20),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3875 (part7 u)) (line3878 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17339 (u : Orders) : Barrier 938 469 [(22,22,4),(23,4,20),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3874 (part7 u)) (line3878 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17338 (u : Orders) : Barrier 938 469 [(22,21,4),(23,4,20),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line116 (part0 u)) (line3878 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17337 (u : Orders) : Barrier 938 469 [(22,4,22),(23,4,20),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line115 (part0 u)) (line3879 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17336 (u : Orders) : Barrier 938 469 [(22,4,4),(23,4,20),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line115 (part0 u)) (line3878 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17335 (u : Orders) : Barrier 938 469 [(23,4,20),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line114 (part0 u)) (line3667 (part7 u))
    (Further.cons (piece17336 u) (Further.cons (piece17337 u) (Further.cons (piece17338 u) (Further.cons (piece17339 u) (Further.cons (piece17340 u) Further.nil))))) (by decide +kernel)

theorem piece17334 (u : Orders) : Barrier 938 469 [(22,25,25),(23,4,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3877 (part7 u)) (line3877 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17333 (u : Orders) : Barrier 938 469 [(22,25,22),(23,4,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3875 (part7 u)) (line3874 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17332 (u : Orders) : Barrier 938 469 [(22,25,21),(23,4,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3875 (part7 u)) (line116 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17331 (u : Orders) : Barrier 938 469 [(22,25,4),(23,4,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3875 (part7 u)) (line115 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17330 (u : Orders) : Barrier 938 469 [(22,25,0),(23,4,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3875 (part7 u)) (line3874 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17329 (u : Orders) : Barrier 938 469 [(22,22,22),(23,4,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3876 (part7 u)) (line3876 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17328 (u : Orders) : Barrier 938 469 [(22,22,21),(23,4,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3874 (part7 u)) (line116 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17327 (u : Orders) : Barrier 938 469 [(22,22,4),(23,4,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3874 (part7 u)) (line115 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17326 (u : Orders) : Barrier 938 469 [(22,22,0),(23,4,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3874 (part7 u)) (line3874 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17325 (u : Orders) : Barrier 938 469 [(22,21,22),(23,4,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line116 (part0 u)) (line3874 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17324 (u : Orders) : Barrier 938 469 [(22,21,21),(23,4,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line116 (part0 u)) (line116 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17323 (u : Orders) : Barrier 938 469 [(22,21,4),(23,4,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line116 (part0 u)) (line115 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17322 (u : Orders) : Barrier 938 469 [(22,4,25),(23,4,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line115 (part0 u)) (line3875 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17321 (u : Orders) : Barrier 938 469 [(22,4,22),(23,4,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line115 (part0 u)) (line3874 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17320 (u : Orders) : Barrier 938 469 [(22,4,21),(23,4,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line115 (part0 u)) (line116 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17319 (u : Orders) : Barrier 938 469 [(22,4,4),(23,4,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line115 (part0 u)) (line115 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17318 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3874 (part7 u)) (line3875 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17317 (u : Orders) : Barrier 938 469 [(22,0,22),(23,4,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3874 (part7 u)) (line3874 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17316 (u : Orders) : Barrier 938 469 [(22,0,21),(23,4,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3874 (part7 u)) (line116 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17315 (u : Orders) : Barrier 938 469 [(22,0,4),(23,4,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3874 (part7 u)) (line115 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17314 (u : Orders) : Barrier 938 469 [(22,0,0),(23,4,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3874 (part7 u)) (line3874 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17313 (u : Orders) : Barrier 938 469 [(23,4,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line114 (part0 u)) (line114 (part0 u))
    (Further.append
      (Further.append
      (Further.cons (piece17314 u) (Further.cons (piece17315 u) (Further.cons (piece17316 u) (Further.cons (piece17317 u) (Further.cons (piece17318 u) Further.nil)))))
      (Further.cons (piece17319 u) (Further.cons (piece17320 u) (Further.cons (piece17321 u) (Further.cons (piece17322 u) (Further.cons (piece17323 u) Further.nil))))))
      (Further.append
      (Further.cons (piece17324 u) (Further.cons (piece17325 u) (Further.cons (piece17326 u) (Further.cons (piece17327 u) (Further.cons (piece17328 u) Further.nil)))))
      (Further.cons (piece17329 u) (Further.cons (piece17330 u) (Further.cons (piece17331 u) (Further.cons (piece17332 u) (Further.cons (piece17333 u) (Further.cons (piece17334 u) Further.nil)))))))) (by decide +kernel)

theorem piece17312 (u : Orders) : Barrier 938 469 [(22,4,4),(23,4,3),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line115 (part0 u)) (line3871 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17311 (u : Orders) : Barrier 938 469 [(23,4,3),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line114 (part0 u)) (line3867 (part7 u))
    (Further.cons (piece17312 u) Further.nil) (by decide +kernel)

theorem piece17310 (u : Orders) : Barrier 938 469 [(22,4,25),(23,4,2),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line115 (part0 u)) (line3869 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17309 (u : Orders) : Barrier 938 469 [(23,4,2),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line114 (part0 u)) (line3866 (part7 u))
    (Further.cons (piece17310 u) Further.nil) (by decide +kernel)

theorem piece17308 (u : Orders) : Barrier 938 469 [(23,3,44),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3867 (part7 u)) (line3870 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17307 (u : Orders) : Barrier 938 469 [(23,3,24),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3871 (part7 u)) (line3873 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17306 (u : Orders) : Barrier 938 469 [(23,3,23),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3871 (part7 u)) (line3872 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17305 (u : Orders) : Barrier 938 469 [(23,3,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3871 (part7 u)) (line120 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17304 (u : Orders) : Barrier 938 469 [(23,3,21),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3871 (part7 u)) (line118 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17303 (u : Orders) : Barrier 938 469 [(23,3,20),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3867 (part7 u)) (line3667 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17302 (u : Orders) : Barrier 938 469 [(22,4,4),(23,3,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3871 (part7 u)) (line115 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17301 (u : Orders) : Barrier 938 469 [(23,3,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3867 (part7 u)) (line114 (part0 u))
    (Further.cons (piece17302 u) Further.nil) (by decide +kernel)

theorem piece17300 (u : Orders) : Barrier 938 469 [(23,3,3),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3871 (part7 u)) (line3871 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17299 (u : Orders) : Barrier 938 469 [(23,3,2),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3867 (part7 u)) (line3866 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17298 (u : Orders) : Barrier 938 469 [(23,3,0),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3867 (part7 u)) (line3865 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17297 (u : Orders) : Barrier 938 469 [(23,2,44),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3866 (part7 u)) (line3870 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17296 (u : Orders) : Barrier 938 469 [(23,2,24),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3866 (part7 u)) (line3868 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17295 (u : Orders) : Barrier 938 469 [(23,2,23),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3866 (part7 u)) (line3865 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17294 (u : Orders) : Barrier 938 469 [(23,2,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3866 (part7 u)) (line119 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17293 (u : Orders) : Barrier 938 469 [(23,2,21),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3866 (part7 u)) (line117 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17292 (u : Orders) : Barrier 938 469 [(22,25,4),(23,2,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3869 (part7 u)) (line115 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17291 (u : Orders) : Barrier 938 469 [(23,2,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3866 (part7 u)) (line114 (part0 u))
    (Further.cons (piece17292 u) Further.nil) (by decide +kernel)

theorem piece17290 (u : Orders) : Barrier 938 469 [(23,2,3),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3866 (part7 u)) (line3867 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17289 (u : Orders) : Barrier 938 469 [(23,2,2),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3866 (part7 u)) (line3866 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17288 (u : Orders) : Barrier 938 469 [(23,2,0),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3866 (part7 u)) (line3865 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17287 (u : Orders) : Barrier 938 469 [(23,0,24),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3865 (part7 u)) (line3868 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17286 (u : Orders) : Barrier 938 469 [(23,0,23),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3865 (part7 u)) (line3865 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17285 (u : Orders) : Barrier 938 469 [(23,0,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3865 (part7 u)) (line119 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17284 (u : Orders) : Barrier 938 469 [(23,0,21),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3865 (part7 u)) (line117 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17283 (u : Orders) : Barrier 938 469 [(23,0,3),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3865 (part7 u)) (line3867 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17282 (u : Orders) : Barrier 938 469 [(23,0,2),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3865 (part7 u)) (line3866 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17281 (u : Orders) : Barrier 938 469 [(23,0,0),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3865 (part7 u)) (line3865 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17280 (u : Orders) : Barrier 938 469 [(28,19,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line113 (part0 u)) (line113 (part0 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece17281 u) (Further.cons (piece17282 u) (Further.cons (piece17283 u) (Further.cons (piece17284 u) (Further.cons (piece17285 u) Further.nil)))))
      (Further.cons (piece17286 u) (Further.cons (piece17287 u) (Further.cons (piece17288 u) (Further.cons (piece17289 u) (Further.cons (piece17290 u) Further.nil))))))
      (Further.append
      (Further.cons (piece17291 u) (Further.cons (piece17293 u) (Further.cons (piece17294 u) (Further.cons (piece17295 u) (Further.cons (piece17296 u) Further.nil)))))
      (Further.cons (piece17297 u) (Further.cons (piece17298 u) (Further.cons (piece17299 u) (Further.cons (piece17300 u) (Further.cons (piece17301 u) (Further.cons (piece17303 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece17304 u) (Further.cons (piece17305 u) (Further.cons (piece17306 u) (Further.cons (piece17307 u) (Further.cons (piece17308 u) Further.nil)))))
      (Further.cons (piece17309 u) (Further.cons (piece17311 u) (Further.cons (piece17313 u) (Further.cons (piece17335 u) (Further.cons (piece17341 u) (Further.cons (piece17348 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece17357 u) (Further.cons (piece17359 u) (Further.cons (piece17361 u) (Further.cons (piece17363 u) (Further.cons (piece17365 u) Further.nil)))))
      (Further.cons (piece17367 u) (Further.cons (piece17369 u) (Further.cons (piece17370 u) (Further.cons (piece17371 u) (Further.cons (piece17372 u) (Further.cons (piece17377 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece17379 u) (Further.cons (piece17381 u) (Further.cons (piece17383 u) (Further.cons (piece17384 u) (Further.cons (piece17385 u) Further.nil)))))
      (Further.cons (piece17386 u) (Further.cons (piece17395 u) (Further.cons (piece17396 u) (Further.cons (piece17397 u) (Further.cons (piece17399 u) (Further.cons (piece17402 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece17411 u) (Further.cons (piece17416 u) (Further.cons (piece17418 u) (Further.cons (piece17419 u) (Further.cons (piece17420 u) Further.nil)))))
      (Further.cons (piece17421 u) (Further.cons (piece17422 u) (Further.cons (piece17427 u) (Further.cons (piece17428 u) (Further.cons (piece17429 u) (Further.cons (piece17430 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece17431 u) (Further.cons (piece17434 u) (Further.cons (piece17471 u) (Further.cons (piece17474 u) (Further.cons (piece17476 u) Further.nil)))))
      (Further.cons (piece17477 u) (Further.cons (piece17478 u) (Further.cons (piece17479 u) (Further.cons (piece17481 u) (Further.cons (piece17482 u) (Further.cons (piece17484 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece17487 u) (Further.cons (piece17488 u) (Further.cons (piece17489 u) (Further.cons (piece17490 u) (Further.cons (piece17491 u) Further.nil)))))
      (Further.cons (piece17493 u) (Further.cons (piece17494 u) (Further.cons (piece17495 u) (Further.cons (piece17497 u) (Further.cons (piece17507 u) (Further.cons (piece17508 u) Further.nil)))))))))) (by decide +kernel)

theorem piece17279 (u : Orders) : Barrier 938 469 [(25,21,18),(26,21,18),(27,19,18),(28,19,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3859 (part7 u)) (line94 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17278 (u : Orders) : Barrier 938 469 [(25,19,18),(26,21,18),(27,19,18),(28,19,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3859 (part7 u)) (line94 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17277 (u : Orders) : Barrier 938 469 [(26,21,18),(27,19,18),(28,19,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3862 (part7 u)) (line108 (part0 u))
    (Further.cons (piece17278 u) (Further.cons (piece17279 u) Further.nil)) (by decide +kernel)

theorem piece17276 (u : Orders) : Barrier 938 469 [(25,22,18),(26,19,18),(27,19,18),(28,19,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3860 (part7 u)) (line94 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17275 (u : Orders) : Barrier 938 469 [(25,21,18),(26,19,18),(27,19,18),(28,19,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3859 (part7 u)) (line94 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17274 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line120 (part0 u)) (line3848 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17273 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line119 (part0 u)) (line1172 (part2 u))
    (Further.cons (piece17274 u) Further.nil) (by decide +kernel)

theorem piece17272 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line112 (part0 u)) (line96 (part0 u))
    (Further.cons (piece17273 u) Further.nil) (by decide +kernel)

theorem piece17271 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line112 (part0 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17270 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line117 (part0 u)) (line1172 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17269 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line111 (part0 u)) (line96 (part0 u))
    (Further.cons (piece17270 u) Further.nil) (by decide +kernel)

theorem piece17268 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line118 (part0 u)) (line3842 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17267 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line111 (part0 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17266 (u : Orders) : Barrier 938 469 [(24,20,0),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3854 (part7 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17265 (u : Orders) : Barrier 938 469 [(23,21,0),(24,19,23),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line117 (part0 u)) (line1172 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17264 (u : Orders) : Barrier 938 469 [(24,19,23),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line113 (part0 u)) (line96 (part0 u))
    (Further.cons (piece17265 u) Further.nil) (by decide +kernel)

theorem piece17263 (u : Orders) : Barrier 938 469 [(25,19,18),(26,19,18),(27,19,18),(28,19,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line110 (part0 u)) (line94 (part0 u))
    (Further.cons (piece17264 u) (Further.cons (piece17266 u) (Further.cons (piece17267 u) (Further.cons (piece17268 u) (Further.cons (piece17269 u) (Further.cons (piece17271 u) (Further.cons (piece17272 u) Further.nil))))))) (by decide +kernel)

theorem piece17262 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,18),(28,19,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line109 (part0 u)) (line108 (part0 u))
    (Further.cons (piece17263 u) (Further.cons (piece17275 u) (Further.cons (piece17276 u) Further.nil))) (by decide +kernel)

theorem piece17261 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line107 (part0 u)) (line106 (part0 u))
    (Further.cons (piece17262 u) (Further.cons (piece17277 u) Further.nil)) (by decide +kernel)

theorem piece17260 (u : Orders) : Barrier 938 469 [(28,19,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line105 (part0 u)) (line99 (part0 u))
    (Further.cons (piece17261 u) Further.nil) (by decide +kernel)

theorem piece17259 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line107 (part0 u)) (line3838 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17258 (u : Orders) : Barrier 938 469 [(28,19,17),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line105 (part0 u)) (line3830 (part7 u))
    (Further.cons (piece17259 u) Further.nil) (by decide +kernel)

theorem piece17257 (u : Orders) : Barrier 938 469 [(28,19,16),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line105 (part0 u)) (line3829 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17256 (u : Orders) : Barrier 938 469 [(28,19,14),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line105 (part0 u)) (line3836 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17255 (u : Orders) : Barrier 938 469 [(28,19,9),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line105 (part0 u)) (line3835 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17254 (u : Orders) : Barrier 938 469 [(28,19,4),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line105 (part0 u)) (line100 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17253 (u : Orders) : Barrier 938 469 [(27,19,1),(28,19,0),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line107 (part0 u)) (line3834 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17252 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,0),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line107 (part0 u)) (line3833 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17251 (u : Orders) : Barrier 938 469 [(28,19,0),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line105 (part0 u)) (line3832 (part7 u))
    (Further.cons (piece17252 u) (Further.cons (piece17253 u) Further.nil)) (by decide +kernel)

theorem piece17250 (u : Orders) : Barrier 938 469 [(28,18,141),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line106 (part0 u)) (line3864 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17249 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,20),(28,18,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line108 (part0 u)) (line3861 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17248 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line106 (part0 u)) (line3863 (part7 u))
    (Further.cons (piece17249 u) Further.nil) (by decide +kernel)

theorem piece17247 (u : Orders) : Barrier 938 469 [(25,18,19),(26,18,21),(27,18,19),(28,18,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line94 (part0 u)) (line3859 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17246 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,19),(28,18,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line108 (part0 u)) (line3862 (part7 u))
    (Further.cons (piece17247 u) Further.nil) (by decide +kernel)

theorem piece17245 (u : Orders) : Barrier 938 469 [(25,18,19),(26,18,20),(27,18,19),(28,18,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line94 (part0 u)) (line3858 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17244 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,19),(28,18,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line108 (part0 u)) (line3861 (part7 u))
    (Further.cons (piece17245 u) Further.nil) (by decide +kernel)

theorem piece17243 (u : Orders) : Barrier 938 469 [(25,18,22),(26,18,19),(27,18,19),(28,18,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line94 (part0 u)) (line3860 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17242 (u : Orders) : Barrier 938 469 [(25,18,21),(26,18,19),(27,18,19),(28,18,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line94 (part0 u)) (line3859 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17241 (u : Orders) : Barrier 938 469 [(25,18,20),(26,18,19),(27,18,19),(28,18,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line94 (part0 u)) (line3858 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17240 (u : Orders) : Barrier 938 469 [(19,4,27),(24,23,23),(25,18,19),(26,18,19),(27,18,19),(28,18,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line103 (part0 u)) (line3857 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17239 (u : Orders) : Barrier 938 469 [(24,23,23),(25,18,19),(26,18,19),(27,18,19),(28,18,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line97 (part0 u)) (line3856 (part7 u))
    (Further.cons (piece17240 u) Further.nil) (by decide +kernel)

theorem piece17238 (u : Orders) : Barrier 938 469 [(21,23,22),(22,23,22),(23,23,22),(24,23,22),(25,18,19),(26,18,19),(27,18,19),(28,18,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2854 (part5 u)) (line122 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17237 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(25,18,19),(26,18,19),(27,18,19),(28,18,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3848 (part7 u)) (line120 (part0 u))
    (Further.cons (piece17238 u) Further.nil) (by decide +kernel)

theorem piece17236 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,18,19),(26,18,19),(27,18,19),(28,18,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1172 (part2 u)) (line119 (part0 u))
    (Further.cons (piece17237 u) Further.nil) (by decide +kernel)

theorem piece17235 (u : Orders) : Barrier 938 469 [(24,23,22),(25,18,19),(26,18,19),(27,18,19),(28,18,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line96 (part0 u)) (line112 (part0 u))
    (Further.cons (piece17236 u) Further.nil) (by decide +kernel)

theorem piece17234 (u : Orders) : Barrier 938 469 [(22,23,21),(23,23,21),(24,23,21),(25,18,19),(26,18,19),(27,18,19),(28,18,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3848 (part7 u)) (line118 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17233 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,18,19),(26,18,19),(27,18,19),(28,18,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1172 (part2 u)) (line117 (part0 u))
    (Further.cons (piece17234 u) Further.nil) (by decide +kernel)

theorem piece17232 (u : Orders) : Barrier 938 469 [(24,23,21),(25,18,19),(26,18,19),(27,18,19),(28,18,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line96 (part0 u)) (line111 (part0 u))
    (Further.cons (piece17233 u) Further.nil) (by decide +kernel)

theorem piece17231 (u : Orders) : Barrier 938 469 [(24,23,20),(25,18,19),(26,18,19),(27,18,19),(28,18,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line96 (part0 u)) (line3854 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17230 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,19),(25,18,19),(26,18,19),(27,18,19),(28,18,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3848 (part7 u)) (line118 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17229 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,19),(25,18,19),(26,18,19),(27,18,19),(28,18,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1172 (part2 u)) (line119 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17228 (u : Orders) : Barrier 938 469 [(23,0,21),(24,23,19),(25,18,19),(26,18,19),(27,18,19),(28,18,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1172 (part2 u)) (line117 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17227 (u : Orders) : Barrier 938 469 [(24,23,19),(25,18,19),(26,18,19),(27,18,19),(28,18,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line96 (part0 u)) (line113 (part0 u))
    (Further.cons (piece17228 u) (Further.cons (piece17229 u) (Further.cons (piece17230 u) Further.nil))) (by decide +kernel)

theorem piece17226 (u : Orders) : Barrier 938 469 [(24,23,0),(25,18,19),(26,18,19),(27,18,19),(28,18,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line96 (part0 u)) (line3853 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17225 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,19),(26,18,19),(27,18,19),(28,18,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line3855 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17224 (u : Orders) : Barrier 938 469 [(24,0,22),(25,18,19),(26,18,19),(27,18,19),(28,18,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line112 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17223 (u : Orders) : Barrier 938 469 [(24,0,21),(25,18,19),(26,18,19),(27,18,19),(28,18,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line111 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17222 (u : Orders) : Barrier 938 469 [(24,0,20),(25,18,19),(26,18,19),(27,18,19),(28,18,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line3854 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17221 (u : Orders) : Barrier 938 469 [(24,0,0),(25,18,19),(26,18,19),(27,18,19),(28,18,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line3853 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17220 (u : Orders) : Barrier 938 469 [(25,18,19),(26,18,19),(27,18,19),(28,18,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line94 (part0 u)) (line110 (part0 u))
    (Further.append
      (Further.cons (piece17221 u) (Further.cons (piece17222 u) (Further.cons (piece17223 u) (Further.cons (piece17224 u) (Further.cons (piece17225 u) Further.nil)))))
      (Further.cons (piece17226 u) (Further.cons (piece17227 u) (Further.cons (piece17231 u) (Further.cons (piece17232 u) (Further.cons (piece17235 u) (Further.cons (piece17239 u) Further.nil))))))) (by decide +kernel)

theorem piece17219 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(28,18,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line108 (part0 u)) (line109 (part0 u))
    (Further.cons (piece17220 u) (Further.cons (piece17241 u) (Further.cons (piece17242 u) (Further.cons (piece17243 u) Further.nil)))) (by decide +kernel)

theorem piece17218 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line106 (part0 u)) (line107 (part0 u))
    (Further.cons (piece17219 u) (Further.cons (piece17244 u) (Further.cons (piece17246 u) Further.nil))) (by decide +kernel)

theorem piece17217 (u : Orders) : Barrier 938 469 [(28,18,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line99 (part0 u)) (line105 (part0 u))
    (Further.cons (piece17218 u) (Further.cons (piece17248 u) Further.nil)) (by decide +kernel)

theorem piece17216 (u : Orders) : Barrier 938 469 [(19,4,28),(24,23,23),(28,18,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line103 (part0 u)) (line3852 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17215 (u : Orders) : Barrier 938 469 [(19,4,27),(24,23,23),(28,18,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line103 (part0 u)) (line3851 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17214 (u : Orders) : Barrier 938 469 [(19,4,25),(24,23,23),(28,18,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line103 (part0 u)) (line104 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17213 (u : Orders) : Barrier 938 469 [(24,23,23),(28,18,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line97 (part0 u)) (line97 (part0 u))
    (Further.cons (piece17214 u) (Further.cons (piece17215 u) (Further.cons (piece17216 u) Further.nil))) (by decide +kernel)

theorem piece17212 (u : Orders) : Barrier 938 469 [(21,23,22),(22,23,22),(23,23,22),(24,23,22),(28,18,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2854 (part5 u)) (line3843 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17211 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(28,18,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3848 (part7 u)) (line3850 (part7 u))
    (Further.cons (piece17212 u) Further.nil) (by decide +kernel)

theorem piece17210 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(28,18,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1172 (part2 u)) (line3849 (part7 u))
    (Further.cons (piece17211 u) Further.nil) (by decide +kernel)

theorem piece17209 (u : Orders) : Barrier 938 469 [(24,23,22),(28,18,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line96 (part0 u)) (line102 (part0 u))
    (Further.cons (piece17210 u) Further.nil) (by decide +kernel)

theorem piece17208 (u : Orders) : Barrier 938 469 [(22,23,21),(23,23,21),(24,23,21),(28,18,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3848 (part7 u)) (line3842 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17207 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(28,18,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1172 (part2 u)) (line3847 (part7 u))
    (Further.cons (piece17208 u) Further.nil) (by decide +kernel)

theorem piece17206 (u : Orders) : Barrier 938 469 [(24,23,21),(28,18,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line96 (part0 u)) (line101 (part0 u))
    (Further.cons (piece17207 u) Further.nil) (by decide +kernel)

theorem piece17205 (u : Orders) : Barrier 938 469 [(24,23,20),(28,18,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line96 (part0 u)) (line3822 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17204 (u : Orders) : Barrier 938 469 [(24,23,9),(28,18,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line96 (part0 u)) (line3846 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17203 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,0),(28,18,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1172 (part2 u)) (line3840 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17202 (u : Orders) : Barrier 938 469 [(23,0,4),(24,23,0),(28,18,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1172 (part2 u)) (line3840 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17201 (u : Orders) : Barrier 938 469 [(24,23,0),(28,18,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line96 (part0 u)) (line95 (part0 u))
    (Further.cons (piece17202 u) (Further.cons (piece17203 u) Further.nil)) (by decide +kernel)

theorem piece17200 (u : Orders) : Barrier 938 469 [(15,0,0),(20,27,27),(24,22,22),(28,18,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line3845 (part7 u)) (line3845 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17199 (u : Orders) : Barrier 938 469 [(20,27,27),(24,22,22),(28,18,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line3844 (part7 u)) (line3844 (part7 u))
    (Further.cons (piece17200 u) Further.nil) (by decide +kernel)

theorem piece17198 (u : Orders) : Barrier 938 469 [(24,22,22),(28,18,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3843 (part7 u)) (line3843 (part7 u))
    (Further.cons (piece17199 u) Further.nil) (by decide +kernel)

theorem piece17197 (u : Orders) : Barrier 938 469 [(24,22,0),(28,18,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line102 (part0 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17196 (u : Orders) : Barrier 938 469 [(24,21,21),(28,18,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3842 (part7 u)) (line3842 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17195 (u : Orders) : Barrier 938 469 [(24,21,0),(28,18,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line101 (part0 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17194 (u : Orders) : Barrier 938 469 [(23,4,23),(24,0,23),(28,18,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3840 (part7 u)) (line1172 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17193 (u : Orders) : Barrier 938 469 [(24,0,23),(28,18,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line96 (part0 u))
    (Further.cons (piece17194 u) Further.nil) (by decide +kernel)

theorem piece17192 (u : Orders) : Barrier 938 469 [(24,0,22),(28,18,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line102 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17191 (u : Orders) : Barrier 938 469 [(24,0,21),(28,18,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line101 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17190 (u : Orders) : Barrier 938 469 [(24,0,20),(28,18,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line3822 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17189 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(28,18,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3841 (part7 u)) (line3840 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17188 (u : Orders) : Barrier 938 469 [(23,4,24),(24,0,0),(28,18,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3840 (part7 u)) (line3841 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17187 (u : Orders) : Barrier 938 469 [(23,4,4),(24,0,0),(28,18,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3840 (part7 u)) (line3840 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17186 (u : Orders) : Barrier 938 469 [(24,0,0),(28,18,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line95 (part0 u))
    (Further.cons (piece17187 u) (Further.cons (piece17188 u) (Further.cons (piece17189 u) Further.nil))) (by decide +kernel)

theorem piece17185 (u : Orders) : Barrier 938 469 [(28,18,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line94 (part0 u)) (line94 (part0 u))
    (Further.append
      (Further.cons (piece17186 u) (Further.cons (piece17190 u) (Further.cons (piece17191 u) (Further.cons (piece17192 u) (Further.cons (piece17193 u) (Further.cons (piece17195 u) (Further.cons (piece17196 u) Further.nil)))))))
      (Further.cons (piece17197 u) (Further.cons (piece17198 u) (Further.cons (piece17201 u) (Further.cons (piece17204 u) (Further.cons (piece17205 u) (Further.cons (piece17206 u) (Further.cons (piece17209 u) (Further.cons (piece17213 u) Further.nil))))))))) (by decide +kernel)

theorem piece17184 (u : Orders) : Barrier 938 469 [(26,18,17),(27,18,17),(28,18,17),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line108 (part0 u)) (line3839 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17183 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line106 (part0 u)) (line3838 (part7 u))
    (Further.cons (piece17184 u) Further.nil) (by decide +kernel)

theorem piece17182 (u : Orders) : Barrier 938 469 [(28,18,17),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line99 (part0 u)) (line3830 (part7 u))
    (Further.cons (piece17183 u) Further.nil) (by decide +kernel)

theorem piece17181 (u : Orders) : Barrier 938 469 [(27,18,16),(28,18,16),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line106 (part0 u)) (line3837 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17180 (u : Orders) : Barrier 938 469 [(28,18,16),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line99 (part0 u)) (line3829 (part7 u))
    (Further.cons (piece17181 u) Further.nil) (by decide +kernel)

theorem piece17179 (u : Orders) : Barrier 938 469 [(28,18,15),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line99 (part0 u)) (line3827 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17178 (u : Orders) : Barrier 938 469 [(28,18,14),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line99 (part0 u)) (line3836 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17177 (u : Orders) : Barrier 938 469 [(28,18,9),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line99 (part0 u)) (line3835 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17176 (u : Orders) : Barrier 938 469 [(27,18,0),(28,18,4),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line106 (part0 u)) (line3824 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17175 (u : Orders) : Barrier 938 469 [(28,18,4),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line99 (part0 u)) (line100 (part0 u))
    (Further.cons (piece17176 u) Further.nil) (by decide +kernel)

theorem piece17174 (u : Orders) : Barrier 938 469 [(27,18,1),(28,18,0),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line106 (part0 u)) (line3834 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17173 (u : Orders) : Barrier 938 469 [(27,18,0),(28,18,0),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line106 (part0 u)) (line3833 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17172 (u : Orders) : Barrier 938 469 [(28,18,0),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line99 (part0 u)) (line3832 (part7 u))
    (Further.cons (piece17173 u) (Further.cons (piece17174 u) Further.nil)) (by decide +kernel)

theorem piece17171 (u : Orders) : Barrier 938 469 [(27,20,0),(28,4,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3823 (part7 u)) (line3831 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17170 (u : Orders) : Barrier 938 469 [(28,4,19),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line100 (part0 u)) (line105 (part0 u))
    (Further.cons (piece17171 u) Further.nil) (by decide +kernel)

theorem piece17169 (u : Orders) : Barrier 938 469 [(28,4,18),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line100 (part0 u)) (line99 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17168 (u : Orders) : Barrier 938 469 [(28,4,17),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line100 (part0 u)) (line3830 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17167 (u : Orders) : Barrier 938 469 [(28,4,16),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line100 (part0 u)) (line3829 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17166 (u : Orders) : Barrier 938 469 [(27,20,0),(28,4,15),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3823 (part7 u)) (line3828 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17165 (u : Orders) : Barrier 938 469 [(28,4,15),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line100 (part0 u)) (line3827 (part7 u))
    (Further.cons (piece17166 u) Further.nil) (by decide +kernel)

theorem piece17164 (u : Orders) : Barrier 938 469 [(22,4,4),(27,20,20),(28,4,4),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3826 (part7 u)) (line3826 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17163 (u : Orders) : Barrier 938 469 [(27,20,20),(28,4,4),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3825 (part7 u)) (line3825 (part7 u))
    (Further.cons (piece17164 u) Further.nil) (by decide +kernel)

theorem piece17162 (u : Orders) : Barrier 938 469 [(27,20,0),(28,4,4),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3823 (part7 u)) (line3824 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17161 (u : Orders) : Barrier 938 469 [(28,4,4),(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line100 (part0 u)) (line100 (part0 u))
    (Further.cons (piece17162 u) (Further.cons (piece17163 u) Further.nil)) (by decide +kernel)

theorem piece17160 (u : Orders) : Barrier 938 469 [(33,14,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line98 (part0 u)) (line98 (part0 u))
    (Further.append
      (Further.append
      (Further.cons (piece17161 u) (Further.cons (piece17165 u) (Further.cons (piece17167 u) (Further.cons (piece17168 u) (Further.cons (piece17169 u) (Further.cons (piece17170 u) Further.nil))))))
      (Further.cons (piece17172 u) (Further.cons (piece17175 u) (Further.cons (piece17177 u) (Further.cons (piece17178 u) (Further.cons (piece17179 u) (Further.cons (piece17180 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece17182 u) (Further.cons (piece17185 u) (Further.cons (piece17217 u) (Further.cons (piece17250 u) (Further.cons (piece17251 u) (Further.cons (piece17254 u) Further.nil))))))
      (Further.cons (piece17255 u) (Further.cons (piece17256 u) (Further.cons (piece17257 u) (Further.cons (piece17258 u) (Further.cons (piece17260 u) (Further.cons (piece17280 u) Further.nil)))))))) (by decide +kernel)

theorem piece17159 (u : Orders) : Barrier 938 469 [(24,23,23),(29,18,18),(30,14,13),(31,14,13),(32,14,13),(33,14,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line97 (part0 u)) (line86 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17158 (u : Orders) : Barrier 938 469 [(24,23,21),(29,18,18),(30,14,13),(31,14,13),(32,14,13),(33,14,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line96 (part0 u)) (line87 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17157 (u : Orders) : Barrier 938 469 [(24,23,4),(29,18,18),(30,14,13),(31,14,13),(32,14,13),(33,14,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line96 (part0 u)) (line1170 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17156 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(30,14,13),(31,14,13),(32,14,13),(33,14,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line96 (part0 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17155 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(30,14,13),(31,14,13),(32,14,13),(33,14,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line84 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17154 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(30,14,13),(31,14,13),(32,14,13),(33,14,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line87 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17153 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(30,14,13),(31,14,13),(32,14,13),(33,14,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17152 (u : Orders) : Barrier 938 469 [(29,18,18),(30,14,13),(31,14,13),(32,14,13),(33,14,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line94 (part0 u)) (line82 (part0 u))
    (Further.cons (piece17153 u) (Further.cons (piece17154 u) (Further.cons (piece17155 u) (Further.cons (piece17156 u) (Further.cons (piece17157 u) (Further.cons (piece17158 u) (Further.cons (piece17159 u) Further.nil))))))) (by decide +kernel)

theorem piece17151 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,13),(31,14,13),(32,14,13),(33,14,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line108 (part0 u)) (line3811 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17150 (u : Orders) : Barrier 938 469 [(24,23,23),(28,18,18),(29,14,18),(30,14,13),(31,14,13),(32,14,13),(33,14,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line97 (part0 u)) (line86 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17149 (u : Orders) : Barrier 938 469 [(24,23,0),(28,18,18),(29,14,18),(30,14,13),(31,14,13),(32,14,13),(33,14,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line96 (part0 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17148 (u : Orders) : Barrier 938 469 [(24,0,23),(28,18,18),(29,14,18),(30,14,13),(31,14,13),(32,14,13),(33,14,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line84 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17147 (u : Orders) : Barrier 938 469 [(24,0,0),(28,18,18),(29,14,18),(30,14,13),(31,14,13),(32,14,13),(33,14,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17146 (u : Orders) : Barrier 938 469 [(28,18,18),(29,14,18),(30,14,13),(31,14,13),(32,14,13),(33,14,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line94 (part0 u)) (line82 (part0 u))
    (Further.cons (piece17147 u) (Further.cons (piece17148 u) (Further.cons (piece17149 u) (Further.cons (piece17150 u) Further.nil)))) (by decide +kernel)

theorem piece17145 (u : Orders) : Barrier 938 469 [(29,14,18),(30,14,13),(31,14,13),(32,14,13),(33,14,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line98 (part0 u)) (line1171 (part2 u))
    (Further.cons (piece17146 u) Further.nil) (by decide +kernel)

theorem piece17144 (u : Orders) : Barrier 938 469 [(30,14,13),(31,14,13),(32,14,13),(33,14,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line93 (part0 u)) (line81 (part0 u))
    (Further.cons (piece17145 u) (Further.cons (piece17151 u) (Further.cons (piece17152 u) Further.nil))) (by decide +kernel)

theorem piece17143 (u : Orders) : Barrier 938 469 [(31,14,13),(32,14,13),(33,14,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line92 (part0 u)) (line85 (part0 u))
    (Further.cons (piece17144 u) Further.nil) (by decide +kernel)

theorem piece17142 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line91 (part0 u)) (line90 (part0 u))
    (Further.cons (piece17143 u) Further.nil) (by decide +kernel)

theorem piece17141 (u : Orders) : Barrier 938 469 [(33,14,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line88 (part0 u))
    (Further.cons (piece17142 u) Further.nil) (by decide +kernel)

theorem piece17140 (u : Orders) : Barrier 938 469 [(32,14,12),(33,14,12),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line91 (part0 u)) (line3806 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17139 (u : Orders) : Barrier 938 469 [(33,14,12),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line2952 (part5 u))
    (Further.cons (piece17140 u) Further.nil) (by decide +kernel)

theorem piece17138 (u : Orders) : Barrier 938 469 [(33,14,9),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line3804 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17137 (u : Orders) : Barrier 938 469 [(33,14,4),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line3803 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17136 (u : Orders) : Barrier 938 469 [(33,14,0),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line3802 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17135 (u : Orders) : Barrier 938 469 [(19,4,25),(24,23,23),(29,18,18),(30,13,14),(31,13,14),(32,13,14),(33,13,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3819 (part7 u)) (line104 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17134 (u : Orders) : Barrier 938 469 [(24,23,23),(29,18,18),(30,13,14),(31,13,14),(32,13,14),(33,13,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line86 (part0 u)) (line97 (part0 u))
    (Further.cons (piece17135 u) Further.nil) (by decide +kernel)

theorem piece17133 (u : Orders) : Barrier 938 469 [(24,23,22),(29,18,18),(30,13,14),(31,13,14),(32,13,14),(33,13,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line84 (part0 u)) (line102 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17132 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(30,13,14),(31,13,14),(32,13,14),(33,13,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line84 (part0 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17131 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(30,13,14),(31,13,14),(32,13,14),(33,13,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line96 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17130 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(30,13,14),(31,13,14),(32,13,14),(33,13,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line102 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17129 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(30,13,14),(31,13,14),(32,13,14),(33,13,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line101 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17128 (u : Orders) : Barrier 938 469 [(24,0,20),(29,18,18),(30,13,14),(31,13,14),(32,13,14),(33,13,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line3822 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17127 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(30,13,14),(31,13,14),(32,13,14),(33,13,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17126 (u : Orders) : Barrier 938 469 [(29,18,18),(30,13,14),(31,13,14),(32,13,14),(33,13,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line94 (part0 u))
    (Further.cons (piece17127 u) (Further.cons (piece17128 u) (Further.cons (piece17129 u) (Further.cons (piece17130 u) (Further.cons (piece17131 u) (Further.cons (piece17132 u) (Further.cons (piece17133 u) (Further.cons (piece17134 u) Further.nil)))))))) (by decide +kernel)

theorem piece17125 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,14),(31,13,14),(32,13,14),(33,13,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1171 (part2 u)) (line3821 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17124 (u : Orders) : Barrier 938 469 [(24,0,23),(28,18,18),(29,18,14),(30,13,14),(31,13,14),(32,13,14),(33,13,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line96 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17123 (u : Orders) : Barrier 938 469 [(24,0,0),(28,18,18),(29,18,14),(30,13,14),(31,13,14),(32,13,14),(33,13,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17122 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,14),(30,13,14),(31,13,14),(32,13,14),(33,13,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line94 (part0 u))
    (Further.cons (piece17123 u) (Further.cons (piece17124 u) Further.nil)) (by decide +kernel)

theorem piece17121 (u : Orders) : Barrier 938 469 [(29,18,14),(30,13,14),(31,13,14),(32,13,14),(33,13,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1171 (part2 u)) (line98 (part0 u))
    (Further.cons (piece17122 u) Further.nil) (by decide +kernel)

theorem piece17120 (u : Orders) : Barrier 938 469 [(30,13,14),(31,13,14),(32,13,14),(33,13,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line93 (part0 u))
    (Further.cons (piece17121 u) (Further.cons (piece17125 u) (Further.cons (piece17126 u) Further.nil))) (by decide +kernel)

theorem piece17119 (u : Orders) : Barrier 938 469 [(31,13,14),(32,13,14),(33,13,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line92 (part0 u))
    (Further.cons (piece17120 u) Further.nil) (by decide +kernel)

theorem piece17118 (u : Orders) : Barrier 938 469 [(32,13,14),(33,13,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line90 (part0 u)) (line91 (part0 u))
    (Further.cons (piece17119 u) Further.nil) (by decide +kernel)

theorem piece17117 (u : Orders) : Barrier 938 469 [(33,13,14),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line89 (part0 u))
    (Further.cons (piece17118 u) Further.nil) (by decide +kernel)

theorem piece17116 (u : Orders) : Barrier 938 469 [(19,4,28),(24,23,23),(29,18,18),(33,13,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3819 (part7 u)) (line3820 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17115 (u : Orders) : Barrier 938 469 [(24,23,23),(29,18,18),(33,13,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line86 (part0 u)) (line86 (part0 u))
    (Further.cons (piece17116 u) Further.nil) (by decide +kernel)

theorem piece17114 (u : Orders) : Barrier 938 469 [(24,23,22),(29,18,18),(33,13,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line84 (part0 u)) (line3815 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17113 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(29,18,18),(33,13,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3801 (part7 u)) (line3818 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17112 (u : Orders) : Barrier 938 469 [(24,23,21),(29,18,18),(33,13,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line84 (part0 u)) (line87 (part0 u))
    (Further.cons (piece17113 u) Further.nil) (by decide +kernel)

theorem piece17111 (u : Orders) : Barrier 938 469 [(24,23,20),(29,18,18),(33,13,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line84 (part0 u)) (line3800 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17110 (u : Orders) : Barrier 938 469 [(24,23,9),(29,18,18),(33,13,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line84 (part0 u)) (line3817 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17109 (u : Orders) : Barrier 938 469 [(24,23,4),(29,18,18),(33,13,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line84 (part0 u)) (line1170 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17108 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,0),(29,18,18),(33,13,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3801 (part7 u)) (line3799 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17107 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(29,18,18),(33,13,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3801 (part7 u)) (line3816 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17106 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(33,13,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line84 (part0 u)) (line83 (part0 u))
    (Further.cons (piece17107 u) (Further.cons (piece17108 u) Further.nil)) (by decide +kernel)

theorem piece17105 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(33,13,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line84 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17104 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(33,13,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line3815 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17103 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(29,18,18),(33,13,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3813 (part7 u)) (line3814 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17102 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(33,13,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line87 (part0 u))
    (Further.cons (piece17103 u) Further.nil) (by decide +kernel)

theorem piece17101 (u : Orders) : Barrier 938 469 [(24,0,20),(29,18,18),(33,13,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line3800 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17100 (u : Orders) : Barrier 938 469 [(24,0,4),(29,18,18),(33,13,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line1170 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17099 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(29,18,18),(33,13,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3812 (part7 u)) (line3799 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17098 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(33,13,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line83 (part0 u))
    (Further.cons (piece17099 u) Further.nil) (by decide +kernel)

theorem piece17097 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line82 (part0 u))
    (Further.append
      (Further.cons (piece17098 u) (Further.cons (piece17100 u) (Further.cons (piece17101 u) (Further.cons (piece17102 u) (Further.cons (piece17104 u) (Further.cons (piece17105 u) Further.nil))))))
      (Further.cons (piece17106 u) (Further.cons (piece17109 u) (Further.cons (piece17110 u) (Further.cons (piece17111 u) (Further.cons (piece17112 u) (Further.cons (piece17114 u) (Further.cons (piece17115 u) Further.nil)))))))) (by decide +kernel)

theorem piece17096 (u : Orders) : Barrier 938 469 [(26,18,17),(27,18,17),(28,18,17),(29,18,17),(33,13,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2852 (part5 u)) (line3811 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17095 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(33,13,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1185 (part2 u)) (line2847 (part5 u))
    (Further.cons (piece17096 u) Further.nil) (by decide +kernel)

theorem piece17094 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,13,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1184 (part2 u)) (line3798 (part7 u))
    (Further.cons (piece17095 u) Further.nil) (by decide +kernel)

theorem piece17093 (u : Orders) : Barrier 938 469 [(29,18,17),(33,13,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1171 (part2 u)) (line3797 (part7 u))
    (Further.cons (piece17094 u) Further.nil) (by decide +kernel)

theorem piece17092 (u : Orders) : Barrier 938 469 [(28,18,16),(29,18,16),(33,13,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1184 (part2 u)) (line3810 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17091 (u : Orders) : Barrier 938 469 [(29,18,16),(33,13,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1171 (part2 u)) (line3809 (part7 u))
    (Further.cons (piece17092 u) Further.nil) (by decide +kernel)

theorem piece17090 (u : Orders) : Barrier 938 469 [(29,18,13),(33,13,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1171 (part2 u)) (line3808 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17089 (u : Orders) : Barrier 938 469 [(29,18,0),(33,13,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1171 (part2 u)) (line3796 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17088 (u : Orders) : Barrier 938 469 [(33,13,13),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line81 (part0 u))
    (Further.cons (piece17089 u) (Further.cons (piece17090 u) (Further.cons (piece17091 u) (Further.cons (piece17093 u) (Further.cons (piece17097 u) Further.nil))))) (by decide +kernel)

theorem piece17087 (u : Orders) : Barrier 938 469 [(31,13,12),(32,13,12),(33,13,12),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line3807 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17086 (u : Orders) : Barrier 938 469 [(32,13,12),(33,13,12),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line90 (part0 u)) (line3806 (part7 u))
    (Further.cons (piece17087 u) Further.nil) (by decide +kernel)

theorem piece17085 (u : Orders) : Barrier 938 469 [(33,13,12),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line2952 (part5 u))
    (Further.cons (piece17086 u) Further.nil) (by decide +kernel)

theorem piece17084 (u : Orders) : Barrier 938 469 [(33,13,11),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line3805 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17083 (u : Orders) : Barrier 938 469 [(33,13,9),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line3804 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17082 (u : Orders) : Barrier 938 469 [(33,13,4),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line3803 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17081 (u : Orders) : Barrier 938 469 [(33,13,0),(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line3802 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17080 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line80 (part0 u))
    (Further.append
      (Further.cons (piece17081 u) (Further.cons (piece17082 u) (Further.cons (piece17083 u) (Further.cons (piece17084 u) (Further.cons (piece17085 u) (Further.cons (piece17088 u) Further.nil))))))
      (Further.cons (piece17117 u) (Further.cons (piece17136 u) (Further.cons (piece17137 u) (Further.cons (piece17138 u) (Further.cons (piece17139 u) (Further.cons (piece17141 u) (Further.cons (piece17160 u) Further.nil)))))))) (by decide +kernel)

theorem piece17079 (u : Orders) : Barrier 938 469 [(34,9,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line59 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17078 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line3670 (part7 u))
    (Further.cons (piece17079 u) Further.nil) (by decide +kernel)

theorem piece17077 (u : Orders) : Barrier 938 469 [(24,23,23),(29,18,18),(34,13,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line86 (part0 u)) (line74 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17076 (u : Orders) : Barrier 938 469 [(24,23,22),(29,18,18),(34,13,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2853 (part5 u)) (line3737 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17075 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(29,18,18),(34,13,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3801 (part7 u)) (line3782 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17074 (u : Orders) : Barrier 938 469 [(24,23,21),(29,18,18),(34,13,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line84 (part0 u)) (line72 (part0 u))
    (Further.cons (piece17075 u) Further.nil) (by decide +kernel)

theorem piece17073 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(34,13,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line84 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17072 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line48 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17071 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(34,13,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line73 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17070 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(34,13,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line72 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17069 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17068 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line46 (part0 u))
    (Further.cons (piece17069 u) (Further.cons (piece17070 u) (Further.cons (piece17071 u) (Further.cons (piece17072 u) (Further.cons (piece17073 u) (Further.cons (piece17074 u) (Further.cons (piece17076 u) (Further.cons (piece17077 u) Further.nil)))))))) (by decide +kernel)

theorem piece17067 (u : Orders) : Barrier 938 469 [(29,18,17),(34,13,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2852 (part5 u)) (line1202 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17066 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line45 (part0 u))
    (Further.cons (piece17067 u) (Further.cons (piece17068 u) Further.nil)) (by decide +kernel)

theorem piece17065 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,12),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17064 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line55 (part0 u))
    (Further.cons (piece17065 u) Further.nil) (by decide +kernel)

theorem piece17063 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(33,14,13),(34,9,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line96 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17062 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(33,14,13),(34,9,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17061 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(34,9,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line94 (part0 u)) (line46 (part0 u))
    (Further.cons (piece17062 u) (Further.cons (piece17063 u) Further.nil)) (by decide +kernel)

theorem piece17060 (u : Orders) : Barrier 938 469 [(29,14,18),(33,14,13),(34,9,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line98 (part0 u)) (line66 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17059 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line93 (part0 u)) (line45 (part0 u))
    (Further.cons (piece17060 u) (Further.cons (piece17061 u) Further.nil)) (by decide +kernel)

theorem piece17058 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(33,13,13),(34,9,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line84 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17057 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(33,13,13),(34,9,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line48 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17056 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(33,13,13),(34,9,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17055 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,13),(34,9,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line46 (part0 u))
    (Further.cons (piece17056 u) (Further.cons (piece17057 u) (Further.cons (piece17058 u) Further.nil))) (by decide +kernel)

theorem piece17054 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line45 (part0 u))
    (Further.cons (piece17055 u) Further.nil) (by decide +kernel)

theorem piece17053 (u : Orders) : Barrier 938 469 [(34,9,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line60 (part0 u))
    (Further.cons (piece17054 u) (Further.cons (piece17059 u) Further.nil)) (by decide +kernel)

theorem piece17052 (u : Orders) : Barrier 938 469 [(33,13,12),(34,9,12),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17051 (u : Orders) : Barrier 938 469 [(34,9,12),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line59 (part0 u))
    (Further.cons (piece17052 u) Further.nil) (by decide +kernel)

theorem piece17050 (u : Orders) : Barrier 938 469 [(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line44 (part0 u))
    (Further.cons (piece17051 u) (Further.cons (piece17053 u) (Further.cons (piece17064 u) (Further.cons (piece17066 u) Further.nil)))) (by decide +kernel)

theorem piece17049 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line77 (part0 u))
    (Further.cons (piece17050 u) (Further.cons (piece17078 u) Further.nil)) (by decide +kernel)

theorem piece17048 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line53 (part0 u))
    (Further.cons (piece17049 u) Further.nil) (by decide +kernel)

theorem piece17047 (u : Orders) : Barrier 938 469 [(38,9,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line50 (part0 u))
    (Further.cons (piece17048 u) Further.nil) (by decide +kernel)

theorem piece17046 (u : Orders) : Barrier 938 469 [(36,9,7),(37,9,7),(38,9,7),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17045 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line54 (part0 u))
    (Further.cons (piece17046 u) Further.nil) (by decide +kernel)

theorem piece17044 (u : Orders) : Barrier 938 469 [(38,9,7),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line52 (part0 u))
    (Further.cons (piece17045 u) Further.nil) (by decide +kernel)

theorem piece17043 (u : Orders) : Barrier 938 469 [(38,9,4),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line51 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17042 (u : Orders) : Barrier 938 469 [(34,12,9),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line80 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17041 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3670 (part7 u)) (line79 (part0 u))
    (Further.cons (piece17042 u) Further.nil) (by decide +kernel)

theorem piece17040 (u : Orders) : Barrier 938 469 [(24,23,23),(29,18,18),(34,13,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line74 (part0 u)) (line86 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17039 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(34,13,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17038 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line84 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17037 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(34,13,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line87 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17036 (u : Orders) : Barrier 938 469 [(24,0,20),(29,18,18),(34,13,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line3800 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17035 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(29,18,18),(34,13,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3729 (part7 u)) (line3799 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17034 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line83 (part0 u))
    (Further.cons (piece17035 u) Further.nil) (by decide +kernel)

theorem piece17033 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line82 (part0 u))
    (Further.cons (piece17034 u) (Further.cons (piece17036 u) (Further.cons (piece17037 u) (Further.cons (piece17038 u) (Further.cons (piece17039 u) (Further.cons (piece17040 u) Further.nil)))))) (by decide +kernel)

theorem piece17032 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(34,13,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line2847 (part5 u))
    Further.nil (by decide +kernel)

theorem piece17031 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(34,13,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line3798 (part7 u))
    (Further.cons (piece17032 u) Further.nil) (by decide +kernel)

theorem piece17030 (u : Orders) : Barrier 938 469 [(29,18,17),(34,13,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line3797 (part7 u))
    (Further.cons (piece17031 u) Further.nil) (by decide +kernel)

theorem piece17029 (u : Orders) : Barrier 938 469 [(29,18,0),(34,13,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line3796 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17028 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line81 (part0 u))
    (Further.cons (piece17029 u) (Further.cons (piece17030 u) (Further.cons (piece17033 u) Further.nil))) (by decide +kernel)

theorem piece17027 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line2952 (part5 u))
    Further.nil (by decide +kernel)

theorem piece17026 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line3795 (part7 u))
    (Further.cons (piece17027 u) Further.nil) (by decide +kernel)

theorem piece17025 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(33,13,14),(34,13,9),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line96 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17024 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(33,13,14),(34,13,9),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17023 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,14),(34,13,9),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line94 (part0 u))
    (Further.cons (piece17024 u) (Further.cons (piece17025 u) Further.nil)) (by decide +kernel)

theorem piece17022 (u : Orders) : Barrier 938 469 [(29,18,14),(33,13,14),(34,13,9),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line98 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17021 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,9),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line93 (part0 u))
    (Further.cons (piece17022 u) (Further.cons (piece17023 u) Further.nil)) (by decide +kernel)

theorem piece17020 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(33,13,13),(34,13,9),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line84 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17019 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(33,13,13),(34,13,9),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17018 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,13),(34,13,9),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line82 (part0 u))
    (Further.cons (piece17019 u) (Further.cons (piece17020 u) Further.nil)) (by decide +kernel)

theorem piece17017 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line81 (part0 u))
    (Further.cons (piece17018 u) Further.nil) (by decide +kernel)

theorem piece17016 (u : Orders) : Barrier 938 469 [(34,13,9),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line80 (part0 u))
    (Further.cons (piece17017 u) (Further.cons (piece17021 u) Further.nil)) (by decide +kernel)

theorem piece17015 (u : Orders) : Barrier 938 469 [(30,17,13),(34,12,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17014 (u : Orders) : Barrier 938 469 [(34,12,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line85 (part0 u))
    (Further.cons (piece17015 u) Further.nil) (by decide +kernel)

theorem piece17013 (u : Orders) : Barrier 938 469 [(34,12,9),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line80 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17012 (u : Orders) : Barrier 938 469 [(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line79 (part0 u))
    (Further.cons (piece17013 u) (Further.cons (piece17014 u) (Further.cons (piece17016 u) (Further.cons (piece17026 u) (Further.cons (piece17028 u) Further.nil))))) (by decide +kernel)

theorem piece17011 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line78 (part0 u))
    (Further.cons (piece17012 u) (Further.cons (piece17041 u) Further.nil)) (by decide +kernel)

theorem piece17010 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line76 (part0 u))
    (Further.cons (piece17011 u) Further.nil) (by decide +kernel)

theorem piece17009 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line75 (part0 u))
    (Further.cons (piece17010 u) Further.nil) (by decide +kernel)

theorem piece17008 (u : Orders) : Barrier 938 469 [(19,4,28),(24,23,23),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3784 (part7 u)) (line3794 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17007 (u : Orders) : Barrier 938 469 [(19,4,27),(24,23,23),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3784 (part7 u)) (line3793 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17006 (u : Orders) : Barrier 938 469 [(18,29,0),(19,4,25),(24,23,23),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3785 (part7 u)) (line3792 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17005 (u : Orders) : Barrier 938 469 [(18,0,29),(19,4,25),(24,23,23),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3790 (part7 u)) (line3791 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17004 (u : Orders) : Barrier 938 469 [(19,4,25),(24,23,23),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3784 (part7 u)) (line3789 (part7 u))
    (Further.cons (piece17005 u) (Further.cons (piece17006 u) Further.nil)) (by decide +kernel)

theorem piece17003 (u : Orders) : Barrier 938 469 [(17,29,1),(18,29,0),(19,4,24),(24,23,23),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line3787 (part7 u)) (line3788 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17002 (u : Orders) : Barrier 938 469 [(18,29,0),(19,4,24),(24,23,23),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3785 (part7 u)) (line3786 (part7 u))
    (Further.cons (piece17003 u) Further.nil) (by decide +kernel)

theorem piece17001 (u : Orders) : Barrier 938 469 [(19,4,24),(24,23,23),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3784 (part7 u)) (line3780 (part7 u))
    (Further.cons (piece17002 u) Further.nil) (by decide +kernel)

theorem piece17000 (u : Orders) : Barrier 938 469 [(24,23,23),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line74 (part0 u)) (line74 (part0 u))
    (Further.cons (piece17001 u) (Further.cons (piece17004 u) (Further.cons (piece17007 u) (Further.cons (piece17008 u) Further.nil)))) (by decide +kernel)

theorem piece16999 (u : Orders) : Barrier 938 469 [(21,23,22),(22,23,22),(23,23,22),(24,23,22),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3655 (part7 u)) (line3737 (part7 u))
    Further.nil (by decide +kernel)

theorem piece16998 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3741 (part7 u)) (line3736 (part7 u))
    (Further.cons (piece16999 u) Further.nil) (by decide +kernel)

theorem piece16997 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1205 (part2 u)) (line1206 (part2 u))
    (Further.cons (piece16998 u) Further.nil) (by decide +kernel)

theorem piece16996 (u : Orders) : Barrier 938 469 [(24,23,22),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line73 (part0 u))
    (Further.cons (piece16997 u) Further.nil) (by decide +kernel)

theorem piece16995 (u : Orders) : Barrier 938 469 [(22,23,21),(23,23,21),(24,23,21),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3741 (part7 u)) (line3734 (part7 u))
    Further.nil (by decide +kernel)

theorem piece16994 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1205 (part2 u)) (line3782 (part7 u))
    (Further.cons (piece16995 u) Further.nil) (by decide +kernel)

theorem piece16993 (u : Orders) : Barrier 938 469 [(24,23,21),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line72 (part0 u))
    (Further.cons (piece16994 u) Further.nil) (by decide +kernel)

theorem piece16992 (u : Orders) : Barrier 938 469 [(24,23,4),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line1159 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16991 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1205 (part2 u)) (line3783 (part7 u))
    Further.nil (by decide +kernel)

theorem piece16990 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line47 (part0 u))
    (Further.cons (piece16991 u) Further.nil) (by decide +kernel)

theorem piece16989 (u : Orders) : Barrier 938 469 [(24,22,23),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line73 (part0 u)) (line48 (part0 u))
    Further.nil (by decide +kernel)

theorem piece16988 (u : Orders) : Barrier 938 469 [(20,8,8),(24,22,22),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3738 (part7 u)) (line3738 (part7 u))
    Further.nil (by decide +kernel)

theorem piece16987 (u : Orders) : Barrier 938 469 [(24,22,22),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3737 (part7 u)) (line3737 (part7 u))
    (Further.cons (piece16988 u) Further.nil) (by decide +kernel)

theorem piece16986 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1206 (part2 u)) (line3782 (part7 u))
    Further.nil (by decide +kernel)

theorem piece16985 (u : Orders) : Barrier 938 469 [(24,22,21),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line73 (part0 u)) (line72 (part0 u))
    (Further.cons (piece16986 u) Further.nil) (by decide +kernel)

theorem piece16984 (u : Orders) : Barrier 938 469 [(24,22,0),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line73 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece16983 (u : Orders) : Barrier 938 469 [(24,21,22),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line72 (part0 u)) (line73 (part0 u))
    Further.nil (by decide +kernel)

theorem piece16982 (u : Orders) : Barrier 938 469 [(24,21,21),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3734 (part7 u)) (line3734 (part7 u))
    Further.nil (by decide +kernel)

theorem piece16981 (u : Orders) : Barrier 938 469 [(24,21,0),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line72 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece16980 (u : Orders) : Barrier 938 469 [(24,0,24),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line3781 (part7 u))
    Further.nil (by decide +kernel)

theorem piece16979 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3732 (part7 u)) (line3780 (part7 u))
    Further.nil (by decide +kernel)

theorem piece16978 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line48 (part0 u))
    (Further.cons (piece16979 u) Further.nil) (by decide +kernel)

theorem piece16977 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line73 (part0 u))
    Further.nil (by decide +kernel)

theorem piece16976 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3732 (part7 u)) (line3779 (part7 u))
    Further.nil (by decide +kernel)

theorem piece16975 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line72 (part0 u))
    (Further.cons (piece16976 u) Further.nil) (by decide +kernel)

theorem piece16974 (u : Orders) : Barrier 938 469 [(24,0,20),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line1204 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16973 (u : Orders) : Barrier 938 469 [(24,0,4),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line1159 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16972 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3729 (part7 u)) (line3778 (part7 u))
    Further.nil (by decide +kernel)

theorem piece16971 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3729 (part7 u)) (line3777 (part7 u))
    Further.nil (by decide +kernel)

theorem piece16970 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line47 (part0 u))
    (Further.cons (piece16971 u) (Further.cons (piece16972 u) Further.nil)) (by decide +kernel)

theorem piece16969 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line46 (part0 u))
    (Further.append
      (Further.append
      (Further.cons (piece16970 u) (Further.cons (piece16973 u) (Further.cons (piece16974 u) (Further.cons (piece16975 u) Further.nil))))
      (Further.cons (piece16977 u) (Further.cons (piece16978 u) (Further.cons (piece16980 u) (Further.cons (piece16981 u) (Further.cons (piece16982 u) Further.nil))))))
      (Further.append
      (Further.cons (piece16983 u) (Further.cons (piece16984 u) (Further.cons (piece16985 u) (Further.cons (piece16987 u) (Further.cons (piece16989 u) Further.nil)))))
      (Further.cons (piece16990 u) (Further.cons (piece16992 u) (Further.cons (piece16993 u) (Further.cons (piece16996 u) (Further.cons (piece17000 u) Further.nil))))))) (by decide +kernel)

theorem piece16968 (u : Orders) : Barrier 938 469 [(25,18,22),(26,18,17),(27,18,17),(28,18,17),(29,18,17),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line1203 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16967 (u : Orders) : Barrier 938 469 [(26,18,17),(27,18,17),(28,18,17),(29,18,17),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line1202 (part2 u))
    (Further.cons (piece16968 u) Further.nil) (by decide +kernel)

theorem piece16966 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line71 (part0 u))
    (Further.cons (piece16967 u) Further.nil) (by decide +kernel)

theorem piece16965 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line69 (part0 u))
    (Further.cons (piece16966 u) Further.nil) (by decide +kernel)

theorem piece16964 (u : Orders) : Barrier 938 469 [(29,18,17),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line67 (part0 u))
    (Further.cons (piece16965 u) Further.nil) (by decide +kernel)

theorem piece16963 (u : Orders) : Barrier 938 469 [(28,18,16),(29,18,16),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line3776 (part7 u))
    Further.nil (by decide +kernel)

theorem piece16962 (u : Orders) : Barrier 938 469 [(29,18,16),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line3775 (part7 u))
    (Further.cons (piece16963 u) Further.nil) (by decide +kernel)

theorem piece16961 (u : Orders) : Barrier 938 469 [(29,18,15),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line3774 (part7 u))
    Further.nil (by decide +kernel)

theorem piece16960 (u : Orders) : Barrier 938 469 [(29,18,13),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line3773 (part7 u))
    Further.nil (by decide +kernel)

theorem piece16959 (u : Orders) : Barrier 938 469 [(29,18,0),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line1201 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16958 (u : Orders) : Barrier 938 469 [(20,8,8),(25,22,22),(29,17,17),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3772 (part7 u)) (line3772 (part7 u))
    Further.nil (by decide +kernel)

theorem piece16957 (u : Orders) : Barrier 938 469 [(25,22,22),(29,17,17),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3771 (part7 u)) (line3771 (part7 u))
    (Further.cons (piece16958 u) Further.nil) (by decide +kernel)

theorem piece16956 (u : Orders) : Barrier 938 469 [(29,17,17),(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1202 (part2 u)) (line1202 (part2 u))
    (Further.cons (piece16957 u) Further.nil) (by decide +kernel)

theorem piece16955 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line45 (part0 u))
    (Further.cons (piece16956 u) (Further.cons (piece16959 u) (Further.cons (piece16960 u) (Further.cons (piece16961 u) (Further.cons (piece16962 u) (Further.cons (piece16964 u) (Further.cons (piece16969 u) Further.nil))))))) (by decide +kernel)

theorem piece16954 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece16953 (u : Orders) : Barrier 938 469 [(30,13,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1156 (part2 u))
    (Further.cons (piece16954 u) Further.nil) (by decide +kernel)

theorem piece16952 (u : Orders) : Barrier 938 469 [(31,13,12),(32,13,12),(33,13,12),(34,13,12),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line55 (part0 u))
    (Further.cons (piece16953 u) Further.nil) (by decide +kernel)

theorem piece16951 (u : Orders) : Barrier 938 469 [(32,13,12),(33,13,12),(34,13,12),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line64 (part0 u))
    (Further.cons (piece16952 u) Further.nil) (by decide +kernel)

theorem piece16950 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line62 (part0 u))
    (Further.cons (piece16951 u) Further.nil) (by decide +kernel)

theorem piece16949 (u : Orders) : Barrier 938 469 [(34,13,12),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line59 (part0 u))
    (Further.cons (piece16950 u) Further.nil) (by decide +kernel)

theorem piece16948 (u : Orders) : Barrier 938 469 [(33,13,11),(34,13,11),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line2948 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16947 (u : Orders) : Barrier 938 469 [(34,13,11),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line3675 (part7 u))
    (Further.cons (piece16948 u) Further.nil) (by decide +kernel)

theorem piece16946 (u : Orders) : Barrier 938 469 [(30,17,13),(31,12,13),(32,12,13),(33,12,13),(34,12,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece16945 (u : Orders) : Barrier 938 469 [(31,12,13),(32,12,13),(33,12,13),(34,12,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line65 (part0 u))
    (Further.cons (piece16946 u) Further.nil) (by decide +kernel)

theorem piece16944 (u : Orders) : Barrier 938 469 [(32,12,13),(33,12,13),(34,12,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line64 (part0 u)) (line63 (part0 u))
    (Further.cons (piece16945 u) Further.nil) (by decide +kernel)

theorem piece16943 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line62 (part0 u)) (line61 (part0 u))
    (Further.cons (piece16944 u) Further.nil) (by decide +kernel)

theorem piece16942 (u : Orders) : Barrier 938 469 [(34,12,13),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line60 (part0 u))
    (Further.cons (piece16943 u) Further.nil) (by decide +kernel)

theorem piece16941 (u : Orders) : Barrier 938 469 [(20,27,27),(25,22,22),(30,17,17),(34,12,12),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line3770 (part7 u)) (line3770 (part7 u))
    Further.nil (by decide +kernel)

theorem piece16940 (u : Orders) : Barrier 938 469 [(20,27,8),(25,22,22),(30,17,17),(34,12,12),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1200 (part2 u)) (line58 (part0 u))
    Further.nil (by decide +kernel)

theorem piece16939 (u : Orders) : Barrier 938 469 [(20,8,27),(25,22,22),(30,17,17),(34,12,12),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line1200 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16938 (u : Orders) : Barrier 938 469 [(20,8,24),(25,22,22),(30,17,17),(34,12,12),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line3769 (part7 u))
    Further.nil (by decide +kernel)

theorem piece16937 (u : Orders) : Barrier 938 469 [(20,8,8),(25,22,22),(30,17,17),(34,12,12),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line58 (part0 u))
    Further.nil (by decide +kernel)

theorem piece16936 (u : Orders) : Barrier 938 469 [(25,22,22),(30,17,17),(34,12,12),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line57 (part0 u))
    (Further.cons (piece16937 u) (Further.cons (piece16938 u) (Further.cons (piece16939 u) (Further.cons (piece16940 u) (Further.cons (piece16941 u) Further.nil))))) (by decide +kernel)

theorem piece16935 (u : Orders) : Barrier 938 469 [(25,22,21),(30,17,17),(34,12,12),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line3768 (part7 u))
    Further.nil (by decide +kernel)

theorem piece16934 (u : Orders) : Barrier 938 469 [(25,22,4),(30,17,17),(34,12,12),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line3767 (part7 u))
    Further.nil (by decide +kernel)

theorem piece16933 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,12),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line56 (part0 u))
    (Further.cons (piece16934 u) (Further.cons (piece16935 u) (Further.cons (piece16936 u) Further.nil))) (by decide +kernel)

theorem piece16932 (u : Orders) : Barrier 938 469 [(34,12,12),(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line55 (part0 u))
    (Further.cons (piece16933 u) Further.nil) (by decide +kernel)

theorem piece16931 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line44 (part0 u))
    (Further.cons (piece16932 u) (Further.cons (piece16942 u) (Further.cons (piece16947 u) (Further.cons (piece16949 u) (Further.cons (piece16955 u) Further.nil))))) (by decide +kernel)

theorem piece16930 (u : Orders) : Barrier 938 469 [(36,8,7),(37,8,7),(38,8,7),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16929 (u : Orders) : Barrier 938 469 [(37,8,7),(38,8,7),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line54 (part0 u))
    (Further.cons (piece16930 u) Further.nil) (by decide +kernel)

theorem piece16928 (u : Orders) : Barrier 938 469 [(38,8,7),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line52 (part0 u))
    (Further.cons (piece16929 u) Further.nil) (by decide +kernel)

theorem piece16927 (u : Orders) : Barrier 938 469 [(38,8,6),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line2851 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16926 (u : Orders) : Barrier 938 469 [(38,8,4),(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line51 (part0 u))
    Further.nil (by decide +kernel)

theorem piece16925 (u : Orders) : Barrier 938 469 [(39,4,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line43 (part0 u))
    (Further.append
      (Further.cons (piece16926 u) (Further.cons (piece16927 u) (Further.cons (piece16928 u) (Further.cons (piece16931 u) Further.nil))))
      (Further.cons (piece17009 u) (Further.cons (piece17043 u) (Further.cons (piece17044 u) (Further.cons (piece17047 u) (Further.cons (piece17080 u) Further.nil)))))) (by decide +kernel)

theorem piece17543 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,17),(29,18,17),(30,13,17),(34,13,13),(38,9,9),(39,4,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1185 (part2 u)) (line3930 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17542 (u : Orders) : Barrier 938 469 [(24,0,23),(26,18,20),(27,18,17),(28,18,17),(29,18,17),(30,13,17),(34,13,13),(38,9,9),(39,4,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line1363 (part3 u))
    Further.nil (by decide +kernel)

theorem piece17541 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,17),(28,18,17),(29,18,17),(30,13,17),(34,13,13),(38,9,9),(39,4,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line1352 (part3 u))
    (Further.cons (piece17542 u) Further.nil) (by decide +kernel)

theorem piece17540 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(30,13,17),(34,13,13),(38,9,9),(39,4,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1185 (part2 u)) (line1180 (part2 u))
    (Further.cons (piece17541 u) Further.nil) (by decide +kernel)

theorem piece17539 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,13,17),(34,13,13),(38,9,9),(39,4,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1184 (part2 u)) (line1179 (part2 u))
    (Further.cons (piece17540 u) (Further.cons (piece17543 u) Further.nil)) (by decide +kernel)

theorem piece17538 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(38,9,9),(39,4,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1171 (part2 u)) (line1178 (part2 u))
    (Further.cons (piece17539 u) Further.nil) (by decide +kernel)

theorem piece17537 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,9,9),(39,4,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1177 (part2 u))
    (Further.cons (piece17538 u) Further.nil) (by decide +kernel)

theorem piece17536 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,4,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1176 (part2 u))
    (Further.cons (piece17537 u) Further.nil) (by decide +kernel)

theorem piece17535 (u : Orders) : Barrier 938 469 [(30,14,17),(31,14,13),(32,14,13),(33,14,13),(34,9,13),(38,9,9),(39,4,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line98 (part0 u)) (line1178 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17534 (u : Orders) : Barrier 938 469 [(31,14,13),(32,14,13),(33,14,13),(34,9,13),(38,9,9),(39,4,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line92 (part0 u)) (line1176 (part2 u))
    (Further.cons (piece17535 u) Further.nil) (by decide +kernel)

theorem piece17533 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(34,9,13),(38,9,9),(39,4,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line91 (part0 u)) (line1183 (part2 u))
    (Further.cons (piece17534 u) Further.nil) (by decide +kernel)

theorem piece17532 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(38,9,9),(39,4,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line1182 (part2 u))
    (Further.cons (piece17533 u) Further.nil) (by decide +kernel)

theorem piece17531 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(30,13,17),(33,13,13),(34,9,13),(38,9,9),(39,4,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1185 (part2 u)) (line1180 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17530 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,13,17),(33,13,13),(34,9,13),(38,9,9),(39,4,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1184 (part2 u)) (line1179 (part2 u))
    (Further.cons (piece17531 u) Further.nil) (by decide +kernel)

theorem piece17529 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(33,13,13),(34,9,13),(38,9,9),(39,4,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1171 (part2 u)) (line1178 (part2 u))
    (Further.cons (piece17530 u) Further.nil) (by decide +kernel)

theorem piece17528 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,13),(34,9,13),(38,9,9),(39,4,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1177 (part2 u))
    (Further.cons (piece17529 u) Further.nil) (by decide +kernel)

theorem piece17527 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(38,9,9),(39,4,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1176 (part2 u))
    (Further.cons (piece17528 u) Further.nil) (by decide +kernel)

theorem piece17526 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,9),(39,4,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1181 (part2 u))
    (Further.cons (piece17527 u) (Further.cons (piece17532 u) Further.nil)) (by decide +kernel)

theorem piece17525 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1175 (part2 u))
    (Further.cons (piece17526 u) (Further.cons (piece17536 u) Further.nil)) (by decide +kernel)

theorem piece17524 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(28,18,17),(29,18,17),(30,13,17),(34,13,13),(36,8,9),(37,8,9),(38,8,9),(39,4,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line1352 (part3 u))
    Further.nil (by decide +kernel)

theorem piece17523 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,17),(29,18,17),(30,13,17),(34,13,13),(36,8,9),(37,8,9),(38,8,9),(39,4,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line3930 (part7 u))
    (Further.cons (piece17524 u) Further.nil) (by decide +kernel)

theorem piece17522 (u : Orders) : Barrier 938 469 [(24,0,23),(26,18,20),(27,18,17),(28,18,17),(29,18,17),(30,13,17),(34,13,13),(36,8,9),(37,8,9),(38,8,9),(39,4,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line1363 (part3 u))
    Further.nil (by decide +kernel)

theorem piece17521 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,17),(28,18,17),(29,18,17),(30,13,17),(34,13,13),(36,8,9),(37,8,9),(38,8,9),(39,4,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line1352 (part3 u))
    (Further.cons (piece17522 u) Further.nil) (by decide +kernel)

theorem piece17520 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(30,13,17),(34,13,13),(36,8,9),(37,8,9),(38,8,9),(39,4,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line1180 (part2 u))
    (Further.cons (piece17521 u) Further.nil) (by decide +kernel)

theorem piece17519 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,13,17),(34,13,13),(36,8,9),(37,8,9),(38,8,9),(39,4,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line1179 (part2 u))
    (Further.cons (piece17520 u) (Further.cons (piece17523 u) Further.nil)) (by decide +kernel)

theorem piece17518 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(36,8,9),(37,8,9),(38,8,9),(39,4,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line1178 (part2 u))
    (Further.cons (piece17519 u) Further.nil) (by decide +kernel)

theorem piece17517 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(36,8,9),(37,8,9),(38,8,9),(39,4,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1177 (part2 u))
    (Further.cons (piece17518 u) Further.nil) (by decide +kernel)

theorem piece17516 (u : Orders) : Barrier 938 469 [(34,13,13),(36,8,9),(37,8,9),(38,8,9),(39,4,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1176 (part2 u))
    (Further.cons (piece17517 u) Further.nil) (by decide +kernel)

theorem piece17515 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,13),(36,8,9),(37,8,9),(38,8,9),(39,4,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1180 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17514 (u : Orders) : Barrier 938 469 [(34,12,13),(36,8,9),(37,8,9),(38,8,9),(39,4,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1176 (part2 u))
    (Further.cons (piece17515 u) Further.nil) (by decide +kernel)

theorem piece17513 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,4,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1175 (part2 u))
    (Further.cons (piece17514 u) (Further.cons (piece17516 u) Further.nil)) (by decide +kernel)

theorem piece17512 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,4,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line1174 (part2 u))
    (Further.cons (piece17513 u) Further.nil) (by decide +kernel)

theorem piece17511 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line1173 (part2 u))
    (Further.cons (piece17512 u) Further.nil) (by decide +kernel)

theorem piece17510 (u : Orders) : Barrier 938 469 [(38,8,4),(39,4,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line3929 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17509 (u : Orders) : Barrier 938 469 [(39,4,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1134 (part2 u))
    (Further.cons (piece17510 u) (Further.cons (piece17511 u) (Further.cons (piece17525 u) Further.nil))) (by decide +kernel)

theorem piece17561 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,14,14),(35,9,10),(36,9,10),(37,9,10),(38,9,6),(39,4,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line106 (part0 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17560 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(35,9,10),(36,9,10),(37,9,10),(38,9,6),(39,4,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3931 (part7 u)) (line1217 (part2 u))
    (Further.cons (piece17561 u) Further.nil) (by decide +kernel)

theorem piece17559 (u : Orders) : Barrier 938 469 [(28,18,17),(29,14,17),(33,14,14),(35,9,10),(36,9,10),(37,9,10),(38,9,6),(39,4,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line106 (part0 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17558 (u : Orders) : Barrier 938 469 [(29,14,17),(33,14,14),(35,9,10),(36,9,10),(37,9,10),(38,9,6),(39,4,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line98 (part0 u)) (line1217 (part2 u))
    (Further.cons (piece17559 u) Further.nil) (by decide +kernel)

theorem piece17557 (u : Orders) : Barrier 938 469 [(33,14,14),(35,9,10),(36,9,10),(37,9,10),(38,9,6),(39,4,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line93 (part0 u)) (line1215 (part2 u))
    (Further.cons (piece17558 u) (Further.cons (piece17560 u) Further.nil)) (by decide +kernel)

theorem piece17556 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,13,14),(35,9,10),(36,9,10),(37,9,10),(38,9,6),(39,4,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1185 (part2 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17555 (u : Orders) : Barrier 938 469 [(29,18,17),(33,13,14),(35,9,10),(36,9,10),(37,9,10),(38,9,6),(39,4,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1171 (part2 u)) (line1217 (part2 u))
    (Further.cons (piece17556 u) Further.nil) (by decide +kernel)

theorem piece17554 (u : Orders) : Barrier 938 469 [(33,13,14),(35,9,10),(36,9,10),(37,9,10),(38,9,6),(39,4,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1215 (part2 u))
    (Further.cons (piece17555 u) Further.nil) (by decide +kernel)

theorem piece17553 (u : Orders) : Barrier 938 469 [(35,9,10),(36,9,10),(37,9,10),(38,9,6),(39,4,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1142 (part2 u))
    (Further.cons (piece17554 u) (Further.cons (piece17557 u) Further.nil)) (by decide +kernel)

theorem piece17552 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(38,9,6),(39,4,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line1138 (part2 u))
    (Further.cons (piece17553 u) Further.nil) (by decide +kernel)

theorem piece17551 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,4,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line1186 (part2 u))
    (Further.cons (piece17552 u) Further.nil) (by decide +kernel)

theorem piece17550 (u : Orders) : Barrier 938 469 [(38,9,6),(39,4,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line1135 (part2 u))
    (Further.cons (piece17551 u) Further.nil) (by decide +kernel)

theorem piece17549 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line3364 (part6 u))
    Further.nil (by decide +kernel)

theorem piece17548 (u : Orders) : Barrier 938 469 [(34,13,10),(36,8,10),(37,8,10),(38,8,6),(39,4,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17547 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,10),(38,8,6),(39,4,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1140 (part2 u))
    (Further.cons (piece17548 u) Further.nil) (by decide +kernel)

theorem piece17546 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,6),(39,4,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line1186 (part2 u))
    (Further.cons (piece17547 u) Further.nil) (by decide +kernel)

theorem piece17545 (u : Orders) : Barrier 938 469 [(38,8,6),(39,4,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line1135 (part2 u))
    (Further.cons (piece17546 u) Further.nil) (by decide +kernel)

theorem piece17544 (u : Orders) : Barrier 938 469 [(39,4,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1146 (part2 u))
    (Further.cons (piece17545 u) (Further.cons (piece17549 u) (Further.cons (piece17550 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
