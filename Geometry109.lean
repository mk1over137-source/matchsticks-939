-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece56602 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,14),(38,9,10),(40,5,6),(41,5,6),(42,5,6),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line9292 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56601 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(40,5,6),(41,5,6),(42,5,6),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line9213 (part16 u))
    (Further.cons (piece56602 u) Further.nil) (by decide +kernel)

theorem piece56600 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,10),(40,5,6),(41,5,6),(42,5,6),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line9212 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56599 (u : Orders) : Barrier 938 469 [(38,9,10),(40,5,6),(41,5,6),(42,5,6),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9211 (part16 u))
    (Further.cons (piece56600 u) (Further.cons (piece56601 u) Further.nil)) (by decide +kernel)

theorem piece56598 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,6),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9210 (part16 u))
    (Further.cons (piece56599 u) Further.nil) (by decide +kernel)

theorem piece56597 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,6),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line9280 (part17 u))
    (Further.cons (piece56598 u) Further.nil) (by decide +kernel)

theorem piece56596 (u : Orders) : Barrier 938 469 [(42,5,6),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line9169 (part16 u))
    (Further.cons (piece56597 u) Further.nil) (by decide +kernel)

theorem piece56595 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56594 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9205 (part16 u))
    (Further.cons (piece56595 u) Further.nil) (by decide +kernel)

theorem piece56593 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece56592 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line1288 (part3 u))
    (Further.cons (piece56593 u) Further.nil) (by decide +kernel)

theorem piece56591 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece56592 u) Further.nil) (by decide +kernel)

theorem piece56590 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece56591 u) Further.nil) (by decide +kernel)

theorem piece56589 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece56590 u) (Further.cons (piece56594 u) Further.nil)) (by decide +kernel)

theorem piece56588 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(42,5,5),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9207 (part16 u))
    (Further.cons (piece56589 u) Further.nil) (by decide +kernel)

theorem piece56587 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,0),(38,9,0),(39,5,8),(42,5,5),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9204 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56586 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,0),(38,9,0),(39,5,8),(42,5,5),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9291 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56585 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(42,5,5),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line9252 (part16 u))
    (Further.cons (piece56586 u) (Further.cons (piece56587 u) Further.nil)) (by decide +kernel)

theorem piece56584 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(42,5,5),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9203 (part16 u))
    (Further.cons (piece56585 u) Further.nil) (by decide +kernel)

theorem piece56583 (u : Orders) : Barrier 938 469 [(39,5,8),(42,5,5),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9202 (part16 u))
    (Further.cons (piece56584 u) (Further.cons (piece56588 u) Further.nil)) (by decide +kernel)

theorem piece56582 (u : Orders) : Barrier 938 469 [(39,5,7),(42,5,5),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9290 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56581 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56580 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece56581 u) Further.nil) (by decide +kernel)

theorem piece56579 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line1268 (part3 u))
    (Further.cons (piece56580 u) Further.nil) (by decide +kernel)

theorem piece56578 (u : Orders) : Barrier 938 469 [(26,19,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56577 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece56578 u) (Further.cons (piece56579 u) Further.nil)) (by decide +kernel)

theorem piece56576 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece56577 u) Further.nil) (by decide +kernel)

theorem piece56575 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(42,5,5),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece56576 u) Further.nil) (by decide +kernel)

theorem piece56574 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece56573 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line1288 (part3 u))
    (Further.cons (piece56574 u) Further.nil) (by decide +kernel)

theorem piece56572 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece56573 u) Further.nil) (by decide +kernel)

theorem piece56571 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece56572 u) Further.nil) (by decide +kernel)

theorem piece56570 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece56571 u) Further.nil) (by decide +kernel)

theorem piece56569 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(42,5,5),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece56570 u) Further.nil) (by decide +kernel)

theorem piece56568 (u : Orders) : Barrier 938 469 [(39,5,5),(42,5,5),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece56569 u) (Further.cons (piece56575 u) Further.nil)) (by decide +kernel)

theorem piece56567 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line9168 (part16 u))
    (Further.cons (piece56568 u) (Further.cons (piece56582 u) (Further.cons (piece56583 u) Further.nil))) (by decide +kernel)

theorem piece56566 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,4),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line9231 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56565 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(42,5,4),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56564 (u : Orders) : Barrier 938 469 [(34,13,4),(36,9,2),(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,5,4),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56563 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,5,4),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece56564 u) Further.nil) (by decide +kernel)

theorem piece56562 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,5,4),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line9197 (part16 u))
    (Further.cons (piece56563 u) Further.nil) (by decide +kernel)

theorem piece56561 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,4),(42,5,4),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece56562 u) Further.nil) (by decide +kernel)

theorem piece56560 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(42,5,4),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece56561 u) Further.nil) (by decide +kernel)

theorem piece56559 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line9171 (part16 u))
    (Further.cons (piece56560 u) (Further.cons (piece56565 u) Further.nil)) (by decide +kernel)

theorem piece56558 (u : Orders) : Barrier 938 469 [(42,5,4),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line9162 (part16 u))
    (Further.cons (piece56559 u) (Further.cons (piece56566 u) Further.nil)) (by decide +kernel)

theorem piece56557 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,2),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line1054 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56556 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56555 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece56556 u) Further.nil) (by decide +kernel)

theorem piece56554 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line1268 (part3 u))
    (Further.cons (piece56555 u) Further.nil) (by decide +kernel)

