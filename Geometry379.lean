-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece166606 (u : Orders) : Barrier 938 469 [(34,13,11),(35,8,11),(36,8,11),(37,8,8),(39,8,8),(41,3,5),(42,3,5),(43,0,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece166605 (u : Orders) : Barrier 938 469 [(35,8,11),(36,8,11),(37,8,8),(39,8,8),(41,3,5),(42,3,5),(43,0,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line9205 (part16 u))
    (Further.cons (piece166606 u) Further.nil) (by decide +kernel)

theorem piece166604 (u : Orders) : Barrier 938 469 [(36,8,11),(37,8,8),(39,8,8),(41,3,5),(42,3,5),(43,0,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line9177 (part16 u))
    (Further.cons (piece166605 u) Further.nil) (by decide +kernel)

theorem piece166603 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(36,8,8),(37,8,8),(39,8,8),(41,3,5),(42,3,5),(43,0,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece166602 (u : Orders) : Barrier 938 469 [(35,8,12),(36,8,8),(37,8,8),(39,8,8),(41,3,5),(42,3,5),(43,0,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line1056 (part1 u))
    (Further.cons (piece166603 u) Further.nil) (by decide +kernel)

theorem piece166601 (u : Orders) : Barrier 938 469 [(36,8,8),(37,8,8),(39,8,8),(41,3,5),(42,3,5),(43,0,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece166602 u) Further.nil) (by decide +kernel)

theorem piece166600 (u : Orders) : Barrier 938 469 [(37,8,8),(39,8,8),(41,3,5),(42,3,5),(43,0,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece166601 u) (Further.cons (piece166604 u) Further.nil)) (by decide +kernel)

theorem piece166599 (u : Orders) : Barrier 938 469 [(39,8,8),(41,3,5),(42,3,5),(43,0,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line9207 (part16 u))
    (Further.cons (piece166600 u) Further.nil) (by decide +kernel)

theorem piece166598 (u : Orders) : Barrier 938 469 [(37,8,8),(38,8,8),(39,8,5),(41,3,5),(42,3,5),(43,0,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece166597 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(41,3,5),(42,3,5),(43,0,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1060 (part1 u))
    (Further.cons (piece166598 u) Further.nil) (by decide +kernel)

theorem piece166596 (u : Orders) : Barrier 938 469 [(39,8,5),(41,3,5),(42,3,5),(43,0,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1048 (part1 u))
    (Further.cons (piece166597 u) Further.nil) (by decide +kernel)

theorem piece166595 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(41,3,5),(42,3,5),(43,0,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line9353 (part17 u))
    Further.nil (by decide +kernel)

theorem piece166594 (u : Orders) : Barrier 938 469 [(39,8,0),(41,3,5),(42,3,5),(43,0,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line9173 (part16 u))
    (Further.cons (piece166595 u) Further.nil) (by decide +kernel)

theorem piece166593 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,0,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9168 (part16 u))
    (Further.cons (piece166594 u) (Further.cons (piece166596 u) (Further.cons (piece166599 u) Further.nil))) (by decide +kernel)

theorem piece166592 (u : Orders) : Barrier 938 469 [(42,3,5),(43,0,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9439 (part17 u)) (line9166 (part16 u))
    (Further.cons (piece166593 u) Further.nil) (by decide +kernel)

theorem piece166591 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,4),(43,0,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line9231 (part16 u))
    Further.nil (by decide +kernel)

theorem piece166590 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,4),(42,3,4),(43,0,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece166589 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,4),(43,0,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line9171 (part16 u))
    (Further.cons (piece166590 u) Further.nil) (by decide +kernel)

theorem piece166588 (u : Orders) : Barrier 938 469 [(42,3,4),(43,0,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9439 (part17 u)) (line9162 (part16 u))
    (Further.cons (piece166589 u) (Further.cons (piece166591 u) Further.nil)) (by decide +kernel)

theorem piece166587 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,6),(40,3,6),(41,3,6),(42,3,2),(43,0,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece166586 (u : Orders) : Barrier 938 469 [(39,8,6),(40,3,6),(41,3,6),(42,3,2),(43,0,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1285 (part3 u))
    (Further.cons (piece166587 u) Further.nil) (by decide +kernel)

theorem piece166585 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,6),(42,3,2),(43,0,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1064 (part1 u))
    (Further.cons (piece166586 u) Further.nil) (by decide +kernel)

theorem piece166584 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,2),(43,0,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line1054 (part1 u))
    (Further.cons (piece166585 u) Further.nil) (by decide +kernel)

theorem piece166583 (u : Orders) : Barrier 938 469 [(35,8,12),(37,8,8),(39,8,8),(41,3,5),(42,3,2),(43,0,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece166582 (u : Orders) : Barrier 938 469 [(37,8,8),(39,8,8),(41,3,5),(42,3,2),(43,0,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece166583 u) Further.nil) (by decide +kernel)

theorem piece166581 (u : Orders) : Barrier 938 469 [(39,8,8),(41,3,5),(42,3,2),(43,0,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1060 (part1 u))
    (Further.cons (piece166582 u) Further.nil) (by decide +kernel)

theorem piece166580 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(41,3,5),(42,3,2),(43,0,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece166579 (u : Orders) : Barrier 938 469 [(39,8,5),(41,3,5),(42,3,2),(43,0,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1048 (part1 u))
    (Further.cons (piece166580 u) Further.nil) (by decide +kernel)

theorem piece166578 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,2),(43,0,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1047 (part1 u))
    (Further.cons (piece166579 u) (Further.cons (piece166581 u) Further.nil)) (by decide +kernel)

theorem piece166577 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,2),(43,0,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece166576 (u : Orders) : Barrier 938 469 [(42,3,2),(43,0,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9439 (part17 u)) (line1045 (part1 u))
    (Further.cons (piece166577 u) (Further.cons (piece166578 u) (Further.cons (piece166584 u) Further.nil))) (by decide +kernel)

theorem piece166575 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,0),(43,0,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9170 (part16 u))
    Further.nil (by decide +kernel)

theorem piece166574 (u : Orders) : Barrier 938 469 [(42,3,0),(43,0,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9439 (part17 u)) (line9160 (part16 u))
    (Further.cons (piece166575 u) Further.nil) (by decide +kernel)

theorem piece166573 (u : Orders) : Barrier 938 469 [(43,0,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9438 (part17 u)) (line9159 (part16 u))
    (Further.cons (piece166574 u) (Further.cons (piece166576 u) (Further.cons (piece166588 u) (Further.cons (piece166592 u) Further.nil)))) (by decide +kernel)

theorem piece166614 (u : Orders) : Barrier 938 469 [(40,3,2),(41,3,5),(42,3,5),(43,0,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16574 (part36 u))
    Further.nil (by decide +kernel)

theorem piece166613 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,0,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line16566 (part36 u))
    (Further.cons (piece166614 u) Further.nil) (by decide +kernel)

theorem piece166612 (u : Orders) : Barrier 938 469 [(42,3,5),(43,0,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9439 (part17 u)) (line16565 (part36 u))
    (Further.cons (piece166613 u) Further.nil) (by decide +kernel)

theorem piece166611 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,2),(43,0,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line16354 (part34 u))
    Further.nil (by decide +kernel)

theorem piece166610 (u : Orders) : Barrier 938 469 [(42,3,2),(43,0,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9439 (part17 u)) (line16353 (part34 u))
    (Further.cons (piece166611 u) Further.nil) (by decide +kernel)

theorem piece166609 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,0),(43,0,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line15680 (part31 u))
    Further.nil (by decide +kernel)

theorem piece166608 (u : Orders) : Barrier 938 469 [(42,3,0),(43,0,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9439 (part17 u)) (line16563 (part36 u))
    (Further.cons (piece166609 u) Further.nil) (by decide +kernel)

theorem piece166607 (u : Orders) : Barrier 938 469 [(43,0,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9438 (part17 u)) (line16562 (part36 u))
    (Further.cons (piece166608 u) (Further.cons (piece166610 u) (Further.cons (piece166612 u) Further.nil))) (by decide +kernel)

theorem piece166634 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,0,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line16622 (part36 u))
    Further.nil (by decide +kernel)

theorem piece166633 (u : Orders) : Barrier 938 469 [(42,3,5),(43,0,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9439 (part17 u)) (line16648 (part36 u))
    (Further.cons (piece166634 u) Further.nil) (by decide +kernel)

theorem piece166632 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,8),(41,3,6),(42,3,4),(43,0,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece166631 (u : Orders) : Barrier 938 469 [(37,8,9),(39,8,8),(41,3,6),(42,3,4),(43,0,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece166630 (u : Orders) : Barrier 938 469 [(39,8,8),(41,3,6),(42,3,4),(43,0,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line16625 (part36 u))
    (Further.cons (piece166631 u) (Further.cons (piece166632 u) Further.nil)) (by decide +kernel)

theorem piece166629 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,2),(41,3,6),(42,3,4),(43,0,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line16693 (part37 u))
    Further.nil (by decide +kernel)

theorem piece166628 (u : Orders) : Barrier 938 469 [(39,8,2),(41,3,6),(42,3,4),(43,0,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16655 (part36 u))
    (Further.cons (piece166629 u) Further.nil) (by decide +kernel)

theorem piece166627 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,0),(41,3,6),(42,3,4),(43,0,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line16866 (part37 u))
    Further.nil (by decide +kernel)

theorem piece166626 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(41,3,6),(42,3,4),(43,0,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line17647 (part40 u))
    Further.nil (by decide +kernel)

theorem piece166625 (u : Orders) : Barrier 938 469 [(39,8,0),(41,3,6),(42,3,4),(43,0,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16649 (part36 u))
    (Further.cons (piece166626 u) (Further.cons (piece166627 u) Further.nil)) (by decide +kernel)

theorem piece166624 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,4),(43,0,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16623 (part36 u))
    (Further.cons (piece166625 u) (Further.cons (piece166628 u) (Further.cons (piece166630 u) Further.nil))) (by decide +kernel)

theorem piece166623 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,4),(43,0,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line16622 (part36 u))
    Further.nil (by decide +kernel)

theorem piece166622 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,4),(42,3,4),(43,0,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9198 (part16 u))
    Further.nil (by decide +kernel)

theorem piece166621 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,4),(42,3,4),(43,0,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece166620 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,4),(43,0,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line9171 (part16 u))
    (Further.cons (piece166621 u) (Further.cons (piece166622 u) Further.nil)) (by decide +kernel)

theorem piece166619 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,0),(42,3,4),(43,0,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16658 (part36 u))
    Further.nil (by decide +kernel)

theorem piece166618 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,4),(43,0,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line16588 (part36 u))
    (Further.cons (piece166619 u) Further.nil) (by decide +kernel)

theorem piece166617 (u : Orders) : Barrier 938 469 [(42,3,4),(43,0,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9439 (part17 u)) (line16587 (part36 u))
    (Further.cons (piece166618 u) (Further.cons (piece166620 u) (Further.cons (piece166623 u) (Further.cons (piece166624 u) Further.nil)))) (by decide +kernel)

theorem piece166616 (u : Orders) : Barrier 938 469 [(42,3,2),(43,0,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9439 (part17 u)) (line16356 (part34 u))
    Further.nil (by decide +kernel)

theorem piece166615 (u : Orders) : Barrier 938 469 [(43,0,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9438 (part17 u)) (line16583 (part36 u))
    (Further.cons (piece166616 u) (Further.cons (piece166617 u) (Further.cons (piece166633 u) Further.nil))) (by decide +kernel)

theorem piece166635 (u : Orders) : Barrier 938 469 [(43,0,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9438 (part17 u)) (line16787 (part37 u))
    Further.nil (by decide +kernel)

theorem piece166638 (u : Orders) : Barrier 938 469 [(41,0,0),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line16466 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166640 (u : Orders) : Barrier 938 469 [(40,7,2),(41,0,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9664 (part19 u)) (line16468 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166639 (u : Orders) : Barrier 938 469 [(41,0,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line16467 (part35 u))
    (Further.cons (piece166640 u) Further.nil) (by decide +kernel)

theorem piece166653 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,0),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23441 (part49 u))
    Further.nil (by decide +kernel)

theorem piece166652 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,2),(40,7,2),(41,3,0),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16937 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166651 (u : Orders) : Barrier 938 469 [(38,7,5),(39,7,2),(40,7,2),(41,3,0),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16511 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166650 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,2),(40,7,2),(41,3,0),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16510 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166649 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(41,3,0),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16473 (part35 u))
    (Further.cons (piece166650 u) (Further.cons (piece166651 u) (Further.cons (piece166652 u) Further.nil))) (by decide +kernel)

theorem piece166648 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,2),(41,3,0),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line23440 (part49 u))
    Further.nil (by decide +kernel)

theorem piece166647 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,0),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23379 (part49 u))
    (Further.cons (piece166648 u) (Further.cons (piece166649 u) Further.nil)) (by decide +kernel)

theorem piece166646 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,0),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23439 (part49 u))
    Further.nil (by decide +kernel)

theorem piece166645 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,2),(41,3,0),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166644 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,0),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line23379 (part49 u))
    (Further.cons (piece166645 u) Further.nil) (by decide +kernel)

theorem piece166643 (u : Orders) : Barrier 938 469 [(40,5,2),(41,3,0),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166642 (u : Orders) : Barrier 938 469 [(40,3,2),(41,3,0),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line23379 (part49 u))
    Further.nil (by decide +kernel)

theorem piece166641 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16466 (part35 u))
    (Further.cons (piece166642 u) (Further.cons (piece166643 u) (Further.cons (piece166644 u) (Further.cons (piece166646 u) (Further.cons (piece166647 u) (Further.cons (piece166653 u) Further.nil)))))) (by decide +kernel)

theorem piece166659 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(38,7,1),(39,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16167 (part33 u))
    Further.nil (by decide +kernel)

theorem piece166658 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,1),(39,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15781 (part31 u))
    (Further.cons (piece166659 u) Further.nil) (by decide +kernel)

theorem piece166657 (u : Orders) : Barrier 938 469 [(38,7,1),(39,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15780 (part31 u))
    (Further.cons (piece166658 u) Further.nil) (by decide +kernel)

theorem piece166656 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15839 (part32 u))
    (Further.cons (piece166657 u) Further.nil) (by decide +kernel)

theorem piece166655 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,1),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15746 (part31 u))
    (Further.cons (piece166656 u) Further.nil) (by decide +kernel)

theorem piece166654 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16166 (part33 u))
    (Further.cons (piece166655 u) Further.nil) (by decide +kernel)

theorem piece166951 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,8),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17254 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166950 (u : Orders) : Barrier 938 469 [(40,7,8),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17253 (part38 u))
    (Further.cons (piece166951 u) Further.nil) (by decide +kernel)

theorem piece166949 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17246 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166948 (u : Orders) : Barrier 938 469 [(20,24,23),(22,24,25),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17053 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166947 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17044 (part38 u))
    (Further.cons (piece166948 u) Further.nil) (by decide +kernel)

theorem piece166946 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17043 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166945 (u : Orders) : Barrier 938 469 [(22,24,21),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17240 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166944 (u : Orders) : Barrier 938 469 [(22,24,20),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17042 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166943 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17238 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166942 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,7),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17052 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166941 (u : Orders) : Barrier 938 469 [(22,24,7),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17051 (part38 u))
    (Further.cons (piece166942 u) Further.nil) (by decide +kernel)

theorem piece166940 (u : Orders) : Barrier 938 469 [(22,24,2),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17032 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166939 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17228 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166938 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17041 (part38 u))
    (Further.cons (piece166939 u) (Further.cons (piece166940 u) (Further.cons (piece166941 u) (Further.cons (piece166943 u) (Further.cons (piece166944 u) (Further.cons (piece166945 u) (Further.cons (piece166946 u) (Further.cons (piece166947 u) Further.nil)))))))) (by decide +kernel)

theorem piece166937 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,22),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17229 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166936 (u : Orders) : Barrier 938 469 [(24,21,22),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17037 (part38 u))
    (Further.cons (piece166937 u) Further.nil) (by decide +kernel)

theorem piece166935 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,19),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17224 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166934 (u : Orders) : Barrier 938 469 [(24,21,19),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17161 (part38 u))
    (Further.cons (piece166935 u) Further.nil) (by decide +kernel)

theorem piece166933 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17049 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166932 (u : Orders) : Barrier 938 469 [(23,24,20),(24,21,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17050 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166931 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17034 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166930 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,2),(24,21,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17189 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166929 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17034 (part38 u))
    (Further.cons (piece166930 u) Further.nil) (by decide +kernel)

theorem piece166928 (u : Orders) : Barrier 938 469 [(24,21,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17033 (part38 u))
    (Further.cons (piece166929 u) (Further.cons (piece166931 u) (Further.cons (piece166932 u) (Further.cons (piece166933 u) Further.nil)))) (by decide +kernel)

theorem piece166927 (u : Orders) : Barrier 938 469 [(21,24,26),(23,24,24),(24,21,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17049 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166926 (u : Orders) : Barrier 938 469 [(21,3,26),(23,24,24),(24,21,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17147 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166925 (u : Orders) : Barrier 938 469 [(21,0,2),(23,24,24),(24,21,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17032 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166924 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17048 (part38 u))
    (Further.cons (piece166925 u) (Further.cons (piece166926 u) (Further.cons (piece166927 u) Further.nil))) (by decide +kernel)

theorem piece166923 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,23),(24,21,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17043 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166922 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17031 (part38 u))
    (Further.cons (piece166923 u) Further.nil) (by decide +kernel)

theorem piece166921 (u : Orders) : Barrier 938 469 [(22,24,2),(23,24,0),(24,21,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17032 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166920 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17031 (part38 u))
    (Further.cons (piece166921 u) Further.nil) (by decide +kernel)

theorem piece166919 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,0),(24,21,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17043 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166918 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,2),(23,21,0),(24,21,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17032 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166917 (u : Orders) : Barrier 938 469 [(22,24,2),(23,21,0),(24,21,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17043 (part38 u))
    (Further.cons (piece166918 u) Further.nil) (by decide +kernel)

theorem piece166916 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17031 (part38 u))
    (Further.cons (piece166917 u) (Further.cons (piece166919 u) Further.nil)) (by decide +kernel)

theorem piece166915 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17030 (part38 u))
    (Further.cons (piece166916 u) (Further.cons (piece166920 u) (Further.cons (piece166922 u) (Further.cons (piece166924 u) Further.nil)))) (by decide +kernel)

theorem piece166914 (u : Orders) : Barrier 938 469 [(24,0,138),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17181 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166913 (u : Orders) : Barrier 938 469 [(21,0,2),(23,24,24),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17032 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166912 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line17043 (part38 u))
    (Further.cons (piece166913 u) Further.nil) (by decide +kernel)

theorem piece166911 (u : Orders) : Barrier 938 469 [(21,0,2),(23,24,20),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17047 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166910 (u : Orders) : Barrier 938 469 [(23,24,20),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line17042 (part38 u))
    (Further.cons (piece166911 u) Further.nil) (by decide +kernel)

theorem piece166909 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17043 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166908 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17031 (part38 u))
    (Further.cons (piece166909 u) Further.nil) (by decide +kernel)

theorem piece166907 (u : Orders) : Barrier 938 469 [(23,21,20),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17046 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166906 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,2),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17044 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166905 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17045 (part38 u))
    (Further.cons (piece166906 u) Further.nil) (by decide +kernel)

theorem piece166904 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line17031 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166903 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,23),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line17044 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166902 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,23),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line17043 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166901 (u : Orders) : Barrier 938 469 [(22,24,20),(23,1,23),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line17042 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166900 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line17041 (part38 u))
    (Further.cons (piece166901 u) (Further.cons (piece166902 u) (Further.cons (piece166903 u) Further.nil))) (by decide +kernel)

theorem piece166899 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17040 (part38 u))
    (Further.cons (piece166900 u) (Further.cons (piece166904 u) (Further.cons (piece166905 u) (Further.cons (piece166907 u) (Further.cons (piece166908 u) (Further.cons (piece166910 u) (Further.cons (piece166912 u) Further.nil))))))) (by decide +kernel)

theorem piece166898 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line17039 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166897 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line17038 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166896 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17037 (part38 u))
    (Further.cons (piece166897 u) (Further.cons (piece166898 u) Further.nil)) (by decide +kernel)

theorem piece166895 (u : Orders) : Barrier 938 469 [(24,0,19),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17160 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166894 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,2),(24,0,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line17036 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166893 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line17034 (part38 u))
    (Further.cons (piece166894 u) Further.nil) (by decide +kernel)

theorem piece166892 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17146 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166891 (u : Orders) : Barrier 938 469 [(23,21,20),(24,0,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17035 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166890 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17034 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166889 (u : Orders) : Barrier 938 469 [(23,1,2),(24,0,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line17034 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166888 (u : Orders) : Barrier 938 469 [(24,0,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17033 (part38 u))
    (Further.cons (piece166889 u) (Further.cons (piece166890 u) (Further.cons (piece166891 u) (Further.cons (piece166892 u) (Further.cons (piece166893 u) Further.nil))))) (by decide +kernel)

theorem piece166887 (u : Orders) : Barrier 938 469 [(20,25,23),(22,3,24),(23,24,0),(24,0,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2232 (part4 u)) (line17137 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166886 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,0),(24,0,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line17032 (part38 u))
    (Further.cons (piece166887 u) Further.nil) (by decide +kernel)

theorem piece166885 (u : Orders) : Barrier 938 469 [(22,3,2),(23,24,0),(24,0,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line17032 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166884 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line17031 (part38 u))
    (Further.cons (piece166885 u) (Further.cons (piece166886 u) Further.nil)) (by decide +kernel)

theorem piece166883 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17031 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166882 (u : Orders) : Barrier 938 469 [(23,21,0),(24,0,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17031 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166881 (u : Orders) : Barrier 938 469 [(23,1,0),(24,0,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line17031 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166880 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17030 (part38 u))
    (Further.cons (piece166881 u) (Further.cons (piece166882 u) (Further.cons (piece166883 u) (Further.cons (piece166884 u) Further.nil)))) (by decide +kernel)

theorem piece166879 (u : Orders) : Barrier 938 469 [(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17029 (part38 u))
    (Further.append
      (Further.cons (piece166880 u) (Further.cons (piece166888 u) (Further.cons (piece166895 u) (Further.cons (piece166896 u) (Further.cons (piece166899 u) Further.nil)))))
      (Further.cons (piece166914 u) (Further.cons (piece166915 u) (Further.cons (piece166928 u) (Further.cons (piece166934 u) (Further.cons (piece166936 u) (Further.cons (piece166938 u) Further.nil))))))) (by decide +kernel)

theorem piece166878 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17028 (part38 u))
    (Further.cons (piece166879 u) (Further.cons (piece166949 u) Further.nil)) (by decide +kernel)

theorem piece166877 (u : Orders) : Barrier 938 469 [(28,19,15),(30,15,13),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17112 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166876 (u : Orders) : Barrier 938 469 [(30,15,13),(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17111 (part38 u))
    (Further.cons (piece166877 u) Further.nil) (by decide +kernel)

theorem piece166875 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17027 (part38 u))
    (Further.cons (piece166876 u) (Further.cons (piece166878 u) Further.nil)) (by decide +kernel)

theorem piece166874 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,14),(31,15,16),(32,15,14),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line17026 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166873 (u : Orders) : Barrier 938 469 [(28,19,14),(31,15,16),(32,15,14),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17025 (part38 u))
    (Further.cons (piece166874 u) Further.nil) (by decide +kernel)

theorem piece166872 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,14),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17024 (part38 u))
    (Further.cons (piece166873 u) Further.nil) (by decide +kernel)

theorem piece166871 (u : Orders) : Barrier 938 469 [(32,15,14),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16962 (part38 u))
    (Further.cons (piece166872 u) Further.nil) (by decide +kernel)

theorem piece166870 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17097 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166869 (u : Orders) : Barrier 938 469 [(32,15,9),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17096 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166868 (u : Orders) : Barrier 938 469 [(32,15,7),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17094 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166867 (u : Orders) : Barrier 938 469 [(31,15,1),(32,15,0),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line15808 (part31 u))
    Further.nil (by decide +kernel)

theorem piece166866 (u : Orders) : Barrier 938 469 [(25,19,7),(27,19,2),(28,19,0),(31,15,0),(32,15,0),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17084 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166865 (u : Orders) : Barrier 938 469 [(27,19,2),(28,19,0),(31,15,0),(32,15,0),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line17023 (part38 u))
    (Further.cons (piece166866 u) Further.nil) (by decide +kernel)

theorem piece166864 (u : Orders) : Barrier 938 469 [(28,19,0),(31,15,0),(32,15,0),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17022 (part38 u))
    (Further.cons (piece166865 u) Further.nil) (by decide +kernel)

theorem piece166863 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17021 (part38 u))
    (Further.cons (piece166864 u) Further.nil) (by decide +kernel)

theorem piece166862 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17020 (part38 u))
    (Further.cons (piece166863 u) (Further.cons (piece166867 u) Further.nil)) (by decide +kernel)

theorem piece166861 (u : Orders) : Barrier 938 469 [(35,11,7),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16933 (part38 u))
    (Further.cons (piece166862 u) (Further.cons (piece166868 u) (Further.cons (piece166869 u) (Further.cons (piece166870 u) (Further.cons (piece166871 u) (Further.cons (piece166875 u) Further.nil)))))) (by decide +kernel)

theorem piece166860 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17082 (part38 u))
    (Further.cons (piece166861 u) Further.nil) (by decide +kernel)

theorem piece166859 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16936 (part38 u))
    (Further.cons (piece166860 u) Further.nil) (by decide +kernel)

theorem piece166858 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16522 (part35 u))
    (Further.cons (piece166859 u) Further.nil) (by decide +kernel)

theorem piece166857 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9304 (part17 u))
    Further.nil (by decide +kernel)

theorem piece166856 (u : Orders) : Barrier 938 469 [(35,11,7),(36,11,7),(38,7,5),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17078 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166855 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,5),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17077 (part38 u))
    (Further.cons (piece166856 u) Further.nil) (by decide +kernel)

theorem piece166854 (u : Orders) : Barrier 938 469 [(38,7,5),(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16541 (part36 u))
    (Further.cons (piece166855 u) Further.nil) (by decide +kernel)

theorem piece166853 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16474 (part35 u))
    (Further.cons (piece166854 u) (Further.cons (piece166857 u) (Further.cons (piece166858 u) Further.nil))) (by decide +kernel)

theorem piece166852 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,6),(39,7,8),(40,7,6),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16957 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166851 (u : Orders) : Barrier 938 469 [(36,11,6),(39,7,8),(40,7,6),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17054 (part38 u))
    (Further.cons (piece166852 u) Further.nil) (by decide +kernel)

theorem piece166850 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16956 (part38 u))
    (Further.cons (piece166851 u) Further.nil) (by decide +kernel)

theorem piece166849 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,6),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line17074 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166848 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16954 (part38 u))
    (Further.cons (piece166849 u) (Further.cons (piece166850 u) Further.nil)) (by decide +kernel)

theorem piece166847 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17072 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166846 (u : Orders) : Barrier 938 469 [(39,7,9),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line18289 (part41 u))
    Further.nil (by decide +kernel)

theorem piece166845 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17063 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166844 (u : Orders) : Barrier 938 469 [(28,19,15),(30,15,17),(32,15,15),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17062 (part38 u))
    (Further.cons (piece166845 u) Further.nil) (by decide +kernel)

theorem piece166843 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,15),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17056 (part38 u))
    (Further.cons (piece166844 u) Further.nil) (by decide +kernel)

theorem piece166842 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line16501 (part35 u))
    (Further.cons (piece166843 u) Further.nil) (by decide +kernel)

theorem piece166841 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,14),(31,15,16),(32,15,14),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line16950 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166840 (u : Orders) : Barrier 938 469 [(28,19,14),(31,15,16),(32,15,14),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17059 (part38 u))
    (Further.cons (piece166841 u) Further.nil) (by decide +kernel)

theorem piece166839 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,14),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17058 (part38 u))
    (Further.cons (piece166840 u) Further.nil) (by decide +kernel)

