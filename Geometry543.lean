-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece227620 (u : Orders) : Barrier 938 469 [(41,5,140),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line16824 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227619 (u : Orders) : Barrier 938 469 [(39,112,115),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10467 (part21 u)) (line23287 (part49 u))
    Further.nil (by decide +kernel)

theorem piece227618 (u : Orders) : Barrier 938 469 [(39,112,113),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10467 (part21 u)) (line23286 (part49 u))
    Further.nil (by decide +kernel)

theorem piece227617 (u : Orders) : Barrier 938 469 [(39,112,112),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10467 (part21 u)) (line23285 (part49 u))
    Further.nil (by decide +kernel)

theorem piece227616 (u : Orders) : Barrier 938 469 [(39,8,141),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line17631 (part40 u))
    Further.nil (by decide +kernel)

theorem piece227615 (u : Orders) : Barrier 938 469 [(36,11,10),(37,8,10),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227614 (u : Orders) : Barrier 938 469 [(36,11,2),(37,8,10),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line17964 (part40 u))
    Further.nil (by decide +kernel)

theorem piece227613 (u : Orders) : Barrier 938 469 [(34,11,2),(35,11,2),(36,11,0),(37,8,10),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line16923 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227612 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(37,8,10),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line25360 (part55 u))
    (Further.cons (piece227613 u) Further.nil) (by decide +kernel)

theorem piece227611 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,2),(34,11,2),(35,11,0),(36,11,0),(37,8,10),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line22987 (part48 u))
    Further.nil (by decide +kernel)

theorem piece227610 (u : Orders) : Barrier 938 469 [(33,14,2),(34,11,2),(35,11,0),(36,11,0),(37,8,10),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line16647 (part36 u))
    (Further.cons (piece227611 u) Further.nil) (by decide +kernel)

theorem piece227609 (u : Orders) : Barrier 938 469 [(34,11,2),(35,11,0),(36,11,0),(37,8,10),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line22984 (part48 u))
    (Further.cons (piece227610 u) Further.nil) (by decide +kernel)

theorem piece227608 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,8,10),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line25179 (part54 u))
    (Further.cons (piece227609 u) Further.nil) (by decide +kernel)

theorem piece227607 (u : Orders) : Barrier 938 469 [(36,11,0),(37,8,10),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line17943 (part40 u))
    (Further.cons (piece227608 u) (Further.cons (piece227612 u) Further.nil)) (by decide +kernel)

theorem piece227606 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,2),(36,8,10),(37,8,10),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line17960 (part40 u))
    Further.nil (by decide +kernel)

theorem piece227605 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,2),(36,8,10),(37,8,10),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line22996 (part48 u))
    Further.nil (by decide +kernel)

theorem piece227604 (u : Orders) : Barrier 938 469 [(35,12,2),(36,8,10),(37,8,10),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line16922 (part37 u))
    (Further.cons (piece227605 u) (Further.cons (piece227606 u) Further.nil)) (by decide +kernel)

theorem piece227603 (u : Orders) : Barrier 938 469 [(33,12,2),(34,12,2),(35,12,0),(36,8,10),(37,8,10),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line16647 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227602 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,0),(36,8,10),(37,8,10),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line22984 (part48 u))
    (Further.cons (piece227603 u) Further.nil) (by decide +kernel)

theorem piece227601 (u : Orders) : Barrier 938 469 [(33,12,2),(34,12,0),(35,12,0),(36,8,10),(37,8,10),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line17970 (part40 u))
    Further.nil (by decide +kernel)

theorem piece227600 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(36,8,10),(37,8,10),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line22983 (part48 u))
    (Further.cons (piece227601 u) Further.nil) (by decide +kernel)

theorem piece227599 (u : Orders) : Barrier 938 469 [(35,12,0),(36,8,10),(37,8,10),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line16629 (part36 u))
    (Further.cons (piece227600 u) (Further.cons (piece227602 u) Further.nil)) (by decide +kernel)

theorem piece227598 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,10),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line16628 (part36 u))
    (Further.cons (piece227599 u) (Further.cons (piece227604 u) Further.nil)) (by decide +kernel)

theorem piece227597 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line17942 (part40 u))
    (Further.cons (piece227598 u) (Further.cons (piece227607 u) (Further.cons (piece227614 u) (Further.cons (piece227615 u) Further.nil)))) (by decide +kernel)

theorem piece227596 (u : Orders) : Barrier 938 469 [(27,20,9),(30,17,6),(32,14,4),(33,14,2),(34,11,2),(35,11,0),(36,11,0),(37,8,9),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9400 (part17 u)) (line17931 (part40 u))
    Further.nil (by decide +kernel)

theorem piece227595 (u : Orders) : Barrier 938 469 [(26,20,9),(27,20,8),(30,17,6),(32,14,4),(33,14,2),(34,11,2),(35,11,0),(36,11,0),(37,8,9),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9400 (part17 u)) (line17931 (part40 u))
    Further.nil (by decide +kernel)

theorem piece227594 (u : Orders) : Barrier 938 469 [(27,20,8),(30,17,6),(32,14,4),(33,14,2),(34,11,2),(35,11,0),(36,11,0),(37,8,9),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line17930 (part40 u))
    (Further.cons (piece227595 u) Further.nil) (by decide +kernel)

theorem piece227593 (u : Orders) : Barrier 938 469 [(30,17,6),(32,14,4),(33,14,2),(34,11,2),(35,11,0),(36,11,0),(37,8,9),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line22980 (part48 u))
    (Further.cons (piece227594 u) (Further.cons (piece227596 u) Further.nil)) (by decide +kernel)

theorem piece227592 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,2),(34,11,2),(35,11,0),(36,11,0),(37,8,9),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line22979 (part48 u))
    (Further.cons (piece227593 u) Further.nil) (by decide +kernel)

theorem piece227591 (u : Orders) : Barrier 938 469 [(33,14,2),(34,11,2),(35,11,0),(36,11,0),(37,8,9),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line17928 (part40 u))
    (Further.cons (piece227592 u) Further.nil) (by decide +kernel)

theorem piece227590 (u : Orders) : Barrier 938 469 [(34,11,2),(35,11,0),(36,11,0),(37,8,9),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line20755 (part45 u))
    (Further.cons (piece227591 u) Further.nil) (by decide +kernel)

theorem piece227589 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,8,9),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line22977 (part48 u))
    (Further.cons (piece227590 u) Further.nil) (by decide +kernel)

theorem piece227588 (u : Orders) : Barrier 938 469 [(36,11,0),(37,8,9),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line17683 (part40 u))
    (Further.cons (piece227589 u) Further.nil) (by decide +kernel)

theorem piece227587 (u : Orders) : Barrier 938 469 [(34,2,2),(35,2,0),(36,2,0),(37,8,9),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9267 (part17 u)) (line20755 (part45 u))
    Further.nil (by decide +kernel)

theorem piece227586 (u : Orders) : Barrier 938 469 [(35,2,0),(36,2,0),(37,8,9),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line22977 (part48 u))
    (Further.cons (piece227587 u) Further.nil) (by decide +kernel)

theorem piece227585 (u : Orders) : Barrier 938 469 [(36,2,0),(37,8,9),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line17683 (part40 u))
    (Further.cons (piece227586 u) Further.nil) (by decide +kernel)

theorem piece227584 (u : Orders) : Barrier 938 469 [(35,2,0),(36,0,0),(37,8,9),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9268 (part17 u)) (line20755 (part45 u))
    Further.nil (by decide +kernel)

theorem piece227583 (u : Orders) : Barrier 938 469 [(36,0,0),(37,8,9),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line17683 (part40 u))
    (Further.cons (piece227584 u) Further.nil) (by decide +kernel)

theorem piece227582 (u : Orders) : Barrier 938 469 [(37,8,9),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line16627 (part36 u))
    (Further.cons (piece227583 u) (Further.cons (piece227585 u) (Further.cons (piece227588 u) Further.nil))) (by decide +kernel)

theorem piece227581 (u : Orders) : Barrier 938 469 [(34,11,2),(35,11,0),(36,11,0),(37,8,8),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line11357 (part23 u))
    Further.nil (by decide +kernel)

theorem piece227580 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,8,8),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line9377 (part17 u))
    (Further.cons (piece227581 u) Further.nil) (by decide +kernel)

theorem piece227579 (u : Orders) : Barrier 938 469 [(36,11,0),(37,8,8),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9339 (part17 u))
    (Further.cons (piece227580 u) Further.nil) (by decide +kernel)

theorem piece227578 (u : Orders) : Barrier 938 469 [(37,8,8),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9338 (part17 u))
    (Further.cons (piece227579 u) Further.nil) (by decide +kernel)

theorem piece227577 (u : Orders) : Barrier 938 469 [(36,11,0),(37,8,6),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line17327 (part38 u))
    Further.nil (by decide +kernel)

theorem piece227576 (u : Orders) : Barrier 938 469 [(37,8,6),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line16626 (part36 u))
    (Further.cons (piece227577 u) Further.nil) (by decide +kernel)

theorem piece227575 (u : Orders) : Barrier 938 469 [(36,11,0),(37,8,4),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line17516 (part39 u))
    Further.nil (by decide +kernel)

theorem piece227574 (u : Orders) : Barrier 938 469 [(37,8,4),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line16695 (part37 u))
    (Further.cons (piece227575 u) Further.nil) (by decide +kernel)

theorem piece227573 (u : Orders) : Barrier 938 469 [(36,11,0),(37,8,2),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line17893 (part40 u))
    Further.nil (by decide +kernel)

theorem piece227572 (u : Orders) : Barrier 938 469 [(37,8,2),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line16703 (part37 u))
    (Further.cons (piece227573 u) Further.nil) (by decide +kernel)