theorem piece56553 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece56554 u) Further.nil) (by decide +kernel)

theorem piece56552 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece56553 u) Further.nil) (by decide +kernel)

theorem piece56551 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,5,2),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece56552 u) Further.nil) (by decide +kernel)

theorem piece56550 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(41,5,5),(42,5,2),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56549 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,5),(42,5,2),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece56550 u) Further.nil) (by decide +kernel)

theorem piece56548 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece56549 u) (Further.cons (piece56551 u) Further.nil)) (by decide +kernel)

theorem piece56547 (u : Orders) : Barrier 938 469 [(42,5,2),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line1045 (part1 u))
    (Further.cons (piece56548 u) (Further.cons (piece56557 u) Further.nil)) (by decide +kernel)

theorem piece56546 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,2),(41,5,0),(42,5,0),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56545 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,2),(41,5,0),(42,5,0),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9182 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56544 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,0),(42,5,0),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9178 (part16 u))
    (Further.cons (piece56545 u) (Further.cons (piece56546 u) Further.nil)) (by decide +kernel)

theorem piece56543 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line9161 (part16 u))
    (Further.cons (piece56544 u) Further.nil) (by decide +kernel)

theorem piece56542 (u : Orders) : Barrier 938 469 [(42,5,0),(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line9160 (part16 u))
    (Further.cons (piece56543 u) Further.nil) (by decide +kernel)

theorem piece56541 (u : Orders) : Barrier 938 469 [(43,1,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line9159 (part16 u))
    (Further.cons (piece56542 u) (Further.cons (piece56547 u) (Further.cons (piece56558 u) (Further.cons (piece56567 u) (Further.cons (piece56596 u) Further.nil))))) (by decide +kernel)

theorem piece56603 (u : Orders) : Barrier 938 469 [(43,1,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line9287 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56606 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9157 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56605 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line49 (part0 u))
    Further.nil (by decide +kernel)

theorem piece56604 (u : Orders) : Barrier 938 469 [(43,2,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line9156 (part16 u))
    (Further.cons (piece56605 u) (Further.cons (piece56606 u) Further.nil)) (by decide +kernel)

theorem piece56828 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,14),(38,9,10),(40,5,6),(41,5,6),(42,5,6),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line9292 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56827 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(40,5,6),(41,5,6),(42,5,6),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9213 (part16 u))
    (Further.cons (piece56828 u) Further.nil) (by decide +kernel)

theorem piece56826 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,10),(40,5,6),(41,5,6),(42,5,6),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line9212 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56825 (u : Orders) : Barrier 938 469 [(38,9,10),(40,5,6),(41,5,6),(42,5,6),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9211 (part16 u))
    (Further.cons (piece56826 u) (Further.cons (piece56827 u) Further.nil)) (by decide +kernel)

theorem piece56824 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,6),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9210 (part16 u))
    (Further.cons (piece56825 u) Further.nil) (by decide +kernel)

theorem piece56823 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,6),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9280 (part17 u))
    (Further.cons (piece56824 u) Further.nil) (by decide +kernel)

theorem piece56822 (u : Orders) : Barrier 938 469 [(42,5,6),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1050 (part1 u)) (line9169 (part16 u))
    (Further.cons (piece56823 u) Further.nil) (by decide +kernel)

theorem piece56821 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56820 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece56821 u) Further.nil) (by decide +kernel)

theorem piece56819 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56818 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece56819 u) (Further.cons (piece56820 u) Further.nil)) (by decide +kernel)

theorem piece56817 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece56818 u) Further.nil) (by decide +kernel)

theorem piece56816 (u : Orders) : Barrier 938 469 [(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece56817 u) Further.nil) (by decide +kernel)

theorem piece56815 (u : Orders) : Barrier 938 469 [(39,8,8),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece56816 u) Further.nil) (by decide +kernel)

theorem piece56814 (u : Orders) : Barrier 938 469 [(39,8,5),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1298 (part3 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56813 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9175 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56812 (u : Orders) : Barrier 938 469 [(39,8,0),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1298 (part3 u)) (line9173 (part16 u))
    (Further.cons (piece56813 u) Further.nil) (by decide +kernel)

theorem piece56811 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56810 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9205 (part16 u))
    (Further.cons (piece56811 u) Further.nil) (by decide +kernel)

theorem piece56809 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece56808 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1288 (part3 u))
    (Further.cons (piece56809 u) Further.nil) (by decide +kernel)

theorem piece56807 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece56808 u) Further.nil) (by decide +kernel)

theorem piece56806 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece56807 u) Further.nil) (by decide +kernel)

theorem piece56805 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece56806 u) (Further.cons (piece56810 u) Further.nil)) (by decide +kernel)

theorem piece56804 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9207 (part16 u))
    (Further.cons (piece56805 u) Further.nil) (by decide +kernel)

theorem piece56803 (u : Orders) : Barrier 938 469 [(34,13,2),(37,9,0),(38,9,0),(39,5,8),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9267 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56802 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9204 (part16 u))
    (Further.cons (piece56803 u) Further.nil) (by decide +kernel)

theorem piece56801 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9203 (part16 u))
    (Further.cons (piece56802 u) Further.nil) (by decide +kernel)

theorem piece56800 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56799 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece56800 u) Further.nil) (by decide +kernel)

theorem piece56798 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56797 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece56798 u) (Further.cons (piece56799 u) Further.nil)) (by decide +kernel)