theorem piece166838 (u : Orders) : Barrier 938 469 [(32,15,14),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16526 (part36 u))
    (Further.cons (piece166839 u) Further.nil) (by decide +kernel)

theorem piece166837 (u : Orders) : Barrier 938 469 [(29,15,18),(31,15,16),(32,15,10),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17060 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166836 (u : Orders) : Barrier 938 469 [(28,19,14),(29,15,14),(31,15,16),(32,15,10),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17059 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166835 (u : Orders) : Barrier 938 469 [(29,15,14),(31,15,16),(32,15,10),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17058 (part38 u))
    (Further.cons (piece166836 u) Further.nil) (by decide +kernel)

theorem piece166834 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,10),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line17057 (part38 u))
    (Further.cons (piece166835 u) (Further.cons (piece166837 u) Further.nil)) (by decide +kernel)

theorem piece166833 (u : Orders) : Barrier 938 469 [(32,15,10),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16500 (part35 u))
    (Further.cons (piece166834 u) Further.nil) (by decide +kernel)

theorem piece166832 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,10),(37,7,10),(39,7,8),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16525 (part36 u))
    (Further.cons (piece166833 u) (Further.cons (piece166838 u) (Further.cons (piece166842 u) Further.nil))) (by decide +kernel)

theorem piece166831 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(39,7,8),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16524 (part35 u))
    (Further.cons (piece166832 u) Further.nil) (by decide +kernel)