theorem piece227571 (u : Orders) : Barrier 938 469 [(36,0,0),(37,0,141),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9256 (part17 u)) (line16773 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227570 (u : Orders) : Barrier 938 469 [(37,0,141),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9255 (part16 u)) (line16705 (part37 u))
    (Further.cons (piece227571 u) Further.nil) (by decide +kernel)

theorem piece227569 (u : Orders) : Barrier 938 469 [(36,2,10),(37,0,10),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10400 (part21 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227568 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9256 (part17 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227567 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9255 (part16 u)) (line17942 (part40 u))
    (Further.cons (piece227568 u) (Further.cons (piece227569 u) Further.nil)) (by decide +kernel)

theorem piece227566 (u : Orders) : Barrier 938 469 [(36,0,0),(37,0,9),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9256 (part17 u)) (line17683 (part40 u))
    Further.nil (by decide +kernel)

theorem piece227565 (u : Orders) : Barrier 938 469 [(37,0,9),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9255 (part16 u)) (line16627 (part36 u))
    (Further.cons (piece227566 u) Further.nil) (by decide +kernel)

theorem piece227564 (u : Orders) : Barrier 938 469 [(36,0,0),(37,0,2),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9268 (part17 u)) (line16902 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227563 (u : Orders) : Barrier 938 469 [(37,0,2),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9255 (part16 u)) (line16703 (part37 u))
    (Further.cons (piece227564 u) Further.nil) (by decide +kernel)

theorem piece227562 (u : Orders) : Barrier 938 469 [(34,2,2),(36,2,11),(37,0,0),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9267 (part17 u)) (line18097 (part40 u))
    Further.nil (by decide +kernel)

theorem piece227561 (u : Orders) : Barrier 938 469 [(36,2,11),(37,0,0),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line17923 (part40 u))
    (Further.cons (piece227562 u) Further.nil) (by decide +kernel)

theorem piece227560 (u : Orders) : Barrier 938 469 [(34,2,4),(36,2,2),(37,0,0),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9267 (part17 u)) (line16665 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227559 (u : Orders) : Barrier 938 469 [(36,2,2),(37,0,0),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line16803 (part37 u))
    (Further.cons (piece227560 u) Further.nil) (by decide +kernel)

theorem piece227558 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,0),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9266 (part17 u)) (line17923 (part40 u))
    Further.nil (by decide +kernel)

theorem piece227557 (u : Orders) : Barrier 938 469 [(31,5,6),(32,5,4),(33,5,4),(36,0,0),(37,0,0),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9273 (part17 u)) (line23536 (part50 u))
    Further.nil (by decide +kernel)

theorem piece227556 (u : Orders) : Barrier 938 469 [(32,5,4),(33,5,4),(36,0,0),(37,0,0),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9260 (part17 u)) (line16707 (part37 u))
    (Further.cons (piece227557 u) Further.nil) (by decide +kernel)

theorem piece227555 (u : Orders) : Barrier 938 469 [(33,5,4),(36,0,0),(37,0,0),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9272 (part17 u)) (line16706 (part37 u))
    (Further.cons (piece227556 u) Further.nil) (by decide +kernel)

theorem piece227554 (u : Orders) : Barrier 938 469 [(36,0,0),(37,0,0),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9268 (part17 u)) (line16869 (part37 u))
    (Further.cons (piece227555 u) Further.nil) (by decide +kernel)

theorem piece227553 (u : Orders) : Barrier 938 469 [(37,0,0),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9255 (part16 u)) (line16702 (part37 u))
    (Further.cons (piece227554 u) (Further.cons (piece227558 u) (Further.cons (piece227559 u) (Further.cons (piece227561 u) Further.nil)))) (by decide +kernel)

theorem piece227552 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line16625 (part36 u))
    (Further.append
      (Further.cons (piece227553 u) (Further.cons (piece227563 u) (Further.cons (piece227565 u) (Further.cons (piece227567 u) (Further.cons (piece227570 u) Further.nil)))))
      (Further.cons (piece227572 u) (Further.cons (piece227574 u) (Further.cons (piece227576 u) (Further.cons (piece227578 u) (Further.cons (piece227582 u) (Further.cons (piece227597 u) Further.nil))))))) (by decide +kernel)

theorem piece227551 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,8,9),(39,8,7),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line22959 (part48 u))
    Further.nil (by decide +kernel)

theorem piece227550 (u : Orders) : Barrier 938 469 [(36,11,0),(38,8,9),(39,8,7),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line17912 (part40 u))
    (Further.cons (piece227551 u) Further.nil) (by decide +kernel)

theorem piece227549 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,7),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line16802 (part37 u))
    (Further.cons (piece227550 u) Further.nil) (by decide +kernel)

theorem piece227548 (u : Orders) : Barrier 938 469 [(39,8,7),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16624 (part36 u))
    (Further.cons (piece227549 u) Further.nil) (by decide +kernel)

theorem piece227547 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,6),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227546 (u : Orders) : Barrier 938 469 [(39,8,6),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9165 (part16 u))
    (Further.cons (piece227547 u) Further.nil) (by decide +kernel)

theorem piece227545 (u : Orders) : Barrier 938 469 [(36,11,0),(38,8,8),(39,8,4),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line17327 (part38 u))
    Further.nil (by decide +kernel)

theorem piece227544 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,4),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line16626 (part36 u))
    (Further.cons (piece227545 u) Further.nil) (by decide +kernel)

theorem piece227543 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,4),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line17325 (part38 u))
    Further.nil (by decide +kernel)

theorem piece227542 (u : Orders) : Barrier 938 469 [(39,8,4),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16502 (part35 u))
    (Further.cons (piece227543 u) (Further.cons (piece227544 u) Further.nil)) (by decide +kernel)

theorem piece227541 (u : Orders) : Barrier 938 469 [(36,11,0),(38,8,8),(39,8,2),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line17516 (part39 u))
    Further.nil (by decide +kernel)

theorem piece227540 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,2),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line16695 (part37 u))
    (Further.cons (piece227541 u) Further.nil) (by decide +kernel)

theorem piece227539 (u : Orders) : Barrier 938 469 [(33,14,2),(35,11,6),(36,11,4),(38,8,2),(39,8,2),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line16853 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227538 (u : Orders) : Barrier 938 469 [(31,14,2),(32,14,0),(33,14,0),(35,11,6),(36,11,4),(38,8,2),(39,8,2),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line18001 (part40 u))
    Further.nil (by decide +kernel)

theorem piece227537 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(35,11,6),(36,11,4),(38,8,2),(39,8,2),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line17489 (part39 u))
    (Further.cons (piece227538 u) Further.nil) (by decide +kernel)

theorem piece227536 (u : Orders) : Barrier 938 469 [(33,14,0),(35,11,6),(36,11,4),(38,8,2),(39,8,2),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line16832 (part37 u))
    (Further.cons (piece227537 u) Further.nil) (by decide +kernel)

theorem piece227535 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,4),(38,8,2),(39,8,2),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line16598 (part36 u))
    (Further.cons (piece227536 u) (Further.cons (piece227539 u) Further.nil)) (by decide +kernel)

theorem piece227534 (u : Orders) : Barrier 938 469 [(36,11,4),(38,8,2),(39,8,2),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line17642 (part40 u))
    (Further.cons (piece227535 u) Further.nil) (by decide +kernel)

theorem piece227533 (u : Orders) : Barrier 938 469 [(35,12,6),(36,8,4),(38,8,2),(39,8,2),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line16598 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227532 (u : Orders) : Barrier 938 469 [(36,8,4),(38,8,2),(39,8,2),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line17642 (part40 u))
    (Further.cons (piece227533 u) Further.nil) (by decide +kernel)

theorem piece227531 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line17515 (part39 u))
    (Further.cons (piece227532 u) (Further.cons (piece227534 u) Further.nil)) (by decide +kernel)

theorem piece227530 (u : Orders) : Barrier 938 469 [(33,14,2),(35,11,6),(36,11,2),(38,8,0),(39,8,2),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line20690 (part45 u))
    Further.nil (by decide +kernel)

theorem piece227529 (u : Orders) : Barrier 938 469 [(33,14,0),(35,11,6),(36,11,2),(38,8,0),(39,8,2),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line18041 (part40 u))
    Further.nil (by decide +kernel)

theorem piece227528 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,2),(38,8,0),(39,8,2),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line16678 (part37 u))
    (Further.cons (piece227529 u) (Further.cons (piece227530 u) Further.nil)) (by decide +kernel)

theorem piece227527 (u : Orders) : Barrier 938 469 [(36,11,2),(38,8,0),(39,8,2),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line17514 (part39 u))
    (Further.cons (piece227528 u) Further.nil) (by decide +kernel)

theorem piece227526 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,6),(36,8,2),(38,8,0),(39,8,2),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line16678 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227525 (u : Orders) : Barrier 938 469 [(35,12,6),(36,8,2),(38,8,0),(39,8,2),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line16677 (part37 u))
    (Further.cons (piece227526 u) Further.nil) (by decide +kernel)

theorem piece227524 (u : Orders) : Barrier 938 469 [(35,12,0),(36,8,2),(38,8,0),(39,8,2),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line20607 (part44 u))
    Further.nil (by decide +kernel)

theorem piece227523 (u : Orders) : Barrier 938 469 [(36,8,2),(38,8,0),(39,8,2),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line17514 (part39 u))
    (Further.cons (piece227524 u) (Further.cons (piece227525 u) Further.nil)) (by decide +kernel)

theorem piece227522 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,2),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line16693 (part37 u))
    (Further.cons (piece227523 u) (Further.cons (piece227527 u) Further.nil)) (by decide +kernel)

theorem piece227521 (u : Orders) : Barrier 938 469 [(38,0,0),(39,8,2),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line17514 (part39 u))
    Further.nil (by decide +kernel)

theorem piece227520 (u : Orders) : Barrier 938 469 [(39,8,2),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16655 (part36 u))
    (Further.cons (piece227521 u) (Further.cons (piece227522 u) (Further.cons (piece227531 u) (Further.cons (piece227540 u) Further.nil)))) (by decide +kernel)

