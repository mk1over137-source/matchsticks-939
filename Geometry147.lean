-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece72569 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,8),(39,8,8),(41,5,3),(42,5,3),(43,2,0),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line34 (part0 u))
    Further.nil (by decide +kernel)

theorem piece72568 (u : Orders) : Barrier 938 469 [(36,11,8),(39,8,8),(41,5,3),(42,5,3),(43,2,0),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1150 (part2 u))
    (Further.cons (piece72569 u) Further.nil) (by decide +kernel)

theorem piece72567 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,8),(39,8,8),(41,5,3),(42,5,3),(43,2,0),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line34 (part0 u))
    Further.nil (by decide +kernel)

theorem piece72566 (u : Orders) : Barrier 938 469 [(36,8,8),(39,8,8),(41,5,3),(42,5,3),(43,2,0),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1150 (part2 u))
    (Further.cons (piece72567 u) Further.nil) (by decide +kernel)

theorem piece72565 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,3),(42,5,3),(43,2,0),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1091 (part1 u))
    (Further.cons (piece72566 u) (Further.cons (piece72568 u) Further.nil)) (by decide +kernel)

theorem piece72564 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,8),(41,5,3),(42,5,3),(43,2,0),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1155 (part2 u))
    Further.nil (by decide +kernel)

theorem piece72563 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,3),(42,5,3),(43,2,0),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line34 (part0 u))
    (Further.cons (piece72564 u) Further.nil) (by decide +kernel)

theorem piece72562 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,3),(42,5,3),(43,2,0),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line42 (part0 u))
    (Further.cons (piece72563 u) Further.nil) (by decide +kernel)

theorem piece72561 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,2,0),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line33 (part0 u))
    (Further.cons (piece72562 u) (Further.cons (piece72565 u) Further.nil)) (by decide +kernel)

theorem piece72560 (u : Orders) : Barrier 938 469 [(42,5,3),(43,2,0),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line9439 (part17 u))
    (Further.cons (piece72561 u) Further.nil) (by decide +kernel)

theorem piece72559 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,3),(41,6,3),(42,2,3),(43,2,0),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece72558 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,3),(42,2,3),(43,2,0),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line33 (part0 u))
    (Further.cons (piece72559 u) Further.nil) (by decide +kernel)

theorem piece72557 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,3),(43,2,0),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line40 (part0 u))
    (Further.cons (piece72558 u) Further.nil) (by decide +kernel)

theorem piece72556 (u : Orders) : Barrier 938 469 [(41,5,3),(42,2,3),(43,2,0),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece72555 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,0),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9439 (part17 u))
    (Further.cons (piece72556 u) (Further.cons (piece72557 u) Further.nil)) (by decide +kernel)

theorem piece72554 (u : Orders) : Barrier 938 469 [(43,2,0),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line9438 (part17 u))
    (Further.cons (piece72555 u) (Further.cons (piece72560 u) Further.nil)) (by decide +kernel)

theorem piece72571 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,1),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1031 (part1 u))
    Further.nil (by decide +kernel)

theorem piece72570 (u : Orders) : Barrier 938 469 [(43,2,1),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line9445 (part17 u))
    (Further.cons (piece72571 u) Further.nil) (by decide +kernel)

theorem piece72574 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,3),(43,2,2),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72573 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,2),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9187 (part16 u))
    (Further.cons (piece72574 u) Further.nil) (by decide +kernel)

theorem piece72572 (u : Orders) : Barrier 938 469 [(43,2,2),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line9286 (part17 u))
    (Further.cons (piece72573 u) Further.nil) (by decide +kernel)

theorem piece72586 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line9536 (part18 u))
    Further.nil (by decide +kernel)

theorem piece72585 (u : Orders) : Barrier 938 469 [(38,9,9),(39,2,5),(40,2,5),(41,0,5),(42,0,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line1125 (part2 u))
    Further.nil (by decide +kernel)

theorem piece72584 (u : Orders) : Barrier 938 469 [(39,2,5),(40,2,5),(41,0,5),(42,0,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line1080 (part1 u))
    (Further.cons (piece72585 u) Further.nil) (by decide +kernel)

theorem piece72583 (u : Orders) : Barrier 938 469 [(40,2,5),(41,0,5),(42,0,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9170 (part16 u)) (line9460 (part17 u))
    (Further.cons (piece72584 u) Further.nil) (by decide +kernel)

theorem piece72582 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line9459 (part17 u))
    (Further.cons (piece72583 u) Further.nil) (by decide +kernel)

theorem piece72581 (u : Orders) : Barrier 938 469 [(38,9,9),(40,2,5),(41,0,3),(42,0,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line1125 (part2 u))
    Further.nil (by decide +kernel)

theorem piece72580 (u : Orders) : Barrier 938 469 [(40,2,5),(41,0,3),(42,0,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line1080 (part1 u))
    (Further.cons (piece72581 u) Further.nil) (by decide +kernel)

theorem piece72579 (u : Orders) : Barrier 938 469 [(40,2,3),(41,0,3),(42,0,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9170 (part16 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece72578 (u : Orders) : Barrier 938 469 [(41,0,3),(42,0,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line1077 (part1 u))
    (Further.cons (piece72579 u) (Further.cons (piece72580 u) Further.nil)) (by decide +kernel)

theorem piece72577 (u : Orders) : Barrier 938 469 [(41,0,0),(42,0,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line9448 (part17 u))
    Further.nil (by decide +kernel)

theorem piece72576 (u : Orders) : Barrier 938 469 [(42,0,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line9447 (part17 u))
    (Further.cons (piece72577 u) (Further.cons (piece72578 u) (Further.cons (piece72582 u) (Further.cons (piece72586 u) Further.nil)))) (by decide +kernel)

theorem piece72592 (u : Orders) : Barrier 938 469 [(38,9,9),(39,2,5),(41,0,5),(42,0,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line1125 (part2 u))
    Further.nil (by decide +kernel)

theorem piece72591 (u : Orders) : Barrier 938 469 [(39,2,5),(41,0,5),(42,0,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line1080 (part1 u))
    (Further.cons (piece72592 u) Further.nil) (by decide +kernel)

theorem piece72590 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9170 (part16 u)) (line9460 (part17 u))
    (Further.cons (piece72591 u) Further.nil) (by decide +kernel)

theorem piece72589 (u : Orders) : Barrier 938 469 [(38,9,9),(41,0,3),(42,0,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line1125 (part2 u))
    Further.nil (by decide +kernel)

theorem piece72588 (u : Orders) : Barrier 938 469 [(41,0,3),(42,0,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line1080 (part1 u))
    (Further.cons (piece72589 u) Further.nil) (by decide +kernel)

theorem piece72587 (u : Orders) : Barrier 938 469 [(42,0,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line9493 (part18 u))
    (Further.cons (piece72588 u) (Further.cons (piece72590 u) Further.nil)) (by decide +kernel)

theorem piece72594 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,0),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9501 (part18 u))
    Further.nil (by decide +kernel)

theorem piece72593 (u : Orders) : Barrier 938 469 [(42,2,0),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9500 (part18 u))
    (Further.cons (piece72594 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