theorem piece56796 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece56797 u) Further.nil) (by decide +kernel)

theorem piece56795 (u : Orders) : Barrier 938 469 [(36,8,8),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece56796 u) Further.nil) (by decide +kernel)

theorem piece56794 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece56795 u) Further.nil) (by decide +kernel)

theorem piece56793 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,8),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9203 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56792 (u : Orders) : Barrier 938 469 [(39,5,8),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9202 (part16 u))
    (Further.cons (piece56793 u) (Further.cons (piece56794 u) (Further.cons (piece56801 u) (Further.cons (piece56804 u) Further.nil)))) (by decide +kernel)

theorem piece56791 (u : Orders) : Barrier 938 469 [(39,5,7),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9290 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56790 (u : Orders) : Barrier 938 469 [(22,5,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56789 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece56790 u) Further.nil) (by decide +kernel)

theorem piece56788 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece56789 u) Further.nil) (by decide +kernel)

theorem piece56787 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece56788 u) Further.nil) (by decide +kernel)

theorem piece56786 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece56787 u) Further.nil) (by decide +kernel)

theorem piece56785 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece56784 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1288 (part3 u))
    (Further.cons (piece56785 u) Further.nil) (by decide +kernel)

theorem piece56783 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece56784 u) Further.nil) (by decide +kernel)

theorem piece56782 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece56783 u) Further.nil) (by decide +kernel)

theorem piece56781 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece56782 u) Further.nil) (by decide +kernel)

theorem piece56780 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece56781 u) Further.nil) (by decide +kernel)

theorem piece56779 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56778 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56777 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece56778 u) Further.nil) (by decide +kernel)

theorem piece56776 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56775 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,8),(39,5,5),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece56776 u) (Further.cons (piece56777 u) Further.nil)) (by decide +kernel)

theorem piece56774 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(39,5,5),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece56775 u) Further.nil) (by decide +kernel)

theorem piece56773 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,5),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece56774 u) Further.nil) (by decide +kernel)

theorem piece56772 (u : Orders) : Barrier 938 469 [(39,5,5),(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece56773 u) (Further.cons (piece56779 u) (Further.cons (piece56780 u) (Further.cons (piece56786 u) Further.nil)))) (by decide +kernel)

theorem piece56771 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9168 (part16 u))
    (Further.cons (piece56772 u) (Further.cons (piece56791 u) (Further.cons (piece56792 u) (Further.cons (piece56812 u) (Further.cons (piece56814 u) (Further.cons (piece56815 u) Further.nil)))))) (by decide +kernel)

theorem piece56770 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,4),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9231 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56769 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(42,5,4),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56768 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,5,4),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56767 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,5,4),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece56768 u) Further.nil) (by decide +kernel)

theorem piece56766 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,4),(42,5,4),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece56767 u) Further.nil) (by decide +kernel)

theorem piece56765 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(42,5,4),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece56766 u) Further.nil) (by decide +kernel)

theorem piece56764 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9171 (part16 u))
    (Further.cons (piece56765 u) (Further.cons (piece56769 u) Further.nil)) (by decide +kernel)

theorem piece56763 (u : Orders) : Barrier 938 469 [(42,5,4),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1050 (part1 u)) (line9162 (part16 u))
    (Further.cons (piece56764 u) (Further.cons (piece56770 u) Further.nil)) (by decide +kernel)

theorem piece56762 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,5,6),(42,5,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56761 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1285 (part3 u))
    (Further.cons (piece56762 u) Further.nil) (by decide +kernel)

theorem piece56760 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1054 (part1 u))
    (Further.cons (piece56761 u) Further.nil) (by decide +kernel)

theorem piece56759 (u : Orders) : Barrier 938 469 [(22,5,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56758 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece56759 u) Further.nil) (by decide +kernel)

theorem piece56757 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece56758 u) Further.nil) (by decide +kernel)

theorem piece56756 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece56757 u) Further.nil) (by decide +kernel)

theorem piece56755 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,5,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece56756 u) Further.nil) (by decide +kernel)

theorem piece56754 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(41,5,5),(42,5,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56753 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,5),(42,5,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece56754 u) Further.nil) (by decide +kernel)

theorem piece56752 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece56753 u) (Further.cons (piece56755 u) Further.nil)) (by decide +kernel)

theorem piece56751 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece56750 (u : Orders) : Barrier 938 469 [(42,5,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1050 (part1 u)) (line1045 (part1 u))
    (Further.cons (piece56751 u) (Further.cons (piece56752 u) (Further.cons (piece56760 u) Further.nil))) (by decide +kernel)

theorem piece56749 (u : Orders) : Barrier 938 469 [(35,9,11),(38,9,9),(41,5,0),(42,5,0),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9301 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56748 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,0),(42,5,0),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9181 (part16 u))
    (Further.cons (piece56749 u) Further.nil) (by decide +kernel)

theorem piece56747 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(41,5,0),(42,5,0),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56746 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,0),(42,5,0),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9182 (part16 u))
    (Further.cons (piece56747 u) Further.nil) (by decide +kernel)

theorem piece56745 (u : Orders) : Barrier 938 469 [(38,8,9),(41,5,0),(42,5,0),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9180 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56744 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9178 (part16 u))
    (Further.cons (piece56745 u) (Further.cons (piece56746 u) (Further.cons (piece56748 u) Further.nil))) (by decide +kernel)