theorem piece227519 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line16700 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227518 (u : Orders) : Barrier 938 469 [(36,11,6),(37,8,2),(38,8,4),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line17629 (part40 u))
    Further.nil (by decide +kernel)

theorem piece227517 (u : Orders) : Barrier 938 469 [(35,12,4),(36,8,6),(37,8,2),(38,8,4),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line16675 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227516 (u : Orders) : Barrier 938 469 [(36,8,6),(37,8,2),(38,8,4),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line17629 (part40 u))
    (Further.cons (piece227517 u) Further.nil) (by decide +kernel)

theorem piece227515 (u : Orders) : Barrier 938 469 [(37,8,2),(38,8,4),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line17645 (part40 u))
    (Further.cons (piece227516 u) (Further.cons (piece227518 u) Further.nil)) (by decide +kernel)

theorem piece227514 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line16689 (part37 u))
    (Further.cons (piece227515 u) Further.nil) (by decide +kernel)

theorem piece227513 (u : Orders) : Barrier 938 469 [(33,14,6),(36,11,4),(37,8,2),(38,8,2),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line16674 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227512 (u : Orders) : Barrier 938 469 [(29,17,4),(30,17,2),(32,14,0),(33,14,0),(36,11,4),(37,8,2),(38,8,2),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line17639 (part40 u))
    Further.nil (by decide +kernel)

theorem piece227511 (u : Orders) : Barrier 938 469 [(30,17,2),(32,14,0),(33,14,0),(36,11,4),(37,8,2),(38,8,2),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line17638 (part40 u))
    (Further.cons (piece227512 u) Further.nil) (by decide +kernel)

theorem piece227510 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,11,4),(37,8,2),(38,8,2),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line22833 (part48 u))
    (Further.cons (piece227511 u) Further.nil) (by decide +kernel)

theorem piece227509 (u : Orders) : Barrier 938 469 [(33,14,0),(36,11,4),(37,8,2),(38,8,2),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line17637 (part40 u))
    (Further.cons (piece227510 u) Further.nil) (by decide +kernel)

theorem piece227508 (u : Orders) : Barrier 938 469 [(36,11,4),(37,8,2),(38,8,2),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line17636 (part40 u))
    (Further.cons (piece227509 u) (Further.cons (piece227513 u) Further.nil)) (by decide +kernel)

theorem piece227507 (u : Orders) : Barrier 938 469 [(34,12,6),(35,12,4),(36,8,4),(37,8,2),(38,8,2),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line16674 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227506 (u : Orders) : Barrier 938 469 [(35,12,4),(36,8,4),(37,8,2),(38,8,2),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line16654 (part36 u))
    (Further.cons (piece227507 u) Further.nil) (by decide +kernel)

theorem piece227505 (u : Orders) : Barrier 938 469 [(36,8,4),(37,8,2),(38,8,2),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line17628 (part40 u))
    (Further.cons (piece227506 u) Further.nil) (by decide +kernel)

theorem piece227504 (u : Orders) : Barrier 938 469 [(37,8,2),(38,8,2),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line16866 (part37 u))
    (Further.cons (piece227505 u) (Further.cons (piece227508 u) Further.nil)) (by decide +kernel)

theorem piece227503 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line16699 (part37 u))
    (Further.cons (piece227504 u) Further.nil) (by decide +kernel)

theorem piece227502 (u : Orders) : Barrier 938 469 [(37,8,2),(38,8,1),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line15864 (part32 u))
    Further.nil (by decide +kernel)

theorem piece227501 (u : Orders) : Barrier 938 469 [(38,8,1),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line15863 (part32 u))
    (Further.cons (piece227502 u) Further.nil) (by decide +kernel)

theorem piece227500 (u : Orders) : Barrier 938 469 [(30,17,8),(31,14,8),(33,14,6),(35,11,4),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line16671 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227499 (u : Orders) : Barrier 938 469 [(31,14,8),(33,14,6),(35,11,4),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line17994 (part40 u))
    (Further.cons (piece227500 u) Further.nil) (by decide +kernel)

theorem piece227498 (u : Orders) : Barrier 938 469 [(31,14,7),(33,14,6),(35,11,4),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line17891 (part40 u))
    Further.nil (by decide +kernel)

theorem piece227497 (u : Orders) : Barrier 938 469 [(27,20,0),(29,17,6),(30,17,2),(31,14,4),(33,14,6),(35,11,4),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line20923 (part45 u))
    Further.nil (by decide +kernel)

theorem piece227496 (u : Orders) : Barrier 938 469 [(29,17,6),(30,17,2),(31,14,4),(33,14,6),(35,11,4),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line17871 (part40 u))
    (Further.cons (piece227497 u) Further.nil) (by decide +kernel)

theorem piece227495 (u : Orders) : Barrier 938 469 [(30,17,2),(31,14,4),(33,14,6),(35,11,4),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line16669 (part37 u))
    (Further.cons (piece227496 u) Further.nil) (by decide +kernel)

theorem piece227494 (u : Orders) : Barrier 938 469 [(30,17,0),(31,14,4),(33,14,6),(35,11,4),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line20666 (part45 u))
    Further.nil (by decide +kernel)

theorem piece227493 (u : Orders) : Barrier 938 469 [(31,14,4),(33,14,6),(35,11,4),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line16653 (part36 u))
    (Further.cons (piece227494 u) (Further.cons (piece227495 u) Further.nil)) (by decide +kernel)

theorem piece227492 (u : Orders) : Barrier 938 469 [(30,17,17),(31,14,2),(33,14,6),(35,11,4),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9278 (part17 u)) (line20677 (part45 u))
    Further.nil (by decide +kernel)

theorem piece227491 (u : Orders) : Barrier 938 469 [(27,20,6),(29,17,4),(30,17,2),(31,14,2),(33,14,6),(35,11,4),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9400 (part17 u)) (line16818 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227490 (u : Orders) : Barrier 938 469 [(27,20,0),(29,17,4),(30,17,2),(31,14,2),(33,14,6),(35,11,4),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line16817 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227489 (u : Orders) : Barrier 938 469 [(29,17,4),(30,17,2),(31,14,2),(33,14,6),(35,11,4),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line16816 (part37 u))
    (Further.cons (piece227490 u) (Further.cons (piece227491 u) Further.nil)) (by decide +kernel)

theorem piece227488 (u : Orders) : Barrier 938 469 [(30,17,2),(31,14,2),(33,14,6),(35,11,4),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line18053 (part40 u))
    (Further.cons (piece227489 u) Further.nil) (by decide +kernel)

theorem piece227487 (u : Orders) : Barrier 938 469 [(30,17,0),(31,14,2),(33,14,6),(35,11,4),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line20665 (part45 u))
    Further.nil (by decide +kernel)

theorem piece227486 (u : Orders) : Barrier 938 469 [(31,14,2),(33,14,6),(35,11,4),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line16668 (part37 u))
    (Further.cons (piece227487 u) (Further.cons (piece227488 u) (Further.cons (piece227492 u) Further.nil))) (by decide +kernel)

theorem piece227485 (u : Orders) : Barrier 938 469 [(33,14,6),(35,11,4),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line16652 (part36 u))
    (Further.cons (piece227486 u) (Further.cons (piece227493 u) (Further.cons (piece227498 u) (Further.cons (piece227499 u) Further.nil)))) (by decide +kernel)

theorem piece227484 (u : Orders) : Barrier 938 469 [(30,17,2),(32,14,6),(33,14,2),(35,11,4),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227483 (u : Orders) : Barrier 938 469 [(30,17,0),(32,14,6),(33,14,2),(35,11,4),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line20666 (part45 u))
    Further.nil (by decide +kernel)

theorem piece227482 (u : Orders) : Barrier 938 469 [(32,14,6),(33,14,2),(35,11,4),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line16653 (part36 u))
    (Further.cons (piece227483 u) (Further.cons (piece227484 u) Further.nil)) (by decide +kernel)

theorem piece227481 (u : Orders) : Barrier 938 469 [(27,20,0),(29,17,6),(30,17,2),(32,14,0),(33,14,2),(35,11,4),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line20923 (part45 u))
    Further.nil (by decide +kernel)

theorem piece227480 (u : Orders) : Barrier 938 469 [(29,17,6),(30,17,2),(32,14,0),(33,14,2),(35,11,4),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line17871 (part40 u))
    (Further.cons (piece227481 u) Further.nil) (by decide +kernel)

theorem piece227479 (u : Orders) : Barrier 938 469 [(30,17,2),(32,14,0),(33,14,2),(35,11,4),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line16669 (part37 u))
    (Further.cons (piece227480 u) Further.nil) (by decide +kernel)

theorem piece227478 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,2),(35,11,4),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line23385 (part49 u))
    (Further.cons (piece227479 u) Further.nil) (by decide +kernel)

theorem piece227477 (u : Orders) : Barrier 938 469 [(33,14,2),(35,11,4),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line17649 (part40 u))
    (Further.cons (piece227478 u) (Further.cons (piece227482 u) Further.nil)) (by decide +kernel)

theorem piece227476 (u : Orders) : Barrier 938 469 [(30,17,17),(32,14,6),(33,14,0),(35,11,4),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9278 (part17 u)) (line20677 (part45 u))
    Further.nil (by decide +kernel)

theorem piece227475 (u : Orders) : Barrier 938 469 [(30,17,2),(32,14,6),(33,14,0),(35,11,4),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line18053 (part40 u))
    Further.nil (by decide +kernel)

theorem piece227474 (u : Orders) : Barrier 938 469 [(30,17,0),(32,14,6),(33,14,0),(35,11,4),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line20665 (part45 u))
    Further.nil (by decide +kernel)

theorem piece227473 (u : Orders) : Barrier 938 469 [(32,14,6),(33,14,0),(35,11,4),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line16668 (part37 u))
    (Further.cons (piece227474 u) (Further.cons (piece227475 u) (Further.cons (piece227476 u) Further.nil))) (by decide +kernel)

theorem piece227472 (u : Orders) : Barrier 938 469 [(24,0,22),(25,20,2),(27,20,6),(29,17,4),(30,17,2),(32,14,0),(33,14,0),(35,11,4),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece227471 (u : Orders) : Barrier 938 469 [(25,20,2),(27,20,6),(29,17,4),(30,17,2),(32,14,0),(33,14,0),(35,11,4),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line17881 (part40 u))
    (Further.cons (piece227472 u) Further.nil) (by decide +kernel)

theorem piece227470 (u : Orders) : Barrier 938 469 [(27,20,6),(29,17,4),(30,17,2),(32,14,0),(33,14,0),(35,11,4),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9400 (part17 u)) (line16818 (part37 u))
    (Further.cons (piece227471 u) Further.nil) (by decide +kernel)

theorem piece227469 (u : Orders) : Barrier 938 469 [(27,20,0),(29,17,4),(30,17,2),(32,14,0),(33,14,0),(35,11,4),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line16817 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227468 (u : Orders) : Barrier 938 469 [(29,17,4),(30,17,2),(32,14,0),(33,14,0),(35,11,4),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line16816 (part37 u))
    (Further.cons (piece227469 u) (Further.cons (piece227470 u) Further.nil)) (by decide +kernel)

theorem piece227467 (u : Orders) : Barrier 938 469 [(30,17,2),(32,14,0),(33,14,0),(35,11,4),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line18053 (part40 u))
    (Further.cons (piece227468 u) Further.nil) (by decide +kernel)

theorem piece227466 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(35,11,4),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line23386 (part49 u))
    (Further.cons (piece227467 u) Further.nil) (by decide +kernel)

theorem piece227465 (u : Orders) : Barrier 938 469 [(33,14,0),(35,11,4),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line17648 (part40 u))
    (Further.cons (piece227466 u) (Further.cons (piece227473 u) Further.nil)) (by decide +kernel)

theorem piece227464 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line16651 (part36 u))
    (Further.cons (piece227465 u) (Further.cons (piece227477 u) (Further.cons (piece227485 u) Further.nil))) (by decide +kernel)

theorem piece227463 (u : Orders) : Barrier 938 469 [(30,17,2),(31,14,4),(33,14,6),(35,11,0),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227462 (u : Orders) : Barrier 938 469 [(30,17,0),(31,14,4),(33,14,6),(35,11,0),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line20666 (part45 u))
    Further.nil (by decide +kernel)

theorem piece227461 (u : Orders) : Barrier 938 469 [(31,14,4),(33,14,6),(35,11,0),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line16653 (part36 u))
    (Further.cons (piece227462 u) (Further.cons (piece227463 u) Further.nil)) (by decide +kernel)

theorem piece227460 (u : Orders) : Barrier 938 469 [(33,14,6),(35,11,0),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line17872 (part40 u))
    (Further.cons (piece227461 u) Further.nil) (by decide +kernel)

theorem piece227459 (u : Orders) : Barrier 938 469 [(30,17,2),(32,14,6),(33,14,2),(35,11,0),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227458 (u : Orders) : Barrier 938 469 [(30,17,0),(32,14,6),(33,14,2),(35,11,0),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line20666 (part45 u))
    Further.nil (by decide +kernel)

theorem piece227457 (u : Orders) : Barrier 938 469 [(32,14,6),(33,14,2),(35,11,0),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line16653 (part36 u))
    (Further.cons (piece227458 u) (Further.cons (piece227459 u) Further.nil)) (by decide +kernel)

theorem piece227456 (u : Orders) : Barrier 938 469 [(30,17,2),(32,14,0),(33,14,2),(35,11,0),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227455 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,2),(35,11,0),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line23385 (part49 u))
    (Further.cons (piece227456 u) Further.nil) (by decide +kernel)

theorem piece227454 (u : Orders) : Barrier 938 469 [(33,14,2),(35,11,0),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line17649 (part40 u))
    (Further.cons (piece227455 u) (Further.cons (piece227457 u) Further.nil)) (by decide +kernel)

theorem piece227453 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line20825 (part45 u))
    (Further.cons (piece227454 u) (Further.cons (piece227460 u) Further.nil)) (by decide +kernel)

theorem piece227452 (u : Orders) : Barrier 938 469 [(36,11,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line16806 (part37 u))
    (Further.cons (piece227453 u) (Further.cons (piece227464 u) Further.nil)) (by decide +kernel)

theorem piece227451 (u : Orders) : Barrier 938 469 [(29,16,17),(31,16,16),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3697 (part7 u)) (line16821 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227450 (u : Orders) : Barrier 938 469 [(29,16,16),(31,16,16),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3697 (part7 u)) (line20630 (part44 u))
    Further.nil (by decide +kernel)

theorem piece227449 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9351 (part17 u)) (line16820 (part37 u))
    (Further.cons (piece227450 u) (Further.cons (piece227451 u) Further.nil)) (by decide +kernel)

theorem piece227448 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,15),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3697 (part7 u)) (line17892 (part40 u))
    Further.nil (by decide +kernel)

theorem piece227447 (u : Orders) : Barrier 938 469 [(31,16,15),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line16819 (part37 u))
    (Further.cons (piece227448 u) Further.nil) (by decide +kernel)

theorem piece227446 (u : Orders) : Barrier 938 469 [(31,16,8),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9351 (part17 u)) (line16671 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227445 (u : Orders) : Barrier 938 469 [(31,16,7),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line17891 (part40 u))
    Further.nil (by decide +kernel)

theorem piece227444 (u : Orders) : Barrier 938 469 [(27,20,0),(30,16,2),(31,16,4),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line20923 (part45 u))
    Further.nil (by decide +kernel)

theorem piece227443 (u : Orders) : Barrier 938 469 [(30,16,2),(31,16,4),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line17871 (part40 u))
    (Further.cons (piece227444 u) Further.nil) (by decide +kernel)

theorem piece227442 (u : Orders) : Barrier 938 469 [(27,20,20),(30,16,0),(31,16,4),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3691 (part7 u)) (line20914 (part45 u))
    Further.nil (by decide +kernel)

theorem piece227441 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,4),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line17890 (part40 u))
    (Further.cons (piece227442 u) Further.nil) (by decide +kernel)

