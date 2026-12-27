-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece212584 (u : Orders) : Barrier 938 469 [(36,11,0),(39,8,8),(41,5,2),(42,5,3),(43,2,3),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9307 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212583 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,2),(42,5,3),(43,2,3),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9306 (part17 u))
    (Further.cons (piece212584 u) Further.nil) (by decide +kernel)

theorem piece212582 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,3),(43,2,3),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9215 (part16 u))
    (Further.cons (piece212583 u) Further.nil) (by decide +kernel)

theorem piece212581 (u : Orders) : Barrier 938 469 [(42,5,3),(43,2,3),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line9187 (part16 u))
    (Further.cons (piece212582 u) Further.nil) (by decide +kernel)

theorem piece212580 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,2),(42,2,3),(43,2,3),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212579 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,3),(43,2,3),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9298 (part17 u))
    (Further.cons (piece212580 u) Further.nil) (by decide +kernel)

theorem piece212578 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(42,2,3),(43,2,3),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line9032 (part15 u))
    Further.nil (by decide +kernel)

theorem piece212577 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(42,2,3),(43,2,3),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9300 (part17 u))
    (Further.cons (piece212578 u) Further.nil) (by decide +kernel)

theorem piece212576 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(42,2,3),(43,2,3),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9031 (part15 u))
    (Further.cons (piece212577 u) Further.nil) (by decide +kernel)

theorem piece212575 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(42,2,3),(43,2,3),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9030 (part15 u))
    (Further.cons (piece212576 u) Further.nil) (by decide +kernel)

theorem piece212574 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,2),(40,6,1),(41,6,0),(42,2,3),(43,2,3),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9029 (part15 u))
    (Further.cons (piece212575 u) Further.nil) (by decide +kernel)

theorem piece212573 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,1),(41,6,0),(42,2,3),(43,2,3),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece212574 u) Further.nil) (by decide +kernel)

theorem piece212572 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,2,3),(43,2,3),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9122 (part16 u))
    (Further.cons (piece212573 u) Further.nil) (by decide +kernel)

theorem piece212571 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,3),(43,2,3),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9299 (part17 u))
    (Further.cons (piece212572 u) Further.nil) (by decide +kernel)

theorem piece212570 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,3),(43,2,3),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212569 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,3),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9187 (part16 u))
    (Further.cons (piece212570 u) (Further.cons (piece212571 u) (Further.cons (piece212579 u) Further.nil))) (by decide +kernel)

theorem piece212568 (u : Orders) : Barrier 938 469 [(43,2,3),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line9286 (part17 u))
    (Further.cons (piece212569 u) (Further.cons (piece212581 u) Further.nil)) (by decide +kernel)

theorem piece212625 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,7),(40,5,7),(42,5,4),(43,2,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9350 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212624 (u : Orders) : Barrier 938 469 [(39,8,7),(40,5,7),(42,5,4),(43,2,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line9200 (part16 u))
    (Further.cons (piece212625 u) Further.nil) (by decide +kernel)

theorem piece212623 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(42,5,4),(43,2,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212622 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(42,5,4),(43,2,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9199 (part16 u))
    (Further.cons (piece212623 u) Further.nil) (by decide +kernel)

theorem piece212621 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,4),(43,2,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9198 (part16 u))
    (Further.cons (piece212622 u) (Further.cons (piece212624 u) Further.nil)) (by decide +kernel)

theorem piece212620 (u : Orders) : Barrier 938 469 [(39,8,6),(40,5,6),(42,5,4),(43,2,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212619 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(42,5,4),(43,2,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9288 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212618 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,6),(40,5,6),(42,5,4),(43,2,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9197 (part16 u))
    (Further.cons (piece212619 u) Further.nil) (by decide +kernel)

theorem piece212617 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,6),(40,5,6),(42,5,4),(43,2,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece212618 u) Further.nil) (by decide +kernel)

theorem piece212616 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,6),(40,5,6),(42,5,4),(43,2,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212615 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(42,5,4),(43,2,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece212616 u) (Further.cons (piece212617 u) Further.nil)) (by decide +kernel)

theorem piece212614 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,4),(43,2,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9172 (part16 u))
    (Further.cons (piece212615 u) (Further.cons (piece212620 u) Further.nil)) (by decide +kernel)