theorem piece56743 (u : Orders) : Barrier 938 469 [(42,5,0),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1050 (part1 u)) (line9160 (part16 u))
    (Further.cons (piece56744 u) Further.nil) (by decide +kernel)

theorem piece56742 (u : Orders) : Barrier 938 469 [(42,2,6),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9169 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56741 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56740 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9176 (part16 u))
    (Further.cons (piece56741 u) Further.nil) (by decide +kernel)

theorem piece56739 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9207 (part16 u))
    (Further.cons (piece56740 u) Further.nil) (by decide +kernel)

theorem piece56738 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56737 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1069 (part1 u))
    (Further.cons (piece56738 u) Further.nil) (by decide +kernel)

theorem piece56736 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1052 (part1 u))
    (Further.cons (piece56737 u) Further.nil) (by decide +kernel)

theorem piece56735 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece56736 u) Further.nil) (by decide +kernel)

theorem piece56734 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56733 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece56734 u) Further.nil) (by decide +kernel)

theorem piece56732 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1048 (part1 u))
    (Further.cons (piece56733 u) (Further.cons (piece56735 u) Further.nil)) (by decide +kernel)

theorem piece56731 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9168 (part16 u))
    (Further.cons (piece56732 u) (Further.cons (piece56739 u) Further.nil)) (by decide +kernel)

theorem piece56730 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9167 (part16 u))
    (Further.cons (piece56731 u) Further.nil) (by decide +kernel)

theorem piece56729 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56728 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece56729 u) Further.nil) (by decide +kernel)

theorem piece56727 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece56728 u) Further.nil) (by decide +kernel)

theorem piece56726 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9207 (part16 u))
    (Further.cons (piece56727 u) Further.nil) (by decide +kernel)

theorem piece56725 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9203 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56724 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9202 (part16 u))
    (Further.cons (piece56725 u) (Further.cons (piece56726 u) Further.nil)) (by decide +kernel)

theorem piece56723 (u : Orders) : Barrier 938 469 [(22,5,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56722 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece56723 u) Further.nil) (by decide +kernel)

theorem piece56721 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece56722 u) Further.nil) (by decide +kernel)

theorem piece56720 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece56721 u) Further.nil) (by decide +kernel)

theorem piece56719 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece56720 u) Further.nil) (by decide +kernel)

theorem piece56718 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56717 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece56718 u) Further.nil) (by decide +kernel)

theorem piece56716 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece56717 u) Further.nil) (by decide +kernel)

theorem piece56715 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece56716 u) Further.nil) (by decide +kernel)

theorem piece56714 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece56715 u) (Further.cons (piece56719 u) Further.nil)) (by decide +kernel)

theorem piece56713 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9168 (part16 u))
    (Further.cons (piece56714 u) (Further.cons (piece56724 u) Further.nil)) (by decide +kernel)

theorem piece56712 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9166 (part16 u))
    (Further.cons (piece56713 u) (Further.cons (piece56730 u) Further.nil)) (by decide +kernel)

theorem piece56711 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,4),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56710 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,4),(42,2,4),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56709 (u : Orders) : Barrier 938 469 [(41,6,4),(42,2,4),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9171 (part16 u))
    (Further.cons (piece56710 u) Further.nil) (by decide +kernel)

theorem piece56708 (u : Orders) : Barrier 938 469 [(37,10,4),(40,6,0),(41,6,0),(42,2,4),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56707 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,2,4),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9216 (part16 u))
    (Further.cons (piece56708 u) Further.nil) (by decide +kernel)

theorem piece56706 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,4),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9163 (part16 u))
    (Further.cons (piece56707 u) Further.nil) (by decide +kernel)

theorem piece56705 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,5,6),(42,2,4),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9191 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56704 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,6),(42,2,4),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece56705 u) Further.nil) (by decide +kernel)

theorem piece56703 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,2,4),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece56704 u) Further.nil) (by decide +kernel)

theorem piece56702 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,4),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9231 (part16 u))
    (Further.cons (piece56703 u) Further.nil) (by decide +kernel)

theorem piece56701 (u : Orders) : Barrier 938 469 [(41,5,4),(42,2,4),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9171 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56700 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,0),(42,2,4),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56699 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,4),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9163 (part16 u))
    (Further.cons (piece56700 u) Further.nil) (by decide +kernel)

theorem piece56698 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9162 (part16 u))
    (Further.cons (piece56699 u) (Further.cons (piece56701 u) (Further.cons (piece56702 u) (Further.cons (piece56706 u) (Further.cons (piece56709 u) (Further.cons (piece56711 u) Further.nil)))))) (by decide +kernel)

theorem piece56697 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,3),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56696 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,2,3),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line9032 (part15 u))
    Further.nil (by decide +kernel)

theorem piece56695 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,2,3),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9300 (part17 u))
    (Further.cons (piece56696 u) Further.nil) (by decide +kernel)

theorem piece56694 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,2,3),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9031 (part15 u))
    (Further.cons (piece56695 u) Further.nil) (by decide +kernel)

theorem piece56693 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,2,3),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9030 (part15 u))
    (Further.cons (piece56694 u) Further.nil) (by decide +kernel)

theorem piece56692 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,1),(41,6,0),(42,2,3),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9029 (part15 u))
    (Further.cons (piece56693 u) Further.nil) (by decide +kernel)

theorem piece56691 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,2,3),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece56692 u) Further.nil) (by decide +kernel)