theorem piece227440 (u : Orders) : Barrier 938 469 [(31,16,4),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line16653 (part36 u))
    (Further.cons (piece227441 u) (Further.cons (piece227443 u) Further.nil)) (by decide +kernel)

theorem piece227439 (u : Orders) : Barrier 938 469 [(30,16,3),(31,16,2),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3697 (part7 u)) (line20788 (part45 u))
    Further.nil (by decide +kernel)

theorem piece227438 (u : Orders) : Barrier 938 469 [(25,20,2),(27,20,6),(30,16,2),(31,16,2),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3694 (part7 u)) (line17881 (part40 u))
    Further.nil (by decide +kernel)

theorem piece227437 (u : Orders) : Barrier 938 469 [(25,0,22),(27,20,6),(30,16,2),(31,16,2),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3692 (part7 u)) (line20777 (part45 u))
    Further.nil (by decide +kernel)

theorem piece227436 (u : Orders) : Barrier 938 469 [(25,0,2),(27,20,6),(30,16,2),(31,16,2),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3692 (part7 u)) (line17881 (part40 u))
    Further.nil (by decide +kernel)

theorem piece227435 (u : Orders) : Barrier 938 469 [(27,20,6),(30,16,2),(31,16,2),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3691 (part7 u)) (line16818 (part37 u))
    (Further.cons (piece227436 u) (Further.cons (piece227437 u) (Further.cons (piece227438 u) Further.nil))) (by decide +kernel)

theorem piece227434 (u : Orders) : Barrier 938 469 [(27,20,0),(30,16,2),(31,16,2),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line16817 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227433 (u : Orders) : Barrier 938 469 [(26,21,6),(27,0,0),(30,16,2),(31,16,2),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3705 (part7 u)) (line17881 (part40 u))
    Further.nil (by decide +kernel)

theorem piece227432 (u : Orders) : Barrier 938 469 [(27,0,0),(30,16,2),(31,16,2),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line16817 (part37 u))
    (Further.cons (piece227433 u) Further.nil) (by decide +kernel)

theorem piece227431 (u : Orders) : Barrier 938 469 [(30,16,2),(31,16,2),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line16816 (part37 u))
    (Further.cons (piece227432 u) (Further.cons (piece227434 u) (Further.cons (piece227435 u) Further.nil))) (by decide +kernel)

theorem piece227430 (u : Orders) : Barrier 938 469 [(26,20,4),(27,20,6),(30,16,0),(31,16,2),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3691 (part7 u)) (line20787 (part45 u))
    Further.nil (by decide +kernel)

theorem piece227429 (u : Orders) : Barrier 938 469 [(27,20,6),(30,16,0),(31,16,2),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line21851 (part46 u))
    (Further.cons (piece227430 u) Further.nil) (by decide +kernel)

theorem piece227428 (u : Orders) : Barrier 938 469 [(27,20,0),(30,16,0),(31,16,2),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line21846 (part46 u))
    Further.nil (by decide +kernel)

theorem piece227427 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,2),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line20786 (part45 u))
    (Further.cons (piece227428 u) (Further.cons (piece227429 u) Further.nil)) (by decide +kernel)

theorem piece227426 (u : Orders) : Barrier 938 469 [(31,16,2),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line16668 (part37 u))
    (Further.cons (piece227427 u) (Further.cons (piece227431 u) (Further.cons (piece227439 u) Further.nil))) (by decide +kernel)