theorem piece212613 (u : Orders) : Barrier 938 469 [(42,5,4),(43,2,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line9171 (part16 u))
    (Further.cons (piece212614 u) (Further.cons (piece212621 u) Further.nil)) (by decide +kernel)

theorem piece212612 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212611 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(40,6,7),(41,6,4),(42,2,4),(43,2,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9229 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212610 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,7),(41,6,4),(42,2,4),(43,2,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9220 (part16 u))
    (Further.cons (piece212611 u) Further.nil) (by decide +kernel)

theorem piece212609 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(42,2,4),(43,2,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece212610 u) Further.nil) (by decide +kernel)

theorem piece212608 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,4),(42,2,4),(43,2,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212607 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,6,4),(42,2,4),(43,2,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212606 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,4),(42,2,4),(43,2,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9188 (part16 u))
    (Further.cons (piece212607 u) Further.nil) (by decide +kernel)

theorem piece212605 (u : Orders) : Barrier 938 469 [(41,6,4),(42,2,4),(43,2,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9171 (part16 u))
    (Further.cons (piece212606 u) (Further.cons (piece212608 u) (Further.cons (piece212609 u) Further.nil))) (by decide +kernel)

theorem piece212604 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212603 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9216 (part16 u))
    (Further.cons (piece212604 u) Further.nil) (by decide +kernel)

theorem piece212602 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9189 (part16 u))
    (Further.cons (piece212603 u) Further.nil) (by decide +kernel)

theorem piece212601 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9164 (part16 u))
    (Further.cons (piece212602 u) Further.nil) (by decide +kernel)

theorem piece212600 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9163 (part16 u))
    (Further.cons (piece212601 u) Further.nil) (by decide +kernel)

theorem piece212599 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,0),(38,9,0),(41,5,6),(42,2,4),(43,2,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9288 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212598 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(41,5,6),(42,2,4),(43,2,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9197 (part16 u))
    (Further.cons (piece212599 u) Further.nil) (by decide +kernel)

theorem piece212597 (u : Orders) : Barrier 938 469 [(38,9,0),(41,5,6),(42,2,4),(43,2,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece212598 u) Further.nil) (by decide +kernel)

theorem piece212596 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,4),(43,2,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece212597 u) Further.nil) (by decide +kernel)

theorem piece212595 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(41,5,4),(42,2,4),(43,2,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212594 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(42,2,4),(43,2,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9199 (part16 u))
    (Further.cons (piece212595 u) Further.nil) (by decide +kernel)

theorem piece212593 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,2,4),(43,2,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9288 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212592 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,2,4),(43,2,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9197 (part16 u))
    (Further.cons (piece212593 u) Further.nil) (by decide +kernel)

theorem piece212591 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,4),(42,2,4),(43,2,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece212592 u) Further.nil) (by decide +kernel)

theorem piece212590 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(42,2,4),(43,2,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece212591 u) Further.nil) (by decide +kernel)

theorem piece212589 (u : Orders) : Barrier 938 469 [(41,5,4),(42,2,4),(43,2,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9171 (part16 u))
    (Further.cons (piece212590 u) (Further.cons (piece212594 u) Further.nil)) (by decide +kernel)

theorem piece212588 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,0),(42,2,4),(43,2,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9164 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212587 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,4),(43,2,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9163 (part16 u))
    (Further.cons (piece212588 u) Further.nil) (by decide +kernel)

theorem piece212586 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9162 (part16 u))
    (Further.cons (piece212587 u) (Further.cons (piece212589 u) (Further.cons (piece212596 u) (Further.cons (piece212600 u) (Further.cons (piece212605 u) (Further.cons (piece212612 u) Further.nil)))))) (by decide +kernel)