theorem piece166830 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,8),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17055 (part38 u))
    (Further.cons (piece166831 u) Further.nil) (by decide +kernel)

theorem piece166829 (u : Orders) : Barrier 938 469 [(36,11,6),(37,7,6),(39,7,8),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17054 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166828 (u : Orders) : Barrier 938 469 [(37,7,6),(39,7,8),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16956 (part38 u))
    (Further.cons (piece166829 u) Further.nil) (by decide +kernel)

theorem piece166827 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,2),(39,7,8),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17005 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166826 (u : Orders) : Barrier 938 469 [(37,7,2),(39,7,8),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16943 (part38 u))
    (Further.cons (piece166827 u) Further.nil) (by decide +kernel)

theorem piece166825 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16475 (part35 u))
    (Further.cons (piece166826 u) (Further.cons (piece166828 u) (Further.cons (piece166830 u) Further.nil))) (by decide +kernel)

theorem piece166824 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(37,7,9),(38,7,9),(39,7,7),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17043 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166823 (u : Orders) : Barrier 938 469 [(22,24,20),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(37,7,9),(38,7,9),(39,7,7),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17042 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166822 (u : Orders) : Barrier 938 469 [(22,24,7),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(37,7,9),(38,7,9),(39,7,7),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17051 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166821 (u : Orders) : Barrier 938 469 [(22,24,2),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(37,7,9),(38,7,9),(39,7,7),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17032 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166820 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(37,7,9),(38,7,9),(39,7,7),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17041 (part38 u))
    (Further.cons (piece166821 u) (Further.cons (piece166822 u) (Further.cons (piece166823 u) (Further.cons (piece166824 u) Further.nil)))) (by decide +kernel)

theorem piece166819 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(37,7,9),(38,7,9),(39,7,7),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17030 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166818 (u : Orders) : Barrier 938 469 [(21,0,2),(23,24,24),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(37,7,9),(38,7,9),(39,7,7),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17032 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166817 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(37,7,9),(38,7,9),(39,7,7),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line17043 (part38 u))
    (Further.cons (piece166818 u) Further.nil) (by decide +kernel)

theorem piece166816 (u : Orders) : Barrier 938 469 [(23,24,20),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(37,7,9),(38,7,9),(39,7,7),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line17042 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166815 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(37,7,9),(38,7,9),(39,7,7),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line17041 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166814 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(37,7,9),(38,7,9),(39,7,7),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17040 (part38 u))
    (Further.cons (piece166815 u) (Further.cons (piece166816 u) (Further.cons (piece166817 u) Further.nil))) (by decide +kernel)

theorem piece166813 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,2),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(37,7,9),(38,7,9),(39,7,7),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line17034 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166812 (u : Orders) : Barrier 938 469 [(24,0,2),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(37,7,9),(38,7,9),(39,7,7),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17033 (part38 u))
    (Further.cons (piece166813 u) Further.nil) (by decide +kernel)

theorem piece166811 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(37,7,9),(38,7,9),(39,7,7),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line17031 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166810 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(37,7,9),(38,7,9),(39,7,7),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17030 (part38 u))
    (Further.cons (piece166811 u) Further.nil) (by decide +kernel)