theorem piece56690 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,3),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9299 (part17 u))
    (Further.cons (piece56691 u) Further.nil) (by decide +kernel)

theorem piece56689 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,3),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56688 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9187 (part16 u))
    (Further.cons (piece56689 u) (Further.cons (piece56690 u) (Further.cons (piece56697 u) Further.nil))) (by decide +kernel)

theorem piece56687 (u : Orders) : Barrier 938 469 [(18,0,27),(22,25,25),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line9296 (part17 u)) (line9297 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56686 (u : Orders) : Barrier 938 469 [(22,25,25),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1325 (part3 u)) (line1329 (part3 u))
    (Further.cons (piece56687 u) Further.nil) (by decide +kernel)

theorem piece56685 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1328 (part3 u))
    (Further.cons (piece56686 u) Further.nil) (by decide +kernel)

theorem piece56684 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1327 (part3 u))
    (Further.cons (piece56685 u) Further.nil) (by decide +kernel)

theorem piece56683 (u : Orders) : Barrier 938 469 [(22,25,25),(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1325 (part3 u)) (line1326 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56682 (u : Orders) : Barrier 938 469 [(22,25,24),(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1323 (part3 u)) (line1324 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56681 (u : Orders) : Barrier 938 469 [(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1322 (part3 u))
    (Further.cons (piece56682 u) (Further.cons (piece56683 u) Further.nil)) (by decide +kernel)

theorem piece56680 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1321 (part3 u))
    (Further.cons (piece56681 u) Further.nil) (by decide +kernel)

theorem piece56679 (u : Orders) : Barrier 938 469 [(25,0,20),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1318 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56678 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,2),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line9295 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56677 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,2),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line9294 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56676 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,2),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line9293 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56675 (u : Orders) : Barrier 938 469 [(25,0,2),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1486 (part3 u))
    (Further.cons (piece56676 u) (Further.cons (piece56677 u) (Further.cons (piece56678 u) Further.nil))) (by decide +kernel)

theorem piece56674 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1314 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56673 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line1313 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56672 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line1312 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56671 (u : Orders) : Barrier 938 469 [(24,1,1),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56670 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1309 (part3 u))
    (Further.cons (piece56671 u) (Further.cons (piece56672 u) (Further.cons (piece56673 u) (Further.cons (piece56674 u) Further.nil)))) (by decide +kernel)

theorem piece56669 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1068 (part1 u))
    (Further.cons (piece56670 u) (Further.cons (piece56675 u) (Further.cons (piece56679 u) (Further.cons (piece56680 u) (Further.cons (piece56684 u) Further.nil))))) (by decide +kernel)

theorem piece56668 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1308 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56667 (u : Orders) : Barrier 938 469 [(29,18,2),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1307 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56666 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1306 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56665 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1067 (part1 u))
    (Further.cons (piece56666 u) (Further.cons (piece56667 u) (Further.cons (piece56668 u) (Further.cons (piece56669 u) Further.nil)))) (by decide +kernel)

theorem piece56664 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1304 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56663 (u : Orders) : Barrier 938 469 [(33,14,2),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1303 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56662 (u : Orders) : Barrier 938 469 [(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1065 (part1 u))
    (Further.cons (piece56663 u) (Further.cons (piece56664 u) (Further.cons (piece56665 u) Further.nil))) (by decide +kernel)

theorem piece56661 (u : Orders) : Barrier 938 469 [(35,10,9),(36,10,9),(37,10,9),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1302 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56660 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1301 (part3 u))
    (Further.cons (piece56661 u) Further.nil) (by decide +kernel)

theorem piece56659 (u : Orders) : Barrier 938 469 [(37,10,9),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1300 (part3 u))
    (Further.cons (piece56660 u) Further.nil) (by decide +kernel)

theorem piece56658 (u : Orders) : Barrier 938 469 [(37,10,6),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56657 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece56658 u) (Further.cons (piece56659 u) (Further.cons (piece56662 u) Further.nil))) (by decide +kernel)

theorem piece56656 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56655 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece56656 u) Further.nil) (by decide +kernel)

theorem piece56654 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56653 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece56654 u) Further.nil) (by decide +kernel)

theorem piece56652 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1069 (part1 u))
    (Further.cons (piece56653 u) Further.nil) (by decide +kernel)

theorem piece56651 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1052 (part1 u))
    (Further.cons (piece56652 u) Further.nil) (by decide +kernel)

theorem piece56650 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece56651 u) Further.nil) (by decide +kernel)

theorem piece56649 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(39,6,5),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56648 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,5),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1061 (part1 u))
    (Further.cons (piece56649 u) Further.nil) (by decide +kernel)

theorem piece56647 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,5),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece56648 u) Further.nil) (by decide +kernel)

theorem piece56646 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1048 (part1 u))
    (Further.cons (piece56647 u) (Further.cons (piece56650 u) Further.nil)) (by decide +kernel)

theorem piece56645 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line1047 (part1 u))
    (Further.cons (piece56646 u) (Further.cons (piece56655 u) Further.nil)) (by decide +kernel)

theorem piece56644 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1046 (part1 u))
    (Further.cons (piece56645 u) Further.nil) (by decide +kernel)

theorem piece56643 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece56642 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1296 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56641 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(40,5,6),(41,5,6),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56640 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(40,5,6),(41,5,6),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1295 (part3 u))
    (Further.cons (piece56641 u) Further.nil) (by decide +kernel)

