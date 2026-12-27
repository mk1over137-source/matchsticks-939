-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece51512 (u : Orders) : Barrier 938 469 [(21,23,2),(22,140,25),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8476 (part14 u)) (line8478 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51511 (u : Orders) : Barrier 938 469 [(22,140,25),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8338 (part14 u)) (line8152 (part14 u))
    (Further.cons (piece51512 u) Further.nil) (by decide +kernel)

theorem piece51510 (u : Orders) : Barrier 938 469 [(21,23,0),(22,140,22),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8457 (part14 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51509 (u : Orders) : Barrier 938 469 [(22,140,22),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8338 (part14 u)) (line5785 (part10 u))
    (Further.cons (piece51510 u) Further.nil) (by decide +kernel)

theorem piece51508 (u : Orders) : Barrier 938 469 [(22,136,22),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8337 (part14 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece51507 (u : Orders) : Barrier 938 469 [(22,25,140),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line8338 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51506 (u : Orders) : Barrier 938 469 [(18,140,26),(22,25,25),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8314 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51505 (u : Orders) : Barrier 938 469 [(18,26,140),(22,25,25),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8314 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51504 (u : Orders) : Barrier 938 469 [(18,26,26),(22,25,25),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51503 (u : Orders) : Barrier 938 469 [(18,26,8),(22,25,25),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51502 (u : Orders) : Barrier 938 469 [(18,26,4),(22,25,25),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51501 (u : Orders) : Barrier 938 469 [(18,26,2),(22,25,25),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8296 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51500 (u : Orders) : Barrier 938 469 [(18,26,0),(22,25,25),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51499 (u : Orders) : Barrier 938 469 [(18,8,26),(22,25,25),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51498 (u : Orders) : Barrier 938 469 [(18,8,8),(22,25,25),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51497 (u : Orders) : Barrier 938 469 [(18,4,26),(22,25,25),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51496 (u : Orders) : Barrier 938 469 [(18,4,8),(22,25,25),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51495 (u : Orders) : Barrier 938 469 [(18,4,4),(22,25,25),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51494 (u : Orders) : Barrier 938 469 [(18,2,26),(22,25,25),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51493 (u : Orders) : Barrier 938 469 [(18,0,26),(22,25,25),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51492 (u : Orders) : Barrier 938 469 [(18,0,4),(22,25,25),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51491 (u : Orders) : Barrier 938 469 [(18,0,0),(22,25,25),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51490 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line6626 (part11 u))
    (Further.append
      (Further.cons (piece51491 u) (Further.cons (piece51492 u) (Further.cons (piece51493 u) (Further.cons (piece51494 u) (Further.cons (piece51495 u) (Further.cons (piece51496 u) (Further.cons (piece51497 u) (Further.cons (piece51498 u) Further.nil))))))))
      (Further.cons (piece51499 u) (Further.cons (piece51500 u) (Further.cons (piece51501 u) (Further.cons (piece51502 u) (Further.cons (piece51503 u) (Further.cons (piece51504 u) (Further.cons (piece51505 u) (Further.cons (piece51506 u) Further.nil))))))))) (by decide +kernel)

theorem piece51489 (u : Orders) : Barrier 938 469 [(18,26,26),(21,25,25),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51488 (u : Orders) : Barrier 938 469 [(18,26,8),(21,25,25),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51487 (u : Orders) : Barrier 938 469 [(18,26,4),(21,25,25),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51486 (u : Orders) : Barrier 938 469 [(18,26,2),(21,25,25),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8296 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51485 (u : Orders) : Barrier 938 469 [(18,26,0),(21,25,25),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51484 (u : Orders) : Barrier 938 469 [(18,8,26),(21,25,25),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51483 (u : Orders) : Barrier 938 469 [(18,8,8),(21,25,25),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51482 (u : Orders) : Barrier 938 469 [(18,4,26),(21,25,25),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51481 (u : Orders) : Barrier 938 469 [(18,4,4),(21,25,25),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51480 (u : Orders) : Barrier 938 469 [(18,2,26),(21,25,25),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51479 (u : Orders) : Barrier 938 469 [(18,0,26),(21,25,25),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51478 (u : Orders) : Barrier 938 469 [(18,0,0),(21,25,25),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51477 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line6626 (part11 u))
    (Further.append
      (Further.cons (piece51478 u) (Further.cons (piece51479 u) (Further.cons (piece51480 u) (Further.cons (piece51481 u) (Further.cons (piece51482 u) (Further.cons (piece51483 u) Further.nil))))))
      (Further.cons (piece51484 u) (Further.cons (piece51485 u) (Further.cons (piece51486 u) (Further.cons (piece51487 u) (Further.cons (piece51488 u) (Further.cons (piece51489 u) Further.nil))))))) (by decide +kernel)

theorem piece51476 (u : Orders) : Barrier 938 469 [(20,26,26),(21,25,23),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51475 (u : Orders) : Barrier 938 469 [(18,26,2),(19,25,25),(20,26,0),(21,25,23),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8296 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51474 (u : Orders) : Barrier 938 469 [(18,26,0),(19,25,25),(20,26,0),(21,25,23),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51473 (u : Orders) : Barrier 938 469 [(19,25,25),(20,26,0),(21,25,23),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line6626 (part11 u))
    (Further.cons (piece51474 u) (Further.cons (piece51475 u) Further.nil)) (by decide +kernel)

theorem piece51472 (u : Orders) : Barrier 938 469 [(20,26,0),(21,25,23),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6628 (part11 u)) (line4761 (part8 u))
    (Further.cons (piece51473 u) Further.nil) (by decide +kernel)

theorem piece51471 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line5394 (part9 u))
    Further.nil (by decide +kernel)

theorem piece51470 (u : Orders) : Barrier 938 469 [(18,26,26),(20,25,25),(21,25,23),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51469 (u : Orders) : Barrier 938 469 [(18,26,8),(20,25,25),(21,25,23),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51468 (u : Orders) : Barrier 938 469 [(18,26,4),(20,25,25),(21,25,23),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51467 (u : Orders) : Barrier 938 469 [(18,26,2),(20,25,25),(21,25,23),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8296 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51466 (u : Orders) : Barrier 938 469 [(18,26,0),(20,25,25),(21,25,23),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51465 (u : Orders) : Barrier 938 469 [(18,8,26),(20,25,25),(21,25,23),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51464 (u : Orders) : Barrier 938 469 [(18,8,8),(20,25,25),(21,25,23),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51463 (u : Orders) : Barrier 938 469 [(18,4,26),(20,25,25),(21,25,23),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51462 (u : Orders) : Barrier 938 469 [(18,4,4),(20,25,25),(21,25,23),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51461 (u : Orders) : Barrier 938 469 [(18,2,26),(20,25,25),(21,25,23),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51460 (u : Orders) : Barrier 938 469 [(18,0,26),(20,25,25),(21,25,23),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51459 (u : Orders) : Barrier 938 469 [(18,0,0),(20,25,25),(21,25,23),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51458 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line6626 (part11 u))
    (Further.append
      (Further.cons (piece51459 u) (Further.cons (piece51460 u) (Further.cons (piece51461 u) (Further.cons (piece51462 u) (Further.cons (piece51463 u) (Further.cons (piece51464 u) Further.nil))))))
      (Further.cons (piece51465 u) (Further.cons (piece51466 u) (Further.cons (piece51467 u) (Further.cons (piece51468 u) (Further.cons (piece51469 u) (Further.cons (piece51470 u) Further.nil))))))) (by decide +kernel)

theorem piece51457 (u : Orders) : Barrier 938 469 [(20,0,27),(21,25,23),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8234 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51456 (u : Orders) : Barrier 938 469 [(19,26,4),(20,0,26),(21,25,23),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51455 (u : Orders) : Barrier 938 469 [(18,2,26),(19,25,25),(20,0,26),(21,25,23),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51454 (u : Orders) : Barrier 938 469 [(18,0,26),(19,25,25),(20,0,26),(21,25,23),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51453 (u : Orders) : Barrier 938 469 [(19,25,25),(20,0,26),(21,25,23),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line6627 (part11 u))
    (Further.cons (piece51454 u) (Further.cons (piece51455 u) Further.nil)) (by decide +kernel)

theorem piece51452 (u : Orders) : Barrier 938 469 [(20,0,26),(21,25,23),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line5394 (part9 u))
    (Further.cons (piece51453 u) (Further.cons (piece51456 u) Further.nil)) (by decide +kernel)

theorem piece51451 (u : Orders) : Barrier 938 469 [(18,26,4),(19,26,4),(20,0,25),(21,25,23),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51450 (u : Orders) : Barrier 938 469 [(19,26,4),(20,0,25),(21,25,23),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line6626 (part11 u))
    (Further.cons (piece51451 u) Further.nil) (by decide +kernel)

theorem piece51449 (u : Orders) : Barrier 938 469 [(20,0,25),(21,25,23),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line6624 (part11 u))
    (Further.cons (piece51450 u) Further.nil) (by decide +kernel)

theorem piece51448 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line3760 (part7 u))
    (Further.cons (piece51449 u) (Further.cons (piece51452 u) (Further.cons (piece51457 u) (Further.cons (piece51458 u) (Further.cons (piece51471 u) (Further.cons (piece51472 u) (Further.cons (piece51476 u) Further.nil))))))) (by decide +kernel)

theorem piece51447 (u : Orders) : Barrier 938 469 [(21,23,141),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line8293 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51446 (u : Orders) : Barrier 938 469 [(21,23,4),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line6623 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51445 (u : Orders) : Barrier 938 469 [(20,26,0),(21,23,2),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6628 (part11 u)) (line8436 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51444 (u : Orders) : Barrier 938 469 [(18,26,2),(20,25,25),(21,23,2),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8296 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51443 (u : Orders) : Barrier 938 469 [(20,25,25),(21,23,2),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8333 (part14 u))
    (Further.cons (piece51444 u) Further.nil) (by decide +kernel)

theorem piece51442 (u : Orders) : Barrier 938 469 [(20,0,25),(21,23,2),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8478 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51441 (u : Orders) : Barrier 938 469 [(21,23,2),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line8225 (part14 u))
    (Further.cons (piece51442 u) (Further.cons (piece51443 u) (Further.cons (piece51445 u) Further.nil))) (by decide +kernel)

theorem piece51440 (u : Orders) : Barrier 938 469 [(20,26,0),(21,23,0),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6628 (part11 u)) (line8179 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51439 (u : Orders) : Barrier 938 469 [(20,0,26),(21,23,0),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51438 (u : Orders) : Barrier 938 469 [(21,23,0),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line6638 (part11 u))
    (Further.cons (piece51439 u) (Further.cons (piece51440 u) Further.nil)) (by decide +kernel)

theorem piece51437 (u : Orders) : Barrier 938 469 [(21,4,26),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line8150 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51436 (u : Orders) : Barrier 938 469 [(21,4,25),(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line6623 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51435 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line5452 (part9 u))
    (Further.cons (piece51436 u) (Further.cons (piece51437 u) (Further.cons (piece51438 u) (Further.cons (piece51441 u) (Further.cons (piece51446 u) (Further.cons (piece51447 u) (Further.cons (piece51448 u) (Further.cons (piece51477 u) Further.nil)))))))) (by decide +kernel)

theorem piece51434 (u : Orders) : Barrier 938 469 [(20,26,0),(22,25,22),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6628 (part11 u)) (line6732 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51433 (u : Orders) : Barrier 938 469 [(22,25,22),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line5034 (part9 u))
    (Further.cons (piece51434 u) Further.nil) (by decide +kernel)

theorem piece51432 (u : Orders) : Barrier 938 469 [(22,25,16),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51431 (u : Orders) : Barrier 938 469 [(22,25,12),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51430 (u : Orders) : Barrier 938 469 [(22,25,8),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece51429 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,4),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51428 (u : Orders) : Barrier 938 469 [(21,23,0),(22,25,4),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51427 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,4),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51426 (u : Orders) : Barrier 938 469 [(22,25,4),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line5786 (part10 u))
    (Further.cons (piece51427 u) (Further.cons (piece51428 u) (Further.cons (piece51429 u) Further.nil))) (by decide +kernel)

theorem piece51425 (u : Orders) : Barrier 938 469 [(19,26,4),(21,25,0),(22,25,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8435 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51424 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,4),(21,25,0),(22,25,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8435 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51423 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,25,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8145 (part14 u))
    (Further.cons (piece51424 u) Further.nil) (by decide +kernel)

theorem piece51422 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8144 (part14 u))
    (Further.cons (piece51423 u) (Further.cons (piece51425 u) Further.nil)) (by decide +kernel)

theorem piece51421 (u : Orders) : Barrier 938 469 [(19,26,4),(21,23,0),(22,25,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8435 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51420 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,4),(21,23,0),(22,25,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8435 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51419 (u : Orders) : Barrier 938 469 [(19,25,4),(21,23,0),(22,25,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8145 (part14 u))
    (Further.cons (piece51420 u) Further.nil) (by decide +kernel)

theorem piece51418 (u : Orders) : Barrier 938 469 [(21,23,0),(22,25,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8144 (part14 u))
    (Further.cons (piece51419 u) (Further.cons (piece51421 u) Further.nil)) (by decide +kernel)

theorem piece51417 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line5785 (part10 u))
    (Further.cons (piece51418 u) (Further.cons (piece51422 u) Further.nil)) (by decide +kernel)

theorem piece51416 (u : Orders) : Barrier 938 469 [(21,23,141),(22,23,140),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8289 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51415 (u : Orders) : Barrier 938 469 [(21,23,4),(22,23,140),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8458 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51414 (u : Orders) : Barrier 938 469 [(20,26,0),(21,23,0),(22,23,140),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8339 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51413 (u : Orders) : Barrier 938 469 [(21,23,0),(22,23,140),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6669 (part11 u))
    (Further.cons (piece51414 u) Further.nil) (by decide +kernel)

theorem piece51412 (u : Orders) : Barrier 938 469 [(21,8,25),(22,23,140),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line8458 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51411 (u : Orders) : Barrier 938 469 [(22,23,140),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line8338 (part14 u))
    (Further.cons (piece51412 u) (Further.cons (piece51413 u) (Further.cons (piece51415 u) (Further.cons (piece51416 u) Further.nil)))) (by decide +kernel)

theorem piece51410 (u : Orders) : Barrier 938 469 [(22,23,12),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51409 (u : Orders) : Barrier 938 469 [(22,23,8),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece51408 (u : Orders) : Barrier 938 469 [(17,8,8),(21,26,26),(22,23,4),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece51407 (u : Orders) : Barrier 938 469 [(17,4,4),(21,26,26),(22,23,4),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51406 (u : Orders) : Barrier 938 469 [(17,0,0),(21,26,26),(22,23,4),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line8279 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51405 (u : Orders) : Barrier 938 469 [(21,26,26),(22,23,4),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6629 (part11 u))
    (Further.cons (piece51406 u) (Further.cons (piece51407 u) (Further.cons (piece51408 u) Further.nil))) (by decide +kernel)

theorem piece51404 (u : Orders) : Barrier 938 469 [(21,26,23),(22,23,4),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line8150 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51403 (u : Orders) : Barrier 938 469 [(21,26,4),(22,23,4),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51402 (u : Orders) : Barrier 938 469 [(21,26,0),(22,23,4),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51401 (u : Orders) : Barrier 938 469 [(21,25,23),(22,23,4),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line8150 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51400 (u : Orders) : Barrier 938 469 [(21,23,141),(22,23,4),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line7223 (part12 u))
    Further.nil (by decide +kernel)

theorem piece51399 (u : Orders) : Barrier 938 469 [(20,26,26),(21,23,4),(22,23,4),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51398 (u : Orders) : Barrier 938 469 [(20,26,0),(21,23,4),(22,23,4),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51397 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,4),(22,23,4),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51396 (u : Orders) : Barrier 938 469 [(21,23,4),(22,23,4),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8149 (part14 u))
    (Further.cons (piece51397 u) (Further.cons (piece51398 u) (Further.cons (piece51399 u) Further.nil))) (by decide +kernel)

theorem piece51395 (u : Orders) : Barrier 938 469 [(20,26,26),(21,23,0),(22,23,4),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51394 (u : Orders) : Barrier 938 469 [(20,26,0),(21,23,0),(22,23,4),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51393 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,0),(22,23,4),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51392 (u : Orders) : Barrier 938 469 [(21,23,0),(22,23,4),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6612 (part11 u))
    (Further.cons (piece51393 u) (Further.cons (piece51394 u) (Further.cons (piece51395 u) Further.nil))) (by decide +kernel)

theorem piece51391 (u : Orders) : Barrier 938 469 [(21,8,25),(22,23,4),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51390 (u : Orders) : Barrier 938 469 [(21,2,0),(22,23,4),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8225 (part14 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51389 (u : Orders) : Barrier 938 469 [(22,23,4),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line5786 (part10 u))
    (Further.append
      (Further.cons (piece51390 u) (Further.cons (piece51391 u) (Further.cons (piece51392 u) (Further.cons (piece51396 u) (Further.cons (piece51400 u) Further.nil)))))
      (Further.cons (piece51401 u) (Further.cons (piece51402 u) (Further.cons (piece51403 u) (Further.cons (piece51404 u) (Further.cons (piece51405 u) Further.nil)))))) (by decide +kernel)

theorem piece51388 (u : Orders) : Barrier 938 469 [(22,23,1),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line8599 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51387 (u : Orders) : Barrier 938 469 [(19,26,4),(21,141,25),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8241 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51386 (u : Orders) : Barrier 938 469 [(21,141,25),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8240 (part14 u)) (line8130 (part14 u))
    (Further.cons (piece51387 u) Further.nil) (by decide +kernel)

theorem piece51385 (u : Orders) : Barrier 938 469 [(19,25,4),(21,26,141),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8221 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51384 (u : Orders) : Barrier 938 469 [(21,26,141),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8286 (part14 u))
    (Further.cons (piece51385 u) Further.nil) (by decide +kernel)

theorem piece51383 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,25),(21,26,25),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece51382 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8130 (part14 u))
    (Further.cons (piece51383 u) Further.nil) (by decide +kernel)

theorem piece51381 (u : Orders) : Barrier 938 469 [(21,26,25),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line6643 (part11 u))
    (Further.cons (piece51382 u) Further.nil) (by decide +kernel)

theorem piece51380 (u : Orders) : Barrier 938 469 [(20,25,0),(21,26,23),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6628 (part11 u)) (line6732 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51379 (u : Orders) : Barrier 938 469 [(20,0,25),(21,26,23),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51378 (u : Orders) : Barrier 938 469 [(21,26,23),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line5034 (part9 u))
    (Further.cons (piece51379 u) (Further.cons (piece51380 u) Further.nil)) (by decide +kernel)

theorem piece51377 (u : Orders) : Barrier 938 469 [(20,25,0),(21,26,4),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51376 (u : Orders) : Barrier 938 469 [(21,26,4),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line6643 (part11 u))
    (Further.cons (piece51377 u) Further.nil) (by decide +kernel)

theorem piece51375 (u : Orders) : Barrier 938 469 [(19,26,4),(21,26,0),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8435 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51374 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,4),(21,26,0),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8435 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51373 (u : Orders) : Barrier 938 469 [(19,25,4),(21,26,0),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8145 (part14 u))
    (Further.cons (piece51374 u) Further.nil) (by decide +kernel)

theorem piece51372 (u : Orders) : Barrier 938 469 [(21,26,0),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8144 (part14 u))
    (Further.cons (piece51373 u) (Further.cons (piece51375 u) Further.nil)) (by decide +kernel)

theorem piece51371 (u : Orders) : Barrier 938 469 [(19,26,4),(21,25,141),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8287 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51370 (u : Orders) : Barrier 938 469 [(21,25,141),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8286 (part14 u))
    (Further.cons (piece51371 u) Further.nil) (by decide +kernel)

theorem piece51369 (u : Orders) : Barrier 938 469 [(18,26,4),(21,25,25),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51368 (u : Orders) : Barrier 938 469 [(21,25,25),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line7180 (part12 u))
    (Further.cons (piece51369 u) Further.nil) (by decide +kernel)

theorem piece51367 (u : Orders) : Barrier 938 469 [(19,25,25),(20,26,0),(21,25,23),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece51366 (u : Orders) : Barrier 938 469 [(20,26,0),(21,25,23),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6628 (part11 u)) (line6732 (part11 u))
    (Further.cons (piece51367 u) Further.nil) (by decide +kernel)

theorem piece51365 (u : Orders) : Barrier 938 469 [(18,26,4),(20,25,25),(21,25,23),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51364 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line7180 (part12 u))
    (Further.cons (piece51365 u) Further.nil) (by decide +kernel)

theorem piece51363 (u : Orders) : Barrier 938 469 [(19,26,4),(20,0,25),(21,25,23),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51362 (u : Orders) : Barrier 938 469 [(20,0,25),(21,25,23),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8130 (part14 u))
    (Further.cons (piece51363 u) Further.nil) (by decide +kernel)

theorem piece51361 (u : Orders) : Barrier 938 469 [(21,25,23),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line5034 (part9 u))
    (Further.cons (piece51362 u) (Further.cons (piece51364 u) (Further.cons (piece51366 u) Further.nil))) (by decide +kernel)

theorem piece51360 (u : Orders) : Barrier 938 469 [(20,26,0),(21,25,4),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece51359 (u : Orders) : Barrier 938 469 [(21,25,4),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line6643 (part11 u))
    (Further.cons (piece51360 u) Further.nil) (by decide +kernel)

theorem piece51358 (u : Orders) : Barrier 938 469 [(19,26,4),(21,25,0),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8435 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51357 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,4),(21,25,0),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8435 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51356 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8145 (part14 u))
    (Further.cons (piece51357 u) Further.nil) (by decide +kernel)

theorem piece51355 (u : Orders) : Barrier 938 469 [(21,25,0),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8144 (part14 u))
    (Further.cons (piece51356 u) (Further.cons (piece51358 u) Further.nil)) (by decide +kernel)

theorem piece51354 (u : Orders) : Barrier 938 469 [(20,27,0),(21,23,141),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8234 (part14 u)) (line8286 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51353 (u : Orders) : Barrier 938 469 [(19,25,4),(20,26,0),(21,23,141),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8221 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51352 (u : Orders) : Barrier 938 469 [(20,26,0),(21,23,141),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8286 (part14 u))
    (Further.cons (piece51353 u) Further.nil) (by decide +kernel)

theorem piece51351 (u : Orders) : Barrier 938 469 [(19,26,4),(20,25,0),(21,23,141),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8287 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51350 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,141),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8286 (part14 u))
    (Further.cons (piece51351 u) Further.nil) (by decide +kernel)

theorem piece51349 (u : Orders) : Barrier 938 469 [(21,23,141),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line7199 (part12 u))
    (Further.cons (piece51350 u) (Further.cons (piece51352 u) (Further.cons (piece51354 u) Further.nil))) (by decide +kernel)

theorem piece51348 (u : Orders) : Barrier 938 469 [(21,23,137),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8328 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51347 (u : Orders) : Barrier 938 469 [(20,27,0),(21,23,4),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8234 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51346 (u : Orders) : Barrier 938 469 [(19,25,25),(20,26,0),(21,23,4),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece51345 (u : Orders) : Barrier 938 469 [(19,25,4),(20,26,0),(21,23,4),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece51344 (u : Orders) : Barrier 938 469 [(20,26,0),(21,23,4),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8130 (part14 u))
    (Further.cons (piece51345 u) (Further.cons (piece51346 u) Further.nil)) (by decide +kernel)

theorem piece51343 (u : Orders) : Barrier 938 469 [(18,26,4),(20,25,25),(21,23,4),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51342 (u : Orders) : Barrier 938 469 [(20,25,25),(21,23,4),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line7180 (part12 u))
    (Further.cons (piece51343 u) Further.nil) (by decide +kernel)

theorem piece51341 (u : Orders) : Barrier 938 469 [(19,26,4),(20,25,0),(21,23,4),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51340 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,4),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8130 (part14 u))
    (Further.cons (piece51341 u) Further.nil) (by decide +kernel)

theorem piece51339 (u : Orders) : Barrier 938 469 [(21,23,4),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6643 (part11 u))
    (Further.cons (piece51340 u) (Further.cons (piece51342 u) (Further.cons (piece51344 u) (Further.cons (piece51347 u) Further.nil)))) (by decide +kernel)

theorem piece51338 (u : Orders) : Barrier 938 469 [(20,27,0),(21,23,0),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8234 (part14 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51337 (u : Orders) : Barrier 938 469 [(19,26,4),(20,26,0),(21,23,0),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8435 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51336 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,4),(20,26,0),(21,23,0),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8435 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51335 (u : Orders) : Barrier 938 469 [(19,25,4),(20,26,0),(21,23,0),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8145 (part14 u))
    (Further.cons (piece51336 u) Further.nil) (by decide +kernel)

theorem piece51334 (u : Orders) : Barrier 938 469 [(20,26,0),(21,23,0),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8144 (part14 u))
    (Further.cons (piece51335 u) (Further.cons (piece51337 u) Further.nil)) (by decide +kernel)

theorem piece51333 (u : Orders) : Barrier 938 469 [(19,26,4),(20,25,0),(21,23,0),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8435 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51332 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,4),(20,25,0),(21,23,0),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8435 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51331 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,0),(21,23,0),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8145 (part14 u))
    (Further.cons (piece51332 u) Further.nil) (by decide +kernel)

theorem piece51330 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,0),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8144 (part14 u))
    (Further.cons (piece51331 u) (Further.cons (piece51333 u) Further.nil)) (by decide +kernel)

theorem piece51329 (u : Orders) : Barrier 938 469 [(21,23,0),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6637 (part11 u))
    (Further.cons (piece51330 u) (Further.cons (piece51334 u) (Further.cons (piece51338 u) Further.nil))) (by decide +kernel)

theorem piece51328 (u : Orders) : Barrier 938 469 [(21,12,25),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7193 (part12 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51327 (u : Orders) : Barrier 938 469 [(21,8,25),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51326 (u : Orders) : Barrier 938 469 [(21,8,8),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line8327 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51325 (u : Orders) : Barrier 938 469 [(21,8,4),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51324 (u : Orders) : Barrier 938 469 [(20,26,0),(21,4,25),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6628 (part11 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51323 (u : Orders) : Barrier 938 469 [(21,4,25),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line6643 (part11 u))
    (Further.cons (piece51324 u) Further.nil) (by decide +kernel)

theorem piece51322 (u : Orders) : Barrier 938 469 [(20,26,0),(21,4,4),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece51321 (u : Orders) : Barrier 938 469 [(21,4,4),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line6643 (part11 u))
    (Further.cons (piece51322 u) Further.nil) (by decide +kernel)

theorem piece51320 (u : Orders) : Barrier 938 469 [(20,25,0),(21,2,0),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8478 (part14 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51319 (u : Orders) : Barrier 938 469 [(21,2,0),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8225 (part14 u)) (line6637 (part11 u))
    (Further.cons (piece51320 u) Further.nil) (by decide +kernel)

theorem piece51318 (u : Orders) : Barrier 938 469 [(19,26,4),(21,0,25),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51317 (u : Orders) : Barrier 938 469 [(19,2,25),(21,0,25),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8180 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece51316 (u : Orders) : Barrier 938 469 [(21,0,25),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8179 (part14 u)) (line8130 (part14 u))
    (Further.cons (piece51317 u) (Further.cons (piece51318 u) Further.nil)) (by decide +kernel)

theorem piece51315 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,0),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6640 (part11 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51314 (u : Orders) : Barrier 938 469 [(21,0,0),(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line6637 (part11 u))
    (Further.cons (piece51315 u) Further.nil) (by decide +kernel)

theorem piece51313 (u : Orders) : Barrier 938 469 [(22,23,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line5785 (part10 u))
    (Further.append
      (Further.append
      (Further.cons (piece51314 u) (Further.cons (piece51316 u) (Further.cons (piece51319 u) (Further.cons (piece51321 u) (Further.cons (piece51323 u) (Further.cons (piece51325 u) Further.nil))))))
      (Further.cons (piece51326 u) (Further.cons (piece51327 u) (Further.cons (piece51328 u) (Further.cons (piece51329 u) (Further.cons (piece51339 u) (Further.cons (piece51348 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece51349 u) (Further.cons (piece51355 u) (Further.cons (piece51359 u) (Further.cons (piece51361 u) (Further.cons (piece51368 u) (Further.cons (piece51370 u) Further.nil))))))
      (Further.cons (piece51372 u) (Further.cons (piece51376 u) (Further.cons (piece51378 u) (Further.cons (piece51381 u) (Further.cons (piece51384 u) (Further.cons (piece51386 u) Further.nil)))))))) (by decide +kernel)

theorem piece51312 (u : Orders) : Barrier 938 469 [(21,23,0),(22,22,140),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6669 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51311 (u : Orders) : Barrier 938 469 [(22,22,140),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8338 (part14 u))
    (Further.cons (piece51312 u) Further.nil) (by decide +kernel)

theorem piece51310 (u : Orders) : Barrier 938 469 [(22,22,25),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8152 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51309 (u : Orders) : Barrier 938 469 [(20,0,26),(21,23,141),(22,22,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line7224 (part12 u))
    Further.nil (by decide +kernel)

theorem piece51308 (u : Orders) : Barrier 938 469 [(21,23,141),(22,22,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8293 (part14 u))
    (Further.cons (piece51309 u) Further.nil) (by decide +kernel)

theorem piece51307 (u : Orders) : Barrier 938 469 [(20,0,26),(21,23,4),(22,22,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51306 (u : Orders) : Barrier 938 469 [(21,23,4),(22,22,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6623 (part11 u))
    (Further.cons (piece51307 u) Further.nil) (by decide +kernel)

theorem piece51305 (u : Orders) : Barrier 938 469 [(19,25,4),(20,0,25),(21,23,2),(22,22,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line8333 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51304 (u : Orders) : Barrier 938 469 [(20,0,25),(21,23,2),(22,22,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line8478 (part14 u))
    (Further.cons (piece51305 u) Further.nil) (by decide +kernel)

theorem piece51303 (u : Orders) : Barrier 938 469 [(21,23,2),(22,22,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8225 (part14 u))
    (Further.cons (piece51304 u) Further.nil) (by decide +kernel)

theorem piece51302 (u : Orders) : Barrier 938 469 [(19,25,4),(20,0,26),(21,23,0),(22,22,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51301 (u : Orders) : Barrier 938 469 [(20,0,26),(21,23,0),(22,22,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line6640 (part11 u))
    (Further.cons (piece51302 u) Further.nil) (by decide +kernel)

theorem piece51300 (u : Orders) : Barrier 938 469 [(21,23,0),(22,22,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6638 (part11 u))
    (Further.cons (piece51301 u) Further.nil) (by decide +kernel)

theorem piece51299 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line5452 (part9 u))
    (Further.cons (piece51300 u) (Further.cons (piece51303 u) (Further.cons (piece51306 u) (Further.cons (piece51308 u) Further.nil)))) (by decide +kernel)

theorem piece51298 (u : Orders) : Barrier 938 469 [(21,23,141),(22,22,22),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece51297 (u : Orders) : Barrier 938 469 [(21,23,4),(22,22,22),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51296 (u : Orders) : Barrier 938 469 [(21,23,0),(22,22,22),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51295 (u : Orders) : Barrier 938 469 [(22,22,22),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line5785 (part10 u))
    (Further.cons (piece51296 u) (Further.cons (piece51297 u) (Further.cons (piece51298 u) Further.nil))) (by decide +kernel)

theorem piece51294 (u : Orders) : Barrier 938 469 [(22,22,16),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51293 (u : Orders) : Barrier 938 469 [(22,22,12),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51292 (u : Orders) : Barrier 938 469 [(22,22,8),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece51291 (u : Orders) : Barrier 938 469 [(21,23,141),(22,22,4),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line7223 (part12 u))
    Further.nil (by decide +kernel)

theorem piece51290 (u : Orders) : Barrier 938 469 [(21,23,4),(22,22,4),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51289 (u : Orders) : Barrier 938 469 [(21,23,0),(22,22,4),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51288 (u : Orders) : Barrier 938 469 [(22,22,4),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line5786 (part10 u))
    (Further.cons (piece51289 u) (Further.cons (piece51290 u) (Further.cons (piece51291 u) Further.nil))) (by decide +kernel)

theorem piece51287 (u : Orders) : Barrier 938 469 [(21,23,141),(22,22,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece51286 (u : Orders) : Barrier 938 469 [(21,23,4),(22,22,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51285 (u : Orders) : Barrier 938 469 [(21,23,0),(22,22,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51284 (u : Orders) : Barrier 938 469 [(22,22,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line5785 (part10 u))
    (Further.cons (piece51285 u) (Further.cons (piece51286 u) (Further.cons (piece51287 u) Further.nil))) (by decide +kernel)

theorem piece51283 (u : Orders) : Barrier 938 469 [(21,23,2),(22,16,25),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8124 (part14 u)) (line8332 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51282 (u : Orders) : Barrier 938 469 [(22,16,25),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line8152 (part14 u))
    (Further.cons (piece51283 u) Further.nil) (by decide +kernel)

theorem piece51281 (u : Orders) : Barrier 938 469 [(21,23,2),(22,16,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8124 (part14 u)) (line8225 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51280 (u : Orders) : Barrier 938 469 [(22,16,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line5452 (part9 u))
    (Further.cons (piece51281 u) Further.nil) (by decide +kernel)

theorem piece51279 (u : Orders) : Barrier 938 469 [(21,23,141),(22,16,22),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8124 (part14 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece51278 (u : Orders) : Barrier 938 469 [(21,23,4),(22,16,22),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8124 (part14 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51277 (u : Orders) : Barrier 938 469 [(21,23,0),(22,16,22),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8124 (part14 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51276 (u : Orders) : Barrier 938 469 [(22,16,22),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line5785 (part10 u))
    (Further.cons (piece51277 u) (Further.cons (piece51278 u) (Further.cons (piece51279 u) Further.nil))) (by decide +kernel)

theorem piece51275 (u : Orders) : Barrier 938 469 [(22,16,16),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51274 (u : Orders) : Barrier 938 469 [(21,23,2),(22,12,25),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8334 (part14 u)) (line8332 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51273 (u : Orders) : Barrier 938 469 [(22,12,25),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line8152 (part14 u))
    (Further.cons (piece51274 u) Further.nil) (by decide +kernel)

theorem piece51272 (u : Orders) : Barrier 938 469 [(22,12,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line5452 (part9 u))
    Further.nil (by decide +kernel)

theorem piece51271 (u : Orders) : Barrier 938 469 [(21,23,141),(22,12,22),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8334 (part14 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece51270 (u : Orders) : Barrier 938 469 [(21,23,4),(22,12,22),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8334 (part14 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51269 (u : Orders) : Barrier 938 469 [(21,23,0),(22,12,22),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8334 (part14 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51268 (u : Orders) : Barrier 938 469 [(22,12,22),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line5785 (part10 u))
    (Further.cons (piece51269 u) (Further.cons (piece51270 u) (Further.cons (piece51271 u) Further.nil))) (by decide +kernel)

theorem piece51267 (u : Orders) : Barrier 938 469 [(22,12,16),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51266 (u : Orders) : Barrier 938 469 [(22,12,12),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51265 (u : Orders) : Barrier 938 469 [(21,23,2),(22,8,25),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line8332 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51264 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line8152 (part14 u))
    (Further.cons (piece51265 u) Further.nil) (by decide +kernel)

theorem piece51263 (u : Orders) : Barrier 938 469 [(22,8,23),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line5452 (part9 u))
    Further.nil (by decide +kernel)

theorem piece51262 (u : Orders) : Barrier 938 469 [(21,23,141),(22,8,22),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece51261 (u : Orders) : Barrier 938 469 [(21,23,4),(22,8,22),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51260 (u : Orders) : Barrier 938 469 [(21,23,0),(22,8,22),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51259 (u : Orders) : Barrier 938 469 [(22,8,22),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line5785 (part10 u))
    (Further.cons (piece51260 u) (Further.cons (piece51261 u) (Further.cons (piece51262 u) Further.nil))) (by decide +kernel)

theorem piece51258 (u : Orders) : Barrier 938 469 [(22,8,16),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51257 (u : Orders) : Barrier 938 469 [(22,8,12),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51256 (u : Orders) : Barrier 938 469 [(21,23,0),(22,8,8),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line6678 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51255 (u : Orders) : Barrier 938 469 [(22,8,8),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line4669 (part8 u))
    (Further.cons (piece51256 u) Further.nil) (by decide +kernel)

theorem piece51254 (u : Orders) : Barrier 938 469 [(21,23,141),(22,8,4),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line7223 (part12 u))
    Further.nil (by decide +kernel)

theorem piece51253 (u : Orders) : Barrier 938 469 [(21,23,4),(22,8,4),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51252 (u : Orders) : Barrier 938 469 [(21,23,0),(22,8,4),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51251 (u : Orders) : Barrier 938 469 [(22,8,4),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line5786 (part10 u))
    (Further.cons (piece51252 u) (Further.cons (piece51253 u) (Further.cons (piece51254 u) Further.nil))) (by decide +kernel)

theorem piece51250 (u : Orders) : Barrier 938 469 [(17,8,8),(21,26,26),(22,4,25),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece51249 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,25),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6625 (part11 u))
    (Further.cons (piece51250 u) Further.nil) (by decide +kernel)

theorem piece51248 (u : Orders) : Barrier 938 469 [(21,23,2),(22,4,25),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line8332 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51247 (u : Orders) : Barrier 938 469 [(22,4,25),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line8152 (part14 u))
    (Further.cons (piece51248 u) (Further.cons (piece51249 u) Further.nil)) (by decide +kernel)

theorem piece51246 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,22),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece51245 (u : Orders) : Barrier 938 469 [(21,23,141),(22,4,22),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece51244 (u : Orders) : Barrier 938 469 [(21,23,4),(22,4,22),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51243 (u : Orders) : Barrier 938 469 [(21,23,0),(22,4,22),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51242 (u : Orders) : Barrier 938 469 [(22,4,22),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line5785 (part10 u))
    (Further.cons (piece51243 u) (Further.cons (piece51244 u) (Further.cons (piece51245 u) (Further.cons (piece51246 u) Further.nil)))) (by decide +kernel)

theorem piece51241 (u : Orders) : Barrier 938 469 [(22,4,8),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece51240 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,4),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51239 (u : Orders) : Barrier 938 469 [(21,23,141),(22,4,4),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line7223 (part12 u))
    Further.nil (by decide +kernel)

theorem piece51238 (u : Orders) : Barrier 938 469 [(21,23,4),(22,4,4),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51237 (u : Orders) : Barrier 938 469 [(21,23,0),(22,4,4),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51236 (u : Orders) : Barrier 938 469 [(22,4,4),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line5786 (part10 u))
    (Further.cons (piece51237 u) (Further.cons (piece51238 u) (Further.cons (piece51239 u) (Further.cons (piece51240 u) Further.nil)))) (by decide +kernel)

theorem piece51235 (u : Orders) : Barrier 938 469 [(19,25,4),(21,23,2),(22,0,25),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line8333 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51234 (u : Orders) : Barrier 938 469 [(19,3,25),(21,23,2),(22,0,25),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8437 (part14 u)) (line8333 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51233 (u : Orders) : Barrier 938 469 [(21,23,2),(22,0,25),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line8478 (part14 u))
    (Further.cons (piece51234 u) (Further.cons (piece51235 u) Further.nil)) (by decide +kernel)

theorem piece51232 (u : Orders) : Barrier 938 469 [(22,0,25),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8152 (part14 u))
    (Further.cons (piece51233 u) Further.nil) (by decide +kernel)

theorem piece51231 (u : Orders) : Barrier 938 469 [(21,23,141),(22,0,22),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece51230 (u : Orders) : Barrier 938 469 [(21,23,4),(22,0,22),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51229 (u : Orders) : Barrier 938 469 [(21,23,0),(22,0,22),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51228 (u : Orders) : Barrier 938 469 [(22,0,22),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line5785 (part10 u))
    (Further.cons (piece51229 u) (Further.cons (piece51230 u) (Further.cons (piece51231 u) Further.nil))) (by decide +kernel)

theorem piece51227 (u : Orders) : Barrier 938 469 [(22,0,8),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece51226 (u : Orders) : Barrier 938 469 [(22,0,4),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line5786 (part10 u))
    Further.nil (by decide +kernel)

theorem piece51225 (u : Orders) : Barrier 938 469 [(21,23,141),(22,0,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece51224 (u : Orders) : Barrier 938 469 [(21,23,4),(22,0,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51223 (u : Orders) : Barrier 938 469 [(21,23,0),(22,0,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51222 (u : Orders) : Barrier 938 469 [(22,0,0),(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line5785 (part10 u))
    (Further.cons (piece51223 u) (Further.cons (piece51224 u) (Further.cons (piece51225 u) Further.nil))) (by decide +kernel)

theorem piece51221 (u : Orders) : Barrier 938 469 [(23,23,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line3695 (part7 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece51222 u) (Further.cons (piece51226 u) (Further.cons (piece51227 u) (Further.cons (piece51228 u) (Further.cons (piece51232 u) (Further.cons (piece51236 u) Further.nil))))))
      (Further.cons (piece51241 u) (Further.cons (piece51242 u) (Further.cons (piece51247 u) (Further.cons (piece51251 u) (Further.cons (piece51255 u) (Further.cons (piece51257 u) (Further.cons (piece51258 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece51259 u) (Further.cons (piece51263 u) (Further.cons (piece51264 u) (Further.cons (piece51266 u) (Further.cons (piece51267 u) (Further.cons (piece51268 u) Further.nil))))))
      (Further.cons (piece51272 u) (Further.cons (piece51273 u) (Further.cons (piece51275 u) (Further.cons (piece51276 u) (Further.cons (piece51280 u) (Further.cons (piece51282 u) (Further.cons (piece51284 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.cons (piece51288 u) (Further.cons (piece51292 u) (Further.cons (piece51293 u) (Further.cons (piece51294 u) (Further.cons (piece51295 u) (Further.cons (piece51299 u) Further.nil))))))
      (Further.cons (piece51310 u) (Further.cons (piece51311 u) (Further.cons (piece51313 u) (Further.cons (piece51388 u) (Further.cons (piece51389 u) (Further.cons (piece51409 u) (Further.cons (piece51410 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece51411 u) (Further.cons (piece51417 u) (Further.cons (piece51426 u) (Further.cons (piece51430 u) (Further.cons (piece51431 u) (Further.cons (piece51432 u) Further.nil))))))
      (Further.cons (piece51433 u) (Further.cons (piece51435 u) (Further.cons (piece51490 u) (Further.cons (piece51507 u) (Further.cons (piece51508 u) (Further.cons (piece51509 u) (Further.cons (piece51511 u) Further.nil)))))))))) (by decide +kernel)

theorem piece51529 (u : Orders) : Barrier 938 469 [(18,140,27),(22,25,25),(23,23,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8314 (part14 u)) (line8473 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51528 (u : Orders) : Barrier 938 469 [(18,26,27),(22,25,25),(23,23,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8473 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51527 (u : Orders) : Barrier 938 469 [(17,8,27),(18,26,2),(22,25,25),(23,23,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line6234 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51526 (u : Orders) : Barrier 938 469 [(18,26,2),(22,25,25),(23,23,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8490 (part14 u))
    (Further.cons (piece51527 u) Further.nil) (by decide +kernel)

theorem piece51525 (u : Orders) : Barrier 938 469 [(18,8,27),(22,25,25),(23,23,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line6234 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51524 (u : Orders) : Barrier 938 469 [(18,4,27),(22,25,25),(23,23,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8473 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51523 (u : Orders) : Barrier 938 469 [(18,2,27),(22,25,25),(23,23,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line8473 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51522 (u : Orders) : Barrier 938 469 [(18,0,27),(22,25,25),(23,23,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8473 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51521 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8489 (part14 u))
    (Further.cons (piece51522 u) (Further.cons (piece51523 u) (Further.cons (piece51524 u) (Further.cons (piece51525 u) (Further.cons (piece51526 u) (Further.cons (piece51528 u) (Further.cons (piece51529 u) Further.nil))))))) (by decide +kernel)

theorem piece51520 (u : Orders) : Barrier 938 469 [(22,22,25),(23,23,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8488 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51519 (u : Orders) : Barrier 938 469 [(22,16,25),(23,23,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8124 (part14 u)) (line8488 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51518 (u : Orders) : Barrier 938 469 [(22,16,23),(23,23,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8124 (part14 u)) (line8332 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51517 (u : Orders) : Barrier 938 469 [(22,12,23),(23,23,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8334 (part14 u)) (line8332 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51516 (u : Orders) : Barrier 938 469 [(22,8,23),(23,23,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line8332 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51515 (u : Orders) : Barrier 938 469 [(22,4,23),(23,23,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line8332 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51514 (u : Orders) : Barrier 938 469 [(22,0,23),(23,23,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8332 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51513 (u : Orders) : Barrier 938 469 [(23,23,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8398 (part14 u))
    (Further.cons (piece51514 u) (Further.cons (piece51515 u) (Further.cons (piece51516 u) (Further.cons (piece51517 u) (Further.cons (piece51518 u) (Further.cons (piece51519 u) (Further.cons (piece51520 u) (Further.cons (piece51521 u) Further.nil)))))))) (by decide +kernel)

theorem piece51591 (u : Orders) : Barrier 938 469 [(21,141,23),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8293 (part14 u)) (line8561 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51590 (u : Orders) : Barrier 938 469 [(17,141,27),(21,26,26),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8447 (part14 u)) (line8498 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51589 (u : Orders) : Barrier 938 469 [(17,137,27),(21,26,26),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8603 (part14 u)) (line8498 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51588 (u : Orders) : Barrier 938 469 [(17,8,27),(21,26,26),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8498 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51587 (u : Orders) : Barrier 938 469 [(17,4,27),(21,26,26),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8498 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51586 (u : Orders) : Barrier 938 469 [(17,3,27),(21,26,26),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8324 (part14 u)) (line8498 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51585 (u : Orders) : Barrier 938 469 [(17,0,27),(21,26,26),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line8498 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51584 (u : Orders) : Barrier 938 469 [(21,26,26),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8496 (part14 u))
    (Further.cons (piece51585 u) (Further.cons (piece51586 u) (Further.cons (piece51587 u) (Further.cons (piece51588 u) (Further.cons (piece51589 u) (Further.cons (piece51590 u) Further.nil)))))) (by decide +kernel)

theorem piece51583 (u : Orders) : Barrier 938 469 [(21,26,5),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line8563 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51582 (u : Orders) : Barrier 938 469 [(17,8,27),(20,26,26),(21,25,26),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8498 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51581 (u : Orders) : Barrier 938 469 [(20,26,26),(21,25,26),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8496 (part14 u))
    (Further.cons (piece51582 u) Further.nil) (by decide +kernel)

theorem piece51580 (u : Orders) : Barrier 938 469 [(19,26,1),(20,26,0),(21,25,26),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8500 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51579 (u : Orders) : Barrier 938 469 [(19,26,0),(20,26,0),(21,25,26),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8499 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51578 (u : Orders) : Barrier 938 469 [(19,4,4),(20,26,0),(21,25,26),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8501 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51577 (u : Orders) : Barrier 938 469 [(20,26,0),(21,25,26),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6628 (part11 u)) (line8494 (part14 u))
    (Further.cons (piece51578 u) (Further.cons (piece51579 u) (Further.cons (piece51580 u) Further.nil))) (by decide +kernel)

theorem piece51576 (u : Orders) : Barrier 938 469 [(19,26,27),(20,25,26),(21,25,26),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8164 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51575 (u : Orders) : Barrier 938 469 [(17,8,27),(19,26,26),(20,25,26),(21,25,26),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8498 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51574 (u : Orders) : Barrier 938 469 [(19,26,26),(20,25,26),(21,25,26),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8496 (part14 u))
    (Further.cons (piece51575 u) Further.nil) (by decide +kernel)

theorem piece51573 (u : Orders) : Barrier 938 469 [(19,26,8),(20,25,26),(21,25,26),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8502 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51572 (u : Orders) : Barrier 938 469 [(19,26,4),(20,25,26),(21,25,26),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8501 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51571 (u : Orders) : Barrier 938 469 [(19,26,1),(20,25,26),(21,25,26),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8500 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51570 (u : Orders) : Barrier 938 469 [(19,26,0),(20,25,26),(21,25,26),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8499 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51569 (u : Orders) : Barrier 938 469 [(18,26,27),(19,25,26),(20,25,26),(21,25,26),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8502 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51568 (u : Orders) : Barrier 938 469 [(17,8,27),(18,26,26),(19,25,26),(20,25,26),(21,25,26),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8498 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51567 (u : Orders) : Barrier 938 469 [(18,26,26),(19,25,26),(20,25,26),(21,25,26),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8496 (part14 u))
    (Further.cons (piece51568 u) Further.nil) (by decide +kernel)

theorem piece51566 (u : Orders) : Barrier 938 469 [(17,8,27),(18,26,8),(19,25,26),(20,25,26),(21,25,26),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8498 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51565 (u : Orders) : Barrier 938 469 [(18,26,8),(19,25,26),(20,25,26),(21,25,26),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8496 (part14 u))
    (Further.cons (piece51566 u) Further.nil) (by decide +kernel)

theorem piece51564 (u : Orders) : Barrier 938 469 [(18,8,27),(19,25,26),(20,25,26),(21,25,26),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8498 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51563 (u : Orders) : Barrier 938 469 [(18,4,27),(19,25,26),(20,25,26),(21,25,26),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8502 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51562 (u : Orders) : Barrier 938 469 [(18,2,27),(19,25,26),(20,25,26),(21,25,26),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line8502 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51561 (u : Orders) : Barrier 938 469 [(18,0,27),(19,25,26),(20,25,26),(21,25,26),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8502 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51560 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,26),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8497 (part14 u))
    (Further.cons (piece51561 u) (Further.cons (piece51562 u) (Further.cons (piece51563 u) (Further.cons (piece51564 u) (Further.cons (piece51565 u) (Further.cons (piece51567 u) (Further.cons (piece51569 u) Further.nil))))))) (by decide +kernel)

theorem piece51559 (u : Orders) : Barrier 938 469 [(18,26,26),(19,4,4),(20,25,26),(21,25,26),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8157 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51558 (u : Orders) : Barrier 938 469 [(18,26,8),(19,4,4),(20,25,26),(21,25,26),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8157 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51557 (u : Orders) : Barrier 938 469 [(19,4,4),(20,25,26),(21,25,26),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8501 (part14 u))
    (Further.cons (piece51558 u) (Further.cons (piece51559 u) Further.nil)) (by decide +kernel)

theorem piece51556 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8494 (part14 u))
    (Further.cons (piece51557 u) (Further.cons (piece51560 u) (Further.cons (piece51570 u) (Further.cons (piece51571 u) (Further.cons (piece51572 u) (Further.cons (piece51573 u) (Further.cons (piece51574 u) (Further.cons (piece51576 u) Further.nil)))))))) (by decide +kernel)

theorem piece51555 (u : Orders) : Barrier 938 469 [(19,26,26),(20,0,27),(21,25,26),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8502 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51554 (u : Orders) : Barrier 938 469 [(18,26,26),(19,25,26),(20,0,27),(21,25,26),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8502 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51553 (u : Orders) : Barrier 938 469 [(18,26,8),(19,25,26),(20,0,27),(21,25,26),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8502 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51552 (u : Orders) : Barrier 938 469 [(18,2,27),(19,25,26),(20,0,27),(21,25,26),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line8502 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51551 (u : Orders) : Barrier 938 469 [(18,0,27),(19,25,26),(20,0,27),(21,25,26),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8502 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51550 (u : Orders) : Barrier 938 469 [(19,25,26),(20,0,27),(21,25,26),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8164 (part14 u))
    (Further.cons (piece51551 u) (Further.cons (piece51552 u) (Further.cons (piece51553 u) (Further.cons (piece51554 u) Further.nil)))) (by decide +kernel)

theorem piece51549 (u : Orders) : Barrier 938 469 [(20,0,27),(21,25,26),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8564 (part14 u))
    (Further.cons (piece51550 u) (Further.cons (piece51555 u) Further.nil)) (by decide +kernel)

theorem piece51548 (u : Orders) : Barrier 938 469 [(21,25,26),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line8495 (part14 u))
    (Further.cons (piece51549 u) (Further.cons (piece51556 u) (Further.cons (piece51577 u) (Further.cons (piece51581 u) Further.nil)))) (by decide +kernel)

theorem piece51547 (u : Orders) : Barrier 938 469 [(21,25,5),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line8563 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51546 (u : Orders) : Barrier 938 469 [(20,27,0),(21,23,5),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8234 (part14 u)) (line8600 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51545 (u : Orders) : Barrier 938 469 [(20,26,26),(21,23,5),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8601 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51544 (u : Orders) : Barrier 938 469 [(19,25,26),(20,26,0),(21,23,5),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8602 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51543 (u : Orders) : Barrier 938 469 [(20,26,0),(21,23,5),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8600 (part14 u))
    (Further.cons (piece51544 u) Further.nil) (by decide +kernel)

theorem piece51542 (u : Orders) : Barrier 938 469 [(19,26,26),(20,25,26),(21,23,5),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8601 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51541 (u : Orders) : Barrier 938 469 [(18,26,26),(19,25,26),(20,25,26),(21,23,5),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8601 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51540 (u : Orders) : Barrier 938 469 [(18,26,8),(19,25,26),(20,25,26),(21,23,5),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8601 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51539 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,23,5),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8602 (part14 u))
    (Further.cons (piece51540 u) (Further.cons (piece51541 u) Further.nil)) (by decide +kernel)

theorem piece51538 (u : Orders) : Barrier 938 469 [(20,25,26),(21,23,5),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8600 (part14 u))
    (Further.cons (piece51539 u) (Further.cons (piece51542 u) Further.nil)) (by decide +kernel)

theorem piece51537 (u : Orders) : Barrier 938 469 [(19,26,26),(20,25,0),(21,23,5),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8601 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51536 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,5),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8600 (part14 u))
    (Further.cons (piece51537 u) Further.nil) (by decide +kernel)

theorem piece51535 (u : Orders) : Barrier 938 469 [(21,23,5),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8563 (part14 u))
    (Further.cons (piece51536 u) (Further.cons (piece51538 u) (Further.cons (piece51543 u) (Further.cons (piece51545 u) (Further.cons (piece51546 u) Further.nil))))) (by decide +kernel)

theorem piece51534 (u : Orders) : Barrier 938 469 [(21,12,23),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7193 (part12 u)) (line8561 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51533 (u : Orders) : Barrier 938 469 [(21,8,23),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line8561 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51532 (u : Orders) : Barrier 938 469 [(21,4,23),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line8561 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51531 (u : Orders) : Barrier 938 469 [(21,0,23),(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line8561 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51530 (u : Orders) : Barrier 938 469 [(23,23,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line8399 (part14 u))
    (Further.append
      (Further.cons (piece51531 u) (Further.cons (piece51532 u) (Further.cons (piece51533 u) (Further.cons (piece51534 u) (Further.cons (piece51535 u) Further.nil)))))
      (Further.cons (piece51547 u) (Further.cons (piece51548 u) (Further.cons (piece51583 u) (Further.cons (piece51584 u) (Further.cons (piece51591 u) Further.nil)))))) (by decide +kernel)

theorem piece51871 (u : Orders) : Barrier 938 469 [(21,23,6),(22,140,25),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8476 (part14 u)) (line8604 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51870 (u : Orders) : Barrier 938 469 [(22,140,25),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8338 (part14 u)) (line6228 (part11 u))
    (Further.cons (piece51871 u) Further.nil) (by decide +kernel)

theorem piece51869 (u : Orders) : Barrier 938 469 [(22,140,23),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8338 (part14 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51868 (u : Orders) : Barrier 938 469 [(21,23,4),(22,140,22),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8457 (part14 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51867 (u : Orders) : Barrier 938 469 [(22,140,22),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8338 (part14 u)) (line6226 (part11 u))
    (Further.cons (piece51868 u) Further.nil) (by decide +kernel)

theorem piece51866 (u : Orders) : Barrier 938 469 [(22,136,25),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8337 (part14 u)) (line6228 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51865 (u : Orders) : Barrier 938 469 [(18,140,26),(22,25,25),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8314 (part14 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51864 (u : Orders) : Barrier 938 469 [(18,26,140),(22,25,25),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8526 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51863 (u : Orders) : Barrier 938 469 [(18,26,27),(22,25,25),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8472 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51862 (u : Orders) : Barrier 938 469 [(18,26,26),(22,25,25),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51861 (u : Orders) : Barrier 938 469 [(18,26,8),(22,25,25),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51860 (u : Orders) : Barrier 938 469 [(18,26,4),(22,25,25),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51859 (u : Orders) : Barrier 938 469 [(18,26,2),(22,25,25),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8473 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51858 (u : Orders) : Barrier 938 469 [(18,26,0),(22,25,25),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8471 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51857 (u : Orders) : Barrier 938 469 [(18,8,26),(22,25,25),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51856 (u : Orders) : Barrier 938 469 [(18,8,8),(22,25,25),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51855 (u : Orders) : Barrier 938 469 [(18,4,26),(22,25,25),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51854 (u : Orders) : Barrier 938 469 [(18,4,8),(22,25,25),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51853 (u : Orders) : Barrier 938 469 [(18,4,4),(22,25,25),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51852 (u : Orders) : Barrier 938 469 [(18,2,26),(22,25,25),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51851 (u : Orders) : Barrier 938 469 [(18,0,26),(22,25,25),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51850 (u : Orders) : Barrier 938 469 [(18,0,4),(22,25,25),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51849 (u : Orders) : Barrier 938 469 [(18,0,0),(22,25,25),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8471 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51848 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line6231 (part11 u))
    (Further.append
      (Further.cons (piece51849 u) (Further.cons (piece51850 u) (Further.cons (piece51851 u) (Further.cons (piece51852 u) (Further.cons (piece51853 u) (Further.cons (piece51854 u) (Further.cons (piece51855 u) (Further.cons (piece51856 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece51857 u) (Further.cons (piece51858 u) (Further.cons (piece51859 u) (Further.cons (piece51860 u) Further.nil))))
      (Further.cons (piece51861 u) (Further.cons (piece51862 u) (Further.cons (piece51863 u) (Further.cons (piece51864 u) (Further.cons (piece51865 u) Further.nil))))))) (by decide +kernel)

theorem piece51847 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51846 (u : Orders) : Barrier 938 469 [(22,25,12),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line6278 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51845 (u : Orders) : Barrier 938 469 [(22,25,8),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line6275 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51844 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51843 (u : Orders) : Barrier 938 469 [(21,23,4),(22,25,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51842 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51841 (u : Orders) : Barrier 938 469 [(22,25,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line3707 (part7 u))
    (Further.cons (piece51842 u) (Further.cons (piece51843 u) (Further.cons (piece51844 u) Further.nil))) (by decide +kernel)

theorem piece51840 (u : Orders) : Barrier 938 469 [(19,26,8),(21,25,0),(22,25,0),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51839 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line7316 (part12 u))
    (Further.cons (piece51840 u) Further.nil) (by decide +kernel)

theorem piece51838 (u : Orders) : Barrier 938 469 [(19,26,8),(21,23,4),(22,25,0),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51837 (u : Orders) : Barrier 938 469 [(21,23,4),(22,25,0),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8200 (part14 u))
    (Further.cons (piece51838 u) Further.nil) (by decide +kernel)

theorem piece51836 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line6226 (part11 u))
    (Further.cons (piece51837 u) (Further.cons (piece51839 u) Further.nil)) (by decide +kernel)

theorem piece51835 (u : Orders) : Barrier 938 469 [(21,23,141),(22,23,140),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8618 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51834 (u : Orders) : Barrier 938 469 [(21,23,4),(22,23,140),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8608 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51833 (u : Orders) : Barrier 938 469 [(21,23,0),(22,23,140),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8617 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51832 (u : Orders) : Barrier 938 469 [(22,23,140),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6279 (part11 u))
    (Further.cons (piece51833 u) (Further.cons (piece51834 u) (Further.cons (piece51835 u) Further.nil))) (by decide +kernel)

theorem piece51831 (u : Orders) : Barrier 938 469 [(22,23,12),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6278 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51830 (u : Orders) : Barrier 938 469 [(21,26,0),(22,23,8),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8570 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51829 (u : Orders) : Barrier 938 469 [(21,23,8),(22,23,8),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8616 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51828 (u : Orders) : Barrier 938 469 [(21,23,4),(22,23,8),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8607 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51827 (u : Orders) : Barrier 938 469 [(21,23,0),(22,23,8),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8569 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51826 (u : Orders) : Barrier 938 469 [(22,23,8),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6275 (part11 u))
    (Further.cons (piece51827 u) (Further.cons (piece51828 u) (Further.cons (piece51829 u) (Further.cons (piece51830 u) Further.nil)))) (by decide +kernel)

theorem piece51825 (u : Orders) : Barrier 938 469 [(22,23,5),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line8615 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51824 (u : Orders) : Barrier 938 469 [(19,26,26),(21,141,25),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8241 (part14 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51823 (u : Orders) : Barrier 938 469 [(19,26,8),(21,141,25),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8241 (part14 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51822 (u : Orders) : Barrier 938 469 [(21,141,25),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8240 (part14 u)) (line8467 (part14 u))
    (Further.cons (piece51823 u) (Further.cons (piece51824 u) Further.nil)) (by decide +kernel)

theorem piece51821 (u : Orders) : Barrier 938 469 [(19,25,8),(21,26,141),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8614 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51820 (u : Orders) : Barrier 938 469 [(21,26,141),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8468 (part14 u))
    (Further.cons (piece51821 u) Further.nil) (by decide +kernel)

theorem piece51819 (u : Orders) : Barrier 938 469 [(17,8,29),(21,26,26),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8613 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51818 (u : Orders) : Barrier 938 469 [(17,8,8),(21,26,26),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51817 (u : Orders) : Barrier 938 469 [(17,8,4),(21,26,26),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51816 (u : Orders) : Barrier 938 469 [(17,4,29),(21,26,26),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8612 (part14 u)) (line8610 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51815 (u : Orders) : Barrier 938 469 [(17,4,8),(21,26,26),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51814 (u : Orders) : Barrier 938 469 [(17,4,4),(21,26,26),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51813 (u : Orders) : Barrier 938 469 [(17,4,0),(21,26,26),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8470 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51812 (u : Orders) : Barrier 938 469 [(17,3,29),(21,26,26),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8611 (part14 u)) (line8610 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51811 (u : Orders) : Barrier 938 469 [(17,0,29),(21,26,26),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8609 (part14 u)) (line8610 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51810 (u : Orders) : Barrier 938 469 [(17,0,4),(21,26,26),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51809 (u : Orders) : Barrier 938 469 [(17,0,0),(21,26,26),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line8470 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51808 (u : Orders) : Barrier 938 469 [(21,26,26),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6229 (part11 u))
    (Further.append
      (Further.cons (piece51809 u) (Further.cons (piece51810 u) (Further.cons (piece51811 u) (Further.cons (piece51812 u) (Further.cons (piece51813 u) Further.nil)))))
      (Further.cons (piece51814 u) (Further.cons (piece51815 u) (Further.cons (piece51816 u) (Further.cons (piece51817 u) (Further.cons (piece51818 u) (Further.cons (piece51819 u) Further.nil))))))) (by decide +kernel)

theorem piece51807 (u : Orders) : Barrier 938 469 [(20,26,27),(21,26,25),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51806 (u : Orders) : Barrier 938 469 [(20,26,26),(21,26,25),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51805 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51804 (u : Orders) : Barrier 938 469 [(21,26,25),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line6225 (part11 u))
    (Further.cons (piece51805 u) (Further.cons (piece51806 u) (Further.cons (piece51807 u) Further.nil))) (by decide +kernel)

theorem piece51803 (u : Orders) : Barrier 938 469 [(20,25,0),(21,26,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6628 (part11 u)) (line8467 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51802 (u : Orders) : Barrier 938 469 [(21,26,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line6225 (part11 u))
    (Further.cons (piece51803 u) Further.nil) (by decide +kernel)

theorem piece51801 (u : Orders) : Barrier 938 469 [(19,25,26),(21,26,0),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line6298 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51800 (u : Orders) : Barrier 938 469 [(19,25,8),(21,26,0),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line6298 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51799 (u : Orders) : Barrier 938 469 [(21,26,0),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line7235 (part12 u))
    (Further.cons (piece51800 u) (Further.cons (piece51801 u) Further.nil)) (by decide +kernel)

theorem piece51798 (u : Orders) : Barrier 938 469 [(19,26,26),(21,25,141),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8508 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51797 (u : Orders) : Barrier 938 469 [(19,26,8),(21,25,141),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8508 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51796 (u : Orders) : Barrier 938 469 [(21,25,141),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8468 (part14 u))
    (Further.cons (piece51797 u) (Further.cons (piece51798 u) Further.nil)) (by decide +kernel)

theorem piece51795 (u : Orders) : Barrier 938 469 [(20,26,27),(21,25,26),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6628 (part11 u)) (line8469 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51794 (u : Orders) : Barrier 938 469 [(20,26,26),(21,25,26),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6229 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51793 (u : Orders) : Barrier 938 469 [(20,26,0),(21,25,26),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6628 (part11 u)) (line8469 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51792 (u : Orders) : Barrier 938 469 [(20,25,27),(21,25,26),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8469 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51791 (u : Orders) : Barrier 938 469 [(19,26,27),(20,25,26),(21,25,26),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line6267 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51790 (u : Orders) : Barrier 938 469 [(19,26,26),(20,25,26),(21,25,26),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6229 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51789 (u : Orders) : Barrier 938 469 [(19,26,8),(20,25,26),(21,25,26),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6229 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51788 (u : Orders) : Barrier 938 469 [(19,26,7),(20,25,26),(21,25,26),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8527 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51787 (u : Orders) : Barrier 938 469 [(18,26,27),(19,25,26),(20,25,26),(21,25,26),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6229 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51786 (u : Orders) : Barrier 938 469 [(18,26,26),(19,25,26),(20,25,26),(21,25,26),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6229 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51785 (u : Orders) : Barrier 938 469 [(18,26,8),(19,25,26),(20,25,26),(21,25,26),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6229 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51784 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,26),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line6267 (part11 u))
    (Further.cons (piece51785 u) (Further.cons (piece51786 u) (Further.cons (piece51787 u) Further.nil))) (by decide +kernel)

theorem piece51783 (u : Orders) : Barrier 938 469 [(18,26,26),(19,25,25),(20,25,26),(21,25,26),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51782 (u : Orders) : Barrier 938 469 [(18,26,8),(19,25,25),(20,25,26),(21,25,26),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51781 (u : Orders) : Barrier 938 469 [(19,25,25),(20,25,26),(21,25,26),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line6277 (part11 u))
    (Further.cons (piece51782 u) (Further.cons (piece51783 u) Further.nil)) (by decide +kernel)

theorem piece51780 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8469 (part14 u))
    (Further.cons (piece51781 u) (Further.cons (piece51784 u) (Further.cons (piece51788 u) (Further.cons (piece51789 u) (Further.cons (piece51790 u) (Further.cons (piece51791 u) Further.nil)))))) (by decide +kernel)

theorem piece51779 (u : Orders) : Barrier 938 469 [(18,26,26),(20,25,25),(21,25,26),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51778 (u : Orders) : Barrier 938 469 [(18,26,8),(20,25,25),(21,25,26),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51777 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,26),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line6277 (part11 u))
    (Further.cons (piece51778 u) (Further.cons (piece51779 u) Further.nil)) (by decide +kernel)

theorem piece51776 (u : Orders) : Barrier 938 469 [(19,26,26),(20,0,25),(21,25,26),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51775 (u : Orders) : Barrier 938 469 [(19,26,8),(20,0,25),(21,25,26),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51774 (u : Orders) : Barrier 938 469 [(18,26,27),(19,25,26),(20,0,25),(21,25,26),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51773 (u : Orders) : Barrier 938 469 [(18,26,26),(19,25,26),(20,0,25),(21,25,26),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51772 (u : Orders) : Barrier 938 469 [(18,26,8),(19,25,26),(20,0,25),(21,25,26),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51771 (u : Orders) : Barrier 938 469 [(19,25,26),(20,0,25),(21,25,26),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line6277 (part11 u))
    (Further.cons (piece51772 u) (Further.cons (piece51773 u) (Further.cons (piece51774 u) Further.nil))) (by decide +kernel)

theorem piece51770 (u : Orders) : Barrier 938 469 [(20,0,25),(21,25,26),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8467 (part14 u))
    (Further.cons (piece51771 u) (Further.cons (piece51775 u) (Further.cons (piece51776 u) Further.nil))) (by decide +kernel)

theorem piece51769 (u : Orders) : Barrier 938 469 [(21,25,26),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line6224 (part11 u))
    (Further.cons (piece51770 u) (Further.cons (piece51777 u) (Further.cons (piece51780 u) (Further.cons (piece51792 u) (Further.cons (piece51793 u) (Further.cons (piece51794 u) (Further.cons (piece51795 u) Further.nil))))))) (by decide +kernel)

theorem piece51768 (u : Orders) : Barrier 938 469 [(18,26,27),(21,25,25),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51767 (u : Orders) : Barrier 938 469 [(18,26,26),(21,25,25),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51766 (u : Orders) : Barrier 938 469 [(18,26,8),(21,25,25),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51765 (u : Orders) : Barrier 938 469 [(21,25,25),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line6277 (part11 u))
    (Further.cons (piece51766 u) (Further.cons (piece51767 u) (Further.cons (piece51768 u) Further.nil))) (by decide +kernel)

theorem piece51764 (u : Orders) : Barrier 938 469 [(20,26,0),(21,25,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6628 (part11 u)) (line8467 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51763 (u : Orders) : Barrier 938 469 [(21,25,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line6225 (part11 u))
    (Further.cons (piece51764 u) Further.nil) (by decide +kernel)

theorem piece51762 (u : Orders) : Barrier 938 469 [(19,26,27),(21,25,0),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line6298 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51761 (u : Orders) : Barrier 938 469 [(19,26,26),(21,25,0),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line7236 (part12 u))
    Further.nil (by decide +kernel)

theorem piece51760 (u : Orders) : Barrier 938 469 [(19,26,8),(21,25,0),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line7236 (part12 u))
    Further.nil (by decide +kernel)

theorem piece51759 (u : Orders) : Barrier 938 469 [(21,25,0),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line7235 (part12 u))
    (Further.cons (piece51760 u) (Further.cons (piece51761 u) (Further.cons (piece51762 u) Further.nil))) (by decide +kernel)

theorem piece51758 (u : Orders) : Barrier 938 469 [(21,23,141),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8566 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51757 (u : Orders) : Barrier 938 469 [(21,23,8),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8567 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51756 (u : Orders) : Barrier 938 469 [(20,27,27),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6269 (part11 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51755 (u : Orders) : Barrier 938 469 [(20,27,0),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8234 (part14 u)) (line8467 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51754 (u : Orders) : Barrier 938 469 [(18,26,27),(19,26,27),(20,26,27),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51753 (u : Orders) : Barrier 938 469 [(18,26,26),(19,26,27),(20,26,27),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51752 (u : Orders) : Barrier 938 469 [(19,26,27),(20,26,27),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line6277 (part11 u))
    (Further.cons (piece51753 u) (Further.cons (piece51754 u) Further.nil)) (by decide +kernel)

theorem piece51751 (u : Orders) : Barrier 938 469 [(19,26,26),(20,26,27),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51750 (u : Orders) : Barrier 938 469 [(19,25,26),(20,26,27),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51749 (u : Orders) : Barrier 938 469 [(18,26,27),(19,25,25),(20,26,27),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51748 (u : Orders) : Barrier 938 469 [(18,26,26),(19,25,25),(20,26,27),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51747 (u : Orders) : Barrier 938 469 [(19,25,25),(20,26,27),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line6277 (part11 u))
    (Further.cons (piece51748 u) (Further.cons (piece51749 u) Further.nil)) (by decide +kernel)

theorem piece51746 (u : Orders) : Barrier 938 469 [(18,26,27),(19,25,8),(20,26,27),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51745 (u : Orders) : Barrier 938 469 [(18,26,26),(19,25,8),(20,26,27),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51744 (u : Orders) : Barrier 938 469 [(19,25,8),(20,26,27),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line6277 (part11 u))
    (Further.cons (piece51745 u) (Further.cons (piece51746 u) Further.nil)) (by decide +kernel)

theorem piece51743 (u : Orders) : Barrier 938 469 [(20,26,27),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8467 (part14 u))
    (Further.cons (piece51744 u) (Further.cons (piece51747 u) (Further.cons (piece51750 u) (Further.cons (piece51751 u) (Further.cons (piece51752 u) Further.nil))))) (by decide +kernel)

theorem piece51742 (u : Orders) : Barrier 938 469 [(20,26,26),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51741 (u : Orders) : Barrier 938 469 [(20,26,25),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51740 (u : Orders) : Barrier 938 469 [(19,25,27),(20,26,0),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line6277 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51739 (u : Orders) : Barrier 938 469 [(19,25,26),(20,26,0),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line6277 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51738 (u : Orders) : Barrier 938 469 [(19,25,25),(20,26,0),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line6277 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51737 (u : Orders) : Barrier 938 469 [(19,25,8),(20,26,0),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line6277 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51736 (u : Orders) : Barrier 938 469 [(20,26,0),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8467 (part14 u))
    (Further.cons (piece51737 u) (Further.cons (piece51738 u) (Further.cons (piece51739 u) (Further.cons (piece51740 u) Further.nil)))) (by decide +kernel)

theorem piece51735 (u : Orders) : Barrier 938 469 [(19,26,27),(20,25,27),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line6277 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51734 (u : Orders) : Barrier 938 469 [(19,26,26),(20,25,27),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51733 (u : Orders) : Barrier 938 469 [(19,26,8),(20,25,27),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51732 (u : Orders) : Barrier 938 469 [(20,25,27),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8467 (part14 u))
    (Further.cons (piece51733 u) (Further.cons (piece51734 u) (Further.cons (piece51735 u) Further.nil))) (by decide +kernel)

theorem piece51731 (u : Orders) : Barrier 938 469 [(18,26,27),(19,26,27),(20,25,26),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51730 (u : Orders) : Barrier 938 469 [(18,26,26),(19,26,27),(20,25,26),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51729 (u : Orders) : Barrier 938 469 [(19,26,27),(20,25,26),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line6277 (part11 u))
    (Further.cons (piece51730 u) (Further.cons (piece51731 u) Further.nil)) (by decide +kernel)

theorem piece51728 (u : Orders) : Barrier 938 469 [(19,26,26),(20,25,26),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51727 (u : Orders) : Barrier 938 469 [(19,26,8),(20,25,26),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51726 (u : Orders) : Barrier 938 469 [(18,26,27),(19,25,27),(20,25,26),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51725 (u : Orders) : Barrier 938 469 [(18,26,26),(19,25,27),(20,25,26),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51724 (u : Orders) : Barrier 938 469 [(18,26,8),(19,25,27),(20,25,26),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51723 (u : Orders) : Barrier 938 469 [(19,25,27),(20,25,26),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line6277 (part11 u))
    (Further.cons (piece51724 u) (Further.cons (piece51725 u) (Further.cons (piece51726 u) Further.nil))) (by decide +kernel)

theorem piece51722 (u : Orders) : Barrier 938 469 [(18,26,27),(19,25,26),(20,25,26),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51721 (u : Orders) : Barrier 938 469 [(18,26,26),(19,25,26),(20,25,26),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51720 (u : Orders) : Barrier 938 469 [(18,26,8),(19,25,26),(20,25,26),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51719 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line6277 (part11 u))
    (Further.cons (piece51720 u) (Further.cons (piece51721 u) (Further.cons (piece51722 u) Further.nil))) (by decide +kernel)

theorem piece51718 (u : Orders) : Barrier 938 469 [(18,26,27),(19,25,25),(20,25,26),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51717 (u : Orders) : Barrier 938 469 [(18,26,26),(19,25,25),(20,25,26),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51716 (u : Orders) : Barrier 938 469 [(18,26,8),(19,25,25),(20,25,26),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51715 (u : Orders) : Barrier 938 469 [(19,25,25),(20,25,26),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line6277 (part11 u))
    (Further.cons (piece51716 u) (Further.cons (piece51717 u) (Further.cons (piece51718 u) Further.nil))) (by decide +kernel)

theorem piece51714 (u : Orders) : Barrier 938 469 [(20,25,26),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8467 (part14 u))
    (Further.cons (piece51715 u) (Further.cons (piece51719 u) (Further.cons (piece51723 u) (Further.cons (piece51727 u) (Further.cons (piece51728 u) (Further.cons (piece51729 u) Further.nil)))))) (by decide +kernel)

theorem piece51713 (u : Orders) : Barrier 938 469 [(18,26,27),(20,25,25),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51712 (u : Orders) : Barrier 938 469 [(18,26,26),(20,25,25),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51711 (u : Orders) : Barrier 938 469 [(18,26,8),(20,25,25),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51710 (u : Orders) : Barrier 938 469 [(20,25,25),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line6277 (part11 u))
    (Further.cons (piece51711 u) (Further.cons (piece51712 u) (Further.cons (piece51713 u) Further.nil))) (by decide +kernel)

theorem piece51709 (u : Orders) : Barrier 938 469 [(18,26,27),(19,26,27),(20,25,0),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51708 (u : Orders) : Barrier 938 469 [(18,26,26),(19,26,27),(20,25,0),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51707 (u : Orders) : Barrier 938 469 [(19,26,27),(20,25,0),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line6277 (part11 u))
    (Further.cons (piece51708 u) (Further.cons (piece51709 u) Further.nil)) (by decide +kernel)

theorem piece51706 (u : Orders) : Barrier 938 469 [(19,26,26),(20,25,0),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51705 (u : Orders) : Barrier 938 469 [(19,26,25),(20,25,0),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51704 (u : Orders) : Barrier 938 469 [(19,26,8),(20,25,0),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51703 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8467 (part14 u))
    (Further.cons (piece51704 u) (Further.cons (piece51705 u) (Further.cons (piece51706 u) (Further.cons (piece51707 u) Further.nil)))) (by decide +kernel)

theorem piece51702 (u : Orders) : Barrier 938 469 [(21,23,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6225 (part11 u))
    (Further.append
      (Further.cons (piece51703 u) (Further.cons (piece51710 u) (Further.cons (piece51714 u) (Further.cons (piece51732 u) (Further.cons (piece51736 u) Further.nil)))))
      (Further.cons (piece51741 u) (Further.cons (piece51742 u) (Further.cons (piece51743 u) (Further.cons (piece51755 u) (Further.cons (piece51756 u) Further.nil)))))) (by decide +kernel)

theorem piece51701 (u : Orders) : Barrier 938 469 [(20,26,0),(21,23,0),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line7235 (part12 u))
    Further.nil (by decide +kernel)

theorem piece51700 (u : Orders) : Barrier 938 469 [(21,23,0),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8547 (part14 u))
    (Further.cons (piece51701 u) Further.nil) (by decide +kernel)

theorem piece51699 (u : Orders) : Barrier 938 469 [(21,12,25),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7193 (part12 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51698 (u : Orders) : Barrier 938 469 [(21,8,25),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51697 (u : Orders) : Barrier 938 469 [(21,8,8),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line8567 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51696 (u : Orders) : Barrier 938 469 [(21,8,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51695 (u : Orders) : Barrier 938 469 [(20,26,0),(21,4,25),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6628 (part11 u)) (line8467 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51694 (u : Orders) : Barrier 938 469 [(19,26,27),(20,25,26),(21,4,25),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line6277 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51693 (u : Orders) : Barrier 938 469 [(19,26,26),(20,25,26),(21,4,25),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51692 (u : Orders) : Barrier 938 469 [(19,26,8),(20,25,26),(21,4,25),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51691 (u : Orders) : Barrier 938 469 [(18,26,27),(19,25,26),(20,25,26),(21,4,25),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51690 (u : Orders) : Barrier 938 469 [(18,26,26),(19,25,26),(20,25,26),(21,4,25),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51689 (u : Orders) : Barrier 938 469 [(18,26,8),(19,25,26),(20,25,26),(21,4,25),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51688 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,4,25),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line6277 (part11 u))
    (Further.cons (piece51689 u) (Further.cons (piece51690 u) (Further.cons (piece51691 u) Further.nil))) (by decide +kernel)

theorem piece51687 (u : Orders) : Barrier 938 469 [(20,25,26),(21,4,25),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8467 (part14 u))
    (Further.cons (piece51688 u) (Further.cons (piece51692 u) (Further.cons (piece51693 u) (Further.cons (piece51694 u) Further.nil)))) (by decide +kernel)

theorem piece51686 (u : Orders) : Barrier 938 469 [(21,4,25),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line6225 (part11 u))
    (Further.cons (piece51687 u) (Further.cons (piece51695 u) Further.nil)) (by decide +kernel)

theorem piece51685 (u : Orders) : Barrier 938 469 [(20,26,0),(21,4,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6628 (part11 u)) (line8467 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51684 (u : Orders) : Barrier 938 469 [(21,4,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line6225 (part11 u))
    (Further.cons (piece51685 u) Further.nil) (by decide +kernel)

theorem piece51683 (u : Orders) : Barrier 938 469 [(21,2,4),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8225 (part14 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51682 (u : Orders) : Barrier 938 469 [(19,26,27),(21,0,25),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6667 (part11 u)) (line6277 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51681 (u : Orders) : Barrier 938 469 [(19,26,26),(21,0,25),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51680 (u : Orders) : Barrier 938 469 [(19,26,8),(21,0,25),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51679 (u : Orders) : Barrier 938 469 [(19,2,25),(21,0,25),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8180 (part14 u)) (line6277 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51678 (u : Orders) : Barrier 938 469 [(21,0,25),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8179 (part14 u)) (line8467 (part14 u))
    (Further.cons (piece51679 u) (Further.cons (piece51680 u) (Further.cons (piece51681 u) (Further.cons (piece51682 u) Further.nil)))) (by decide +kernel)

theorem piece51677 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,0),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6640 (part11 u)) (line7235 (part12 u))
    Further.nil (by decide +kernel)

theorem piece51676 (u : Orders) : Barrier 938 469 [(21,0,0),(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line8547 (part14 u))
    (Further.cons (piece51677 u) Further.nil) (by decide +kernel)

theorem piece51675 (u : Orders) : Barrier 938 469 [(22,23,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line3707 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece51676 u) (Further.cons (piece51678 u) (Further.cons (piece51683 u) (Further.cons (piece51684 u) (Further.cons (piece51686 u) (Further.cons (piece51696 u) Further.nil))))))
      (Further.cons (piece51697 u) (Further.cons (piece51698 u) (Further.cons (piece51699 u) (Further.cons (piece51700 u) (Further.cons (piece51702 u) (Further.cons (piece51757 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece51758 u) (Further.cons (piece51759 u) (Further.cons (piece51763 u) (Further.cons (piece51765 u) (Further.cons (piece51769 u) (Further.cons (piece51796 u) Further.nil))))))
      (Further.cons (piece51799 u) (Further.cons (piece51802 u) (Further.cons (piece51804 u) (Further.cons (piece51808 u) (Further.cons (piece51820 u) (Further.cons (piece51822 u) Further.nil)))))))) (by decide +kernel)

theorem piece51674 (u : Orders) : Barrier 938 469 [(21,23,141),(22,23,0),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8571 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51673 (u : Orders) : Barrier 938 469 [(21,23,8),(22,23,0),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8565 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51672 (u : Orders) : Barrier 938 469 [(20,26,0),(21,23,4),(22,23,0),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8200 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51671 (u : Orders) : Barrier 938 469 [(21,23,4),(22,23,0),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8509 (part14 u))
    (Further.cons (piece51672 u) Further.nil) (by decide +kernel)

theorem piece51670 (u : Orders) : Barrier 938 469 [(20,26,0),(21,23,0),(22,23,0),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line7316 (part12 u))
    Further.nil (by decide +kernel)

theorem piece51669 (u : Orders) : Barrier 938 469 [(21,23,0),(22,23,0),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8511 (part14 u))
    (Further.cons (piece51670 u) Further.nil) (by decide +kernel)

theorem piece51668 (u : Orders) : Barrier 938 469 [(21,8,25),(22,23,0),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51667 (u : Orders) : Barrier 938 469 [(21,8,8),(22,23,0),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line8565 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51666 (u : Orders) : Barrier 938 469 [(22,23,0),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6226 (part11 u))
    (Further.cons (piece51667 u) (Further.cons (piece51668 u) (Further.cons (piece51669 u) (Further.cons (piece51671 u) (Further.cons (piece51673 u) (Further.cons (piece51674 u) Further.nil)))))) (by decide +kernel)

theorem piece51665 (u : Orders) : Barrier 938 469 [(21,23,4),(22,22,140),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8608 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51664 (u : Orders) : Barrier 938 469 [(22,22,140),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line6279 (part11 u))
    (Further.cons (piece51665 u) Further.nil) (by decide +kernel)

theorem piece51663 (u : Orders) : Barrier 938 469 [(20,0,26),(22,22,25),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line8467 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51662 (u : Orders) : Barrier 938 469 [(22,22,25),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8512 (part14 u))
    (Further.cons (piece51663 u) Further.nil) (by decide +kernel)

theorem piece51661 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51660 (u : Orders) : Barrier 938 469 [(21,23,8),(22,22,22),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8565 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51659 (u : Orders) : Barrier 938 469 [(21,23,4),(22,22,22),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51658 (u : Orders) : Barrier 938 469 [(22,22,22),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line6226 (part11 u))
    (Further.cons (piece51659 u) (Further.cons (piece51660 u) Further.nil)) (by decide +kernel)

theorem piece51657 (u : Orders) : Barrier 938 469 [(22,22,12),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line6278 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51656 (u : Orders) : Barrier 938 469 [(22,22,8),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line6275 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51655 (u : Orders) : Barrier 938 469 [(21,23,4),(22,22,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51654 (u : Orders) : Barrier 938 469 [(22,22,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line3707 (part7 u))
    (Further.cons (piece51655 u) Further.nil) (by decide +kernel)

theorem piece51653 (u : Orders) : Barrier 938 469 [(21,23,8),(22,22,0),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8565 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51652 (u : Orders) : Barrier 938 469 [(21,23,4),(22,22,0),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51651 (u : Orders) : Barrier 938 469 [(22,22,0),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line6226 (part11 u))
    (Further.cons (piece51652 u) (Further.cons (piece51653 u) Further.nil)) (by decide +kernel)

theorem piece51650 (u : Orders) : Barrier 938 469 [(21,23,6),(22,16,25),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8124 (part14 u)) (line8606 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51649 (u : Orders) : Barrier 938 469 [(21,23,4),(22,16,25),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8124 (part14 u)) (line8512 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51648 (u : Orders) : Barrier 938 469 [(22,16,25),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line6228 (part11 u))
    (Further.cons (piece51649 u) (Further.cons (piece51650 u) Further.nil)) (by decide +kernel)

theorem piece51647 (u : Orders) : Barrier 938 469 [(22,16,24),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line6274 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51646 (u : Orders) : Barrier 938 469 [(22,16,23),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51645 (u : Orders) : Barrier 938 469 [(21,23,8),(22,16,22),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8124 (part14 u)) (line8565 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51644 (u : Orders) : Barrier 938 469 [(21,23,4),(22,16,22),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8124 (part14 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51643 (u : Orders) : Barrier 938 469 [(22,16,22),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line6226 (part11 u))
    (Further.cons (piece51644 u) (Further.cons (piece51645 u) Further.nil)) (by decide +kernel)

theorem piece51642 (u : Orders) : Barrier 938 469 [(21,23,6),(22,12,25),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8334 (part14 u)) (line8606 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51641 (u : Orders) : Barrier 938 469 [(22,12,25),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line6228 (part11 u))
    (Further.cons (piece51642 u) Further.nil) (by decide +kernel)

theorem piece51640 (u : Orders) : Barrier 938 469 [(22,12,24),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line6274 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51639 (u : Orders) : Barrier 938 469 [(22,12,23),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51638 (u : Orders) : Barrier 938 469 [(21,23,8),(22,12,22),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8334 (part14 u)) (line8565 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51637 (u : Orders) : Barrier 938 469 [(21,23,4),(22,12,22),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8334 (part14 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51636 (u : Orders) : Barrier 938 469 [(22,12,22),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line6226 (part11 u))
    (Further.cons (piece51637 u) (Further.cons (piece51638 u) Further.nil)) (by decide +kernel)

theorem piece51635 (u : Orders) : Barrier 938 469 [(22,12,12),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line6278 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51634 (u : Orders) : Barrier 938 469 [(21,23,6),(22,8,25),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line8606 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51633 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line6228 (part11 u))
    (Further.cons (piece51634 u) Further.nil) (by decide +kernel)

theorem piece51632 (u : Orders) : Barrier 938 469 [(22,8,24),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line6274 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51631 (u : Orders) : Barrier 938 469 [(22,8,23),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51630 (u : Orders) : Barrier 938 469 [(21,23,141),(22,8,22),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line8571 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51629 (u : Orders) : Barrier 938 469 [(21,23,8),(22,8,22),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line8565 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51628 (u : Orders) : Barrier 938 469 [(21,23,4),(22,8,22),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51627 (u : Orders) : Barrier 938 469 [(21,23,0),(22,8,22),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line8511 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51626 (u : Orders) : Barrier 938 469 [(22,8,22),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line6226 (part11 u))
    (Further.cons (piece51627 u) (Further.cons (piece51628 u) (Further.cons (piece51629 u) (Further.cons (piece51630 u) Further.nil)))) (by decide +kernel)

theorem piece51625 (u : Orders) : Barrier 938 469 [(22,8,12),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line6278 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51624 (u : Orders) : Barrier 938 469 [(21,23,4),(22,8,8),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line8607 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51623 (u : Orders) : Barrier 938 469 [(21,23,0),(22,8,8),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line8569 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51622 (u : Orders) : Barrier 938 469 [(22,8,8),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line6275 (part11 u))
    (Further.cons (piece51623 u) (Further.cons (piece51624 u) Further.nil)) (by decide +kernel)

theorem piece51621 (u : Orders) : Barrier 938 469 [(21,23,4),(22,8,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51620 (u : Orders) : Barrier 938 469 [(22,8,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line3707 (part7 u))
    (Further.cons (piece51621 u) Further.nil) (by decide +kernel)

theorem piece51619 (u : Orders) : Barrier 938 469 [(17,8,8),(21,26,26),(22,4,25),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51618 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,25),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6230 (part11 u))
    (Further.cons (piece51619 u) Further.nil) (by decide +kernel)

theorem piece51617 (u : Orders) : Barrier 938 469 [(19,26,27),(20,26,27),(21,23,6),(22,4,25),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line8605 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51616 (u : Orders) : Barrier 938 469 [(20,26,27),(21,23,6),(22,4,25),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8604 (part14 u))
    (Further.cons (piece51617 u) Further.nil) (by decide +kernel)

theorem piece51615 (u : Orders) : Barrier 938 469 [(21,23,6),(22,4,25),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line8606 (part14 u))
    (Further.cons (piece51616 u) Further.nil) (by decide +kernel)

theorem piece51614 (u : Orders) : Barrier 938 469 [(22,4,25),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line6228 (part11 u))
    (Further.cons (piece51615 u) (Further.cons (piece51618 u) Further.nil)) (by decide +kernel)

theorem piece51613 (u : Orders) : Barrier 938 469 [(22,4,24),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line6274 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51612 (u : Orders) : Barrier 938 469 [(22,4,23),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51611 (u : Orders) : Barrier 938 469 [(21,23,8),(22,4,22),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line8565 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51610 (u : Orders) : Barrier 938 469 [(21,23,4),(22,4,22),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51609 (u : Orders) : Barrier 938 469 [(22,4,22),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line6226 (part11 u))
    (Further.cons (piece51610 u) (Further.cons (piece51611 u) Further.nil)) (by decide +kernel)

theorem piece51608 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51607 (u : Orders) : Barrier 938 469 [(21,23,4),(22,4,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51606 (u : Orders) : Barrier 938 469 [(22,4,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line3707 (part7 u))
    (Further.cons (piece51607 u) (Further.cons (piece51608 u) Further.nil)) (by decide +kernel)

theorem piece51605 (u : Orders) : Barrier 938 469 [(19,25,8),(21,23,6),(22,0,25),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line8605 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51604 (u : Orders) : Barrier 938 469 [(19,3,25),(21,23,6),(22,0,25),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8437 (part14 u)) (line8605 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51603 (u : Orders) : Barrier 938 469 [(21,23,6),(22,0,25),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line8604 (part14 u))
    (Further.cons (piece51604 u) (Further.cons (piece51605 u) Further.nil)) (by decide +kernel)

theorem piece51602 (u : Orders) : Barrier 938 469 [(22,0,25),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line6228 (part11 u))
    (Further.cons (piece51603 u) Further.nil) (by decide +kernel)

theorem piece51601 (u : Orders) : Barrier 938 469 [(22,0,24),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line6274 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51600 (u : Orders) : Barrier 938 469 [(22,0,23),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51599 (u : Orders) : Barrier 938 469 [(21,23,8),(22,0,22),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8565 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51598 (u : Orders) : Barrier 938 469 [(21,23,4),(22,0,22),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51597 (u : Orders) : Barrier 938 469 [(22,0,22),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line6226 (part11 u))
    (Further.cons (piece51598 u) (Further.cons (piece51599 u) Further.nil)) (by decide +kernel)

theorem piece51596 (u : Orders) : Barrier 938 469 [(22,0,4),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece51595 (u : Orders) : Barrier 938 469 [(21,23,8),(22,0,0),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8565 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51594 (u : Orders) : Barrier 938 469 [(21,23,4),(22,0,0),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51593 (u : Orders) : Barrier 938 469 [(22,0,0),(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line6226 (part11 u))
    (Further.cons (piece51594 u) (Further.cons (piece51595 u) Further.nil)) (by decide +kernel)

theorem piece51592 (u : Orders) : Barrier 938 469 [(23,23,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line3706 (part7 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece51593 u) (Further.cons (piece51596 u) (Further.cons (piece51597 u) (Further.cons (piece51600 u) (Further.cons (piece51601 u) (Further.cons (piece51602 u) Further.nil))))))
      (Further.cons (piece51606 u) (Further.cons (piece51609 u) (Further.cons (piece51612 u) (Further.cons (piece51613 u) (Further.cons (piece51614 u) (Further.cons (piece51620 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece51622 u) (Further.cons (piece51625 u) (Further.cons (piece51626 u) (Further.cons (piece51631 u) (Further.cons (piece51632 u) (Further.cons (piece51633 u) Further.nil))))))
      (Further.cons (piece51635 u) (Further.cons (piece51636 u) (Further.cons (piece51639 u) (Further.cons (piece51640 u) (Further.cons (piece51641 u) (Further.cons (piece51643 u) (Further.cons (piece51646 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.cons (piece51647 u) (Further.cons (piece51648 u) (Further.cons (piece51651 u) (Further.cons (piece51654 u) (Further.cons (piece51656 u) (Further.cons (piece51657 u) Further.nil))))))
      (Further.cons (piece51658 u) (Further.cons (piece51661 u) (Further.cons (piece51662 u) (Further.cons (piece51664 u) (Further.cons (piece51666 u) (Further.cons (piece51675 u) (Further.cons (piece51825 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece51826 u) (Further.cons (piece51831 u) (Further.cons (piece51832 u) (Further.cons (piece51836 u) (Further.cons (piece51841 u) (Further.cons (piece51845 u) Further.nil))))))
      (Further.cons (piece51846 u) (Further.cons (piece51847 u) (Further.cons (piece51848 u) (Further.cons (piece51866 u) (Further.cons (piece51867 u) (Further.cons (piece51869 u) (Further.cons (piece51870 u) Further.nil)))))))))) (by decide +kernel)

theorem piece51872 (u : Orders) : Barrier 938 469 [(23,23,6),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8474 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51873 (u : Orders) : Barrier 938 469 [(23,23,7),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line8619 (part14 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