theorem piece166809 (u : Orders) : Barrier 938 469 [(28,19,15),(30,15,17),(32,15,15),(36,11,7),(37,7,9),(38,7,9),(39,7,7),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17029 (part38 u))
    (Further.cons (piece166810 u) (Further.cons (piece166812 u) (Further.cons (piece166814 u) (Further.cons (piece166819 u) (Further.cons (piece166820 u) Further.nil))))) (by decide +kernel)

theorem piece166808 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,15),(36,11,7),(37,7,9),(38,7,9),(39,7,7),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17028 (part38 u))
    (Further.cons (piece166809 u) Further.nil) (by decide +kernel)

theorem piece166807 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,7),(37,7,9),(38,7,9),(39,7,7),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17027 (part38 u))
    (Further.cons (piece166808 u) Further.nil) (by decide +kernel)

theorem piece166806 (u : Orders) : Barrier 938 469 [(28,19,14),(31,15,16),(32,15,14),(36,11,7),(37,7,9),(38,7,9),(39,7,7),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17025 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166805 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,14),(36,11,7),(37,7,9),(38,7,9),(39,7,7),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17024 (part38 u))
    (Further.cons (piece166806 u) Further.nil) (by decide +kernel)

theorem piece166804 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,7),(37,7,9),(38,7,9),(39,7,7),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16962 (part38 u))
    (Further.cons (piece166805 u) Further.nil) (by decide +kernel)