theorem piece56639 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,5,6),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece56640 u) Further.nil) (by decide +kernel)

theorem piece56638 (u : Orders) : Barrier 938 469 [(38,8,6),(40,5,6),(41,5,6),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56637 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1285 (part3 u))
    (Further.cons (piece56638 u) (Further.cons (piece56639 u) Further.nil)) (by decide +kernel)

theorem piece56636 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1054 (part1 u))
    (Further.cons (piece56637 u) Further.nil) (by decide +kernel)

theorem piece56635 (u : Orders) : Barrier 938 469 [(22,5,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56634 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece56635 u) Further.nil) (by decide +kernel)

theorem piece56633 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece56634 u) Further.nil) (by decide +kernel)

theorem piece56632 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece56633 u) Further.nil) (by decide +kernel)

theorem piece56631 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece56632 u) Further.nil) (by decide +kernel)

theorem piece56630 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(41,5,5),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56629 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,9,8),(41,5,5),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece56630 u) Further.nil) (by decide +kernel)

theorem piece56628 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(41,5,5),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece56629 u) Further.nil) (by decide +kernel)

theorem piece56627 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(41,5,5),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece56628 u) Further.nil) (by decide +kernel)

theorem piece56626 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,5),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece56627 u) Further.nil) (by decide +kernel)

theorem piece56625 (u : Orders) : Barrier 938 469 [(35,12,9),(37,8,9),(38,8,9),(41,5,5),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56624 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(41,5,5),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1070 (part1 u))
    (Further.cons (piece56625 u) Further.nil) (by decide +kernel)

theorem piece56623 (u : Orders) : Barrier 938 469 [(38,8,9),(41,5,5),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece56624 u) Further.nil) (by decide +kernel)

theorem piece56622 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(41,5,5),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56621 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(38,8,8),(41,5,5),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece56622 u) Further.nil) (by decide +kernel)

theorem piece56620 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(38,8,8),(41,5,5),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56619 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,8),(41,5,5),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece56620 u) (Further.cons (piece56621 u) Further.nil)) (by decide +kernel)

theorem piece56618 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(41,5,5),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece56619 u) Further.nil) (by decide +kernel)

theorem piece56617 (u : Orders) : Barrier 938 469 [(38,8,8),(41,5,5),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece56618 u) Further.nil) (by decide +kernel)

theorem piece56616 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece56617 u) (Further.cons (piece56623 u) (Further.cons (piece56626 u) (Further.cons (piece56631 u) Further.nil)))) (by decide +kernel)

theorem piece56615 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece56614 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1045 (part1 u))
    (Further.cons (piece56615 u) (Further.cons (piece56616 u) (Further.cons (piece56636 u) (Further.cons (piece56642 u) (Further.cons (piece56643 u) (Further.cons (piece56644 u) (Further.cons (piece56657 u) Further.nil))))))) (by decide +kernel)

theorem piece56613 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,0),(42,2,0),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9178 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56612 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,0),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9161 (part16 u))
    (Further.cons (piece56613 u) Further.nil) (by decide +kernel)

theorem piece56611 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,2),(41,5,0),(42,2,0),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56610 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,0),(42,2,0),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9178 (part16 u))
    (Further.cons (piece56611 u) Further.nil) (by decide +kernel)

theorem piece56609 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,0),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9161 (part16 u))
    (Further.cons (piece56610 u) Further.nil) (by decide +kernel)