theorem piece212585 (u : Orders) : Barrier 938 469 [(43,2,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line9287 (part17 u))
    (Further.cons (piece212586 u) (Further.cons (piece212613 u) Further.nil)) (by decide +kernel)

theorem piece212627 (u : Orders) : Barrier 938 469 [(42,0,2),(43,3,0),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line49 (part0 u))
    Further.nil (by decide +kernel)

theorem piece212626 (u : Orders) : Barrier 938 469 [(43,3,0),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line9156 (part16 u))
    (Further.cons (piece212627 u) Further.nil) (by decide +kernel)

theorem piece212717 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(40,2,5),(42,5,5),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212716 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,5),(40,2,5),(42,5,5),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212715 (u : Orders) : Barrier 938 469 [(39,3,5),(40,2,5),(42,5,5),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line1048 (part1 u))
    (Further.cons (piece212716 u) (Further.cons (piece212717 u) Further.nil)) (by decide +kernel)

theorem piece212714 (u : Orders) : Barrier 938 469 [(40,2,5),(42,5,5),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16574 (part36 u)) (line9168 (part16 u))
    (Further.cons (piece212715 u) Further.nil) (by decide +kernel)

theorem piece212713 (u : Orders) : Barrier 938 469 [(39,8,8),(40,0,5),(42,5,5),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16581 (part36 u)) (line9207 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212712 (u : Orders) : Barrier 938 469 [(39,8,5),(40,0,5),(42,5,5),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line20595 (part44 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212711 (u : Orders) : Barrier 938 469 [(40,0,5),(42,5,5),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line9168 (part16 u))
    (Further.cons (piece212712 u) (Further.cons (piece212713 u) Further.nil)) (by decide +kernel)

theorem piece212710 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line9167 (part16 u))
    (Further.cons (piece212711 u) (Further.cons (piece212714 u) Further.nil)) (by decide +kernel)

theorem piece212709 (u : Orders) : Barrier 938 469 [(40,2,0),(42,5,4),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16574 (part36 u)) (line9188 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212708 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,4),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line9198 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212707 (u : Orders) : Barrier 938 469 [(40,0,0),(42,5,4),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line9188 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212706 (u : Orders) : Barrier 938 469 [(42,5,4),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line9171 (part16 u))
    (Further.cons (piece212707 u) (Further.cons (piece212708 u) (Further.cons (piece212709 u) Further.nil))) (by decide +kernel)

theorem piece212705 (u : Orders) : Barrier 938 469 [(42,5,2),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16565 (part36 u)) (line1045 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212704 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line9161 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212703 (u : Orders) : Barrier 938 469 [(42,5,0),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16565 (part36 u)) (line9160 (part16 u))
    (Further.cons (piece212704 u) Further.nil) (by decide +kernel)

theorem piece212702 (u : Orders) : Barrier 938 469 [(30,0,0),(34,0,14),(38,0,10),(41,1,6),(42,0,6),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line9292 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212701 (u : Orders) : Barrier 938 469 [(34,0,14),(38,0,10),(41,1,6),(42,0,6),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line9213 (part16 u))
    (Further.cons (piece212702 u) Further.nil) (by decide +kernel)

theorem piece212700 (u : Orders) : Barrier 938 469 [(31,3,17),(34,0,13),(38,0,10),(41,1,6),(42,0,6),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line10468 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212699 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,10),(41,1,6),(42,0,6),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line9212 (part16 u))
    (Further.cons (piece212700 u) Further.nil) (by decide +kernel)

theorem piece212698 (u : Orders) : Barrier 938 469 [(38,0,10),(41,1,6),(42,0,6),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line9211 (part16 u))
    (Further.cons (piece212699 u) (Further.cons (piece212701 u) Further.nil)) (by decide +kernel)

theorem piece212697 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,6),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9210 (part16 u))
    (Further.cons (piece212698 u) Further.nil) (by decide +kernel)

theorem piece212696 (u : Orders) : Barrier 938 469 [(42,0,6),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line9169 (part16 u))
    (Further.cons (piece212697 u) Further.nil) (by decide +kernel)

theorem piece212695 (u : Orders) : Barrier 938 469 [(34,0,11),(36,2,11),(37,1,8),(38,0,8),(39,3,8),(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212694 (u : Orders) : Barrier 938 469 [(36,2,11),(37,1,8),(38,0,8),(39,3,8),(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line9205 (part16 u))
    (Further.cons (piece212695 u) Further.nil) (by decide +kernel)

theorem piece212693 (u : Orders) : Barrier 938 469 [(31,3,16),(34,0,12),(35,3,12),(36,2,8),(37,1,8),(38,0,8),(39,3,8),(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece212692 (u : Orders) : Barrier 938 469 [(34,0,12),(35,3,12),(36,2,8),(37,1,8),(38,0,8),(39,3,8),(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line1288 (part3 u))
    (Further.cons (piece212693 u) Further.nil) (by decide +kernel)

theorem piece212691 (u : Orders) : Barrier 938 469 [(35,3,12),(36,2,8),(37,1,8),(38,0,8),(39,3,8),(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1056 (part1 u))
    (Further.cons (piece212692 u) Further.nil) (by decide +kernel)

theorem piece212690 (u : Orders) : Barrier 938 469 [(36,2,8),(37,1,8),(38,0,8),(39,3,8),(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line1055 (part1 u))
    (Further.cons (piece212691 u) Further.nil) (by decide +kernel)

theorem piece212689 (u : Orders) : Barrier 938 469 [(37,1,8),(38,0,8),(39,3,8),(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line9176 (part16 u))
    (Further.cons (piece212690 u) (Further.cons (piece212694 u) Further.nil)) (by decide +kernel)

theorem piece212688 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,8),(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9207 (part16 u))
    (Further.cons (piece212689 u) Further.nil) (by decide +kernel)

theorem piece212687 (u : Orders) : Barrier 938 469 [(38,0,0),(39,3,8),(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9203 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212686 (u : Orders) : Barrier 938 469 [(39,3,8),(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9202 (part16 u))
    (Further.cons (piece212687 u) (Further.cons (piece212688 u) Further.nil)) (by decide +kernel)

theorem piece212685 (u : Orders) : Barrier 938 469 [(39,3,7),(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9290 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212684 (u : Orders) : Barrier 938 469 [(25,3,21),(26,2,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212683 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line1268 (part3 u))
    (Further.cons (piece212684 u) Further.nil) (by decide +kernel)

theorem piece212682 (u : Orders) : Barrier 938 469 [(23,1,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212681 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1269 (part3 u))
    (Further.cons (piece212682 u) Further.nil) (by decide +kernel)

theorem piece212680 (u : Orders) : Barrier 938 469 [(26,1,20),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line10421 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212679 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1267 (part3 u))
    (Further.cons (piece212680 u) (Further.cons (piece212681 u) (Further.cons (piece212683 u) Further.nil))) (by decide +kernel)

theorem piece212678 (u : Orders) : Barrier 938 469 [(30,0,0),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line10416 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212677 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1053 (part1 u))
    (Further.cons (piece212678 u) (Further.cons (piece212679 u) Further.nil)) (by decide +kernel)

theorem piece212676 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1052 (part1 u))
    (Further.cons (piece212677 u) Further.nil) (by decide +kernel)

theorem piece212675 (u : Orders) : Barrier 938 469 [(31,3,16),(34,0,12),(35,3,12),(36,2,8),(37,1,8),(38,0,8),(39,3,5),(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece212674 (u : Orders) : Barrier 938 469 [(34,0,12),(35,3,12),(36,2,8),(37,1,8),(38,0,8),(39,3,5),(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line1288 (part3 u))
    (Further.cons (piece212675 u) Further.nil) (by decide +kernel)

theorem piece212673 (u : Orders) : Barrier 938 469 [(35,3,12),(36,2,8),(37,1,8),(38,0,8),(39,3,5),(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1056 (part1 u))
    (Further.cons (piece212674 u) Further.nil) (by decide +kernel)

theorem piece212672 (u : Orders) : Barrier 938 469 [(36,2,8),(37,1,8),(38,0,8),(39,3,5),(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line1055 (part1 u))
    (Further.cons (piece212673 u) Further.nil) (by decide +kernel)

theorem piece212671 (u : Orders) : Barrier 938 469 [(37,1,8),(38,0,8),(39,3,5),(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line1061 (part1 u))
    (Further.cons (piece212672 u) Further.nil) (by decide +kernel)

theorem piece212670 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,5),(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1060 (part1 u))
    (Further.cons (piece212671 u) Further.nil) (by decide +kernel)

theorem piece212669 (u : Orders) : Barrier 938 469 [(39,3,5),(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1048 (part1 u))
    (Further.cons (piece212670 u) (Further.cons (piece212676 u) Further.nil)) (by decide +kernel)

theorem piece212668 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line9168 (part16 u))
    (Further.cons (piece212669 u) (Further.cons (piece212685 u) (Further.cons (piece212686 u) Further.nil))) (by decide +kernel)

theorem piece212667 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line9166 (part16 u))
    (Further.cons (piece212668 u) Further.nil) (by decide +kernel)

theorem piece212666 (u : Orders) : Barrier 938 469 [(38,0,0),(41,1,6),(42,0,4),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212665 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,4),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9165 (part16 u))
    (Further.cons (piece212666 u) Further.nil) (by decide +kernel)

theorem piece212664 (u : Orders) : Barrier 938 469 [(38,0,7),(39,3,7),(40,2,7),(41,1,4),(42,0,4),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212663 (u : Orders) : Barrier 938 469 [(39,3,7),(40,2,7),(41,1,4),(42,0,4),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9199 (part16 u))
    (Further.cons (piece212664 u) Further.nil) (by decide +kernel)

theorem piece212662 (u : Orders) : Barrier 938 469 [(40,2,7),(41,1,4),(42,0,4),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line9198 (part16 u))
    (Further.cons (piece212663 u) Further.nil) (by decide +kernel)

theorem piece212661 (u : Orders) : Barrier 938 469 [(34,0,4),(37,1,0),(38,0,0),(40,2,6),(41,1,4),(42,0,4),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212660 (u : Orders) : Barrier 938 469 [(37,1,0),(38,0,0),(40,2,6),(41,1,4),(42,0,4),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line9191 (part16 u))
    (Further.cons (piece212661 u) Further.nil) (by decide +kernel)

theorem piece212659 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,6),(41,1,4),(42,0,4),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9190 (part16 u))
    (Further.cons (piece212660 u) Further.nil) (by decide +kernel)

theorem piece212658 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,4),(42,0,4),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9165 (part16 u))
    (Further.cons (piece212659 u) Further.nil) (by decide +kernel)

theorem piece212657 (u : Orders) : Barrier 938 469 [(39,3,2),(40,2,0),(41,1,4),(42,0,4),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212656 (u : Orders) : Barrier 938 469 [(40,2,0),(41,1,4),(42,0,4),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line9188 (part16 u))
    (Further.cons (piece212657 u) Further.nil) (by decide +kernel)

theorem piece212655 (u : Orders) : Barrier 938 469 [(41,1,4),(42,0,4),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line9171 (part16 u))
    (Further.cons (piece212656 u) (Further.cons (piece212658 u) (Further.cons (piece212662 u) Further.nil))) (by decide +kernel)

theorem piece212654 (u : Orders) : Barrier 938 469 [(40,2,0),(41,1,0),(42,0,4),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212653 (u : Orders) : Barrier 938 469 [(41,1,0),(42,0,4),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line9163 (part16 u))
    (Further.cons (piece212654 u) Further.nil) (by decide +kernel)

theorem piece212652 (u : Orders) : Barrier 938 469 [(42,0,4),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line9162 (part16 u))
    (Further.cons (piece212653 u) (Further.cons (piece212655 u) (Further.cons (piece212665 u) Further.nil))) (by decide +kernel)

theorem piece212651 (u : Orders) : Barrier 938 469 [(42,0,3),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line9187 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212650 (u : Orders) : Barrier 938 469 [(34,0,10),(37,1,10),(38,0,6),(41,1,6),(42,0,2),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212649 (u : Orders) : Barrier 938 469 [(37,1,10),(38,0,6),(41,1,6),(42,0,2),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1295 (part3 u))
    (Further.cons (piece212650 u) Further.nil) (by decide +kernel)

theorem piece212648 (u : Orders) : Barrier 938 469 [(38,0,6),(41,1,6),(42,0,2),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1049 (part1 u))
    (Further.cons (piece212649 u) Further.nil) (by decide +kernel)

theorem piece212647 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,2),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1285 (part3 u))
    (Further.cons (piece212648 u) Further.nil) (by decide +kernel)

theorem piece212646 (u : Orders) : Barrier 938 469 [(25,3,21),(26,2,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,2),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212645 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,2),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line1268 (part3 u))
    (Further.cons (piece212646 u) Further.nil) (by decide +kernel)

theorem piece212644 (u : Orders) : Barrier 938 469 [(23,1,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,2),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212643 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,2),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1269 (part3 u))
    (Further.cons (piece212644 u) Further.nil) (by decide +kernel)

theorem piece212642 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,2),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1267 (part3 u))
    (Further.cons (piece212643 u) (Further.cons (piece212645 u) Further.nil)) (by decide +kernel)

theorem piece212641 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(41,1,5),(42,0,2),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1053 (part1 u))
    (Further.cons (piece212642 u) Further.nil) (by decide +kernel)

theorem piece212640 (u : Orders) : Barrier 938 469 [(38,0,9),(41,1,5),(42,0,2),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1052 (part1 u))
    (Further.cons (piece212641 u) Further.nil) (by decide +kernel)

theorem piece212639 (u : Orders) : Barrier 938 469 [(35,3,12),(37,1,8),(38,0,8),(41,1,5),(42,0,2),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212638 (u : Orders) : Barrier 938 469 [(37,1,8),(38,0,8),(41,1,5),(42,0,2),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line1055 (part1 u))
    (Further.cons (piece212639 u) Further.nil) (by decide +kernel)

theorem piece212637 (u : Orders) : Barrier 938 469 [(38,0,8),(41,1,5),(42,0,2),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1060 (part1 u))
    (Further.cons (piece212638 u) Further.nil) (by decide +kernel)

theorem piece212636 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,2),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1048 (part1 u))
    (Further.cons (piece212637 u) (Further.cons (piece212640 u) Further.nil)) (by decide +kernel)

theorem piece212635 (u : Orders) : Barrier 938 469 [(41,1,2),(42,0,2),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece212634 (u : Orders) : Barrier 938 469 [(42,0,2),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line1045 (part1 u))
    (Further.cons (piece212635 u) (Further.cons (piece212636 u) (Further.cons (piece212647 u) Further.nil))) (by decide +kernel)

theorem piece212633 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(41,1,0),(42,0,0),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212632 (u : Orders) : Barrier 938 469 [(38,0,9),(41,1,0),(42,0,0),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9180 (part16 u))
    (Further.cons (piece212633 u) Further.nil) (by decide +kernel)

theorem piece212631 (u : Orders) : Barrier 938 469 [(38,0,8),(41,1,0),(42,0,0),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9182 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212630 (u : Orders) : Barrier 938 469 [(41,1,0),(42,0,0),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9178 (part16 u))
    (Further.cons (piece212631 u) (Further.cons (piece212632 u) Further.nil)) (by decide +kernel)

theorem piece212629 (u : Orders) : Barrier 938 469 [(42,0,0),(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line9160 (part16 u))
    (Further.cons (piece212630 u) Further.nil) (by decide +kernel)

theorem piece212628 (u : Orders) : Barrier 938 469 [(43,3,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line9159 (part16 u))
    (Further.append
      (Further.cons (piece212629 u) (Further.cons (piece212634 u) (Further.cons (piece212651 u) (Further.cons (piece212652 u) (Further.cons (piece212667 u) Further.nil)))))
      (Further.cons (piece212696 u) (Further.cons (piece212703 u) (Further.cons (piece212705 u) (Further.cons (piece212706 u) (Further.cons (piece212710 u) Further.nil)))))) (by decide +kernel)

theorem piece212718 (u : Orders) : Barrier 938 469 [(43,3,3),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line9286 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212723 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,6),(41,1,4),(42,0,4),(43,3,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212722 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,4),(42,0,4),(43,3,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9165 (part16 u))
    (Further.cons (piece212723 u) Further.nil) (by decide +kernel)

theorem piece212721 (u : Orders) : Barrier 938 469 [(41,1,4),(42,0,4),(43,3,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line9171 (part16 u))
    (Further.cons (piece212722 u) Further.nil) (by decide +kernel)

theorem piece212720 (u : Orders) : Barrier 938 469 [(42,0,4),(43,3,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line9162 (part16 u))
    (Further.cons (piece212721 u) Further.nil) (by decide +kernel)

theorem piece212719 (u : Orders) : Barrier 938 469 [(43,3,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line9287 (part17 u))
    (Further.cons (piece212720 u) Further.nil) (by decide +kernel)

theorem piece212740 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,2),(42,4,3),(43,4,0),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9387 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212739 (u : Orders) : Barrier 938 469 [(36,2,11),(38,0,8),(39,0,8),(41,6,2),(42,4,3),(43,4,0),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212738 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,2),(42,4,3),(43,4,0),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9306 (part17 u))
    (Further.cons (piece212739 u) Further.nil) (by decide +kernel)

theorem piece212737 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,2),(42,4,3),(43,4,0),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9305 (part17 u))
    (Further.cons (piece212738 u) Further.nil) (by decide +kernel)

theorem piece212736 (u : Orders) : Barrier 938 469 [(41,6,2),(42,4,3),(43,4,0),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9215 (part16 u))
    (Further.cons (piece212737 u) (Further.cons (piece212740 u) Further.nil)) (by decide +kernel)

theorem piece212735 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,0),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line9157 (part16 u))
    (Further.cons (piece212736 u) Further.nil) (by decide +kernel)

theorem piece212734 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,2),(43,4,0),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1394 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212733 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,2),(42,4,2),(43,4,0),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1390 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212732 (u : Orders) : Barrier 938 469 [(41,6,2),(42,4,2),(43,4,0),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line161 (part0 u))
    (Further.cons (piece212733 u) Further.nil) (by decide +kernel)

theorem piece212731 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,0),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line49 (part0 u))
    (Further.cons (piece212732 u) (Further.cons (piece212734 u) Further.nil)) (by decide +kernel)

theorem piece212730 (u : Orders) : Barrier 938 469 [(41,6,2),(42,4,1),(43,4,0),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line8999 (part15 u))
    Further.nil (by decide +kernel)

theorem piece212729 (u : Orders) : Barrier 938 469 [(42,4,1),(43,4,0),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line9383 (part17 u))
    (Further.cons (piece212730 u) Further.nil) (by decide +kernel)

theorem piece212728 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9382 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212727 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,2),(42,4,0),(43,4,0),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9381 (part17 u))
    (Further.cons (piece212728 u) Further.nil) (by decide +kernel)

theorem piece212726 (u : Orders) : Barrier 938 469 [(41,6,2),(42,4,0),(43,4,0),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9303 (part17 u))
    (Further.cons (piece212727 u) Further.nil) (by decide +kernel)

theorem piece212725 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,0),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line9380 (part17 u))
    (Further.cons (piece212726 u) Further.nil) (by decide +kernel)

theorem piece212724 (u : Orders) : Barrier 938 469 [(43,4,0),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line9156 (part16 u))
    (Further.cons (piece212725 u) (Further.cons (piece212729 u) (Further.cons (piece212731 u) (Further.cons (piece212735 u) Further.nil)))) (by decide +kernel)

theorem piece212742 (u : Orders) : Barrier 938 469 [(41,6,6),(43,4,1),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line10758 (part22 u))
    Further.nil (by decide +kernel)

theorem piece212741 (u : Orders) : Barrier 938 469 [(43,4,1),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line1445 (part3 u))
    (Further.cons (piece212742 u) Further.nil) (by decide +kernel)

theorem piece212773 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,0),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line11214 (part22 u))
    Further.nil (by decide +kernel)

theorem piece212772 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,2),(41,6,4),(42,4,0),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9375 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212771 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,2),(41,6,4),(42,4,0),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9405 (part17 u))
    (Further.cons (piece212772 u) Further.nil) (by decide +kernel)

theorem piece212770 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,4),(42,4,0),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9314 (part17 u))
    (Further.cons (piece212771 u) Further.nil) (by decide +kernel)