theorem piece166803 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,9),(38,7,9),(39,7,7),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16933 (part38 u))
    (Further.cons (piece166804 u) (Further.cons (piece166807 u) Further.nil)) (by decide +kernel)

theorem piece166802 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,7),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16936 (part38 u))
    (Further.cons (piece166803 u) Further.nil) (by decide +kernel)

theorem piece166801 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,7),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16522 (part35 u))
    (Further.cons (piece166802 u) Further.nil) (by decide +kernel)

theorem piece166800 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16474 (part35 u))
    (Further.cons (piece166801 u) Further.nil) (by decide +kernel)

theorem piece166799 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(36,11,11),(37,7,2),(39,7,4),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17002 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166798 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(37,7,2),(39,7,4),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line23443 (part49 u))
    (Further.cons (piece166799 u) Further.nil) (by decide +kernel)

theorem piece166797 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,2),(39,7,4),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17001 (part38 u))
    (Further.cons (piece166798 u) Further.nil) (by decide +kernel)

theorem piece166796 (u : Orders) : Barrier 938 469 [(37,7,2),(39,7,4),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17000 (part38 u))
    (Further.cons (piece166797 u) Further.nil) (by decide +kernel)

theorem piece166795 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16517 (part35 u))
    (Further.cons (piece166796 u) Further.nil) (by decide +kernel)

theorem piece166794 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line17016 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166793 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,9),(36,11,11),(37,7,9),(38,7,9),(39,7,2),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line16512 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166792 (u : Orders) : Barrier 938 469 [(34,11,9),(36,11,11),(37,7,9),(38,7,9),(39,7,2),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16498 (part35 u))
    (Further.cons (piece166793 u) Further.nil) (by decide +kernel)

theorem piece166791 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,9),(38,7,9),(39,7,2),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16792 (part37 u))
    (Further.cons (piece166792 u) Further.nil) (by decide +kernel)

theorem piece166790 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,2),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16480 (part35 u))
    (Further.cons (piece166791 u) Further.nil) (by decide +kernel)

theorem piece166789 (u : Orders) : Barrier 938 469 [(37,7,6),(38,7,9),(39,7,2),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17075 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166788 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,2),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16937 (part38 u))
    (Further.cons (piece166789 u) (Further.cons (piece166790 u) Further.nil)) (by decide +kernel)

theorem piece166787 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,2),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17012 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166786 (u : Orders) : Barrier 938 469 [(36,11,5),(38,7,5),(39,7,2),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17011 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166785 (u : Orders) : Barrier 938 469 [(38,7,5),(39,7,2),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17010 (part38 u))
    (Further.cons (piece166786 u) Further.nil) (by decide +kernel)

theorem piece166784 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,2),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16510 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166783 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16473 (part35 u))
    (Further.cons (piece166784 u) (Further.cons (piece166785 u) (Further.cons (piece166787 u) (Further.cons (piece166788 u) Further.nil)))) (by decide +kernel)

theorem piece166782 (u : Orders) : Barrier 938 469 [(38,7,11),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17008 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166781 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(32,15,11),(34,11,9),(36,11,11),(38,7,9),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16492 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166780 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,11),(34,11,9),(36,11,11),(38,7,9),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line23444 (part49 u))
    (Further.cons (piece166781 u) Further.nil) (by decide +kernel)

theorem piece166779 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,9),(32,15,11),(34,11,9),(36,11,11),(38,7,9),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16492 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166778 (u : Orders) : Barrier 938 469 [(30,15,9),(32,15,11),(34,11,9),(36,11,11),(38,7,9),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line16489 (part35 u))
    (Further.cons (piece166779 u) Further.nil) (by decide +kernel)

theorem piece166777 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,9),(36,11,11),(38,7,9),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line16495 (part35 u))
    (Further.cons (piece166778 u) (Further.cons (piece166780 u) Further.nil)) (by decide +kernel)

theorem piece166776 (u : Orders) : Barrier 938 469 [(34,11,9),(36,11,11),(38,7,9),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16488 (part35 u))
    (Further.cons (piece166777 u) Further.nil) (by decide +kernel)

theorem piece166775 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,9),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16487 (part35 u))
    (Further.cons (piece166776 u) Further.nil) (by decide +kernel)