theorem piece56608 (u : Orders) : Barrier 938 469 [(42,2,0),(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9160 (part16 u))
    (Further.cons (piece56609 u) (Further.cons (piece56612 u) Further.nil)) (by decide +kernel)

theorem piece56607 (u : Orders) : Barrier 938 469 [(43,2,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line9159 (part16 u))
    (Further.append
      (Further.cons (piece56608 u) (Further.cons (piece56614 u) (Further.cons (piece56688 u) (Further.cons (piece56698 u) (Further.cons (piece56712 u) Further.nil)))))
      (Further.cons (piece56742 u) (Further.cons (piece56743 u) (Further.cons (piece56750 u) (Further.cons (piece56763 u) (Further.cons (piece56771 u) (Further.cons (piece56822 u) Further.nil))))))) (by decide +kernel)

theorem piece56829 (u : Orders) : Barrier 938 469 [(43,2,3),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9187 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56848 (u : Orders) : Barrier 938 469 [(41,6,6),(43,2,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56847 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,4),(43,2,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56846 (u : Orders) : Barrier 938 469 [(41,6,4),(43,2,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9171 (part16 u))
    (Further.cons (piece56847 u) Further.nil) (by decide +kernel)

theorem piece56845 (u : Orders) : Barrier 938 469 [(37,10,4),(39,6,2),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56844 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9216 (part16 u))
    (Further.cons (piece56845 u) Further.nil) (by decide +kernel)

theorem piece56843 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9164 (part16 u))
    (Further.cons (piece56844 u) Further.nil) (by decide +kernel)

theorem piece56842 (u : Orders) : Barrier 938 469 [(41,6,0),(43,2,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9163 (part16 u))
    (Further.cons (piece56843 u) Further.nil) (by decide +kernel)

theorem piece56841 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,0),(38,9,0),(41,5,6),(43,2,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9191 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56840 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(41,5,6),(43,2,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9197 (part16 u))
    (Further.cons (piece56841 u) Further.nil) (by decide +kernel)

theorem piece56839 (u : Orders) : Barrier 938 469 [(38,9,0),(41,5,6),(43,2,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece56840 u) Further.nil) (by decide +kernel)

theorem piece56838 (u : Orders) : Barrier 938 469 [(41,5,6),(43,2,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece56839 u) Further.nil) (by decide +kernel)

theorem piece56837 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(43,2,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56836 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,5,4),(43,2,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56835 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,4),(43,2,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece56836 u) Further.nil) (by decide +kernel)

theorem piece56834 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(43,2,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece56835 u) Further.nil) (by decide +kernel)

theorem piece56833 (u : Orders) : Barrier 938 469 [(41,5,4),(43,2,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9171 (part16 u))
    (Further.cons (piece56834 u) (Further.cons (piece56837 u) Further.nil)) (by decide +kernel)

theorem piece56832 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,0),(43,2,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56831 (u : Orders) : Barrier 938 469 [(41,5,0),(43,2,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9163 (part16 u))
    (Further.cons (piece56832 u) Further.nil) (by decide +kernel)

theorem piece56830 (u : Orders) : Barrier 938 469 [(43,2,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9162 (part16 u))
    (Further.cons (piece56831 u) (Further.cons (piece56833 u) (Further.cons (piece56838 u) (Further.cons (piece56842 u) (Further.cons (piece56846 u) (Further.cons (piece56848 u) Further.nil)))))) (by decide +kernel)

theorem piece56891 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9309 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56890 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,8),(39,7,8),(40,7,3),(42,3,3),(43,3,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56889 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,8),(40,7,3),(42,3,3),(43,3,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9307 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56888 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,3),(42,3,3),(43,3,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9306 (part17 u))
    (Further.cons (piece56889 u) (Further.cons (piece56890 u) Further.nil)) (by decide +kernel)

theorem piece56887 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,3),(42,3,3),(43,3,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9305 (part17 u))
    (Further.cons (piece56888 u) Further.nil) (by decide +kernel)

theorem piece56886 (u : Orders) : Barrier 938 469 [(40,7,3),(42,3,3),(43,3,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9215 (part16 u))
    (Further.cons (piece56887 u) Further.nil) (by decide +kernel)

theorem piece56885 (u : Orders) : Barrier 938 469 [(40,6,3),(42,3,3),(43,3,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56884 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9298 (part17 u))
    (Further.cons (piece56885 u) (Further.cons (piece56886 u) Further.nil)) (by decide +kernel)

theorem piece56883 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56882 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece56883 u) Further.nil) (by decide +kernel)

theorem piece56881 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56880 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece56881 u) Further.nil) (by decide +kernel)

theorem piece56879 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1399 (part3 u))
    (Further.cons (piece56880 u) Further.nil) (by decide +kernel)

theorem piece56878 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece56879 u) (Further.cons (piece56882 u) Further.nil)) (by decide +kernel)

theorem piece56877 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,10),(36,11,10),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1407 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56876 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1406 (part3 u))
    (Further.cons (piece56877 u) Further.nil) (by decide +kernel)

theorem piece56875 (u : Orders) : Barrier 938 469 [(36,11,10),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1405 (part3 u))
    (Further.cons (piece56876 u) Further.nil) (by decide +kernel)

theorem piece56874 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1404 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56873 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1402 (part3 u))
    (Further.cons (piece56874 u) Further.nil) (by decide +kernel)

theorem piece56872 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,11),(36,11,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56871 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,11,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece56872 u) Further.nil) (by decide +kernel)

theorem piece56870 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56869 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece56870 u) Further.nil) (by decide +kernel)

theorem piece56868 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1399 (part3 u))
    (Further.cons (piece56869 u) Further.nil) (by decide +kernel)

theorem piece56867 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece56868 u) (Further.cons (piece56871 u) Further.nil)) (by decide +kernel)

theorem piece56866 (u : Orders) : Barrier 938 469 [(36,11,7),(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1393 (part3 u))
    (Further.cons (piece56867 u) (Further.cons (piece56873 u) Further.nil)) (by decide +kernel)

theorem piece56865 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,2),(43,3,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1397 (part3 u))
    (Further.cons (piece56866 u) (Further.cons (piece56875 u) (Further.cons (piece56878 u) Further.nil))) (by decide +kernel)

theorem piece56864 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(39,7,6),(40,7,6),(42,3,2),(43,3,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1396 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56863 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,6),(40,7,6),(42,3,2),(43,3,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1395 (part3 u))
    (Further.cons (piece56864 u) Further.nil) (by decide +kernel)

theorem piece56862 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(42,3,2),(43,3,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1299 (part3 u))
    (Further.cons (piece56863 u) Further.nil) (by decide +kernel)