theorem piece212769 (u : Orders) : Barrier 938 469 [(41,6,4),(42,4,0),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line9312 (part17 u))
    (Further.cons (piece212770 u) Further.nil) (by decide +kernel)

theorem piece212768 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9382 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212767 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,2),(42,4,0),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9381 (part17 u))
    (Further.cons (piece212768 u) Further.nil) (by decide +kernel)

theorem piece212766 (u : Orders) : Barrier 938 469 [(41,6,2),(42,4,0),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9303 (part17 u))
    (Further.cons (piece212767 u) Further.nil) (by decide +kernel)

theorem piece212765 (u : Orders) : Barrier 938 469 [(41,6,1),(42,4,0),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece212764 (u : Orders) : Barrier 938 469 [(37,9,8),(39,8,8),(40,6,2),(41,6,0),(42,4,0),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212763 (u : Orders) : Barrier 938 469 [(39,8,8),(40,6,2),(41,6,0),(42,4,0),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9182 (part16 u))
    (Further.cons (piece212764 u) Further.nil) (by decide +kernel)

theorem piece212762 (u : Orders) : Barrier 938 469 [(38,9,9),(39,8,2),(40,6,2),(41,6,0),(42,4,0),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9214 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212761 (u : Orders) : Barrier 938 469 [(38,9,8),(39,8,2),(40,6,2),(41,6,0),(42,4,0),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212760 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,2),(40,6,2),(41,6,0),(42,4,0),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9180 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212759 (u : Orders) : Barrier 938 469 [(39,8,2),(40,6,2),(41,6,0),(42,4,0),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line9178 (part16 u))
    (Further.cons (piece212760 u) (Further.cons (piece212761 u) (Further.cons (piece212762 u) Further.nil))) (by decide +kernel)

theorem piece212758 (u : Orders) : Barrier 938 469 [(36,2,10),(38,0,8),(39,0,8),(40,6,2),(41,6,0),(42,4,0),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line20543 (part44 u))
    Further.nil (by decide +kernel)

theorem piece212757 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,2),(41,6,0),(42,4,0),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9179 (part16 u))
    (Further.cons (piece212758 u) Further.nil) (by decide +kernel)

theorem piece212756 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,2),(41,6,0),(42,4,0),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9310 (part17 u))
    (Further.cons (piece212757 u) Further.nil) (by decide +kernel)