theorem piece166774 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16485 (part35 u))
    (Further.cons (piece166775 u) Further.nil) (by decide +kernel)

theorem piece166773 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,8),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17005 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166772 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16943 (part38 u))
    (Further.cons (piece166773 u) Further.nil) (by decide +kernel)

theorem piece166771 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(38,7,4),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line23443 (part49 u))
    Further.nil (by decide +kernel)

theorem piece166770 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,4),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17001 (part38 u))
    (Further.cons (piece166771 u) Further.nil) (by decide +kernel)

theorem piece166769 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17000 (part38 u))
    (Further.cons (piece166770 u) Further.nil) (by decide +kernel)

theorem piece166768 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,13),(28,19,11),(32,15,11),(33,11,13),(34,11,13),(36,11,11),(38,7,2),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line16973 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166767 (u : Orders) : Barrier 938 469 [(27,19,13),(28,19,11),(32,15,11),(33,11,13),(34,11,13),(36,11,11),(38,7,2),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line16969 (part38 u))
    (Further.cons (piece166768 u) Further.nil) (by decide +kernel)

theorem piece166766 (u : Orders) : Barrier 938 469 [(28,19,11),(32,15,11),(33,11,13),(34,11,13),(36,11,11),(38,7,2),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line16972 (part38 u))
    (Further.cons (piece166767 u) Further.nil) (by decide +kernel)

theorem piece166765 (u : Orders) : Barrier 938 469 [(32,15,11),(33,11,13),(34,11,13),(36,11,11),(38,7,2),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16971 (part38 u))
    (Further.cons (piece166766 u) Further.nil) (by decide +kernel)

theorem piece166764 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(36,11,11),(38,7,2),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16967 (part38 u))
    (Further.cons (piece166765 u) Further.nil) (by decide +kernel)

theorem piece166763 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(38,7,2),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line23380 (part49 u))
    (Further.cons (piece166764 u) Further.nil) (by decide +kernel)

theorem piece166762 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,2),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16965 (part38 u))
    (Further.cons (piece166763 u) Further.nil) (by decide +kernel)

theorem piece166761 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16483 (part35 u))
    (Further.cons (piece166762 u) Further.nil) (by decide +kernel)

theorem piece166760 (u : Orders) : Barrier 938 469 [(28,19,11),(32,15,11),(33,11,13),(34,11,13),(36,11,11),(38,7,1),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line15784 (part31 u))
    Further.nil (by decide +kernel)

theorem piece166759 (u : Orders) : Barrier 938 469 [(32,15,11),(33,11,13),(34,11,13),(36,11,11),(38,7,1),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15783 (part31 u))
    (Further.cons (piece166760 u) Further.nil) (by decide +kernel)

theorem piece166758 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(36,11,11),(38,7,1),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15782 (part31 u))
    (Further.cons (piece166759 u) Further.nil) (by decide +kernel)

theorem piece166757 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(38,7,1),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16167 (part33 u))
    (Further.cons (piece166758 u) Further.nil) (by decide +kernel)

theorem piece166756 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,1),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15781 (part31 u))
    (Further.cons (piece166757 u) Further.nil) (by decide +kernel)

theorem piece166755 (u : Orders) : Barrier 938 469 [(38,7,1),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15780 (part31 u))
    (Further.cons (piece166756 u) Further.nil) (by decide +kernel)

theorem piece166754 (u : Orders) : Barrier 938 469 [(24,21,23),(27,19,11),(28,19,11),(32,15,11),(33,11,13),(34,11,13),(36,11,11),(38,7,0),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line16996 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166753 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,11),(28,19,11),(32,15,11),(33,11,13),(34,11,13),(36,11,11),(38,7,0),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line16995 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166752 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,11),(28,19,11),(32,15,11),(33,11,13),(34,11,13),(36,11,11),(38,7,0),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line16991 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166751 (u : Orders) : Barrier 938 469 [(27,19,11),(28,19,11),(32,15,11),(33,11,13),(34,11,13),(36,11,11),(38,7,0),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line16990 (part38 u))
    (Further.cons (piece166752 u) (Further.cons (piece166753 u) (Further.cons (piece166754 u) Further.nil))) (by decide +kernel)

theorem piece166750 (u : Orders) : Barrier 938 469 [(28,19,11),(32,15,11),(33,11,13),(34,11,13),(36,11,11),(38,7,0),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line16989 (part38 u))
    (Further.cons (piece166751 u) Further.nil) (by decide +kernel)

theorem piece166749 (u : Orders) : Barrier 938 469 [(32,15,11),(33,11,13),(34,11,13),(36,11,11),(38,7,0),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16988 (part38 u))
    (Further.cons (piece166750 u) Further.nil) (by decide +kernel)

theorem piece166748 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(36,11,11),(38,7,0),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16979 (part38 u))
    (Further.cons (piece166749 u) Further.nil) (by decide +kernel)

theorem piece166747 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(38,7,0),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line18565 (part41 u))
    (Further.cons (piece166748 u) Further.nil) (by decide +kernel)

theorem piece166746 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,0),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16978 (part38 u))
    (Further.cons (piece166747 u) Further.nil) (by decide +kernel)

theorem piece166745 (u : Orders) : Barrier 938 469 [(27,19,12),(28,19,10),(31,15,12),(32,15,10),(35,11,12),(36,11,10),(38,7,0),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line16987 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166744 (u : Orders) : Barrier 938 469 [(28,19,10),(31,15,12),(32,15,10),(35,11,12),(36,11,10),(38,7,0),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line16986 (part38 u))
    (Further.cons (piece166745 u) Further.nil) (by decide +kernel)

theorem piece166743 (u : Orders) : Barrier 938 469 [(31,15,12),(32,15,10),(35,11,12),(36,11,10),(38,7,0),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16985 (part38 u))
    (Further.cons (piece166744 u) Further.nil) (by decide +kernel)

theorem piece166742 (u : Orders) : Barrier 938 469 [(32,15,10),(35,11,12),(36,11,10),(38,7,0),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16984 (part38 u))
    (Further.cons (piece166743 u) Further.nil) (by decide +kernel)

theorem piece166741 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,10),(38,7,0),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16983 (part38 u))
    (Further.cons (piece166742 u) Further.nil) (by decide +kernel)

theorem piece166740 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,0),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16982 (part38 u))
    (Further.cons (piece166741 u) Further.nil) (by decide +kernel)

theorem piece166739 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,2),(38,7,0),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16980 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166738 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,11),(36,11,2),(38,7,0),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line18565 (part41 u))
    Further.nil (by decide +kernel)

theorem piece166737 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,2),(38,7,0),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16978 (part38 u))
    (Further.cons (piece166738 u) Further.nil) (by decide +kernel)

theorem piece166736 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16472 (part35 u))
    (Further.cons (piece166737 u) (Further.cons (piece166739 u) Further.nil)) (by decide +kernel)

theorem piece166735 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16515 (part35 u))
    (Further.cons (piece166736 u) (Further.cons (piece166740 u) (Further.cons (piece166746 u) Further.nil))) (by decide +kernel)

theorem piece166734 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16471 (part35 u))
    (Further.cons (piece166735 u) (Further.cons (piece166755 u) (Further.cons (piece166761 u) (Further.cons (piece166769 u) (Further.cons (piece166772 u) (Further.cons (piece166774 u) (Further.cons (piece166782 u) Further.nil))))))) (by decide +kernel)

theorem piece166733 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16468 (part35 u))
    (Further.cons (piece166734 u) (Further.cons (piece166783 u) (Further.cons (piece166794 u) (Further.cons (piece166795 u) (Further.cons (piece166800 u) (Further.cons (piece166825 u) (Further.cons (piece166846 u) Further.nil))))))) (by decide +kernel)