theorem piece56861 (u : Orders) : Barrier 938 469 [(40,7,6),(42,3,2),(43,3,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1394 (part3 u))
    (Further.cons (piece56862 u) Further.nil) (by decide +kernel)

theorem piece56860 (u : Orders) : Barrier 938 469 [(37,10,7),(39,6,7),(40,6,7),(42,3,2),(43,3,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1393 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56859 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(42,3,2),(43,3,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1392 (part3 u))
    (Further.cons (piece56860 u) Further.nil) (by decide +kernel)

theorem piece56858 (u : Orders) : Barrier 938 469 [(40,6,7),(42,3,2),(43,3,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1390 (part3 u))
    (Further.cons (piece56859 u) Further.nil) (by decide +kernel)

theorem piece56857 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line161 (part0 u))
    (Further.cons (piece56858 u) (Further.cons (piece56861 u) (Further.cons (piece56865 u) Further.nil))) (by decide +kernel)

theorem piece56856 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,2),(40,7,7),(42,3,1),(43,3,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9002 (part15 u))
    Further.nil (by decide +kernel)

theorem piece56855 (u : Orders) : Barrier 938 469 [(37,7,2),(40,7,7),(42,3,1),(43,3,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9001 (part15 u))
    (Further.cons (piece56856 u) Further.nil) (by decide +kernel)

theorem piece56854 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,1),(43,3,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9000 (part15 u))
    (Further.cons (piece56855 u) Further.nil) (by decide +kernel)

theorem piece56853 (u : Orders) : Barrier 938 469 [(42,3,1),(43,3,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8999 (part15 u))
    (Further.cons (piece56854 u) Further.nil) (by decide +kernel)

theorem piece56852 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9304 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56851 (u : Orders) : Barrier 938 469 [(40,7,2),(42,3,0),(43,3,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9303 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56850 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9302 (part17 u))
    (Further.cons (piece56851 u) (Further.cons (piece56852 u) Further.nil)) (by decide +kernel)

theorem piece56849 (u : Orders) : Barrier 938 469 [(43,3,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line9156 (part16 u))
    (Further.cons (piece56850 u) (Further.cons (piece56853 u) (Further.cons (piece56857 u) (Further.cons (piece56884 u) (Further.cons (piece56891 u) Further.nil))))) (by decide +kernel)

theorem piece56894 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,2),(43,3,1),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1446 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56893 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,1),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line1445 (part3 u))
    (Further.cons (piece56894 u) Further.nil) (by decide +kernel)

theorem piece56892 (u : Orders) : Barrier 938 469 [(43,3,1),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line9158 (part16 u))
    (Further.cons (piece56893 u) Further.nil) (by decide +kernel)

theorem piece56922 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,2),(41,6,0),(42,3,0),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9180 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56921 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,0),(42,3,0),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9178 (part16 u))
    (Further.cons (piece56922 u) Further.nil) (by decide +kernel)

theorem piece56920 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,0),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line9161 (part16 u))
    (Further.cons (piece56921 u) Further.nil) (by decide +kernel)

theorem piece56919 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,2),(41,5,0),(42,3,0),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56918 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,0),(42,3,0),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9178 (part16 u))
    (Further.cons (piece56919 u) Further.nil) (by decide +kernel)

theorem piece56917 (u : Orders) : Barrier 938 469 [(41,5,0),(42,3,0),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line9161 (part16 u))
    (Further.cons (piece56918 u) Further.nil) (by decide +kernel)

theorem piece56916 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,0),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9315 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56915 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,4),(42,3,0),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9314 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56914 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,4),(42,3,0),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9313 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56913 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,0),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9312 (part17 u))
    (Further.cons (piece56914 u) (Further.cons (piece56915 u) Further.nil)) (by decide +kernel)

theorem piece56912 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,2),(42,3,0),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9303 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56911 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,0),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9302 (part17 u))
    (Further.cons (piece56912 u) Further.nil) (by decide +kernel)

theorem piece56910 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,1),(42,3,0),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece56909 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,0),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8979 (part15 u))
    (Further.cons (piece56910 u) Further.nil) (by decide +kernel)

theorem piece56908 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,0),(42,3,0),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9311 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56907 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,2),(41,3,0),(42,3,0),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9310 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56906 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,2),(40,7,2),(41,3,0),(42,3,0),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9214 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56905 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,2),(40,7,2),(41,3,0),(42,3,0),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56904 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(41,3,0),(42,3,0),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9178 (part16 u))
    (Further.cons (piece56905 u) (Further.cons (piece56906 u) Further.nil)) (by decide +kernel)

theorem piece56903 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,0),(42,3,0),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9170 (part16 u))
    (Further.cons (piece56904 u) (Further.cons (piece56907 u) Further.nil)) (by decide +kernel)

theorem piece56902 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,2),(41,3,0),(42,3,0),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9178 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56901 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,0),(42,3,0),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9170 (part16 u))
    (Further.cons (piece56902 u) Further.nil) (by decide +kernel)

theorem piece56900 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,2),(41,3,0),(42,3,0),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56899 (u : Orders) : Barrier 938 469 [(40,5,2),(41,3,0),(42,3,0),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9178 (part16 u))
    (Further.cons (piece56900 u) Further.nil) (by decide +kernel)

theorem piece56898 (u : Orders) : Barrier 938 469 [(40,3,2),(41,3,0),(42,3,0),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9170 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56897 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,0),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9161 (part16 u))
    (Further.cons (piece56898 u) (Further.cons (piece56899 u) (Further.cons (piece56901 u) (Further.cons (piece56903 u) (Further.cons (piece56908 u) Further.nil))))) (by decide +kernel)

theorem piece56896 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line9160 (part16 u))
    (Further.cons (piece56897 u) (Further.cons (piece56909 u) (Further.cons (piece56911 u) (Further.cons (piece56913 u) (Further.cons (piece56916 u) (Further.cons (piece56917 u) (Further.cons (piece56920 u) Further.nil))))))) (by decide +kernel)

theorem piece56924 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,1),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9000 (part15 u))
    Further.nil (by decide +kernel)

theorem piece56923 (u : Orders) : Barrier 938 469 [(42,3,1),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8999 (part15 u))
    (Further.cons (piece56924 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