theorem piece212755 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,2),(40,6,2),(41,6,0),(42,4,0),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9180 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212754 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,2),(40,6,2),(41,6,0),(42,4,0),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9182 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212753 (u : Orders) : Barrier 938 469 [(39,0,2),(40,6,2),(41,6,0),(42,4,0),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9178 (part16 u))
    (Further.cons (piece212754 u) (Further.cons (piece212755 u) Further.nil)) (by decide +kernel)

theorem piece212752 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,0),(42,4,0),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9170 (part16 u))
    (Further.cons (piece212753 u) (Further.cons (piece212756 u) (Further.cons (piece212759 u) (Further.cons (piece212763 u) Further.nil)))) (by decide +kernel)

theorem piece212751 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,0),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line9161 (part16 u))
    (Further.cons (piece212752 u) Further.nil) (by decide +kernel)

theorem piece212750 (u : Orders) : Barrier 938 469 [(40,7,2),(41,4,0),(42,4,0),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line9170 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212749 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,0),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line9161 (part16 u))
    (Further.cons (piece212750 u) Further.nil) (by decide +kernel)

theorem piece212748 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,2),(41,0,0),(42,4,0),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line9180 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212747 (u : Orders) : Barrier 938 469 [(40,6,2),(41,0,0),(42,4,0),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line9178 (part16 u))
    (Further.cons (piece212748 u) Further.nil) (by decide +kernel)

theorem piece212746 (u : Orders) : Barrier 938 469 [(40,0,2),(41,0,0),(42,4,0),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line9178 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212745 (u : Orders) : Barrier 938 469 [(41,0,0),(42,4,0),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line9161 (part16 u))
    (Further.cons (piece212746 u) (Further.cons (piece212747 u) Further.nil)) (by decide +kernel)

theorem piece212744 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line9160 (part16 u))
    (Further.cons (piece212745 u) (Further.cons (piece212749 u) (Further.cons (piece212751 u) (Further.cons (piece212765 u) (Further.cons (piece212766 u) (Further.cons (piece212769 u) (Further.cons (piece212773 u) Further.nil))))))) (by decide +kernel)

theorem piece212774 (u : Orders) : Barrier 938 469 [(42,4,1),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line9383 (part17 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
