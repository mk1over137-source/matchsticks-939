-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece213560 (u : Orders) : Barrier 938 469 [(40,7,3),(41,5,3),(42,5,3),(43,0,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece213559 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,0,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line40 (part0 u))
    (Further.cons (piece213560 u) Further.nil) (by decide +kernel)

theorem piece213558 (u : Orders) : Barrier 938 469 [(41,2,3),(42,5,3),(43,0,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line40 (part0 u))
    Further.nil (by decide +kernel)

theorem piece213557 (u : Orders) : Barrier 938 469 [(42,5,3),(43,0,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16469 (part35 u)) (line9439 (part17 u))
    (Further.cons (piece213558 u) (Further.cons (piece213559 u) Further.nil)) (by decide +kernel)

theorem piece213556 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line10075 (part20 u))
    Further.nil (by decide +kernel)

theorem piece213555 (u : Orders) : Barrier 938 469 [(40,2,3),(41,2,4),(42,0,4),(43,0,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9656 (part19 u))
    Further.nil (by decide +kernel)

theorem piece213554 (u : Orders) : Barrier 938 469 [(41,2,4),(42,0,4),(43,0,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line9441 (part17 u))
    (Further.cons (piece213555 u) Further.nil) (by decide +kernel)

theorem piece213553 (u : Orders) : Barrier 938 469 [(42,0,4),(43,0,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line9442 (part17 u))
    (Further.cons (piece213554 u) Further.nil) (by decide +kernel)

theorem piece213552 (u : Orders) : Barrier 938 469 [(33,10,13),(34,8,13),(36,10,8),(37,10,8),(39,8,8),(41,2,3),(42,0,3),(43,0,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line1154 (part2 u))
    Further.nil (by decide +kernel)

theorem piece213551 (u : Orders) : Barrier 938 469 [(34,8,13),(36,10,8),(37,10,8),(39,8,8),(41,2,3),(42,0,3),(43,0,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line1152 (part2 u))
    (Further.cons (piece213552 u) Further.nil) (by decide +kernel)

theorem piece213550 (u : Orders) : Barrier 938 469 [(34,8,12),(36,10,8),(37,10,8),(39,8,8),(41,2,3),(42,0,3),(43,0,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line1503 (part3 u))
    Further.nil (by decide +kernel)

theorem piece213549 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(39,8,8),(41,2,3),(42,0,3),(43,0,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line34 (part0 u))
    (Further.cons (piece213550 u) (Further.cons (piece213551 u) Further.nil)) (by decide +kernel)

theorem piece213548 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(41,2,3),(42,0,3),(43,0,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line1091 (part1 u))
    (Further.cons (piece213549 u) Further.nil) (by decide +kernel)

theorem piece213547 (u : Orders) : Barrier 938 469 [(39,8,8),(41,2,3),(42,0,3),(43,0,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line162 (part0 u))
    (Further.cons (piece213548 u) Further.nil) (by decide +kernel)

theorem piece213546 (u : Orders) : Barrier 938 469 [(39,8,7),(41,2,3),(42,0,3),(43,0,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1410 (part3 u))
    Further.nil (by decide +kernel)

theorem piece213545 (u : Orders) : Barrier 938 469 [(39,2,8),(41,2,3),(42,0,3),(43,0,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece213544 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,2,3),(42,0,3),(43,0,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line1150 (part2 u))
    Further.nil (by decide +kernel)

theorem piece213543 (u : Orders) : Barrier 938 469 [(39,0,8),(41,2,3),(42,0,3),(43,0,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line42 (part0 u))
    (Further.cons (piece213544 u) Further.nil) (by decide +kernel)

theorem piece213542 (u : Orders) : Barrier 938 469 [(41,2,3),(42,0,3),(43,0,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line33 (part0 u))
    (Further.cons (piece213543 u) (Further.cons (piece213545 u) (Further.cons (piece213546 u) (Further.cons (piece213547 u) Further.nil)))) (by decide +kernel)

theorem piece213541 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(41,2,2),(42,0,3),(43,0,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9306 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213540 (u : Orders) : Barrier 938 469 [(39,8,8),(41,2,2),(42,0,3),(43,0,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9387 (part17 u))
    (Further.cons (piece213541 u) Further.nil) (by decide +kernel)

theorem piece213539 (u : Orders) : Barrier 938 469 [(41,2,2),(42,0,3),(43,0,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9215 (part16 u))
    (Further.cons (piece213540 u) Further.nil) (by decide +kernel)

theorem piece213538 (u : Orders) : Barrier 938 469 [(41,2,0),(42,0,3),(43,0,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9655 (part19 u))
    Further.nil (by decide +kernel)

theorem piece213537 (u : Orders) : Barrier 938 469 [(42,0,3),(43,0,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line9439 (part17 u))
    (Further.cons (piece213538 u) (Further.cons (piece213539 u) (Further.cons (piece213542 u) Further.nil))) (by decide +kernel)

theorem piece213536 (u : Orders) : Barrier 938 469 [(42,0,0),(43,0,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line9440 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213535 (u : Orders) : Barrier 938 469 [(43,0,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line9438 (part17 u))
    (Further.cons (piece213536 u) (Further.cons (piece213537 u) (Further.cons (piece213553 u) (Further.cons (piece213556 u) (Further.cons (piece213557 u) Further.nil))))) (by decide +kernel)

theorem piece213562 (u : Orders) : Barrier 938 469 [(42,0,3),(43,0,1),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213561 (u : Orders) : Barrier 938 469 [(43,0,1),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line9445 (part17 u))
    (Further.cons (piece213562 u) Further.nil) (by decide +kernel)

theorem piece213567 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(41,2,2),(42,0,3),(43,0,2),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9306 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213566 (u : Orders) : Barrier 938 469 [(39,8,8),(41,2,2),(42,0,3),(43,0,2),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9387 (part17 u))
    (Further.cons (piece213567 u) Further.nil) (by decide +kernel)

theorem piece213565 (u : Orders) : Barrier 938 469 [(41,2,2),(42,0,3),(43,0,2),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9215 (part16 u))
    (Further.cons (piece213566 u) Further.nil) (by decide +kernel)

theorem piece213564 (u : Orders) : Barrier 938 469 [(42,0,3),(43,0,2),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line9187 (part16 u))
    (Further.cons (piece213565 u) Further.nil) (by decide +kernel)

theorem piece213563 (u : Orders) : Barrier 938 469 [(43,0,2),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line9286 (part17 u))
    (Further.cons (piece213564 u) Further.nil) (by decide +kernel)

theorem piece213955 (u : Orders) : Barrier 938 469 [(42,40,6),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16552 (part36 u)) (line9494 (part18 u))
    Further.nil (by decide +kernel)

theorem piece213954 (u : Orders) : Barrier 938 469 [(40,7,6),(42,5,6),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line9495 (part18 u))
    Further.nil (by decide +kernel)

theorem piece213953 (u : Orders) : Barrier 938 469 [(42,5,6),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line9574 (part18 u))
    (Further.cons (piece213954 u) Further.nil) (by decide +kernel)

theorem piece213952 (u : Orders) : Barrier 938 469 [(37,0,9),(38,5,9),(39,7,5),(40,7,5),(42,5,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16536 (part36 u)) (line1125 (part2 u))
    Further.nil (by decide +kernel)

theorem piece213951 (u : Orders) : Barrier 938 469 [(38,5,9),(39,7,5),(40,7,5),(42,5,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line1093 (part1 u))
    (Further.cons (piece213952 u) Further.nil) (by decide +kernel)

theorem piece213950 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(42,5,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line1080 (part1 u))
    (Further.cons (piece213951 u) Further.nil) (by decide +kernel)

theorem piece213949 (u : Orders) : Barrier 938 469 [(40,7,5),(42,5,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line9460 (part17 u))
    (Further.cons (piece213950 u) Further.nil) (by decide +kernel)

theorem piece213948 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line9459 (part17 u))
    (Further.cons (piece213949 u) Further.nil) (by decide +kernel)

theorem piece213947 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,5,5),(42,5,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213946 (u : Orders) : Barrier 938 469 [(40,7,5),(41,5,5),(42,5,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line9460 (part17 u))
    (Further.cons (piece213947 u) Further.nil) (by decide +kernel)

theorem piece213945 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line9459 (part17 u))
    (Further.cons (piece213946 u) Further.nil) (by decide +kernel)

theorem piece213944 (u : Orders) : Barrier 938 469 [(36,7,11),(37,0,7),(38,5,7),(40,7,7),(41,5,3),(42,5,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16536 (part36 u)) (line1367 (part3 u))
    Further.nil (by decide +kernel)

theorem piece213943 (u : Orders) : Barrier 938 469 [(37,0,7),(38,5,7),(40,7,7),(41,5,3),(42,5,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16535 (part36 u)) (line1092 (part1 u))
    (Further.cons (piece213944 u) Further.nil) (by decide +kernel)

theorem piece213942 (u : Orders) : Barrier 938 469 [(38,5,7),(40,7,7),(41,5,3),(42,5,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line1090 (part1 u))
    (Further.cons (piece213943 u) Further.nil) (by decide +kernel)

theorem piece213941 (u : Orders) : Barrier 938 469 [(40,7,7),(41,5,3),(42,5,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line1089 (part1 u))
    (Further.cons (piece213942 u) Further.nil) (by decide +kernel)

theorem piece213940 (u : Orders) : Barrier 938 469 [(36,7,10),(37,0,10),(38,5,6),(40,7,6),(41,5,3),(42,5,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16539 (part36 u)) (line1105 (part2 u))
    Further.nil (by decide +kernel)

theorem piece213939 (u : Orders) : Barrier 938 469 [(37,0,10),(38,5,6),(40,7,6),(41,5,3),(42,5,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16535 (part36 u)) (line1084 (part1 u))
    (Further.cons (piece213940 u) Further.nil) (by decide +kernel)

theorem piece213938 (u : Orders) : Barrier 938 469 [(37,0,9),(38,5,6),(40,7,6),(41,5,3),(42,5,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16535 (part36 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece213937 (u : Orders) : Barrier 938 469 [(38,5,6),(40,7,6),(41,5,3),(42,5,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line1081 (part1 u))
    (Further.cons (piece213938 u) (Further.cons (piece213939 u) Further.nil)) (by decide +kernel)

theorem piece213936 (u : Orders) : Barrier 938 469 [(40,7,6),(41,5,3),(42,5,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line1087 (part1 u))
    (Further.cons (piece213937 u) Further.nil) (by decide +kernel)

theorem piece213935 (u : Orders) : Barrier 938 469 [(40,7,5),(41,5,3),(42,5,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213934 (u : Orders) : Barrier 938 469 [(40,7,3),(41,5,3),(42,5,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece213933 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line1077 (part1 u))
    (Further.cons (piece213934 u) (Further.cons (piece213935 u) (Further.cons (piece213936 u) (Further.cons (piece213941 u) Further.nil)))) (by decide +kernel)

theorem piece213932 (u : Orders) : Barrier 938 469 [(36,7,10),(37,0,10),(38,5,6),(40,7,6),(41,2,6),(42,5,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16539 (part36 u)) (line1105 (part2 u))
    Further.nil (by decide +kernel)

theorem piece213931 (u : Orders) : Barrier 938 469 [(37,0,10),(38,5,6),(40,7,6),(41,2,6),(42,5,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16535 (part36 u)) (line1084 (part1 u))
    (Further.cons (piece213932 u) Further.nil) (by decide +kernel)

theorem piece213930 (u : Orders) : Barrier 938 469 [(38,5,6),(40,7,6),(41,2,6),(42,5,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line1081 (part1 u))
    (Further.cons (piece213931 u) Further.nil) (by decide +kernel)

theorem piece213929 (u : Orders) : Barrier 938 469 [(40,7,6),(41,2,6),(42,5,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line9461 (part17 u))
    (Further.cons (piece213930 u) Further.nil) (by decide +kernel)

theorem piece213928 (u : Orders) : Barrier 938 469 [(41,2,6),(42,5,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line9536 (part18 u))
    (Further.cons (piece213929 u) Further.nil) (by decide +kernel)

theorem piece213927 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,2,5),(42,5,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213926 (u : Orders) : Barrier 938 469 [(40,7,5),(41,2,5),(42,5,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line9460 (part17 u))
    (Further.cons (piece213927 u) Further.nil) (by decide +kernel)

theorem piece213925 (u : Orders) : Barrier 938 469 [(41,2,5),(42,5,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line9459 (part17 u))
    (Further.cons (piece213926 u) Further.nil) (by decide +kernel)

theorem piece213924 (u : Orders) : Barrier 938 469 [(36,7,11),(37,0,7),(38,5,7),(40,7,7),(41,2,3),(42,5,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16536 (part36 u)) (line1367 (part3 u))
    Further.nil (by decide +kernel)

theorem piece213923 (u : Orders) : Barrier 938 469 [(37,0,7),(38,5,7),(40,7,7),(41,2,3),(42,5,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16535 (part36 u)) (line1092 (part1 u))
    (Further.cons (piece213924 u) Further.nil) (by decide +kernel)

theorem piece213922 (u : Orders) : Barrier 938 469 [(38,5,7),(40,7,7),(41,2,3),(42,5,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line1090 (part1 u))
    (Further.cons (piece213923 u) Further.nil) (by decide +kernel)

theorem piece213921 (u : Orders) : Barrier 938 469 [(40,7,7),(41,2,3),(42,5,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line1089 (part1 u))
    (Further.cons (piece213922 u) Further.nil) (by decide +kernel)

theorem piece213920 (u : Orders) : Barrier 938 469 [(36,7,10),(37,0,10),(38,5,6),(40,7,6),(41,2,3),(42,5,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16539 (part36 u)) (line1105 (part2 u))
    Further.nil (by decide +kernel)

theorem piece213919 (u : Orders) : Barrier 938 469 [(37,0,10),(38,5,6),(40,7,6),(41,2,3),(42,5,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16535 (part36 u)) (line1084 (part1 u))
    (Further.cons (piece213920 u) Further.nil) (by decide +kernel)

theorem piece213918 (u : Orders) : Barrier 938 469 [(37,0,9),(38,5,6),(40,7,6),(41,2,3),(42,5,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16535 (part36 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece213917 (u : Orders) : Barrier 938 469 [(38,5,6),(40,7,6),(41,2,3),(42,5,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line1081 (part1 u))
    (Further.cons (piece213918 u) (Further.cons (piece213919 u) Further.nil)) (by decide +kernel)

theorem piece213916 (u : Orders) : Barrier 938 469 [(40,7,6),(41,2,3),(42,5,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line1087 (part1 u))
    (Further.cons (piece213917 u) Further.nil) (by decide +kernel)

theorem piece213915 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,2,3),(42,5,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213914 (u : Orders) : Barrier 938 469 [(40,7,5),(41,2,3),(42,5,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line1079 (part1 u))
    (Further.cons (piece213915 u) Further.nil) (by decide +kernel)

theorem piece213913 (u : Orders) : Barrier 938 469 [(40,7,3),(41,2,3),(42,5,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece213912 (u : Orders) : Barrier 938 469 [(41,2,3),(42,5,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line1077 (part1 u))
    (Further.cons (piece213913 u) (Further.cons (piece213914 u) (Further.cons (piece213916 u) (Further.cons (piece213921 u) Further.nil)))) (by decide +kernel)

theorem piece213911 (u : Orders) : Barrier 938 469 [(42,5,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16469 (part35 u)) (line9447 (part17 u))
    (Further.cons (piece213912 u) (Further.cons (piece213925 u) (Further.cons (piece213928 u) (Further.cons (piece213933 u) (Further.cons (piece213945 u) Further.nil))))) (by decide +kernel)

theorem piece213910 (u : Orders) : Barrier 938 469 [(34,8,14),(37,10,10),(38,8,10),(39,8,6),(41,2,6),(42,0,6),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line9631 (part18 u))
    Further.nil (by decide +kernel)

theorem piece213909 (u : Orders) : Barrier 938 469 [(37,10,10),(38,8,10),(39,8,6),(41,2,6),(42,0,6),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line9513 (part18 u))
    (Further.cons (piece213910 u) Further.nil) (by decide +kernel)

theorem piece213908 (u : Orders) : Barrier 938 469 [(38,8,10),(39,8,6),(41,2,6),(42,0,6),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9551 (part18 u))
    (Further.cons (piece213909 u) Further.nil) (by decide +kernel)

theorem piece213907 (u : Orders) : Barrier 938 469 [(39,8,6),(41,2,6),(42,0,6),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line9495 (part18 u))
    (Further.cons (piece213908 u) Further.nil) (by decide +kernel)

theorem piece213906 (u : Orders) : Barrier 938 469 [(38,0,10),(39,0,6),(41,2,6),(42,0,6),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line9551 (part18 u))
    Further.nil (by decide +kernel)

theorem piece213905 (u : Orders) : Barrier 938 469 [(39,0,6),(41,2,6),(42,0,6),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line9495 (part18 u))
    (Further.cons (piece213906 u) Further.nil) (by decide +kernel)

theorem piece213904 (u : Orders) : Barrier 938 469 [(41,2,6),(42,0,6),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9499 (part18 u))
    (Further.cons (piece213905 u) (Further.cons (piece213907 u) Further.nil)) (by decide +kernel)

theorem piece213903 (u : Orders) : Barrier 938 469 [(42,0,6),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line9494 (part18 u))
    (Further.cons (piece213904 u) Further.nil) (by decide +kernel)

theorem piece213902 (u : Orders) : Barrier 938 469 [(35,8,11),(36,10,11),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line9565 (part18 u))
    Further.nil (by decide +kernel)

theorem piece213901 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line9572 (part18 u))
    (Further.cons (piece213902 u) Further.nil) (by decide +kernel)

theorem piece213900 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line9564 (part18 u))
    Further.nil (by decide +kernel)

theorem piece213899 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9496 (part18 u))
    (Further.cons (piece213900 u) (Further.cons (piece213901 u) Further.nil)) (by decide +kernel)

theorem piece213898 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,8,8),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line9567 (part18 u))
    Further.nil (by decide +kernel)

theorem piece213897 (u : Orders) : Barrier 938 469 [(37,10,0),(39,8,8),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9566 (part18 u))
    (Further.cons (piece213898 u) Further.nil) (by decide +kernel)

theorem piece213896 (u : Orders) : Barrier 938 469 [(39,8,8),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9535 (part18 u))
    (Further.cons (piece213897 u) (Further.cons (piece213899 u) Further.nil)) (by decide +kernel)

theorem piece213895 (u : Orders) : Barrier 938 469 [(39,8,6),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line9559 (part18 u))
    Further.nil (by decide +kernel)

theorem piece213894 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,13),(33,10,13),(34,8,13),(37,10,9),(38,8,9),(39,8,5),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213893 (u : Orders) : Barrier 938 469 [(31,16,13),(33,10,13),(34,8,13),(37,10,9),(38,8,9),(39,8,5),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line1095 (part1 u))
    (Further.cons (piece213894 u) Further.nil) (by decide +kernel)

theorem piece213892 (u : Orders) : Barrier 938 469 [(33,10,13),(34,8,13),(37,10,9),(38,8,9),(39,8,5),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line1128 (part2 u))
    (Further.cons (piece213893 u) Further.nil) (by decide +kernel)

theorem piece213891 (u : Orders) : Barrier 938 469 [(34,8,13),(37,10,9),(38,8,9),(39,8,5),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line1097 (part1 u))
    (Further.cons (piece213892 u) Further.nil) (by decide +kernel)

theorem piece213890 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,9),(39,8,5),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line1094 (part1 u))
    (Further.cons (piece213891 u) Further.nil) (by decide +kernel)

theorem piece213889 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1093 (part1 u))
    (Further.cons (piece213890 u) Further.nil) (by decide +kernel)

theorem piece213888 (u : Orders) : Barrier 938 469 [(39,8,5),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line1080 (part1 u))
    (Further.cons (piece213889 u) Further.nil) (by decide +kernel)

theorem piece213887 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,3),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9444 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213886 (u : Orders) : Barrier 938 469 [(39,8,3),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line9522 (part18 u))
    (Further.cons (piece213887 u) Further.nil) (by decide +kernel)

theorem piece213885 (u : Orders) : Barrier 938 469 [(38,9,9),(39,7,5),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16936 (part38 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece213884 (u : Orders) : Barrier 938 469 [(39,7,5),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line1080 (part1 u))
    (Further.cons (piece213885 u) Further.nil) (by decide +kernel)

theorem piece213883 (u : Orders) : Barrier 938 469 [(39,2,5),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213882 (u : Orders) : Barrier 938 469 [(39,0,8),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line9507 (part18 u))
    Further.nil (by decide +kernel)

theorem piece213881 (u : Orders) : Barrier 938 469 [(30,17,17),(34,9,13),(35,11,9),(36,11,9),(38,9,9),(39,0,5),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16492 (part35 u)) (line1099 (part2 u))
    Further.nil (by decide +kernel)

theorem piece213880 (u : Orders) : Barrier 938 469 [(34,9,13),(35,11,9),(36,11,9),(38,9,9),(39,0,5),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line1095 (part1 u))
    (Further.cons (piece213881 u) Further.nil) (by decide +kernel)

theorem piece213879 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(38,9,9),(39,0,5),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line1094 (part1 u))
    (Further.cons (piece213880 u) Further.nil) (by decide +kernel)

theorem piece213878 (u : Orders) : Barrier 938 469 [(36,11,9),(38,9,9),(39,0,5),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line1125 (part2 u))
    (Further.cons (piece213879 u) Further.nil) (by decide +kernel)

theorem piece213877 (u : Orders) : Barrier 938 469 [(38,9,9),(39,0,5),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line1104 (part2 u))
    (Further.cons (piece213878 u) Further.nil) (by decide +kernel)

theorem piece213876 (u : Orders) : Barrier 938 469 [(38,2,9),(39,0,5),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16482 (part35 u)) (line1093 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213875 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,5),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line1125 (part2 u))
    Further.nil (by decide +kernel)

theorem piece213874 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,5),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line1093 (part1 u))
    (Further.cons (piece213875 u) Further.nil) (by decide +kernel)

theorem piece213873 (u : Orders) : Barrier 938 469 [(39,0,5),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line1080 (part1 u))
    (Further.cons (piece213874 u) (Further.cons (piece213876 u) (Further.cons (piece213877 u) Further.nil))) (by decide +kernel)

theorem piece213872 (u : Orders) : Barrier 938 469 [(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9460 (part17 u))
    (Further.cons (piece213873 u) (Further.cons (piece213882 u) (Further.cons (piece213883 u) (Further.cons (piece213884 u) (Further.cons (piece213886 u) (Further.cons (piece213888 u) (Further.cons (piece213895 u) (Further.cons (piece213896 u) Further.nil)))))))) (by decide +kernel)

theorem piece213871 (u : Orders) : Barrier 938 469 [(33,10,13),(34,8,13),(37,10,9),(38,8,9),(39,8,5),(41,2,3),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line1128 (part2 u))
    Further.nil (by decide +kernel)

theorem piece213870 (u : Orders) : Barrier 938 469 [(34,8,13),(37,10,9),(38,8,9),(39,8,5),(41,2,3),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line1097 (part1 u))
    (Further.cons (piece213871 u) Further.nil) (by decide +kernel)

theorem piece213869 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,9),(39,8,5),(41,2,3),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line1094 (part1 u))
    (Further.cons (piece213870 u) Further.nil) (by decide +kernel)

theorem piece213868 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(41,2,3),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1093 (part1 u))
    (Further.cons (piece213869 u) Further.nil) (by decide +kernel)

theorem piece213867 (u : Orders) : Barrier 938 469 [(39,8,5),(41,2,3),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line1080 (part1 u))
    (Further.cons (piece213868 u) Further.nil) (by decide +kernel)

theorem piece213866 (u : Orders) : Barrier 938 469 [(39,2,5),(41,2,3),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213865 (u : Orders) : Barrier 938 469 [(30,17,17),(34,9,13),(35,11,9),(36,11,9),(38,9,9),(39,0,5),(41,2,3),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16492 (part35 u)) (line1099 (part2 u))
    Further.nil (by decide +kernel)

theorem piece213864 (u : Orders) : Barrier 938 469 [(30,9,17),(34,9,13),(35,11,9),(36,11,9),(38,9,9),(39,0,5),(41,2,3),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213863 (u : Orders) : Barrier 938 469 [(34,9,13),(35,11,9),(36,11,9),(38,9,9),(39,0,5),(41,2,3),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line1095 (part1 u))
    (Further.cons (piece213864 u) (Further.cons (piece213865 u) Further.nil)) (by decide +kernel)

theorem piece213862 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(38,9,9),(39,0,5),(41,2,3),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line1094 (part1 u))
    (Further.cons (piece213863 u) Further.nil) (by decide +kernel)

theorem piece213861 (u : Orders) : Barrier 938 469 [(36,11,9),(38,9,9),(39,0,5),(41,2,3),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line1125 (part2 u))
    (Further.cons (piece213862 u) Further.nil) (by decide +kernel)

theorem piece213860 (u : Orders) : Barrier 938 469 [(38,9,9),(39,0,5),(41,2,3),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line1104 (part2 u))
    (Further.cons (piece213861 u) Further.nil) (by decide +kernel)

theorem piece213859 (u : Orders) : Barrier 938 469 [(38,2,9),(39,0,5),(41,2,3),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16482 (part35 u)) (line1093 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213858 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,5),(41,2,3),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line1125 (part2 u))
    Further.nil (by decide +kernel)

theorem piece213857 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,5),(41,2,3),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line1093 (part1 u))
    (Further.cons (piece213858 u) Further.nil) (by decide +kernel)

theorem piece213856 (u : Orders) : Barrier 938 469 [(39,0,5),(41,2,3),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line1080 (part1 u))
    (Further.cons (piece213857 u) (Further.cons (piece213859 u) (Further.cons (piece213860 u) Further.nil))) (by decide +kernel)

theorem piece213855 (u : Orders) : Barrier 938 469 [(41,2,3),(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line1079 (part1 u))
    (Further.cons (piece213856 u) (Further.cons (piece213866 u) (Further.cons (piece213867 u) Further.nil))) (by decide +kernel)

theorem piece213854 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line9493 (part18 u))
    (Further.cons (piece213855 u) (Further.cons (piece213872 u) Further.nil)) (by decide +kernel)

theorem piece213853 (u : Orders) : Barrier 938 469 [(40,2,6),(41,2,4),(42,0,4),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9819 (part19 u))
    Further.nil (by decide +kernel)

theorem piece213852 (u : Orders) : Barrier 938 469 [(40,2,3),(41,2,4),(42,0,4),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9656 (part19 u))
    Further.nil (by decide +kernel)

theorem piece213851 (u : Orders) : Barrier 938 469 [(41,2,4),(42,0,4),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line9504 (part18 u))
    (Further.cons (piece213852 u) (Further.cons (piece213853 u) Further.nil)) (by decide +kernel)

theorem piece213850 (u : Orders) : Barrier 938 469 [(42,0,4),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line9556 (part18 u))
    (Further.cons (piece213851 u) Further.nil) (by decide +kernel)

theorem piece213849 (u : Orders) : Barrier 938 469 [(40,2,3),(41,2,8),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9662 (part19 u))
    Further.nil (by decide +kernel)

theorem piece213848 (u : Orders) : Barrier 938 469 [(41,2,8),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line9645 (part19 u))
    (Further.cons (piece213849 u) Further.nil) (by decide +kernel)

theorem piece213847 (u : Orders) : Barrier 938 469 [(33,10,15),(35,8,11),(37,10,11),(39,8,7),(40,2,7),(41,2,7),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line10129 (part20 u))
    Further.nil (by decide +kernel)

theorem piece213846 (u : Orders) : Barrier 938 469 [(35,8,11),(37,10,11),(39,8,7),(40,2,7),(41,2,7),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line9553 (part18 u))
    (Further.cons (piece213847 u) Further.nil) (by decide +kernel)

theorem piece213845 (u : Orders) : Barrier 938 469 [(37,10,11),(39,8,7),(40,2,7),(41,2,7),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line10128 (part20 u))
    (Further.cons (piece213846 u) Further.nil) (by decide +kernel)

theorem piece213844 (u : Orders) : Barrier 938 469 [(39,8,7),(40,2,7),(41,2,7),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9519 (part18 u))
    (Further.cons (piece213845 u) Further.nil) (by decide +kernel)

theorem piece213843 (u : Orders) : Barrier 938 469 [(40,2,7),(41,2,7),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9992 (part20 u))
    (Further.cons (piece213844 u) Further.nil) (by decide +kernel)

theorem piece213842 (u : Orders) : Barrier 938 469 [(41,2,7),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line9492 (part18 u))
    (Further.cons (piece213843 u) Further.nil) (by decide +kernel)

theorem piece213841 (u : Orders) : Barrier 938 469 [(39,42,9),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line24526 (part53 u)) (line9872 (part19 u))
    Further.nil (by decide +kernel)

theorem piece213840 (u : Orders) : Barrier 938 469 [(31,16,17),(34,8,13),(35,8,13),(37,10,9),(39,8,9),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line10054 (part20 u))
    Further.nil (by decide +kernel)

theorem piece213839 (u : Orders) : Barrier 938 469 [(34,8,13),(35,8,13),(37,10,9),(39,8,9),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line9595 (part18 u))
    (Further.cons (piece213840 u) Further.nil) (by decide +kernel)

theorem piece213838 (u : Orders) : Barrier 938 469 [(35,8,13),(37,10,9),(39,8,9),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line9491 (part18 u))
    (Further.cons (piece213839 u) Further.nil) (by decide +kernel)

theorem piece213837 (u : Orders) : Barrier 938 469 [(37,10,9),(39,8,9),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line9990 (part20 u))
    (Further.cons (piece213838 u) Further.nil) (by decide +kernel)

theorem piece213836 (u : Orders) : Barrier 938 469 [(39,8,9),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9575 (part18 u))
    (Further.cons (piece213837 u) Further.nil) (by decide +kernel)

theorem piece213835 (u : Orders) : Barrier 938 469 [(35,8,11),(36,10,11),(37,10,8),(39,8,8),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line9925 (part20 u))
    Further.nil (by decide +kernel)

theorem piece213834 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(39,8,8),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line10041 (part20 u))
    (Further.cons (piece213835 u) Further.nil) (by decide +kernel)

theorem piece213833 (u : Orders) : Barrier 938 469 [(35,8,12),(36,10,3),(37,10,8),(39,8,8),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16525 (part36 u)) (line9918 (part20 u))
    Further.nil (by decide +kernel)

theorem piece213832 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,8),(39,8,8),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line9897 (part19 u))
    (Further.cons (piece213833 u) Further.nil) (by decide +kernel)

theorem piece213831 (u : Orders) : Barrier 938 469 [(35,8,12),(36,10,0),(37,10,8),(39,8,8),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16525 (part36 u)) (line9914 (part20 u))
    Further.nil (by decide +kernel)

theorem piece213830 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,8),(39,8,8),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line9909 (part20 u))
    (Further.cons (piece213831 u) Further.nil) (by decide +kernel)

theorem piece213829 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9462 (part18 u))
    (Further.cons (piece213830 u) (Further.cons (piece213832 u) (Further.cons (piece213834 u) Further.nil))) (by decide +kernel)

theorem piece213828 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9541 (part18 u))
    (Further.cons (piece213829 u) Further.nil) (by decide +kernel)

theorem piece213827 (u : Orders) : Barrier 938 469 [(31,16,14),(33,10,14),(34,8,14),(37,10,10),(38,8,10),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line9520 (part18 u))
    Further.nil (by decide +kernel)

theorem piece213826 (u : Orders) : Barrier 938 469 [(33,10,14),(34,8,14),(37,10,10),(38,8,10),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line9576 (part18 u))
    (Further.cons (piece213827 u) Further.nil) (by decide +kernel)

theorem piece213825 (u : Orders) : Barrier 938 469 [(34,8,14),(37,10,10),(38,8,10),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line9631 (part18 u))
    (Further.cons (piece213826 u) Further.nil) (by decide +kernel)

theorem piece213824 (u : Orders) : Barrier 938 469 [(37,10,10),(38,8,10),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line9513 (part18 u))
    (Further.cons (piece213825 u) Further.nil) (by decide +kernel)

theorem piece213823 (u : Orders) : Barrier 938 469 [(38,8,10),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9551 (part18 u))
    (Further.cons (piece213824 u) Further.nil) (by decide +kernel)

theorem piece213822 (u : Orders) : Barrier 938 469 [(35,8,13),(37,10,9),(38,8,9),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line9491 (part18 u))
    Further.nil (by decide +kernel)

theorem piece213821 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,15),(32,14,15),(35,8,12),(37,10,9),(38,8,9),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line9490 (part18 u))
    Further.nil (by decide +kernel)

theorem piece213820 (u : Orders) : Barrier 938 469 [(31,16,15),(32,14,15),(35,8,12),(37,10,9),(38,8,9),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line9482 (part18 u))
    (Further.cons (piece213821 u) Further.nil) (by decide +kernel)

theorem piece213819 (u : Orders) : Barrier 938 469 [(32,14,15),(35,8,12),(37,10,9),(38,8,9),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line9585 (part18 u))
    (Further.cons (piece213820 u) Further.nil) (by decide +kernel)

theorem piece213818 (u : Orders) : Barrier 938 469 [(32,14,3),(35,8,12),(37,10,9),(38,8,9),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line9548 (part18 u))
    Further.nil (by decide +kernel)

theorem piece213817 (u : Orders) : Barrier 938 469 [(31,16,3),(32,14,0),(35,8,12),(37,10,9),(38,8,9),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18706 (part41 u)) (line9955 (part20 u))
    Further.nil (by decide +kernel)

theorem piece213816 (u : Orders) : Barrier 938 469 [(26,16,6),(28,14,3),(30,16,0),(31,16,0),(32,14,0),(35,8,12),(37,10,9),(38,8,9),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line10115 (part20 u))
    Further.nil (by decide +kernel)

theorem piece213815 (u : Orders) : Barrier 938 469 [(28,14,3),(30,16,0),(31,16,0),(32,14,0),(35,8,12),(37,10,9),(38,8,9),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line9547 (part18 u))
    (Further.cons (piece213816 u) Further.nil) (by decide +kernel)

theorem piece213814 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,0),(32,14,0),(35,8,12),(37,10,9),(38,8,9),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line9944 (part20 u))
    (Further.cons (piece213815 u) Further.nil) (by decide +kernel)

theorem piece213813 (u : Orders) : Barrier 938 469 [(31,16,0),(32,14,0),(35,8,12),(37,10,9),(38,8,9),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18706 (part41 u)) (line9545 (part18 u))
    (Further.cons (piece213814 u) Further.nil) (by decide +kernel)

theorem piece213812 (u : Orders) : Barrier 938 469 [(32,14,0),(35,8,12),(37,10,9),(38,8,9),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line9544 (part18 u))
    (Further.cons (piece213813 u) (Further.cons (piece213817 u) Further.nil)) (by decide +kernel)

theorem piece213811 (u : Orders) : Barrier 938 469 [(32,10,15),(35,8,12),(37,10,9),(38,8,9),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line9585 (part18 u))
    Further.nil (by decide +kernel)

theorem piece213810 (u : Orders) : Barrier 938 469 [(35,8,12),(37,10,9),(38,8,9),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16525 (part36 u)) (line9481 (part18 u))
    (Further.cons (piece213811 u) (Further.cons (piece213812 u) (Further.cons (piece213818 u) (Further.cons (piece213819 u) Further.nil)))) (by decide +kernel)

theorem piece213809 (u : Orders) : Barrier 938 469 [(35,8,11),(37,10,9),(38,8,9),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line9480 (part18 u))
    Further.nil (by decide +kernel)

theorem piece213808 (u : Orders) : Barrier 938 469 [(33,10,13),(34,8,13),(35,8,9),(37,10,9),(38,8,9),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line3750 (part7 u))
    Further.nil (by decide +kernel)

theorem piece213807 (u : Orders) : Barrier 938 469 [(34,8,13),(35,8,9),(37,10,9),(38,8,9),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line1350 (part3 u))
    (Further.cons (piece213808 u) Further.nil) (by decide +kernel)

theorem piece213806 (u : Orders) : Barrier 938 469 [(35,8,9),(37,10,9),(38,8,9),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line1116 (part2 u))
    (Further.cons (piece213807 u) Further.nil) (by decide +kernel)

theorem piece213805 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,9),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line9463 (part18 u))
    (Further.cons (piece213806 u) (Further.cons (piece213809 u) (Further.cons (piece213810 u) (Further.cons (piece213822 u) Further.nil)))) (by decide +kernel)

theorem piece213804 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9542 (part18 u))
    (Further.cons (piece213805 u) Further.nil) (by decide +kernel)

theorem piece213803 (u : Orders) : Barrier 938 469 [(37,10,8),(38,8,8),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece213802 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9541 (part18 u))
    (Further.cons (piece213803 u) Further.nil) (by decide +kernel)

theorem piece213801 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece213800 (u : Orders) : Barrier 938 469 [(24,23,3),(25,0,22),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line1349 (part3 u))
    Further.nil (by decide +kernel)

theorem piece213799 (u : Orders) : Barrier 938 469 [(25,0,22),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line1111 (part2 u))
    (Further.cons (piece213800 u) (Further.cons (piece213801 u) Further.nil)) (by decide +kernel)

theorem piece213798 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece213797 (u : Orders) : Barrier 938 469 [(25,0,19),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line1109 (part2 u))
    (Further.cons (piece213798 u) Further.nil) (by decide +kernel)

theorem piece213796 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,3),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line10812 (part22 u))
    Further.nil (by decide +kernel)

theorem piece213795 (u : Orders) : Barrier 938 469 [(25,0,3),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line1340 (part3 u))
    (Further.cons (piece213796 u) Further.nil) (by decide +kernel)

theorem piece213794 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line1108 (part2 u))
    (Further.cons (piece213795 u) (Further.cons (piece213797 u) (Further.cons (piece213799 u) Further.nil))) (by decide +kernel)

theorem piece213793 (u : Orders) : Barrier 938 469 [(31,16,14),(33,14,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line1107 (part2 u))
    (Further.cons (piece213794 u) Further.nil) (by decide +kernel)

theorem piece213792 (u : Orders) : Barrier 938 469 [(33,14,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line1387 (part3 u))
    (Further.cons (piece213793 u) Further.nil) (by decide +kernel)

theorem piece213791 (u : Orders) : Barrier 938 469 [(32,10,15),(33,14,3),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line1536 (part3 u))
    Further.nil (by decide +kernel)

theorem piece213790 (u : Orders) : Barrier 938 469 [(33,14,3),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line24073 (part53 u)) (line1339 (part3 u))
    (Further.cons (piece213791 u) Further.nil) (by decide +kernel)

theorem piece213789 (u : Orders) : Barrier 938 469 [(32,10,15),(33,14,0),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line1535 (part3 u))
    Further.nil (by decide +kernel)

theorem piece213788 (u : Orders) : Barrier 938 469 [(33,14,0),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line24073 (part53 u)) (line1338 (part3 u))
    (Further.cons (piece213789 u) Further.nil) (by decide +kernel)

theorem piece213787 (u : Orders) : Barrier 938 469 [(23,23,23),(25,18,22),(27,16,18),(29,18,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line1348 (part3 u))
    Further.nil (by decide +kernel)

theorem piece213786 (u : Orders) : Barrier 938 469 [(23,23,0),(25,18,22),(27,16,18),(29,18,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line1348 (part3 u))
    Further.nil (by decide +kernel)

theorem piece213785 (u : Orders) : Barrier 938 469 [(23,2,23),(25,18,22),(27,16,18),(29,18,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line1348 (part3 u))
    Further.nil (by decide +kernel)

theorem piece213784 (u : Orders) : Barrier 938 469 [(23,2,0),(25,18,22),(27,16,18),(29,18,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line1348 (part3 u))
    Further.nil (by decide +kernel)

theorem piece213783 (u : Orders) : Barrier 938 469 [(23,0,23),(25,18,22),(27,16,18),(29,18,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line1348 (part3 u))
    Further.nil (by decide +kernel)

theorem piece213782 (u : Orders) : Barrier 938 469 [(23,0,0),(25,18,22),(27,16,18),(29,18,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line1348 (part3 u))
    Further.nil (by decide +kernel)

theorem piece213781 (u : Orders) : Barrier 938 469 [(25,18,22),(27,16,18),(29,18,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line1555 (part3 u))
    (Further.cons (piece213782 u) (Further.cons (piece213783 u) (Further.cons (piece213784 u) (Further.cons (piece213785 u) (Further.cons (piece213786 u) (Further.cons (piece213787 u) Further.nil)))))) (by decide +kernel)

theorem piece213780 (u : Orders) : Barrier 938 469 [(25,18,19),(27,16,18),(29,18,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18316 (part41 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece213779 (u : Orders) : Barrier 938 469 [(25,0,22),(27,16,18),(29,18,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18791 (part42 u)) (line1111 (part2 u))
    Further.nil (by decide +kernel)

theorem piece213778 (u : Orders) : Barrier 938 469 [(27,16,18),(29,18,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line1108 (part2 u))
    (Further.cons (piece213779 u) (Further.cons (piece213780 u) (Further.cons (piece213781 u) Further.nil))) (by decide +kernel)

theorem piece213777 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line1119 (part2 u))
    (Further.cons (piece213778 u) Further.nil) (by decide +kernel)

theorem piece213776 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece213775 (u : Orders) : Barrier 938 469 [(24,23,3),(25,0,22),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line1349 (part3 u))
    Further.nil (by decide +kernel)

theorem piece213774 (u : Orders) : Barrier 938 469 [(25,0,22),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line1111 (part2 u))
    (Further.cons (piece213775 u) (Further.cons (piece213776 u) Further.nil)) (by decide +kernel)

theorem piece213773 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece213772 (u : Orders) : Barrier 938 469 [(25,0,19),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line1109 (part2 u))
    (Further.cons (piece213773 u) Further.nil) (by decide +kernel)

theorem piece213771 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,3),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line10812 (part22 u))
    Further.nil (by decide +kernel)

theorem piece213770 (u : Orders) : Barrier 938 469 [(25,0,3),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line1340 (part3 u))
    (Further.cons (piece213771 u) Further.nil) (by decide +kernel)

theorem piece213769 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line1108 (part2 u))
    (Further.cons (piece213770 u) (Further.cons (piece213772 u) (Further.cons (piece213774 u) Further.nil))) (by decide +kernel)

theorem piece213768 (u : Orders) : Barrier 938 469 [(29,14,3),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece213767 (u : Orders) : Barrier 938 469 [(31,16,14),(33,10,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line1107 (part2 u))
    (Further.cons (piece213768 u) (Further.cons (piece213769 u) (Further.cons (piece213777 u) Further.nil))) (by decide +kernel)

theorem piece213766 (u : Orders) : Barrier 938 469 [(30,17,14),(31,15,14),(33,10,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18257 (part41 u)) (line1107 (part2 u))
    Further.nil (by decide +kernel)

theorem piece213765 (u : Orders) : Barrier 938 469 [(31,15,14),(33,10,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line1126 (part2 u))
    (Further.cons (piece213766 u) Further.nil) (by decide +kernel)

theorem piece213764 (u : Orders) : Barrier 938 469 [(33,10,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line1387 (part3 u))
    (Further.cons (piece213765 u) (Further.cons (piece213767 u) Further.nil)) (by decide +kernel)

theorem piece213763 (u : Orders) : Barrier 938 469 [(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line1106 (part2 u))
    (Further.cons (piece213764 u) (Further.cons (piece213788 u) (Further.cons (piece213790 u) (Further.cons (piece213792 u) Further.nil)))) (by decide +kernel)

theorem piece213762 (u : Orders) : Barrier 938 469 [(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line1377 (part3 u))
    (Further.cons (piece213763 u) Further.nil) (by decide +kernel)

theorem piece213761 (u : Orders) : Barrier 938 469 [(33,10,13),(34,8,13),(35,8,9),(37,10,9),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line3750 (part7 u))
    Further.nil (by decide +kernel)

theorem piece213760 (u : Orders) : Barrier 938 469 [(34,8,13),(35,8,9),(37,10,9),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line1350 (part3 u))
    (Further.cons (piece213761 u) Further.nil) (by decide +kernel)

theorem piece213759 (u : Orders) : Barrier 938 469 [(35,8,9),(37,10,9),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line1116 (part2 u))
    (Further.cons (piece213760 u) Further.nil) (by decide +kernel)

theorem piece213758 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line1082 (part1 u))
    (Further.cons (piece213759 u) Further.nil) (by decide +kernel)

theorem piece213757 (u : Orders) : Barrier 938 469 [(37,10,0),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece213756 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1081 (part1 u))
    (Further.cons (piece213757 u) (Further.cons (piece213758 u) (Further.cons (piece213762 u) Further.nil))) (by decide +kernel)

theorem piece213755 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,8,0),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line9580 (part18 u))
    Further.nil (by decide +kernel)

theorem piece213754 (u : Orders) : Barrier 938 469 [(37,10,0),(38,8,0),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9509 (part18 u))
    (Further.cons (piece213755 u) Further.nil) (by decide +kernel)

theorem piece213753 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9508 (part18 u))
    (Further.cons (piece213754 u) Further.nil) (by decide +kernel)

theorem piece213752 (u : Orders) : Barrier 938 469 [(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line9461 (part17 u))
    (Further.cons (piece213753 u) (Further.cons (piece213756 u) (Further.cons (piece213802 u) (Further.cons (piece213804 u) (Further.cons (piece213823 u) Further.nil))))) (by decide +kernel)

theorem piece213751 (u : Orders) : Barrier 938 469 [(37,10,8),(38,8,0),(39,8,0),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9892 (part19 u))
    Further.nil (by decide +kernel)

theorem piece213750 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9891 (part19 u))
    (Further.cons (piece213751 u) Further.nil) (by decide +kernel)

theorem piece213749 (u : Orders) : Barrier 938 469 [(39,8,0),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line9870 (part19 u))
    (Further.cons (piece213750 u) Further.nil) (by decide +kernel)

theorem piece213748 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16515 (part35 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece213747 (u : Orders) : Barrier 938 469 [(39,0,8),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line9987 (part20 u))
    (Further.cons (piece213748 u) Further.nil) (by decide +kernel)

theorem piece213746 (u : Orders) : Barrier 938 469 [(34,9,14),(36,11,10),(38,9,10),(39,0,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16491 (part35 u)) (line9631 (part18 u))
    Further.nil (by decide +kernel)

theorem piece213745 (u : Orders) : Barrier 938 469 [(36,11,10),(38,9,10),(39,0,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line9513 (part18 u))
    (Further.cons (piece213746 u) Further.nil) (by decide +kernel)

theorem piece213744 (u : Orders) : Barrier 938 469 [(38,9,10),(39,0,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line9983 (part20 u))
    (Further.cons (piece213745 u) Further.nil) (by decide +kernel)

theorem piece213743 (u : Orders) : Barrier 938 469 [(32,11,15),(34,9,12),(35,11,12),(36,11,9),(38,9,9),(39,0,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line9586 (part18 u))
    Further.nil (by decide +kernel)

theorem piece213742 (u : Orders) : Barrier 938 469 [(34,9,12),(35,11,12),(36,11,9),(38,9,9),(39,0,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16488 (part35 u)) (line9481 (part18 u))
    (Further.cons (piece213743 u) Further.nil) (by decide +kernel)

theorem piece213741 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,9),(38,9,9),(39,0,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line9511 (part18 u))
    (Further.cons (piece213742 u) Further.nil) (by decide +kernel)

theorem piece213740 (u : Orders) : Barrier 938 469 [(30,17,17),(34,9,13),(35,11,9),(36,11,9),(38,9,9),(39,0,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16492 (part35 u)) (line1723 (part4 u))
    Further.nil (by decide +kernel)

theorem piece213739 (u : Orders) : Barrier 938 469 [(30,9,17),(34,9,13),(35,11,9),(36,11,9),(38,9,9),(39,0,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line1526 (part3 u))
    Further.nil (by decide +kernel)

theorem piece213738 (u : Orders) : Barrier 938 469 [(34,9,13),(35,11,9),(36,11,9),(38,9,9),(39,0,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line1333 (part3 u))
    (Further.cons (piece213739 u) (Further.cons (piece213740 u) Further.nil)) (by decide +kernel)

theorem piece213737 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(38,9,9),(39,0,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line1116 (part2 u))
    (Further.cons (piece213738 u) Further.nil) (by decide +kernel)

theorem piece213736 (u : Orders) : Barrier 938 469 [(36,11,9),(38,9,9),(39,0,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line9463 (part18 u))
    (Further.cons (piece213737 u) (Further.cons (piece213741 u) Further.nil)) (by decide +kernel)

theorem piece213735 (u : Orders) : Barrier 938 469 [(38,9,9),(39,0,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line9623 (part18 u))
    (Further.cons (piece213736 u) Further.nil) (by decide +kernel)

theorem piece213734 (u : Orders) : Barrier 938 469 [(38,9,8),(39,0,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece213733 (u : Orders) : Barrier 938 469 [(37,2,10),(38,9,6),(39,0,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line1084 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213732 (u : Orders) : Barrier 938 469 [(38,9,6),(39,0,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16516 (part35 u)) (line1081 (part1 u))
    (Further.cons (piece213733 u) Further.nil) (by decide +kernel)

theorem piece213731 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,0),(37,9,0),(38,9,0),(39,0,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16491 (part35 u)) (line9514 (part18 u))
    Further.nil (by decide +kernel)

theorem piece213730 (u : Orders) : Barrier 938 469 [(36,11,0),(37,9,0),(38,9,0),(39,0,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line9537 (part18 u))
    (Further.cons (piece213731 u) Further.nil) (by decide +kernel)

theorem piece213729 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,0,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line9509 (part18 u))
    (Further.cons (piece213730 u) Further.nil) (by decide +kernel)

theorem piece213728 (u : Orders) : Barrier 938 469 [(38,9,0),(39,0,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16516 (part35 u)) (line9508 (part18 u))
    (Further.cons (piece213729 u) Further.nil) (by decide +kernel)

theorem piece213727 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line9542 (part18 u))
    Further.nil (by decide +kernel)

theorem piece213726 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16515 (part35 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece213725 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line9541 (part18 u))
    (Further.cons (piece213726 u) Further.nil) (by decide +kernel)

theorem piece213724 (u : Orders) : Barrier 938 469 [(38,0,6),(39,0,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213723 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line9508 (part18 u))
    Further.nil (by decide +kernel)

theorem piece213722 (u : Orders) : Barrier 938 469 [(39,0,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line9461 (part17 u))
    (Further.append
      (Further.cons (piece213723 u) (Further.cons (piece213724 u) (Further.cons (piece213725 u) (Further.cons (piece213727 u) Further.nil))))
      (Further.cons (piece213728 u) (Further.cons (piece213732 u) (Further.cons (piece213734 u) (Further.cons (piece213735 u) (Further.cons (piece213744 u) Further.nil)))))) (by decide +kernel)

theorem piece213721 (u : Orders) : Barrier 938 469 [(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9498 (part18 u))
    (Further.cons (piece213722 u) (Further.cons (piece213747 u) (Further.cons (piece213749 u) (Further.cons (piece213752 u) (Further.cons (piece213828 u) (Further.cons (piece213836 u) (Further.cons (piece213841 u) Further.nil))))))) (by decide +kernel)

theorem piece213720 (u : Orders) : Barrier 938 469 [(40,2,3),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9659 (part19 u))
    Further.nil (by decide +kernel)

theorem piece213719 (u : Orders) : Barrier 938 469 [(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line9536 (part18 u))
    (Further.cons (piece213720 u) (Further.cons (piece213721 u) Further.nil)) (by decide +kernel)

theorem piece213718 (u : Orders) : Barrier 938 469 [(35,8,11),(36,10,11),(37,10,8),(39,8,8),(41,2,5),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line9565 (part18 u))
    Further.nil (by decide +kernel)

theorem piece213717 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(39,8,8),(41,2,5),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line9572 (part18 u))
    (Further.cons (piece213718 u) Further.nil) (by decide +kernel)

theorem piece213716 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,8),(39,8,8),(41,2,5),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line9564 (part18 u))
    Further.nil (by decide +kernel)

theorem piece213715 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(41,2,5),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9496 (part18 u))
    (Further.cons (piece213716 u) (Further.cons (piece213717 u) Further.nil)) (by decide +kernel)

theorem piece213714 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,8,8),(41,2,5),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line9567 (part18 u))
    Further.nil (by decide +kernel)

theorem piece213713 (u : Orders) : Barrier 938 469 [(37,10,0),(39,8,8),(41,2,5),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9566 (part18 u))
    (Further.cons (piece213714 u) Further.nil) (by decide +kernel)

theorem piece213712 (u : Orders) : Barrier 938 469 [(39,8,8),(41,2,5),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9535 (part18 u))
    (Further.cons (piece213713 u) (Further.cons (piece213715 u) Further.nil)) (by decide +kernel)

theorem piece213711 (u : Orders) : Barrier 938 469 [(39,8,6),(41,2,5),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line9559 (part18 u))
    Further.nil (by decide +kernel)

theorem piece213710 (u : Orders) : Barrier 938 469 [(31,16,13),(33,10,13),(34,8,13),(37,10,9),(38,8,9),(39,8,5),(41,2,5),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213709 (u : Orders) : Barrier 938 469 [(33,10,13),(34,8,13),(37,10,9),(38,8,9),(39,8,5),(41,2,5),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line1128 (part2 u))
    (Further.cons (piece213710 u) Further.nil) (by decide +kernel)

theorem piece213708 (u : Orders) : Barrier 938 469 [(34,8,13),(37,10,9),(38,8,9),(39,8,5),(41,2,5),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line1097 (part1 u))
    (Further.cons (piece213709 u) Further.nil) (by decide +kernel)

theorem piece213707 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,9),(39,8,5),(41,2,5),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line1094 (part1 u))
    (Further.cons (piece213708 u) Further.nil) (by decide +kernel)

theorem piece213706 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(41,2,5),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1093 (part1 u))
    (Further.cons (piece213707 u) Further.nil) (by decide +kernel)

theorem piece213705 (u : Orders) : Barrier 938 469 [(39,8,5),(41,2,5),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line1080 (part1 u))
    (Further.cons (piece213706 u) Further.nil) (by decide +kernel)

theorem piece213704 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,3),(41,2,5),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9444 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213703 (u : Orders) : Barrier 938 469 [(39,8,3),(41,2,5),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line9522 (part18 u))
    (Further.cons (piece213704 u) Further.nil) (by decide +kernel)

theorem piece213702 (u : Orders) : Barrier 938 469 [(38,9,9),(39,7,5),(41,2,5),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16936 (part38 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece213701 (u : Orders) : Barrier 938 469 [(39,7,5),(41,2,5),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line1080 (part1 u))
    (Further.cons (piece213702 u) Further.nil) (by decide +kernel)

theorem piece213700 (u : Orders) : Barrier 938 469 [(39,2,5),(41,2,5),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213699 (u : Orders) : Barrier 938 469 [(39,0,8),(41,2,5),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line9507 (part18 u))
    Further.nil (by decide +kernel)

theorem piece213698 (u : Orders) : Barrier 938 469 [(34,9,13),(35,11,9),(36,11,9),(38,9,9),(39,0,5),(41,2,5),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16491 (part35 u)) (line1097 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213697 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(38,9,9),(39,0,5),(41,2,5),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line1094 (part1 u))
    (Further.cons (piece213698 u) Further.nil) (by decide +kernel)

theorem piece213696 (u : Orders) : Barrier 938 469 [(36,11,9),(38,9,9),(39,0,5),(41,2,5),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line1125 (part2 u))
    (Further.cons (piece213697 u) Further.nil) (by decide +kernel)

theorem piece213695 (u : Orders) : Barrier 938 469 [(38,9,9),(39,0,5),(41,2,5),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line1104 (part2 u))
    (Further.cons (piece213696 u) Further.nil) (by decide +kernel)

theorem piece213694 (u : Orders) : Barrier 938 469 [(38,2,9),(39,0,5),(41,2,5),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16482 (part35 u)) (line1093 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213693 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,5),(41,2,5),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line1125 (part2 u))
    Further.nil (by decide +kernel)

theorem piece213692 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,5),(41,2,5),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line1093 (part1 u))
    (Further.cons (piece213693 u) Further.nil) (by decide +kernel)

theorem piece213691 (u : Orders) : Barrier 938 469 [(39,0,5),(41,2,5),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line1080 (part1 u))
    (Further.cons (piece213692 u) (Further.cons (piece213694 u) (Further.cons (piece213695 u) Further.nil))) (by decide +kernel)

theorem piece213690 (u : Orders) : Barrier 938 469 [(41,2,5),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9460 (part17 u))
    (Further.cons (piece213691 u) (Further.cons (piece213699 u) (Further.cons (piece213700 u) (Further.cons (piece213701 u) (Further.cons (piece213703 u) (Further.cons (piece213705 u) (Further.cons (piece213711 u) (Further.cons (piece213712 u) Further.nil)))))))) (by decide +kernel)

theorem piece213689 (u : Orders) : Barrier 938 469 [(39,8,3),(40,2,3),(41,2,4),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line9649 (part19 u))
    Further.nil (by decide +kernel)

theorem piece213688 (u : Orders) : Barrier 938 469 [(40,2,3),(41,2,4),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9656 (part19 u))
    (Further.cons (piece213689 u) Further.nil) (by decide +kernel)

theorem piece213687 (u : Orders) : Barrier 938 469 [(41,2,4),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line9504 (part18 u))
    (Further.cons (piece213688 u) Further.nil) (by decide +kernel)

theorem piece213686 (u : Orders) : Barrier 938 469 [(37,10,10),(39,8,7),(40,2,7),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line1734 (part4 u))
    Further.nil (by decide +kernel)

theorem piece213685 (u : Orders) : Barrier 938 469 [(25,0,21),(27,16,19),(28,14,19),(31,16,15),(32,14,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(40,2,7),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line1656 (part3 u))
    Further.nil (by decide +kernel)

theorem piece213684 (u : Orders) : Barrier 938 469 [(27,16,19),(28,14,19),(31,16,15),(32,14,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(40,2,7),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line1478 (part3 u))
    (Further.cons (piece213685 u) Further.nil) (by decide +kernel)

theorem piece213683 (u : Orders) : Barrier 938 469 [(28,14,19),(31,16,15),(32,14,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(40,2,7),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line1124 (part2 u))
    (Further.cons (piece213684 u) Further.nil) (by decide +kernel)

theorem piece213682 (u : Orders) : Barrier 938 469 [(31,16,15),(32,14,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(40,2,7),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line1123 (part2 u))
    (Further.cons (piece213683 u) Further.nil) (by decide +kernel)

theorem piece213681 (u : Orders) : Barrier 938 469 [(32,14,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(40,2,7),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line1375 (part3 u))
    (Further.cons (piece213682 u) Further.nil) (by decide +kernel)

theorem piece213680 (u : Orders) : Barrier 938 469 [(29,18,15),(31,16,15),(32,10,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(40,2,7),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece213679 (u : Orders) : Barrier 938 469 [(27,16,19),(28,14,19),(29,14,15),(31,16,15),(32,10,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(40,2,7),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line1478 (part3 u))
    Further.nil (by decide +kernel)

theorem piece213678 (u : Orders) : Barrier 938 469 [(28,14,19),(29,14,15),(31,16,15),(32,10,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(40,2,7),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line1124 (part2 u))
    (Further.cons (piece213679 u) Further.nil) (by decide +kernel)

theorem piece213677 (u : Orders) : Barrier 938 469 [(29,14,15),(31,16,15),(32,10,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(40,2,7),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line1123 (part2 u))
    (Further.cons (piece213678 u) Further.nil) (by decide +kernel)

theorem piece213676 (u : Orders) : Barrier 938 469 [(31,16,15),(32,10,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(40,2,7),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line1421 (part3 u))
    (Further.cons (piece213677 u) (Further.cons (piece213680 u) Further.nil)) (by decide +kernel)

theorem piece213675 (u : Orders) : Barrier 938 469 [(32,10,15),(35,8,11),(36,10,11),(37,10,7),(39,8,7),(40,2,7),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line1375 (part3 u))
    (Further.cons (piece213676 u) Further.nil) (by decide +kernel)

theorem piece213674 (u : Orders) : Barrier 938 469 [(35,8,11),(36,10,11),(37,10,7),(39,8,7),(40,2,7),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16525 (part36 u)) (line1122 (part2 u))
    (Further.cons (piece213675 u) (Further.cons (piece213681 u) Further.nil)) (by decide +kernel)

theorem piece213673 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,7),(39,8,7),(40,2,7),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line1367 (part3 u))
    (Further.cons (piece213674 u) Further.nil) (by decide +kernel)

theorem piece213672 (u : Orders) : Barrier 938 469 [(37,10,7),(39,8,7),(40,2,7),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line1092 (part1 u))
    (Further.cons (piece213673 u) Further.nil) (by decide +kernel)

theorem piece213671 (u : Orders) : Barrier 938 469 [(39,8,7),(40,2,7),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1090 (part1 u))
    (Further.cons (piece213672 u) (Further.cons (piece213686 u) Further.nil)) (by decide +kernel)

theorem piece213670 (u : Orders) : Barrier 938 469 [(29,17,15),(30,9,15),(32,11,15),(34,9,11),(36,11,11),(38,9,7),(39,0,7),(40,2,7),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16492 (part35 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece213669 (u : Orders) : Barrier 938 469 [(30,9,15),(32,11,15),(34,9,11),(36,11,11),(38,9,7),(39,0,7),(40,2,7),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line1421 (part3 u))
    (Further.cons (piece213670 u) Further.nil) (by decide +kernel)

theorem piece213668 (u : Orders) : Barrier 938 469 [(32,11,15),(34,9,11),(36,11,11),(38,9,7),(39,0,7),(40,2,7),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line1376 (part3 u))
    (Further.cons (piece213669 u) Further.nil) (by decide +kernel)

theorem piece213667 (u : Orders) : Barrier 938 469 [(34,9,11),(36,11,11),(38,9,7),(39,0,7),(40,2,7),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16488 (part35 u)) (line1122 (part2 u))
    (Further.cons (piece213668 u) Further.nil) (by decide +kernel)

theorem piece213666 (u : Orders) : Barrier 938 469 [(36,11,11),(38,9,7),(39,0,7),(40,2,7),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line1369 (part3 u))
    (Further.cons (piece213667 u) Further.nil) (by decide +kernel)

theorem piece213665 (u : Orders) : Barrier 938 469 [(38,9,7),(39,0,7),(40,2,7),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line1092 (part1 u))
    (Further.cons (piece213666 u) Further.nil) (by decide +kernel)

theorem piece213664 (u : Orders) : Barrier 938 469 [(38,0,7),(39,0,7),(40,2,7),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16515 (part35 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213663 (u : Orders) : Barrier 938 469 [(39,0,7),(40,2,7),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line1089 (part1 u))
    (Further.cons (piece213664 u) (Further.cons (piece213665 u) Further.nil)) (by decide +kernel)

theorem piece213662 (u : Orders) : Barrier 938 469 [(40,2,7),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line1088 (part1 u))
    (Further.cons (piece213663 u) (Further.cons (piece213671 u) Further.nil)) (by decide +kernel)

theorem piece213661 (u : Orders) : Barrier 938 469 [(34,8,13),(37,10,9),(38,8,9),(39,8,6),(40,2,6),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line1350 (part3 u))
    Further.nil (by decide +kernel)

theorem piece213660 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,9),(39,8,6),(40,2,6),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line1116 (part2 u))
    (Further.cons (piece213661 u) Further.nil) (by decide +kernel)

theorem piece213659 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,6),(40,2,6),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1694 (part3 u))
    (Further.cons (piece213660 u) Further.nil) (by decide +kernel)

theorem piece213658 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece213657 (u : Orders) : Barrier 938 469 [(24,23,3),(25,0,22),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line1349 (part3 u))
    Further.nil (by decide +kernel)

theorem piece213656 (u : Orders) : Barrier 938 469 [(25,0,22),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line1111 (part2 u))
    (Further.cons (piece213657 u) (Further.cons (piece213658 u) Further.nil)) (by decide +kernel)

theorem piece213655 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece213654 (u : Orders) : Barrier 938 469 [(25,0,19),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line1109 (part2 u))
    (Further.cons (piece213655 u) Further.nil) (by decide +kernel)

theorem piece213653 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,3),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line10812 (part22 u))
    Further.nil (by decide +kernel)

theorem piece213652 (u : Orders) : Barrier 938 469 [(25,0,3),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line1340 (part3 u))
    (Further.cons (piece213653 u) Further.nil) (by decide +kernel)

theorem piece213651 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line1108 (part2 u))
    (Further.cons (piece213652 u) (Further.cons (piece213654 u) (Further.cons (piece213656 u) Further.nil))) (by decide +kernel)

theorem piece213650 (u : Orders) : Barrier 938 469 [(31,16,14),(33,14,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line1107 (part2 u))
    (Further.cons (piece213651 u) Further.nil) (by decide +kernel)

theorem piece213649 (u : Orders) : Barrier 938 469 [(33,14,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line1387 (part3 u))
    (Further.cons (piece213650 u) Further.nil) (by decide +kernel)

theorem piece213648 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece213647 (u : Orders) : Barrier 938 469 [(24,23,3),(25,0,22),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line1349 (part3 u))
    Further.nil (by decide +kernel)

theorem piece213646 (u : Orders) : Barrier 938 469 [(25,0,22),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line1111 (part2 u))
    (Further.cons (piece213647 u) (Further.cons (piece213648 u) Further.nil)) (by decide +kernel)

theorem piece213645 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece213644 (u : Orders) : Barrier 938 469 [(25,0,19),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line1109 (part2 u))
    (Further.cons (piece213645 u) Further.nil) (by decide +kernel)

theorem piece213643 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,3),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line10812 (part22 u))
    Further.nil (by decide +kernel)

theorem piece213642 (u : Orders) : Barrier 938 469 [(25,0,3),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line1340 (part3 u))
    (Further.cons (piece213643 u) Further.nil) (by decide +kernel)

theorem piece213641 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line1108 (part2 u))
    (Further.cons (piece213642 u) (Further.cons (piece213644 u) (Further.cons (piece213646 u) Further.nil))) (by decide +kernel)

theorem piece213640 (u : Orders) : Barrier 938 469 [(31,16,14),(33,10,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line1107 (part2 u))
    (Further.cons (piece213641 u) Further.nil) (by decide +kernel)

theorem piece213639 (u : Orders) : Barrier 938 469 [(33,10,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line1387 (part3 u))
    (Further.cons (piece213640 u) Further.nil) (by decide +kernel)

theorem piece213638 (u : Orders) : Barrier 938 469 [(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line1106 (part2 u))
    (Further.cons (piece213639 u) (Further.cons (piece213649 u) Further.nil)) (by decide +kernel)

theorem piece213637 (u : Orders) : Barrier 938 469 [(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line1377 (part3 u))
    (Further.cons (piece213638 u) Further.nil) (by decide +kernel)

theorem piece213636 (u : Orders) : Barrier 938 469 [(35,8,9),(37,10,9),(38,8,6),(39,8,6),(40,2,6),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece213635 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,6),(39,8,6),(40,2,6),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line1082 (part1 u))
    (Further.cons (piece213636 u) Further.nil) (by decide +kernel)

theorem piece213634 (u : Orders) : Barrier 938 469 [(37,10,0),(38,8,6),(39,8,6),(40,2,6),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece213633 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,6),(40,2,6),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1081 (part1 u))
    (Further.cons (piece213634 u) (Further.cons (piece213635 u) (Further.cons (piece213637 u) Further.nil))) (by decide +kernel)

theorem piece213632 (u : Orders) : Barrier 938 469 [(39,8,6),(40,2,6),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line1087 (part1 u))
    (Further.cons (piece213633 u) (Further.cons (piece213659 u) Further.nil)) (by decide +kernel)

theorem piece213631 (u : Orders) : Barrier 938 469 [(39,2,6),(40,2,6),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line1087 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213630 (u : Orders) : Barrier 938 469 [(36,11,9),(38,9,9),(39,0,6),(40,2,6),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line1082 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213629 (u : Orders) : Barrier 938 469 [(38,9,9),(39,0,6),(40,2,6),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line1337 (part3 u))
    (Further.cons (piece213630 u) Further.nil) (by decide +kernel)

theorem piece213628 (u : Orders) : Barrier 938 469 [(37,2,10),(38,9,6),(39,0,6),(40,2,6),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line1084 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213627 (u : Orders) : Barrier 938 469 [(38,9,6),(39,0,6),(40,2,6),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16516 (part35 u)) (line1081 (part1 u))
    (Further.cons (piece213628 u) Further.nil) (by decide +kernel)

theorem piece213626 (u : Orders) : Barrier 938 469 [(38,0,6),(39,0,6),(40,2,6),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213625 (u : Orders) : Barrier 938 469 [(39,0,6),(40,2,6),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line1087 (part1 u))
    (Further.cons (piece213626 u) (Further.cons (piece213627 u) (Further.cons (piece213629 u) Further.nil))) (by decide +kernel)

theorem piece213624 (u : Orders) : Barrier 938 469 [(40,2,6),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line1086 (part1 u))
    (Further.cons (piece213625 u) (Further.cons (piece213631 u) (Further.cons (piece213632 u) Further.nil))) (by decide +kernel)

theorem piece213623 (u : Orders) : Barrier 938 469 [(34,8,13),(37,10,9),(38,8,9),(39,8,5),(40,2,5),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line1097 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213622 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,9),(39,8,5),(40,2,5),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line1094 (part1 u))
    (Further.cons (piece213623 u) Further.nil) (by decide +kernel)

theorem piece213621 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,2,5),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1093 (part1 u))
    (Further.cons (piece213622 u) Further.nil) (by decide +kernel)

theorem piece213620 (u : Orders) : Barrier 938 469 [(39,8,5),(40,2,5),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line1080 (part1 u))
    (Further.cons (piece213621 u) Further.nil) (by decide +kernel)

theorem piece213619 (u : Orders) : Barrier 938 469 [(39,2,5),(40,2,5),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213618 (u : Orders) : Barrier 938 469 [(33,9,13),(34,9,13),(35,11,9),(36,11,9),(38,9,9),(39,0,5),(40,2,5),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213617 (u : Orders) : Barrier 938 469 [(34,9,13),(35,11,9),(36,11,9),(38,9,9),(39,0,5),(40,2,5),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16491 (part35 u)) (line1097 (part1 u))
    (Further.cons (piece213618 u) Further.nil) (by decide +kernel)

theorem piece213616 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(38,9,9),(39,0,5),(40,2,5),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line1094 (part1 u))
    (Further.cons (piece213617 u) Further.nil) (by decide +kernel)

theorem piece213615 (u : Orders) : Barrier 938 469 [(36,11,9),(38,9,9),(39,0,5),(40,2,5),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line1125 (part2 u))
    (Further.cons (piece213616 u) Further.nil) (by decide +kernel)

theorem piece213614 (u : Orders) : Barrier 938 469 [(38,9,9),(39,0,5),(40,2,5),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line1104 (part2 u))
    (Further.cons (piece213615 u) Further.nil) (by decide +kernel)

theorem piece213613 (u : Orders) : Barrier 938 469 [(38,2,9),(39,0,5),(40,2,5),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16482 (part35 u)) (line1093 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213612 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,5),(40,2,5),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line1125 (part2 u))
    Further.nil (by decide +kernel)

theorem piece213611 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,5),(40,2,5),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line1093 (part1 u))
    (Further.cons (piece213612 u) Further.nil) (by decide +kernel)

theorem piece213610 (u : Orders) : Barrier 938 469 [(39,0,5),(40,2,5),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line1080 (part1 u))
    (Further.cons (piece213611 u) (Further.cons (piece213613 u) (Further.cons (piece213614 u) Further.nil))) (by decide +kernel)

theorem piece213609 (u : Orders) : Barrier 938 469 [(40,2,5),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line1079 (part1 u))
    (Further.cons (piece213610 u) (Further.cons (piece213619 u) (Further.cons (piece213620 u) Further.nil))) (by decide +kernel)

theorem piece213608 (u : Orders) : Barrier 938 469 [(34,8,12),(35,8,12),(36,10,8),(37,10,8),(39,8,8),(40,2,3),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line1505 (part3 u))
    Further.nil (by decide +kernel)

theorem piece213607 (u : Orders) : Barrier 938 469 [(35,8,12),(36,10,8),(37,10,8),(39,8,8),(40,2,3),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line3657 (part7 u))
    (Further.cons (piece213608 u) Further.nil) (by decide +kernel)

theorem piece213606 (u : Orders) : Barrier 938 469 [(31,16,13),(33,10,13),(34,8,13),(35,8,8),(36,10,8),(37,10,8),(39,8,8),(40,2,3),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line1155 (part2 u))
    Further.nil (by decide +kernel)

theorem piece213605 (u : Orders) : Barrier 938 469 [(33,10,13),(34,8,13),(35,8,8),(36,10,8),(37,10,8),(39,8,8),(40,2,3),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line1154 (part2 u))
    (Further.cons (piece213606 u) Further.nil) (by decide +kernel)

theorem piece213604 (u : Orders) : Barrier 938 469 [(34,8,13),(35,8,8),(36,10,8),(37,10,8),(39,8,8),(40,2,3),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line1152 (part2 u))
    (Further.cons (piece213605 u) Further.nil) (by decide +kernel)

theorem piece213603 (u : Orders) : Barrier 938 469 [(33,10,12),(34,8,12),(35,8,8),(36,10,8),(37,10,8),(39,8,8),(40,2,3),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line1505 (part3 u))
    Further.nil (by decide +kernel)

theorem piece213602 (u : Orders) : Barrier 938 469 [(34,8,12),(35,8,8),(36,10,8),(37,10,8),(39,8,8),(40,2,3),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line1503 (part3 u))
    (Further.cons (piece213603 u) Further.nil) (by decide +kernel)

theorem piece213601 (u : Orders) : Barrier 938 469 [(35,8,8),(36,10,8),(37,10,8),(39,8,8),(40,2,3),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line34 (part0 u))
    (Further.cons (piece213602 u) (Further.cons (piece213604 u) Further.nil)) (by decide +kernel)

theorem piece213600 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(39,8,8),(40,2,3),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line1150 (part2 u))
    (Further.cons (piece213601 u) (Further.cons (piece213607 u) Further.nil)) (by decide +kernel)

theorem piece213599 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(40,2,3),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line1091 (part1 u))
    (Further.cons (piece213600 u) Further.nil) (by decide +kernel)

theorem piece213598 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,3),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line162 (part0 u))
    (Further.cons (piece213599 u) Further.nil) (by decide +kernel)

theorem piece213597 (u : Orders) : Barrier 938 469 [(37,10,7),(39,8,7),(40,2,3),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line1411 (part3 u))
    Further.nil (by decide +kernel)

theorem piece213596 (u : Orders) : Barrier 938 469 [(39,8,7),(40,2,3),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1410 (part3 u))
    (Further.cons (piece213597 u) Further.nil) (by decide +kernel)

theorem piece213595 (u : Orders) : Barrier 938 469 [(38,9,8),(39,7,8),(40,2,3),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16499 (part35 u)) (line34 (part0 u))
    Further.nil (by decide +kernel)

theorem piece213594 (u : Orders) : Barrier 938 469 [(39,7,8),(40,2,3),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line42 (part0 u))
    (Further.cons (piece213595 u) Further.nil) (by decide +kernel)

theorem piece213593 (u : Orders) : Barrier 938 469 [(39,2,8),(40,2,3),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece213592 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,8),(40,2,3),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line1091 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213591 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,2,3),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line1150 (part2 u))
    Further.nil (by decide +kernel)

theorem piece213590 (u : Orders) : Barrier 938 469 [(39,0,8),(40,2,3),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line42 (part0 u))
    (Further.cons (piece213591 u) (Further.cons (piece213592 u) Further.nil)) (by decide +kernel)

theorem piece213589 (u : Orders) : Barrier 938 469 [(40,2,3),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line33 (part0 u))
    (Further.cons (piece213590 u) (Further.cons (piece213593 u) (Further.cons (piece213594 u) (Further.cons (piece213596 u) (Further.cons (piece213598 u) Further.nil))))) (by decide +kernel)

theorem piece213588 (u : Orders) : Barrier 938 469 [(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line1077 (part1 u))
    (Further.cons (piece213589 u) (Further.cons (piece213609 u) (Further.cons (piece213624 u) (Further.cons (piece213662 u) Further.nil)))) (by decide +kernel)

theorem piece213587 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(41,2,2),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9306 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213586 (u : Orders) : Barrier 938 469 [(39,8,8),(41,2,2),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9387 (part17 u))
    (Further.cons (piece213587 u) Further.nil) (by decide +kernel)

theorem piece213585 (u : Orders) : Barrier 938 469 [(41,2,2),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9215 (part16 u))
    (Further.cons (piece213586 u) Further.nil) (by decide +kernel)

theorem piece213584 (u : Orders) : Barrier 938 469 [(37,10,10),(39,8,7),(40,2,7),(41,2,0),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line9685 (part19 u))
    Further.nil (by decide +kernel)

theorem piece213583 (u : Orders) : Barrier 938 469 [(39,8,7),(40,2,7),(41,2,0),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9503 (part18 u))
    (Further.cons (piece213584 u) Further.nil) (by decide +kernel)

theorem piece213582 (u : Orders) : Barrier 938 469 [(40,2,7),(41,2,0),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9664 (part19 u))
    (Further.cons (piece213583 u) Further.nil) (by decide +kernel)

theorem piece213581 (u : Orders) : Barrier 938 469 [(40,2,6),(41,2,0),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9681 (part19 u))
    Further.nil (by decide +kernel)

theorem piece213580 (u : Orders) : Barrier 938 469 [(40,2,3),(41,2,0),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9655 (part19 u))
    Further.nil (by decide +kernel)

theorem piece213579 (u : Orders) : Barrier 938 469 [(39,8,0),(40,2,0),(41,2,0),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line9584 (part18 u))
    Further.nil (by decide +kernel)

theorem piece213578 (u : Orders) : Barrier 938 469 [(40,2,0),(41,2,0),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9449 (part17 u))
    (Further.cons (piece213579 u) Further.nil) (by decide +kernel)

theorem piece213577 (u : Orders) : Barrier 938 469 [(41,2,0),(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line9448 (part17 u))
    (Further.cons (piece213578 u) (Further.cons (piece213580 u) (Further.cons (piece213581 u) (Further.cons (piece213582 u) Further.nil)))) (by decide +kernel)

theorem piece213576 (u : Orders) : Barrier 938 469 [(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line9447 (part17 u))
    (Further.cons (piece213577 u) (Further.cons (piece213585 u) (Further.cons (piece213588 u) (Further.cons (piece213687 u) (Further.cons (piece213690 u) (Further.cons (piece213719 u) (Further.cons (piece213842 u) (Further.cons (piece213848 u) Further.nil)))))))) (by decide +kernel)

theorem piece213575 (u : Orders) : Barrier 938 469 [(40,2,5),(41,2,5),(42,0,0),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line10076 (part20 u))
    Further.nil (by decide +kernel)

theorem piece213574 (u : Orders) : Barrier 938 469 [(40,2,3),(41,2,5),(42,0,0),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9651 (part19 u))
    Further.nil (by decide +kernel)

theorem piece213573 (u : Orders) : Barrier 938 469 [(41,2,5),(42,0,0),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line24925 (part54 u))
    (Further.cons (piece213574 u) (Further.cons (piece213575 u) Further.nil)) (by decide +kernel)

theorem piece213572 (u : Orders) : Barrier 938 469 [(41,2,4),(42,0,0),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line10070 (part20 u))
    Further.nil (by decide +kernel)

theorem piece213571 (u : Orders) : Barrier 938 469 [(41,2,3),(42,0,0),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line3711 (part7 u))
    Further.nil (by decide +kernel)

theorem piece213570 (u : Orders) : Barrier 938 469 [(41,2,0),(42,0,0),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line9501 (part18 u))
    Further.nil (by decide +kernel)

theorem piece213569 (u : Orders) : Barrier 938 469 [(42,0,0),(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line9500 (part18 u))
    (Further.cons (piece213570 u) (Further.cons (piece213571 u) (Further.cons (piece213572 u) (Further.cons (piece213573 u) Further.nil)))) (by decide +kernel)

theorem piece213568 (u : Orders) : Barrier 938 469 [(43,0,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line9446 (part17 u))
    (Further.append
      (Further.cons (piece213569 u) (Further.cons (piece213576 u) (Further.cons (piece213850 u) (Further.cons (piece213854 u) Further.nil))))
      (Further.cons (piece213903 u) (Further.cons (piece213911 u) (Further.cons (piece213948 u) (Further.cons (piece213953 u) (Further.cons (piece213955 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