theorem piece227425 (u : Orders) : Barrier 938 469 [(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3694 (part7 u)) (line17876 (part40 u))
    Further.nil (by decide +kernel)

theorem piece227424 (u : Orders) : Barrier 938 469 [(27,20,4),(30,16,2),(31,16,0),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line20878 (part45 u))
    (Further.cons (piece227425 u) Further.nil) (by decide +kernel)

theorem piece227423 (u : Orders) : Barrier 938 469 [(30,16,2),(31,16,0),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line20877 (part45 u))
    (Further.cons (piece227424 u) Further.nil) (by decide +kernel)

theorem piece227422 (u : Orders) : Barrier 938 469 [(27,20,20),(30,16,0),(31,16,0),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3691 (part7 u)) (line20990 (part45 u))
    Further.nil (by decide +kernel)

theorem piece227421 (u : Orders) : Barrier 938 469 [(23,2,26),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line21427 (part46 u))
    Further.nil (by decide +kernel)

theorem piece227420 (u : Orders) : Barrier 938 469 [(20,0,4),(22,25,25),(23,2,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23381 (part49 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece227419 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10385 (part21 u)) (line16815 (part37 u))
    (Further.cons (piece227420 u) Further.nil) (by decide +kernel)

theorem piece227418 (u : Orders) : Barrier 938 469 [(23,2,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line16814 (part37 u))
    (Further.cons (piece227419 u) Further.nil) (by decide +kernel)

theorem piece227417 (u : Orders) : Barrier 938 469 [(22,25,24),(23,2,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3708 (part7 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227416 (u : Orders) : Barrier 938 469 [(23,2,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line16812 (part37 u))
    (Further.cons (piece227417 u) Further.nil) (by decide +kernel)

theorem piece227415 (u : Orders) : Barrier 938 469 [(22,25,9),(23,2,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10385 (part21 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece227414 (u : Orders) : Barrier 938 469 [(22,25,6),(23,2,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3708 (part7 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece227413 (u : Orders) : Barrier 938 469 [(22,25,4),(23,2,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3708 (part7 u)) (line21113 (part45 u))
    Further.nil (by decide +kernel)

theorem piece227412 (u : Orders) : Barrier 938 469 [(22,25,2),(23,2,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3708 (part7 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece227411 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3708 (part7 u)) (line21106 (part45 u))
    Further.nil (by decide +kernel)

theorem piece227410 (u : Orders) : Barrier 938 469 [(23,2,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line16811 (part37 u))
    (Further.cons (piece227411 u) (Further.cons (piece227412 u) (Further.cons (piece227413 u) (Further.cons (piece227414 u) (Further.cons (piece227415 u) Further.nil))))) (by decide +kernel)

theorem piece227409 (u : Orders) : Barrier 938 469 [(22,25,2),(23,2,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3708 (part7 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece227408 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3708 (part7 u)) (line21272 (part46 u))
    Further.nil (by decide +kernel)

theorem piece227407 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line20947 (part45 u))
    (Further.cons (piece227408 u) (Further.cons (piece227409 u) Further.nil)) (by decide +kernel)

theorem piece227406 (u : Orders) : Barrier 938 469 [(22,25,2),(23,2,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3708 (part7 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227405 (u : Orders) : Barrier 938 469 [(23,2,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line16812 (part37 u))
    (Further.cons (piece227406 u) Further.nil) (by decide +kernel)

theorem piece227404 (u : Orders) : Barrier 938 469 [(27,20,4),(30,16,0),(31,16,0),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line16810 (part37 u))
    (Further.cons (piece227405 u) (Further.cons (piece227407 u) (Further.cons (piece227410 u) (Further.cons (piece227416 u) (Further.cons (piece227418 u) (Further.cons (piece227421 u) Further.nil)))))) (by decide +kernel)

theorem piece227403 (u : Orders) : Barrier 938 469 [(27,20,0),(30,16,0),(31,16,0),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line20987 (part45 u))
    Further.nil (by decide +kernel)

theorem piece227402 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,0),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line16809 (part37 u))
    (Further.cons (piece227403 u) (Further.cons (piece227404 u) (Further.cons (piece227422 u) Further.nil))) (by decide +kernel)

theorem piece227401 (u : Orders) : Barrier 938 469 [(31,16,0),(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line16808 (part37 u))
    (Further.cons (piece227402 u) (Further.cons (piece227423 u) Further.nil)) (by decide +kernel)

theorem piece227400 (u : Orders) : Barrier 938 469 [(35,12,4),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line16652 (part36 u))
    (Further.cons (piece227401 u) (Further.cons (piece227426 u) (Further.cons (piece227440 u) (Further.cons (piece227445 u) (Further.cons (piece227446 u) (Further.cons (piece227447 u) (Further.cons (piece227449 u) Further.nil))))))) (by decide +kernel)

theorem piece227399 (u : Orders) : Barrier 938 469 [(31,16,4),(34,12,4),(35,12,0),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line16653 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227398 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,0),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line17872 (part40 u))
    (Further.cons (piece227399 u) Further.nil) (by decide +kernel)

theorem piece227397 (u : Orders) : Barrier 938 469 [(35,12,0),(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line16807 (part37 u))
    (Further.cons (piece227398 u) Further.nil) (by decide +kernel)

theorem piece227396 (u : Orders) : Barrier 938 469 [(36,8,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line16806 (part37 u))
    (Further.cons (piece227397 u) (Further.cons (piece227400 u) Further.nil)) (by decide +kernel)

theorem piece227395 (u : Orders) : Barrier 938 469 [(34,2,4),(35,2,4),(36,2,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9267 (part17 u)) (line16651 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227394 (u : Orders) : Barrier 938 469 [(35,2,4),(36,2,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line16650 (part36 u))
    (Further.cons (piece227395 u) Further.nil) (by decide +kernel)

theorem piece227393 (u : Orders) : Barrier 938 469 [(36,2,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line16806 (part37 u))
    (Further.cons (piece227394 u) Further.nil) (by decide +kernel)

theorem piece227392 (u : Orders) : Barrier 938 469 [(36,0,2),(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line16806 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227391 (u : Orders) : Barrier 938 469 [(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line17647 (part40 u))
    (Further.cons (piece227392 u) (Further.cons (piece227393 u) (Further.cons (piece227396 u) (Further.cons (piece227452 u) Further.nil)))) (by decide +kernel)

theorem piece227390 (u : Orders) : Barrier 938 469 [(37,0,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9255 (part16 u)) (line17647 (part40 u))
    Further.nil (by decide +kernel)

theorem piece227389 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line17646 (part40 u))
    (Further.cons (piece227390 u) (Further.cons (piece227391 u) Further.nil)) (by decide +kernel)

theorem piece227388 (u : Orders) : Barrier 938 469 [(38,0,8),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line16700 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227387 (u : Orders) : Barrier 938 469 [(38,0,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line17646 (part40 u))
    Further.nil (by decide +kernel)

theorem piece227386 (u : Orders) : Barrier 938 469 [(39,8,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16649 (part36 u))
    (Further.cons (piece227387 u) (Further.cons (piece227388 u) (Further.cons (piece227389 u) (Further.cons (piece227501 u) (Further.cons (piece227503 u) (Further.cons (piece227514 u) (Further.cons (piece227519 u) Further.nil))))))) (by decide +kernel)

theorem piece227385 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227384 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,8),(39,5,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227383 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,8),(39,5,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227382 (u : Orders) : Barrier 938 469 [(37,9,6),(38,9,8),(39,5,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227381 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,8),(39,5,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16703 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227380 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,8),(39,5,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16702 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227379 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16625 (part36 u))
    (Further.cons (piece227380 u) (Further.cons (piece227381 u) (Further.cons (piece227382 u) (Further.cons (piece227383 u) (Further.cons (piece227384 u) Further.nil))))) (by decide +kernel)

theorem piece227378 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,2),(39,5,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line17850 (part40 u))
    Further.nil (by decide +kernel)

theorem piece227377 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16664 (part36 u))
    (Further.cons (piece227378 u) Further.nil) (by decide +kernel)

theorem piece227376 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,2),(38,9,0),(39,5,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line17895 (part40 u))
    Further.nil (by decide +kernel)

theorem piece227375 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,5,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line23631 (part50 u))
    (Further.cons (piece227376 u) Further.nil) (by decide +kernel)

theorem piece227374 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,0),(38,9,0),(39,5,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line16662 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227373 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line23630 (part50 u))
    (Further.cons (piece227374 u) Further.nil) (by decide +kernel)

theorem piece227372 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16661 (part36 u))
    (Further.cons (piece227373 u) (Further.cons (piece227375 u) Further.nil)) (by decide +kernel)

theorem piece227371 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227370 (u : Orders) : Barrier 938 469 [(33,12,2),(34,12,0),(35,12,0),(37,8,10),(38,8,8),(39,5,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line17970 (part40 u))
    Further.nil (by decide +kernel)

theorem piece227369 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(37,8,10),(38,8,8),(39,5,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line22983 (part48 u))
    (Further.cons (piece227370 u) Further.nil) (by decide +kernel)

theorem piece227368 (u : Orders) : Barrier 938 469 [(35,12,0),(37,8,10),(38,8,8),(39,5,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line16629 (part36 u))
    (Further.cons (piece227369 u) Further.nil) (by decide +kernel)

theorem piece227367 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,8),(39,5,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line16628 (part36 u))
    (Further.cons (piece227368 u) Further.nil) (by decide +kernel)

theorem piece227366 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,8),(39,5,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227365 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16625 (part36 u))
    (Further.cons (piece227366 u) (Further.cons (piece227367 u) Further.nil)) (by decide +kernel)

theorem piece227364 (u : Orders) : Barrier 938 469 [(38,8,2),(39,5,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16664 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227363 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16661 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227362 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16660 (part36 u))
    (Further.cons (piece227363 u) (Further.cons (piece227364 u) (Further.cons (piece227365 u) (Further.cons (piece227371 u) (Further.cons (piece227372 u) (Further.cons (piece227377 u) (Further.cons (piece227379 u) (Further.cons (piece227385 u) Further.nil)))))))) (by decide +kernel)

theorem piece227361 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16802 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227360 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,0),(38,9,0),(39,5,7),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line20669 (part45 u))
    Further.nil (by decide +kernel)

theorem piece227359 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,7),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line17911 (part40 u))
    (Further.cons (piece227360 u) Further.nil) (by decide +kernel)

theorem piece227358 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,7),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16799 (part37 u))
    (Further.cons (piece227359 u) Further.nil) (by decide +kernel)

theorem piece227357 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16624 (part36 u))
    (Further.cons (piece227358 u) (Further.cons (piece227361 u) Further.nil)) (by decide +kernel)

theorem piece227356 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(39,5,6),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece227355 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9346 (part17 u))
    (Further.cons (piece227356 u) Further.nil) (by decide +kernel)

theorem piece227354 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,6),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227353 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,2),(34,13,4),(35,9,2),(36,9,2),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line9419 (part17 u))
    Further.nil (by decide +kernel)

theorem piece227352 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(35,9,2),(36,9,2),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line9195 (part16 u))
    (Further.cons (piece227353 u) Further.nil) (by decide +kernel)

theorem piece227351 (u : Orders) : Barrier 938 469 [(34,13,4),(35,9,2),(36,9,2),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9192 (part16 u))
    (Further.cons (piece227352 u) Further.nil) (by decide +kernel)

theorem piece227350 (u : Orders) : Barrier 938 469 [(35,9,2),(36,9,2),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece227351 u) Further.nil) (by decide +kernel)

theorem piece227349 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9288 (part17 u))
    (Further.cons (piece227350 u) Further.nil) (by decide +kernel)

theorem piece227348 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9197 (part16 u))
    (Further.cons (piece227349 u) Further.nil) (by decide +kernel)

theorem piece227347 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,6),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece227348 u) Further.nil) (by decide +kernel)

theorem piece227346 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(39,5,6),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227345 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,6),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece227346 u) Further.nil) (by decide +kernel)

theorem piece227344 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece227345 u) (Further.cons (piece227347 u) (Further.cons (piece227354 u) (Further.cons (piece227355 u) Further.nil)))) (by decide +kernel)

theorem piece227343 (u : Orders) : Barrier 938 469 [(37,9,6),(38,9,8),(39,5,4),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227342 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,4),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16504 (part35 u))
    (Further.cons (piece227343 u) Further.nil) (by decide +kernel)

theorem piece227341 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,4),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227340 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,4),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227339 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,4),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227338 (u : Orders) : Barrier 938 469 [(39,5,4),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16502 (part35 u))
    (Further.cons (piece227339 u) (Further.cons (piece227340 u) (Further.cons (piece227341 u) (Further.cons (piece227342 u) Further.nil)))) (by decide +kernel)

theorem piece227337 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,2),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16694 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227336 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,2),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16861 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227335 (u : Orders) : Barrier 938 469 [(34,13,4),(36,9,2),(37,9,4),(38,9,0),(39,5,2),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line16678 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227334 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,4),(38,9,0),(39,5,2),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line16677 (part37 u))
    (Further.cons (piece227335 u) Further.nil) (by decide +kernel)