theorem piece166732 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16510 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166731 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,0),(27,19,13),(28,19,11),(31,15,11),(32,15,11),(33,11,13),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line16975 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166730 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,13),(28,19,11),(31,15,11),(32,15,11),(33,11,13),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line16973 (part38 u))
    (Further.cons (piece166731 u) Further.nil) (by decide +kernel)

theorem piece166729 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(27,19,13),(28,19,11),(31,15,11),(32,15,11),(33,11,13),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line16974 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166728 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,13),(28,19,11),(31,15,11),(32,15,11),(33,11,13),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line16973 (part38 u))
    (Further.cons (piece166729 u) Further.nil) (by decide +kernel)

theorem piece166727 (u : Orders) : Barrier 938 469 [(27,19,13),(28,19,11),(31,15,11),(32,15,11),(33,11,13),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line16969 (part38 u))
    (Further.cons (piece166728 u) (Further.cons (piece166730 u) Further.nil)) (by decide +kernel)

theorem piece166726 (u : Orders) : Barrier 938 469 [(28,19,11),(31,15,11),(32,15,11),(33,11,13),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line16972 (part38 u))
    (Further.cons (piece166727 u) Further.nil) (by decide +kernel)

theorem piece166725 (u : Orders) : Barrier 938 469 [(31,15,11),(32,15,11),(33,11,13),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16971 (part38 u))
    (Further.cons (piece166726 u) Further.nil) (by decide +kernel)

theorem piece166724 (u : Orders) : Barrier 938 469 [(32,15,11),(33,11,13),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16970 (part38 u))
    (Further.cons (piece166725 u) Further.nil) (by decide +kernel)

theorem piece166723 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16967 (part38 u))
    (Further.cons (piece166724 u) Further.nil) (by decide +kernel)

theorem piece166722 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line23380 (part49 u))
    (Further.cons (piece166723 u) Further.nil) (by decide +kernel)

theorem piece166721 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,0),(40,7,0),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16965 (part38 u))
    (Further.cons (piece166722 u) Further.nil) (by decide +kernel)

theorem piece166720 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16483 (part35 u))
    (Further.cons (piece166721 u) Further.nil) (by decide +kernel)

theorem piece166719 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16930 (part38 u))
    (Further.cons (piece166720 u) (Further.cons (piece166732 u) Further.nil)) (by decide +kernel)

theorem piece166718 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16936 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166717 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16522 (part35 u))
    (Further.cons (piece166718 u) Further.nil) (by decide +kernel)

theorem piece166716 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16474 (part35 u))
    (Further.cons (piece166717 u) Further.nil) (by decide +kernel)

theorem piece166715 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,6),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line23442 (part49 u))
    Further.nil (by decide +kernel)

theorem piece166714 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16954 (part38 u))
    (Further.cons (piece166715 u) Further.nil) (by decide +kernel)

theorem piece166713 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,14),(31,14,16),(33,14,14),(35,10,8),(37,10,10),(38,6,8),(39,6,8),(40,6,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line16951 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166712 (u : Orders) : Barrier 938 469 [(29,18,14),(31,14,16),(33,14,14),(35,10,8),(37,10,10),(38,6,8),(39,6,8),(40,6,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16950 (part38 u))
    (Further.cons (piece166713 u) Further.nil) (by decide +kernel)

theorem piece166711 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,14),(35,10,8),(37,10,10),(38,6,8),(39,6,8),(40,6,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16949 (part38 u))
    (Further.cons (piece166712 u) Further.nil) (by decide +kernel)

theorem piece166710 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,8),(37,10,10),(38,6,8),(39,6,8),(40,6,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line16526 (part36 u))
    (Further.cons (piece166711 u) Further.nil) (by decide +kernel)

theorem piece166709 (u : Orders) : Barrier 938 469 [(33,14,10),(35,10,8),(37,10,10),(38,6,8),(39,6,8),(40,6,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line16500 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166708 (u : Orders) : Barrier 938 469 [(35,10,8),(37,10,10),(38,6,8),(39,6,8),(40,6,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16477 (part35 u))
    (Further.cons (piece166709 u) (Further.cons (piece166710 u) Further.nil)) (by decide +kernel)

theorem piece166707 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,8),(39,6,8),(40,6,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16524 (part35 u))
    (Further.cons (piece166708 u) Further.nil) (by decide +kernel)

theorem piece166706 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16475 (part35 u))
    (Further.cons (piece166707 u) Further.nil) (by decide +kernel)

theorem piece166705 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16523 (part35 u))
    (Further.cons (piece166706 u) Further.nil) (by decide +kernel)

theorem piece166704 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,7),(40,6,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16522 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166703 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16474 (part35 u))
    (Further.cons (piece166704 u) Further.nil) (by decide +kernel)

theorem piece166702 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(39,6,4),(40,6,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line18592 (part41 u))
    Further.nil (by decide +kernel)

theorem piece166701 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,4),(40,6,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16518 (part35 u))
    (Further.cons (piece166702 u) Further.nil) (by decide +kernel)

theorem piece166700 (u : Orders) : Barrier 938 469 [(39,6,4),(40,6,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16517 (part35 u))
    (Further.cons (piece166701 u) Further.nil) (by decide +kernel)

theorem piece166699 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166698 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,2),(39,6,0),(40,6,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166697 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,0),(40,6,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16482 (part35 u))
    (Further.cons (piece166698 u) Further.nil) (by decide +kernel)

theorem piece166696 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,2),(38,6,0),(39,6,0),(40,6,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166695 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,0),(39,6,0),(40,6,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16515 (part35 u))
    (Further.cons (piece166696 u) Further.nil) (by decide +kernel)

theorem piece166694 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,0),(40,6,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16481 (part35 u))
    (Further.cons (piece166695 u) Further.nil) (by decide +kernel)

theorem piece166693 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16471 (part35 u))
    (Further.cons (piece166694 u) (Further.cons (piece166697 u) Further.nil)) (by decide +kernel)

theorem piece166692 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16468 (part35 u))
    (Further.cons (piece166693 u) (Further.cons (piece166699 u) (Further.cons (piece166700 u) (Further.cons (piece166703 u) (Further.cons (piece166705 u) Further.nil))))) (by decide +kernel)

theorem piece166691 (u : Orders) : Barrier 938 469 [(37,10,2),(39,6,0),(40,6,0),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166690 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16482 (part35 u))
    (Further.cons (piece166691 u) Further.nil) (by decide +kernel)

theorem piece166689 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16930 (part38 u))
    (Further.cons (piece166690 u) Further.nil) (by decide +kernel)

theorem piece166688 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(40,5,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16936 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166687 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16474 (part35 u))
    (Further.cons (piece166688 u) Further.nil) (by decide +kernel)

theorem piece166686 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line23387 (part49 u))
    (Further.cons (piece166687 u) Further.nil) (by decide +kernel)

theorem piece166685 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(39,5,2),(40,5,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line16496 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166684 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,2),(40,5,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16480 (part35 u))
    (Further.cons (piece166685 u) Further.nil) (by decide +kernel)

theorem piece166683 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16473 (part35 u))
    (Further.cons (piece166684 u) Further.nil) (by decide +kernel)

theorem piece166682 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(39,5,0),(40,5,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line16486 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166681 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,0),(40,5,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16485 (part35 u))
    (Further.cons (piece166682 u) Further.nil) (by decide +kernel)

theorem piece166680 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,0),(40,5,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16482 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166679 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,5,0),(40,5,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166678 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,0),(40,5,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16481 (part35 u))
    (Further.cons (piece166679 u) Further.nil) (by decide +kernel)

theorem piece166677 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16471 (part35 u))
    (Further.cons (piece166678 u) (Further.cons (piece166680 u) (Further.cons (piece166681 u) Further.nil))) (by decide +kernel)