theorem piece227333 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,0),(39,5,2),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16693 (part37 u))
    (Further.cons (piece227334 u) Further.nil) (by decide +kernel)

theorem piece227332 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,2),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16659 (part36 u))
    (Further.cons (piece227333 u) Further.nil) (by decide +kernel)

theorem piece227331 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,2),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16659 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227330 (u : Orders) : Barrier 938 469 [(39,5,2),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16655 (part36 u))
    (Further.cons (piece227331 u) (Further.cons (piece227332 u) (Further.cons (piece227336 u) (Further.cons (piece227337 u) Further.nil)))) (by decide +kernel)

theorem piece227329 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line17898 (part40 u))
    Further.nil (by decide +kernel)

theorem piece227328 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16700 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227327 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,2),(38,9,4),(39,5,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line16676 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227326 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,4),(39,5,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line16675 (part37 u))
    (Further.cons (piece227327 u) Further.nil) (by decide +kernel)

theorem piece227325 (u : Orders) : Barrier 938 469 [(38,9,4),(39,5,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16689 (part37 u))
    (Further.cons (piece227326 u) Further.nil) (by decide +kernel)

theorem piece227324 (u : Orders) : Barrier 938 469 [(34,13,6),(37,9,2),(38,9,2),(39,5,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line16674 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227323 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,2),(39,5,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line16654 (part36 u))
    (Further.cons (piece227324 u) Further.nil) (by decide +kernel)

theorem piece227322 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16699 (part37 u))
    (Further.cons (piece227323 u) Further.nil) (by decide +kernel)

theorem piece227321 (u : Orders) : Barrier 938 469 [(31,13,8),(33,13,6),(34,13,4),(36,9,2),(37,9,2),(38,9,0),(39,5,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line17994 (part40 u))
    Further.nil (by decide +kernel)

theorem piece227320 (u : Orders) : Barrier 938 469 [(30,17,2),(31,13,4),(33,13,6),(34,13,4),(36,9,2),(37,9,2),(38,9,0),(39,5,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227319 (u : Orders) : Barrier 938 469 [(30,17,0),(31,13,4),(33,13,6),(34,13,4),(36,9,2),(37,9,2),(38,9,0),(39,5,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line20666 (part45 u))
    Further.nil (by decide +kernel)

theorem piece227318 (u : Orders) : Barrier 938 469 [(31,13,4),(33,13,6),(34,13,4),(36,9,2),(37,9,2),(38,9,0),(39,5,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line16653 (part36 u))
    (Further.cons (piece227319 u) (Further.cons (piece227320 u) Further.nil)) (by decide +kernel)

theorem piece227317 (u : Orders) : Barrier 938 469 [(33,13,6),(34,13,4),(36,9,2),(37,9,2),(38,9,0),(39,5,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line16652 (part36 u))
    (Further.cons (piece227318 u) (Further.cons (piece227321 u) Further.nil)) (by decide +kernel)

theorem piece227316 (u : Orders) : Barrier 938 469 [(34,13,4),(36,9,2),(37,9,2),(38,9,0),(39,5,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line16651 (part36 u))
    (Further.cons (piece227317 u) Further.nil) (by decide +kernel)

theorem piece227315 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,2),(38,9,0),(39,5,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line16650 (part36 u))
    (Further.cons (piece227316 u) Further.nil) (by decide +kernel)

theorem piece227314 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,5,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line17647 (part40 u))
    (Further.cons (piece227315 u) Further.nil) (by decide +kernel)

theorem piece227313 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line17646 (part40 u))
    (Further.cons (piece227314 u) Further.nil) (by decide +kernel)

theorem piece227312 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16700 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227311 (u : Orders) : Barrier 938 469 [(38,8,4),(39,5,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16689 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227310 (u : Orders) : Barrier 938 469 [(38,8,2),(39,5,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16699 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227309 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line17646 (part40 u))
    Further.nil (by decide +kernel)

theorem piece227308 (u : Orders) : Barrier 938 469 [(39,5,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16649 (part36 u))
    (Further.append
      (Further.cons (piece227309 u) (Further.cons (piece227310 u) (Further.cons (piece227311 u) (Further.cons (piece227312 u) Further.nil))))
      (Further.cons (piece227313 u) (Further.cons (piece227322 u) (Further.cons (piece227325 u) (Further.cons (piece227328 u) (Further.cons (piece227329 u) Further.nil)))))) (by decide +kernel)

theorem piece227307 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9353 (part17 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227306 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9174 (part16 u)) (line23632 (part50 u))
    (Further.cons (piece227307 u) Further.nil) (by decide +kernel)

theorem piece227305 (u : Orders) : Barrier 938 469 [(37,2,10),(38,0,8),(39,0,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9175 (part16 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227304 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,8),(39,0,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9353 (part17 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227303 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9174 (part16 u)) (line16625 (part36 u))
    (Further.cons (piece227304 u) (Further.cons (piece227305 u) Further.nil)) (by decide +kernel)

theorem piece227302 (u : Orders) : Barrier 938 469 [(39,0,8),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9173 (part16 u)) (line16660 (part36 u))
    (Further.cons (piece227303 u) (Further.cons (piece227306 u) Further.nil)) (by decide +kernel)

theorem piece227301 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,2),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9175 (part16 u)) (line17514 (part39 u))
    Further.nil (by decide +kernel)

theorem piece227300 (u : Orders) : Barrier 938 469 [(39,0,2),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9173 (part16 u)) (line16655 (part36 u))
    (Further.cons (piece227301 u) Further.nil) (by decide +kernel)

theorem piece227299 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9353 (part17 u)) (line16703 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227298 (u : Orders) : Barrier 938 469 [(34,5,4),(35,10,4),(38,0,0),(39,0,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10426 (part21 u)) (line16651 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227297 (u : Orders) : Barrier 938 469 [(35,10,4),(38,0,0),(39,0,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9232 (part16 u)) (line16650 (part36 u))
    (Further.cons (piece227298 u) Further.nil) (by decide +kernel)

theorem piece227296 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9175 (part16 u)) (line16806 (part37 u))
    (Further.cons (piece227297 u) Further.nil) (by decide +kernel)

theorem piece227295 (u : Orders) : Barrier 938 469 [(39,0,0),(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9173 (part16 u)) (line16649 (part36 u))
    (Further.cons (piece227296 u) (Further.cons (piece227299 u) Further.nil)) (by decide +kernel)

theorem piece227294 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16623 (part36 u))
    (Further.append
      (Further.append
      (Further.cons (piece227295 u) (Further.cons (piece227300 u) (Further.cons (piece227302 u) (Further.cons (piece227308 u) Further.nil))))
      (Further.cons (piece227330 u) (Further.cons (piece227338 u) (Further.cons (piece227344 u) (Further.cons (piece227357 u) (Further.cons (piece227362 u) Further.nil))))))
      (Further.append
      (Further.cons (piece227386 u) (Further.cons (piece227520 u) (Further.cons (piece227542 u) (Further.cons (piece227546 u) (Further.cons (piece227548 u) Further.nil)))))
      (Further.cons (piece227552 u) (Further.cons (piece227616 u) (Further.cons (piece227617 u) (Further.cons (piece227618 u) (Further.cons (piece227619 u) Further.nil))))))) (by decide +kernel)

theorem piece227293 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(40,5,7),(41,5,5),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16781 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227292 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,7),(40,5,7),(41,5,5),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line17604 (part40 u))
    Further.nil (by decide +kernel)

theorem piece227291 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,7),(40,5,7),(41,5,5),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line17562 (part39 u))
    (Further.cons (piece227292 u) Further.nil) (by decide +kernel)

theorem piece227290 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,5),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16697 (part37 u))
    (Further.cons (piece227291 u) (Further.cons (piece227293 u) Further.nil)) (by decide +kernel)

theorem piece227289 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,5),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line20654 (part45 u))
    (Further.cons (piece227290 u) Further.nil) (by decide +kernel)

theorem piece227288 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,5),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227287 (u : Orders) : Barrier 938 469 [(36,11,11),(38,8,4),(39,8,5),(40,5,4),(41,5,5),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line16438 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227286 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,5),(40,5,4),(41,5,5),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line16437 (part35 u))
    (Further.cons (piece227287 u) Further.nil) (by decide +kernel)

theorem piece227285 (u : Orders) : Barrier 938 469 [(39,8,5),(40,5,4),(41,5,5),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16361 (part34 u))
    (Further.cons (piece227286 u) Further.nil) (by decide +kernel)

theorem piece227284 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,4),(39,5,5),(40,5,4),(41,5,5),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line20648 (part45 u))
    Further.nil (by decide +kernel)

theorem piece227283 (u : Orders) : Barrier 938 469 [(38,9,4),(39,5,5),(40,5,4),(41,5,5),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16437 (part35 u))
    (Further.cons (piece227284 u) Further.nil) (by decide +kernel)

theorem piece227282 (u : Orders) : Barrier 938 469 [(38,8,4),(39,5,5),(40,5,4),(41,5,5),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227281 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,4),(41,5,5),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16361 (part34 u))
    (Further.cons (piece227282 u) (Further.cons (piece227283 u) Further.nil)) (by decide +kernel)

theorem piece227280 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,5),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16436 (part35 u))
    (Further.cons (piece227281 u) (Further.cons (piece227285 u) Further.nil)) (by decide +kernel)

theorem piece227279 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,2),(41,5,5),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16797 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227278 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,5),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16688 (part37 u))
    (Further.cons (piece227279 u) Further.nil) (by decide +kernel)

theorem piece227277 (u : Orders) : Barrier 938 469 [(39,8,0),(40,5,0),(41,5,5),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16778 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227276 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,0),(41,5,5),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16778 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227275 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,5),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16696 (part37 u))
    (Further.cons (piece227276 u) (Further.cons (piece227277 u) Further.nil)) (by decide +kernel)

theorem piece227274 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line16622 (part36 u))
    (Further.cons (piece227275 u) (Further.cons (piece227278 u) (Further.cons (piece227280 u) (Further.cons (piece227288 u) (Further.cons (piece227289 u) Further.nil))))) (by decide +kernel)

theorem piece227273 (u : Orders) : Barrier 938 469 [(33,14,13),(34,11,13),(36,11,10),(37,8,10),(39,8,7),(40,5,7),(41,5,4),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227272 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,10),(37,8,10),(39,8,7),(40,5,7),(41,5,4),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9229 (part16 u))
    (Further.cons (piece227273 u) Further.nil) (by decide +kernel)

theorem piece227271 (u : Orders) : Barrier 938 469 [(36,11,10),(37,8,10),(39,8,7),(40,5,7),(41,5,4),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line9220 (part16 u))
    (Further.cons (piece227272 u) Further.nil) (by decide +kernel)

theorem piece227270 (u : Orders) : Barrier 938 469 [(35,12,10),(36,8,10),(37,8,10),(39,8,7),(40,5,7),(41,5,4),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line9220 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227269 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,10),(39,8,7),(40,5,7),(41,5,4),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9379 (part17 u))
    (Further.cons (piece227270 u) Further.nil) (by decide +kernel)

theorem piece227268 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,7),(40,5,7),(41,5,4),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9350 (part17 u))
    (Further.cons (piece227269 u) (Further.cons (piece227271 u) Further.nil)) (by decide +kernel)

theorem piece227267 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,7),(40,5,7),(41,5,4),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9256 (part17 u)) (line9379 (part17 u))
    Further.nil (by decide +kernel)

theorem piece227266 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,7),(40,5,7),(41,5,4),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9255 (part16 u)) (line9350 (part17 u))
    (Further.cons (piece227267 u) Further.nil) (by decide +kernel)

theorem piece227265 (u : Orders) : Barrier 938 469 [(39,8,7),(40,5,7),(41,5,4),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line9200 (part16 u))
    (Further.cons (piece227266 u) (Further.cons (piece227268 u) Further.nil)) (by decide +kernel)

theorem piece227264 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(40,5,7),(41,5,4),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9349 (part17 u))
    Further.nil (by decide +kernel)

theorem piece227263 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,10),(38,9,7),(39,5,7),(40,5,7),(41,5,4),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227262 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,7),(39,5,7),(40,5,7),(41,5,4),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9220 (part16 u))
    (Further.cons (piece227263 u) Further.nil) (by decide +kernel)

theorem piece227261 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(41,5,4),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece227262 u) Further.nil) (by decide +kernel)

theorem piece227260 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,7),(39,5,7),(40,5,7),(41,5,4),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9379 (part17 u))
    Further.nil (by decide +kernel)

theorem piece227259 (u : Orders) : Barrier 938 469 [(38,8,7),(39,5,7),(40,5,7),(41,5,4),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece227260 u) Further.nil) (by decide +kernel)

theorem piece227258 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,4),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9199 (part16 u))
    (Further.cons (piece227259 u) (Further.cons (piece227261 u) (Further.cons (piece227264 u) Further.nil))) (by decide +kernel)

theorem piece227257 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9198 (part16 u))
    (Further.cons (piece227258 u) (Further.cons (piece227265 u) Further.nil)) (by decide +kernel)

theorem piece227256 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(39,8,8),(40,5,6),(41,5,4),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line9377 (part17 u))
    Further.nil (by decide +kernel)

theorem piece227255 (u : Orders) : Barrier 938 469 [(36,11,0),(39,8,8),(40,5,6),(41,5,4),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9339 (part17 u))
    (Further.cons (piece227256 u) Further.nil) (by decide +kernel)

theorem piece227254 (u : Orders) : Barrier 938 469 [(39,8,8),(40,5,6),(41,5,4),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9338 (part17 u))
    (Further.cons (piece227255 u) Further.nil) (by decide +kernel)

theorem piece227253 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,6),(40,5,6),(41,5,4),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227252 (u : Orders) : Barrier 938 469 [(39,8,6),(40,5,6),(41,5,4),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9165 (part16 u))
    (Further.cons (piece227253 u) Further.nil) (by decide +kernel)

theorem piece227251 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,6),(41,5,4),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9418 (part17 u))
    Further.nil (by decide +kernel)

theorem piece227250 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece227249 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece227248 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,2),(34,13,4),(35,9,2),(36,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line9419 (part17 u))
    Further.nil (by decide +kernel)

theorem piece227247 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(35,9,2),(36,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line9195 (part16 u))
    (Further.cons (piece227248 u) Further.nil) (by decide +kernel)

theorem piece227246 (u : Orders) : Barrier 938 469 [(34,13,4),(35,9,2),(36,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9192 (part16 u))
    (Further.cons (piece227247 u) Further.nil) (by decide +kernel)

theorem piece227245 (u : Orders) : Barrier 938 469 [(35,9,2),(36,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece227246 u) Further.nil) (by decide +kernel)

theorem piece227244 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9288 (part17 u))
    (Further.cons (piece227245 u) Further.nil) (by decide +kernel)

theorem piece227243 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9197 (part16 u))
    (Further.cons (piece227244 u) Further.nil) (by decide +kernel)

theorem piece227242 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece227243 u) Further.nil) (by decide +kernel)

theorem piece227241 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227240 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece227241 u) Further.nil) (by decide +kernel)

theorem piece227239 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece227240 u) (Further.cons (piece227242 u) (Further.cons (piece227249 u) (Further.cons (piece227250 u) Further.nil)))) (by decide +kernel)

theorem piece227238 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9172 (part16 u))
    (Further.cons (piece227239 u) (Further.cons (piece227251 u) (Further.cons (piece227252 u) (Further.cons (piece227254 u) Further.nil)))) (by decide +kernel)

theorem piece227237 (u : Orders) : Barrier 938 469 [(36,11,4),(38,8,2),(39,8,2),(40,5,0),(41,5,4),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227236 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(40,5,0),(41,5,4),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9217 (part16 u))
    (Further.cons (piece227237 u) Further.nil) (by decide +kernel)

theorem piece227235 (u : Orders) : Barrier 938 469 [(39,8,2),(40,5,0),(41,5,4),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9189 (part16 u))
    (Further.cons (piece227236 u) Further.nil) (by decide +kernel)

theorem piece227234 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,2),(40,5,0),(41,5,4),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227233 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(41,5,4),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9189 (part16 u))
    (Further.cons (piece227234 u) Further.nil) (by decide +kernel)

theorem piece227232 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,4),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9188 (part16 u))
    (Further.cons (piece227233 u) (Further.cons (piece227235 u) Further.nil)) (by decide +kernel)

theorem piece227231 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line9171 (part16 u))
    (Further.cons (piece227232 u) (Further.cons (piece227238 u) (Further.cons (piece227257 u) Further.nil))) (by decide +kernel)

theorem piece227230 (u : Orders) : Barrier 938 469 [(36,11,0),(37,8,6),(39,8,8),(40,5,6),(41,5,2),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line17327 (part38 u))
    Further.nil (by decide +kernel)