theorem piece166676 (u : Orders) : Barrier 938 469 [(40,5,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16468 (part35 u))
    (Further.cons (piece166677 u) (Further.cons (piece166683 u) Further.nil)) (by decide +kernel)

theorem piece166675 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,0),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16931 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166674 (u : Orders) : Barrier 938 469 [(40,5,0),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16930 (part38 u))
    (Further.cons (piece166675 u) Further.nil) (by decide +kernel)

theorem piece166673 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line23387 (part49 u))
    Further.nil (by decide +kernel)

theorem piece166672 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,10),(39,8,8),(40,3,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line16524 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166671 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,8),(40,3,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line17055 (part38 u))
    (Further.cons (piece166672 u) Further.nil) (by decide +kernel)

theorem piece166670 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line16475 (part35 u))
    (Further.cons (piece166671 u) Further.nil) (by decide +kernel)

theorem piece166669 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,7),(40,3,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line16499 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166668 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16474 (part35 u))
    (Further.cons (piece166669 u) Further.nil) (by decide +kernel)

theorem piece166667 (u : Orders) : Barrier 938 469 [(39,8,2),(40,3,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166666 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,0),(40,3,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166665 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(40,3,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166664 (u : Orders) : Barrier 938 469 [(39,8,0),(40,3,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16471 (part35 u))
    (Further.cons (piece166665 u) (Further.cons (piece166666 u) Further.nil)) (by decide +kernel)

theorem piece166663 (u : Orders) : Barrier 938 469 [(40,3,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16468 (part35 u))
    (Further.cons (piece166664 u) (Further.cons (piece166667 u) (Further.cons (piece166668 u) (Further.cons (piece166670 u) Further.nil)))) (by decide +kernel)

theorem piece166662 (u : Orders) : Barrier 938 469 [(39,8,0),(40,3,0),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16931 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166661 (u : Orders) : Barrier 938 469 [(40,3,0),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16930 (part38 u))
    (Further.cons (piece166662 u) Further.nil) (by decide +kernel)

theorem piece166660 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16467 (part35 u))
    (Further.append
      (Further.cons (piece166661 u) (Further.cons (piece166663 u) (Further.cons (piece166673 u) (Further.cons (piece166674 u) (Further.cons (piece166676 u) (Further.cons (piece166686 u) (Further.cons (piece166689 u) (Further.cons (piece166692 u) Further.nil))))))))
      (Further.cons (piece166714 u) (Further.cons (piece166716 u) (Further.cons (piece166719 u) (Further.cons (piece166733 u) (Further.cons (piece166847 u) (Further.cons (piece166848 u) (Further.cons (piece166853 u) (Further.cons (piece166950 u) Further.nil))))))))) (by decide +kernel)

theorem piece166956 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,5),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line23446 (part49 u))
    Further.nil (by decide +kernel)

theorem piece166955 (u : Orders) : Barrier 938 469 [(38,7,5),(39,7,2),(40,7,2),(41,3,5),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17010 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166954 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(41,3,5),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line17339 (part39 u))
    (Further.cons (piece166955 u) Further.nil) (by decide +kernel)

theorem piece166953 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,5),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17338 (part39 u))
    (Further.cons (piece166954 u) Further.nil) (by decide +kernel)

theorem piece166952 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23445 (part49 u))
    (Further.cons (piece166953 u) (Further.cons (piece166956 u) Further.nil)) (by decide +kernel)

theorem piece166961 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,3,6),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16956 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166960 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16954 (part38 u))
    (Further.cons (piece166961 u) Further.nil) (by decide +kernel)

theorem piece166959 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(41,3,6),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line17074 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166958 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,6),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16954 (part38 u))
    (Further.cons (piece166959 u) Further.nil) (by decide +kernel)

theorem piece166957 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23447 (part50 u))
    (Further.cons (piece166958 u) (Further.cons (piece166960 u) Further.nil)) (by decide +kernel)

theorem piece166964 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,2),(41,5,0),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166963 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,0),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line23379 (part49 u))
    (Further.cons (piece166964 u) Further.nil) (by decide +kernel)

theorem piece166962 (u : Orders) : Barrier 938 469 [(41,5,0),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line16466 (part35 u))
    (Further.cons (piece166963 u) Further.nil) (by decide +kernel)

theorem piece166983 (u : Orders) : Barrier 938 469 [(34,13,8),(37,9,10),(38,9,8),(39,5,8),(41,5,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line16477 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166982 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,8),(39,5,8),(41,5,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line16476 (part35 u))
    (Further.cons (piece166983 u) Further.nil) (by decide +kernel)

theorem piece166981 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16475 (part35 u))
    (Further.cons (piece166982 u) Further.nil) (by decide +kernel)

theorem piece166980 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16523 (part35 u))
    (Further.cons (piece166981 u) Further.nil) (by decide +kernel)

theorem piece166979 (u : Orders) : Barrier 938 469 [(36,9,7),(38,9,9),(39,5,7),(41,5,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line16499 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166978 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(41,5,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16936 (part38 u))
    (Further.cons (piece166979 u) Further.nil) (by decide +kernel)

theorem piece166977 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16474 (part35 u))
    (Further.cons (piece166978 u) Further.nil) (by decide +kernel)

theorem piece166976 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(39,5,2),(41,5,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line16496 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166975 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,2),(41,5,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16480 (part35 u))
    (Further.cons (piece166976 u) Further.nil) (by decide +kernel)

theorem piece166974 (u : Orders) : Barrier 938 469 [(39,5,2),(41,5,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16473 (part35 u))
    (Further.cons (piece166975 u) Further.nil) (by decide +kernel)

theorem piece166973 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(39,5,0),(41,5,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line16486 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166972 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,0),(41,5,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16485 (part35 u))
    (Further.cons (piece166973 u) Further.nil) (by decide +kernel)

theorem piece166971 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,0),(41,5,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16484 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166970 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,2),(39,5,0),(41,5,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166969 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,0),(41,5,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16482 (part35 u))
    (Further.cons (piece166970 u) Further.nil) (by decide +kernel)

theorem piece166968 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,5,0),(41,5,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166967 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,0),(41,5,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16481 (part35 u))
    (Further.cons (piece166968 u) Further.nil) (by decide +kernel)

theorem piece166966 (u : Orders) : Barrier 938 469 [(39,5,0),(41,5,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16471 (part35 u))
    (Further.cons (piece166967 u) (Further.cons (piece166969 u) (Further.cons (piece166971 u) (Further.cons (piece166972 u) Further.nil)))) (by decide +kernel)

theorem piece166965 (u : Orders) : Barrier 938 469 [(41,5,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16468 (part35 u))
    (Further.cons (piece166966 u) (Further.cons (piece166974 u) (Further.cons (piece166977 u) (Further.cons (piece166980 u) Further.nil)))) (by decide +kernel)

theorem piece166989 (u : Orders) : Barrier 938 469 [(38,10,41),(40,6,2),(41,6,0),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line23448 (part50 u))
    Further.nil (by decide +kernel)

theorem piece166988 (u : Orders) : Barrier 938 469 [(35,12,11),(36,9,11),(38,9,9),(40,6,2),(41,6,0),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line16792 (part37 u))
    Further.nil (by decide +kernel)

theorem piece166987 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(40,6,2),(41,6,0),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line16496 (part35 u))
    (Further.cons (piece166988 u) Further.nil) (by decide +kernel)

theorem piece166986 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,2),(41,6,0),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16480 (part35 u))
    (Further.cons (piece166987 u) Further.nil) (by decide +kernel)

theorem piece166985 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,0),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16473 (part35 u))
    (Further.cons (piece166986 u) (Further.cons (piece166989 u) Further.nil)) (by decide +kernel)

theorem piece166984 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line16466 (part35 u))
    (Further.cons (piece166985 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