theorem piece227229 (u : Orders) : Barrier 938 469 [(37,8,6),(39,8,8),(40,5,6),(41,5,2),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line16626 (part36 u))
    (Further.cons (piece227230 u) Further.nil) (by decide +kernel)

theorem piece227228 (u : Orders) : Barrier 938 469 [(39,8,8),(40,5,6),(41,5,2),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line16504 (part35 u))
    (Further.cons (piece227229 u) Further.nil) (by decide +kernel)

theorem piece227227 (u : Orders) : Barrier 938 469 [(39,8,4),(40,5,6),(41,5,2),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16502 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227226 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,6),(41,5,2),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16530 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227225 (u : Orders) : Barrier 938 469 [(37,9,6),(38,9,8),(39,5,4),(40,5,6),(41,5,2),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227224 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,4),(40,5,6),(41,5,2),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16504 (part35 u))
    (Further.cons (piece227225 u) Further.nil) (by decide +kernel)

theorem piece227223 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,4),(40,5,6),(41,5,2),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227222 (u : Orders) : Barrier 938 469 [(39,5,4),(40,5,6),(41,5,2),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16502 (part35 u))
    (Further.cons (piece227223 u) (Further.cons (piece227224 u) Further.nil)) (by decide +kernel)

theorem piece227221 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,2),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16529 (part36 u))
    (Further.cons (piece227222 u) (Further.cons (piece227226 u) (Further.cons (piece227227 u) (Further.cons (piece227228 u) Further.nil)))) (by decide +kernel)

theorem piece227220 (u : Orders) : Barrier 938 469 [(39,5,4),(40,5,3),(41,5,2),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227219 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,2),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line17324 (part38 u))
    (Further.cons (piece227220 u) Further.nil) (by decide +kernel)

theorem piece227218 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line16528 (part36 u))
    (Further.cons (piece227219 u) (Further.cons (piece227221 u) Further.nil)) (by decide +kernel)

theorem piece227217 (u : Orders) : Barrier 938 469 [(39,8,8),(40,5,6),(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line16694 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227216 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(40,5,6),(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line17515 (part39 u))
    Further.nil (by decide +kernel)

theorem piece227215 (u : Orders) : Barrier 938 469 [(36,11,2),(38,8,0),(39,8,2),(40,5,6),(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line17514 (part39 u))
    Further.nil (by decide +kernel)

theorem piece227214 (u : Orders) : Barrier 938 469 [(35,12,6),(36,8,2),(38,8,0),(39,8,2),(40,5,6),(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line16677 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227213 (u : Orders) : Barrier 938 469 [(36,8,2),(38,8,0),(39,8,2),(40,5,6),(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line17514 (part39 u))
    (Further.cons (piece227214 u) Further.nil) (by decide +kernel)

theorem piece227212 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,2),(40,5,6),(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line16693 (part37 u))
    (Further.cons (piece227213 u) (Further.cons (piece227215 u) Further.nil)) (by decide +kernel)

theorem piece227211 (u : Orders) : Barrier 938 469 [(39,8,2),(40,5,6),(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16655 (part36 u))
    (Further.cons (piece227212 u) (Further.cons (piece227216 u) Further.nil)) (by decide +kernel)

theorem piece227210 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,6),(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line20606 (part44 u))
    Further.nil (by decide +kernel)

theorem piece227209 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,2),(40,5,6),(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16694 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227208 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,2),(39,5,2),(40,5,6),(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line17630 (part40 u))
    Further.nil (by decide +kernel)

theorem piece227207 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,2),(40,5,6),(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16861 (part37 u))
    (Further.cons (piece227208 u) Further.nil) (by decide +kernel)

theorem piece227206 (u : Orders) : Barrier 938 469 [(34,13,4),(36,9,2),(37,9,4),(38,9,0),(39,5,2),(40,5,6),(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line16678 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227205 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,4),(38,9,0),(39,5,2),(40,5,6),(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line16677 (part37 u))
    (Further.cons (piece227206 u) Further.nil) (by decide +kernel)

theorem piece227204 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,0),(39,5,2),(40,5,6),(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16693 (part37 u))
    (Further.cons (piece227205 u) Further.nil) (by decide +kernel)

theorem piece227203 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,2),(40,5,6),(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16659 (part36 u))
    (Further.cons (piece227204 u) Further.nil) (by decide +kernel)

theorem piece227202 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,2),(40,5,6),(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16659 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227201 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,6),(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16655 (part36 u))
    (Further.cons (piece227202 u) (Further.cons (piece227203 u) (Further.cons (piece227207 u) (Further.cons (piece227209 u) Further.nil)))) (by decide +kernel)

theorem piece227200 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16658 (part36 u))
    (Further.cons (piece227201 u) (Further.cons (piece227210 u) (Further.cons (piece227211 u) (Further.cons (piece227217 u) Further.nil)))) (by decide +kernel)

theorem piece227199 (u : Orders) : Barrier 938 469 [(36,11,11),(38,8,0),(39,8,2),(40,5,4),(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line16450 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227198 (u : Orders) : Barrier 938 469 [(36,11,2),(38,8,0),(39,8,2),(40,5,4),(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line16451 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227197 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,2),(38,8,0),(39,8,2),(40,5,4),(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line16450 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227196 (u : Orders) : Barrier 938 469 [(36,8,2),(38,8,0),(39,8,2),(40,5,4),(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line16451 (part35 u))
    (Further.cons (piece227197 u) Further.nil) (by decide +kernel)

theorem piece227195 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,2),(40,5,4),(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line16442 (part35 u))
    (Further.cons (piece227196 u) (Further.cons (piece227198 u) (Further.cons (piece227199 u) Further.nil))) (by decide +kernel)

theorem piece227194 (u : Orders) : Barrier 938 469 [(39,8,2),(40,5,4),(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16359 (part34 u))
    (Further.cons (piece227195 u) Further.nil) (by decide +kernel)

theorem piece227193 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,4),(38,9,0),(39,5,2),(40,5,4),(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line16451 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227192 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,0),(39,5,2),(40,5,4),(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16442 (part35 u))
    (Further.cons (piece227193 u) Further.nil) (by decide +kernel)

theorem piece227191 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,2),(40,5,4),(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16441 (part35 u))
    (Further.cons (piece227192 u) Further.nil) (by decide +kernel)

theorem piece227190 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,2),(40,5,4),(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16441 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227189 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,4),(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16359 (part34 u))
    (Further.cons (piece227190 u) (Further.cons (piece227191 u) Further.nil)) (by decide +kernel)

theorem piece227188 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16433 (part35 u))
    (Further.cons (piece227189 u) (Further.cons (piece227194 u) Further.nil)) (by decide +kernel)

theorem piece227187 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(38,8,4),(39,8,2),(40,5,2),(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line18040 (part40 u))
    Further.nil (by decide +kernel)

theorem piece227186 (u : Orders) : Barrier 938 469 [(36,11,11),(38,8,4),(39,8,2),(40,5,2),(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line16680 (part37 u))
    (Further.cons (piece227187 u) Further.nil) (by decide +kernel)

theorem piece227185 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,2),(40,5,2),(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line16621 (part36 u))
    (Further.cons (piece227186 u) Further.nil) (by decide +kernel)

theorem piece227184 (u : Orders) : Barrier 938 469 [(39,8,2),(40,5,2),(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16620 (part36 u))
    (Further.cons (piece227185 u) Further.nil) (by decide +kernel)

theorem piece227183 (u : Orders) : Barrier 938 469 [(38,9,4),(39,5,2),(40,5,2),(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16621 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227182 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,2),(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16620 (part36 u))
    (Further.cons (piece227183 u) Further.nil) (by decide +kernel)

theorem piece227181 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16657 (part36 u))
    (Further.cons (piece227182 u) (Further.cons (piece227184 u) Further.nil)) (by decide +kernel)

theorem piece227180 (u : Orders) : Barrier 938 469 [(36,11,4),(38,8,2),(39,8,2),(40,5,0),(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line16589 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227179 (u : Orders) : Barrier 938 469 [(33,12,12),(35,12,12),(36,8,4),(38,8,2),(39,8,2),(40,5,0),(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line9327 (part17 u))
    Further.nil (by decide +kernel)

theorem piece227178 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,4),(38,8,2),(39,8,2),(40,5,0),(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line16600 (part36 u))
    (Further.cons (piece227179 u) Further.nil) (by decide +kernel)

theorem piece227177 (u : Orders) : Barrier 938 469 [(36,8,4),(38,8,2),(39,8,2),(40,5,0),(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line16589 (part36 u))
    (Further.cons (piece227178 u) Further.nil) (by decide +kernel)

theorem piece227176 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(40,5,0),(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line16692 (part37 u))
    (Further.cons (piece227177 u) (Further.cons (piece227180 u) Further.nil)) (by decide +kernel)

theorem piece227175 (u : Orders) : Barrier 938 469 [(39,8,2),(40,5,0),(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16690 (part37 u))
    (Further.cons (piece227176 u) Further.nil) (by decide +kernel)

theorem piece227174 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,2),(39,5,2),(40,5,0),(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line16589 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227173 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,2),(40,5,0),(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16691 (part37 u))
    (Further.cons (piece227174 u) Further.nil) (by decide +kernel)

theorem piece227172 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16690 (part37 u))
    (Further.cons (piece227173 u) Further.nil) (by decide +kernel)

theorem piece227171 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line17479 (part39 u))
    (Further.cons (piece227172 u) (Further.cons (piece227175 u) Further.nil)) (by decide +kernel)

theorem piece227170 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line16588 (part36 u))
    (Further.cons (piece227171 u) (Further.cons (piece227181 u) (Further.cons (piece227188 u) (Further.cons (piece227200 u) Further.nil)))) (by decide +kernel)

theorem piece227169 (u : Orders) : Barrier 938 469 [(42,5,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line16587 (part36 u))
    (Further.cons (piece227170 u) (Further.cons (piece227218 u) (Further.cons (piece227231 u) (Further.cons (piece227274 u) (Further.cons (piece227294 u) (Further.cons (piece227620 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
