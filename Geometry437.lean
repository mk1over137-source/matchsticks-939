-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece183644 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,14),(38,9,10),(40,5,6),(42,5,6),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line9292 (part17 u))
    Further.nil (by decide +kernel)

theorem piece183643 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(40,5,6),(42,5,6),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line9213 (part16 u))
    (Further.cons (piece183644 u) Further.nil) (by decide +kernel)

theorem piece183642 (u : Orders) : Barrier 938 469 [(31,13,17),(32,13,13),(34,13,13),(38,9,10),(40,5,6),(42,5,6),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line10468 (part21 u))
    Further.nil (by decide +kernel)

theorem piece183641 (u : Orders) : Barrier 938 469 [(32,13,13),(34,13,13),(38,9,10),(40,5,6),(42,5,6),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line9212 (part16 u))
    (Further.cons (piece183642 u) Further.nil) (by decide +kernel)

theorem piece183640 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,10),(40,5,6),(42,5,6),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1043 (part1 u)) (line9282 (part17 u))
    (Further.cons (piece183641 u) Further.nil) (by decide +kernel)

theorem piece183639 (u : Orders) : Barrier 938 469 [(38,9,10),(40,5,6),(42,5,6),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9211 (part16 u))
    (Further.cons (piece183640 u) (Further.cons (piece183643 u) Further.nil)) (by decide +kernel)

theorem piece183638 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,6),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9210 (part16 u))
    (Further.cons (piece183639 u) Further.nil) (by decide +kernel)

theorem piece183637 (u : Orders) : Barrier 938 469 [(38,9,10),(40,1,6),(42,5,6),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line9361 (part17 u))
    Further.nil (by decide +kernel)

theorem piece183636 (u : Orders) : Barrier 938 469 [(40,1,6),(42,5,6),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line9210 (part16 u))
    (Further.cons (piece183637 u) Further.nil) (by decide +kernel)

theorem piece183635 (u : Orders) : Barrier 938 469 [(42,5,6),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line9280 (part17 u))
    (Further.cons (piece183636 u) (Further.cons (piece183638 u) Further.nil)) (by decide +kernel)

theorem piece183634 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9290 (part17 u))
    Further.nil (by decide +kernel)

theorem piece183633 (u : Orders) : Barrier 938 469 [(27,17,20),(30,17,17),(33,13,14),(34,13,11),(36,9,11),(37,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line9277 (part17 u))
    Further.nil (by decide +kernel)

theorem piece183632 (u : Orders) : Barrier 938 469 [(30,17,17),(33,13,14),(34,13,11),(36,9,11),(37,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9121 (part16 u)) (line9263 (part17 u))
    (Further.cons (piece183633 u) Further.nil) (by decide +kernel)

theorem piece183631 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,11),(36,9,11),(37,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line9261 (part17 u))
    (Further.cons (piece183632 u) Further.nil) (by decide +kernel)

theorem piece183630 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(37,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line9206 (part16 u))
    (Further.cons (piece183631 u) Further.nil) (by decide +kernel)

theorem piece183629 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9205 (part16 u))
    (Further.cons (piece183630 u) Further.nil) (by decide +kernel)

theorem piece183628 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece183627 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line1288 (part3 u))
    (Further.cons (piece183628 u) Further.nil) (by decide +kernel)

theorem piece183626 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece183627 u) Further.nil) (by decide +kernel)

theorem piece183625 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece183626 u) Further.nil) (by decide +kernel)

theorem piece183624 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece183625 u) (Further.cons (piece183629 u) Further.nil)) (by decide +kernel)

theorem piece183623 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9207 (part16 u))
    (Further.cons (piece183624 u) Further.nil) (by decide +kernel)

theorem piece183622 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,0),(38,9,0),(39,5,8),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9204 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183621 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line9252 (part16 u))
    (Further.cons (piece183622 u) Further.nil) (by decide +kernel)

theorem piece183620 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9203 (part16 u))
    (Further.cons (piece183621 u) Further.nil) (by decide +kernel)

theorem piece183619 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9202 (part16 u))
    (Further.cons (piece183620 u) (Further.cons (piece183623 u) Further.nil)) (by decide +kernel)

theorem piece183618 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9290 (part17 u))
    Further.nil (by decide +kernel)

theorem piece183617 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece183616 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece183617 u) Further.nil) (by decide +kernel)

theorem piece183615 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line1268 (part3 u))
    (Further.cons (piece183616 u) Further.nil) (by decide +kernel)

theorem piece183614 (u : Orders) : Barrier 938 469 [(26,19,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece183613 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece183614 u) (Further.cons (piece183615 u) Further.nil)) (by decide +kernel)

theorem piece183612 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece183613 u) Further.nil) (by decide +kernel)

theorem piece183611 (u : Orders) : Barrier 938 469 [(34,12,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1035 (part1 u)) (line1069 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183610 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece183611 u) (Further.cons (piece183612 u) Further.nil)) (by decide +kernel)

theorem piece183609 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece183608 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line1288 (part3 u))
    (Further.cons (piece183609 u) Further.nil) (by decide +kernel)

theorem piece183607 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece183608 u) Further.nil) (by decide +kernel)

theorem piece183606 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece183607 u) Further.nil) (by decide +kernel)

theorem piece183605 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece183606 u) Further.nil) (by decide +kernel)

theorem piece183604 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece183605 u) Further.nil) (by decide +kernel)

theorem piece183603 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece183604 u) (Further.cons (piece183610 u) Further.nil)) (by decide +kernel)

theorem piece183602 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line9168 (part16 u))
    (Further.cons (piece183603 u) (Further.cons (piece183618 u) (Further.cons (piece183619 u) Further.nil))) (by decide +kernel)

theorem piece183601 (u : Orders) : Barrier 938 469 [(40,1,7),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line16554 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183600 (u : Orders) : Barrier 938 469 [(36,5,11),(37,9,8),(38,9,8),(39,5,8),(40,1,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15542 (part30 u)) (line9177 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183599 (u : Orders) : Barrier 938 469 [(35,9,12),(36,5,8),(37,9,8),(38,9,8),(39,5,8),(40,1,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15630 (part31 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183598 (u : Orders) : Barrier 938 469 [(36,5,8),(37,9,8),(38,9,8),(39,5,8),(40,1,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15542 (part30 u)) (line1055 (part1 u))
    (Further.cons (piece183599 u) Further.nil) (by decide +kernel)

theorem piece183597 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,8),(40,1,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line9176 (part16 u))
    (Further.cons (piece183598 u) (Further.cons (piece183600 u) Further.nil)) (by decide +kernel)

theorem piece183596 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,1,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15541 (part30 u)) (line9207 (part16 u))
    (Further.cons (piece183597 u) Further.nil) (by decide +kernel)

theorem piece183595 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(40,1,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15541 (part30 u)) (line9203 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183594 (u : Orders) : Barrier 938 469 [(39,5,8),(40,1,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line9202 (part16 u))
    (Further.cons (piece183595 u) (Further.cons (piece183596 u) Further.nil)) (by decide +kernel)

theorem piece183593 (u : Orders) : Barrier 938 469 [(30,0,17),(32,9,13),(34,13,13),(36,5,9),(38,9,9),(39,5,5),(40,1,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line23979 (part53 u)) (line1058 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183592 (u : Orders) : Barrier 938 469 [(32,9,13),(34,13,13),(36,5,9),(38,9,9),(39,5,5),(40,1,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15649 (part31 u)) (line1053 (part1 u))
    (Further.cons (piece183593 u) Further.nil) (by decide +kernel)

theorem piece183591 (u : Orders) : Barrier 938 469 [(34,13,13),(36,5,9),(38,9,9),(39,5,5),(40,1,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15631 (part31 u)) (line1071 (part1 u))
    (Further.cons (piece183592 u) Further.nil) (by decide +kernel)

theorem piece183590 (u : Orders) : Barrier 938 469 [(34,0,13),(36,5,9),(38,9,9),(39,5,5),(40,1,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15647 (part31 u)) (line1071 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183589 (u : Orders) : Barrier 938 469 [(36,5,9),(38,9,9),(39,5,5),(40,1,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15630 (part31 u)) (line1052 (part1 u))
    (Further.cons (piece183590 u) (Further.cons (piece183591 u) Further.nil)) (by decide +kernel)

theorem piece183588 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,1,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line1063 (part1 u))
    (Further.cons (piece183589 u) Further.nil) (by decide +kernel)

theorem piece183587 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,5),(40,1,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183586 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(40,1,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15541 (part30 u)) (line1060 (part1 u))
    (Further.cons (piece183587 u) Further.nil) (by decide +kernel)

theorem piece183585 (u : Orders) : Barrier 938 469 [(36,5,9),(38,0,9),(39,5,5),(40,1,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15623 (part31 u)) (line1070 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183584 (u : Orders) : Barrier 938 469 [(38,0,9),(39,5,5),(40,1,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15516 (part30 u)) (line1063 (part1 u))
    (Further.cons (piece183585 u) Further.nil) (by decide +kernel)

theorem piece183583 (u : Orders) : Barrier 938 469 [(38,0,8),(39,5,5),(40,1,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15516 (part30 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183582 (u : Orders) : Barrier 938 469 [(39,5,5),(40,1,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1048 (part1 u))
    (Further.cons (piece183583 u) (Further.cons (piece183584 u) (Further.cons (piece183586 u) (Further.cons (piece183588 u) Further.nil)))) (by decide +kernel)

theorem piece183581 (u : Orders) : Barrier 938 469 [(40,1,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line9168 (part16 u))
    (Further.cons (piece183582 u) (Further.cons (piece183594 u) Further.nil)) (by decide +kernel)

theorem piece183580 (u : Orders) : Barrier 938 469 [(39,5,8),(40,0,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15513 (part30 u)) (line9202 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183579 (u : Orders) : Barrier 938 469 [(38,0,9),(39,5,5),(40,0,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15514 (part30 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183578 (u : Orders) : Barrier 938 469 [(38,0,8),(39,5,5),(40,0,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15514 (part30 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183577 (u : Orders) : Barrier 938 469 [(39,5,5),(40,0,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15513 (part30 u)) (line1048 (part1 u))
    (Further.cons (piece183578 u) (Further.cons (piece183579 u) Further.nil)) (by decide +kernel)

theorem piece183576 (u : Orders) : Barrier 938 469 [(38,0,9),(39,1,5),(40,0,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15514 (part30 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183575 (u : Orders) : Barrier 938 469 [(38,0,8),(39,1,5),(40,0,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15514 (part30 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183574 (u : Orders) : Barrier 938 469 [(39,1,5),(40,0,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15513 (part30 u)) (line1048 (part1 u))
    (Further.cons (piece183575 u) (Further.cons (piece183576 u) Further.nil)) (by decide +kernel)

theorem piece183573 (u : Orders) : Barrier 938 469 [(40,0,5),(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15646 (part31 u)) (line9168 (part16 u))
    (Further.cons (piece183574 u) (Further.cons (piece183577 u) (Further.cons (piece183580 u) Further.nil))) (by decide +kernel)

theorem piece183572 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line9167 (part16 u))
    (Further.cons (piece183573 u) (Further.cons (piece183581 u) (Further.cons (piece183601 u) (Further.cons (piece183602 u) (Further.cons (piece183634 u) Further.nil))))) (by decide +kernel)

theorem piece183571 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,5,6),(42,5,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183570 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,6),(42,5,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece183571 u) Further.nil) (by decide +kernel)

theorem piece183569 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece183570 u) Further.nil) (by decide +kernel)

theorem piece183568 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line9231 (part16 u))
    (Further.cons (piece183569 u) Further.nil) (by decide +kernel)

theorem piece183567 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(41,5,4),(42,5,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183566 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(42,5,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9199 (part16 u))
    (Further.cons (piece183567 u) Further.nil) (by decide +kernel)

theorem piece183565 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,5,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183564 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,4),(42,5,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece183565 u) Further.nil) (by decide +kernel)

theorem piece183563 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(42,5,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece183564 u) Further.nil) (by decide +kernel)

theorem piece183562 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(41,5,4),(42,5,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183561 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,4),(42,5,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line9188 (part16 u))
    (Further.cons (piece183562 u) Further.nil) (by decide +kernel)

theorem piece183560 (u : Orders) : Barrier 938 469 [(39,5,7),(40,1,7),(41,5,4),(42,5,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183559 (u : Orders) : Barrier 938 469 [(40,1,7),(41,5,4),(42,5,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line9198 (part16 u))
    (Further.cons (piece183560 u) Further.nil) (by decide +kernel)

theorem piece183558 (u : Orders) : Barrier 938 469 [(40,1,6),(41,5,4),(42,5,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183557 (u : Orders) : Barrier 938 469 [(40,1,0),(41,5,4),(42,5,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line9188 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183556 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line9171 (part16 u))
    (Further.cons (piece183557 u) (Further.cons (piece183558 u) (Further.cons (piece183559 u) (Further.cons (piece183561 u) (Further.cons (piece183563 u) (Further.cons (piece183566 u) Further.nil)))))) (by decide +kernel)

theorem piece183555 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,0),(42,5,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183554 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line9163 (part16 u))
    (Further.cons (piece183555 u) Further.nil) (by decide +kernel)

theorem piece183553 (u : Orders) : Barrier 938 469 [(41,0,6),(42,5,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183552 (u : Orders) : Barrier 938 469 [(40,1,0),(41,0,0),(42,5,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line9164 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183551 (u : Orders) : Barrier 938 469 [(41,0,0),(42,5,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15499 (part30 u)) (line9163 (part16 u))
    (Further.cons (piece183552 u) Further.nil) (by decide +kernel)

theorem piece183550 (u : Orders) : Barrier 938 469 [(42,5,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15498 (part30 u)) (line9162 (part16 u))
    (Further.cons (piece183551 u) (Further.cons (piece183553 u) (Further.cons (piece183554 u) (Further.cons (piece183556 u) (Further.cons (piece183568 u) Further.nil))))) (by decide +kernel)

theorem piece183549 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(40,5,6),(41,5,6),(42,5,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183548 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(40,5,6),(41,5,6),(42,5,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1295 (part3 u))
    (Further.cons (piece183549 u) Further.nil) (by decide +kernel)

theorem piece183547 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,5,6),(42,5,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece183548 u) Further.nil) (by decide +kernel)

theorem piece183546 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1285 (part3 u))
    (Further.cons (piece183547 u) Further.nil) (by decide +kernel)

theorem piece183545 (u : Orders) : Barrier 938 469 [(38,9,6),(40,1,6),(41,5,6),(42,5,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15541 (part30 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183544 (u : Orders) : Barrier 938 469 [(40,1,6),(41,5,6),(42,5,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1285 (part3 u))
    (Further.cons (piece183545 u) Further.nil) (by decide +kernel)

theorem piece183543 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line1054 (part1 u))
    (Further.cons (piece183544 u) (Further.cons (piece183546 u) Further.nil)) (by decide +kernel)

theorem piece183542 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece183541 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece183542 u) Further.nil) (by decide +kernel)

theorem piece183540 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line1268 (part3 u))
    (Further.cons (piece183541 u) Further.nil) (by decide +kernel)

theorem piece183539 (u : Orders) : Barrier 938 469 [(26,19,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece183538 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece183539 u) (Further.cons (piece183540 u) Further.nil)) (by decide +kernel)

theorem piece183537 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece183538 u) Further.nil) (by decide +kernel)

theorem piece183536 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece183537 u) Further.nil) (by decide +kernel)

theorem piece183535 (u : Orders) : Barrier 938 469 [(35,9,12),(37,9,8),(38,9,8),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183534 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece183535 u) Further.nil) (by decide +kernel)

theorem piece183533 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece183534 u) Further.nil) (by decide +kernel)

theorem piece183532 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece183533 u) (Further.cons (piece183536 u) Further.nil)) (by decide +kernel)

theorem piece183531 (u : Orders) : Barrier 938 469 [(34,13,13),(36,5,9),(38,9,9),(40,1,5),(41,5,5),(42,5,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15631 (part31 u)) (line1071 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183530 (u : Orders) : Barrier 938 469 [(34,0,13),(36,5,9),(38,9,9),(40,1,5),(41,5,5),(42,5,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15647 (part31 u)) (line1071 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183529 (u : Orders) : Barrier 938 469 [(36,5,9),(38,9,9),(40,1,5),(41,5,5),(42,5,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15630 (part31 u)) (line1052 (part1 u))
    (Further.cons (piece183530 u) (Further.cons (piece183531 u) Further.nil)) (by decide +kernel)

theorem piece183528 (u : Orders) : Barrier 938 469 [(38,9,9),(40,1,5),(41,5,5),(42,5,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line1063 (part1 u))
    (Further.cons (piece183529 u) Further.nil) (by decide +kernel)

theorem piece183527 (u : Orders) : Barrier 938 469 [(38,9,8),(40,1,5),(41,5,5),(42,5,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15541 (part30 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183526 (u : Orders) : Barrier 938 469 [(40,1,5),(41,5,5),(42,5,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1048 (part1 u))
    (Further.cons (piece183527 u) (Further.cons (piece183528 u) Further.nil)) (by decide +kernel)

theorem piece183525 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line1046 (part1 u))
    (Further.cons (piece183526 u) (Further.cons (piece183532 u) Further.nil)) (by decide +kernel)

theorem piece183524 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,2),(42,5,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1391 (part3 u))
    Further.nil (by decide +kernel)

theorem piece183523 (u : Orders) : Barrier 938 469 [(40,1,7),(41,5,2),(42,5,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line1390 (part3 u))
    Further.nil (by decide +kernel)

theorem piece183522 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line161 (part0 u))
    (Further.cons (piece183523 u) (Further.cons (piece183524 u) Further.nil)) (by decide +kernel)

theorem piece183521 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(41,0,6),(42,5,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line1283 (part3 u))
    Further.nil (by decide +kernel)

theorem piece183520 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(41,0,6),(42,5,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15541 (part30 u)) (line1049 (part1 u))
    (Further.cons (piece183521 u) Further.nil) (by decide +kernel)

theorem piece183519 (u : Orders) : Barrier 938 469 [(39,5,6),(41,0,6),(42,5,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1285 (part3 u))
    (Further.cons (piece183520 u) Further.nil) (by decide +kernel)

theorem piece183518 (u : Orders) : Barrier 938 469 [(41,0,6),(42,5,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line1064 (part1 u))
    (Further.cons (piece183519 u) Further.nil) (by decide +kernel)

theorem piece183517 (u : Orders) : Barrier 938 469 [(39,5,8),(41,0,5),(42,5,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1298 (part3 u))
    Further.nil (by decide +kernel)

theorem piece183516 (u : Orders) : Barrier 938 469 [(34,13,13),(36,5,9),(38,9,9),(39,5,5),(41,0,5),(42,5,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15631 (part31 u)) (line1071 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183515 (u : Orders) : Barrier 938 469 [(34,0,13),(36,5,9),(38,9,9),(39,5,5),(41,0,5),(42,5,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15647 (part31 u)) (line1071 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183514 (u : Orders) : Barrier 938 469 [(36,5,9),(38,9,9),(39,5,5),(41,0,5),(42,5,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15630 (part31 u)) (line1052 (part1 u))
    (Further.cons (piece183515 u) (Further.cons (piece183516 u) Further.nil)) (by decide +kernel)

theorem piece183513 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,0,5),(42,5,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line1063 (part1 u))
    (Further.cons (piece183514 u) Further.nil) (by decide +kernel)

theorem piece183512 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,5),(41,0,5),(42,5,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183511 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(41,0,5),(42,5,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15541 (part30 u)) (line1060 (part1 u))
    (Further.cons (piece183512 u) Further.nil) (by decide +kernel)

theorem piece183510 (u : Orders) : Barrier 938 469 [(39,5,5),(41,0,5),(42,5,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1048 (part1 u))
    (Further.cons (piece183511 u) (Further.cons (piece183513 u) Further.nil)) (by decide +kernel)

theorem piece183509 (u : Orders) : Barrier 938 469 [(41,0,5),(42,5,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line1047 (part1 u))
    (Further.cons (piece183510 u) (Further.cons (piece183517 u) Further.nil)) (by decide +kernel)

theorem piece183508 (u : Orders) : Barrier 938 469 [(41,0,2),(42,5,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15499 (part30 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece183507 (u : Orders) : Barrier 938 469 [(42,5,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15498 (part30 u)) (line1045 (part1 u))
    (Further.cons (piece183508 u) (Further.cons (piece183509 u) (Further.cons (piece183518 u) (Further.cons (piece183522 u) (Further.cons (piece183525 u) (Further.cons (piece183543 u) Further.nil)))))) (by decide +kernel)

theorem piece183506 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(40,5,2),(41,5,0),(42,5,0),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183505 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,2),(41,5,0),(42,5,0),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line9214 (part16 u))
    (Further.cons (piece183506 u) Further.nil) (by decide +kernel)

theorem piece183504 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(40,5,2),(41,5,0),(42,5,0),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183503 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,2),(41,5,0),(42,5,0),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9182 (part16 u))
    (Further.cons (piece183504 u) Further.nil) (by decide +kernel)

theorem piece183502 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,0),(42,5,0),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9178 (part16 u))
    (Further.cons (piece183503 u) (Further.cons (piece183505 u) Further.nil)) (by decide +kernel)

theorem piece183501 (u : Orders) : Barrier 938 469 [(38,9,9),(40,1,2),(41,5,0),(42,5,0),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line9214 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183500 (u : Orders) : Barrier 938 469 [(40,1,2),(41,5,0),(42,5,0),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line9178 (part16 u))
    (Further.cons (piece183501 u) Further.nil) (by decide +kernel)

theorem piece183499 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line9161 (part16 u))
    (Further.cons (piece183500 u) (Further.cons (piece183502 u) Further.nil)) (by decide +kernel)

theorem piece183498 (u : Orders) : Barrier 938 469 [(40,1,2),(41,0,0),(42,5,0),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line9170 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183497 (u : Orders) : Barrier 938 469 [(41,0,0),(42,5,0),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15499 (part30 u)) (line9161 (part16 u))
    (Further.cons (piece183498 u) Further.nil) (by decide +kernel)

theorem piece183496 (u : Orders) : Barrier 938 469 [(42,5,0),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15498 (part30 u)) (line9160 (part16 u))
    (Further.cons (piece183497 u) (Further.cons (piece183499 u) Further.nil)) (by decide +kernel)

theorem piece183495 (u : Orders) : Barrier 938 469 [(40,7,6),(42,0,6),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line9401 (part17 u))
    Further.nil (by decide +kernel)

theorem piece183494 (u : Orders) : Barrier 938 469 [(38,0,10),(40,0,6),(42,0,6),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line9361 (part17 u))
    Further.nil (by decide +kernel)

theorem piece183493 (u : Orders) : Barrier 938 469 [(40,0,6),(42,0,6),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line9210 (part16 u))
    (Further.cons (piece183494 u) Further.nil) (by decide +kernel)

theorem piece183492 (u : Orders) : Barrier 938 469 [(42,0,6),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line9280 (part17 u))
    (Further.cons (piece183493 u) (Further.cons (piece183495 u) Further.nil)) (by decide +kernel)

theorem piece183491 (u : Orders) : Barrier 938 469 [(40,7,7),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line9290 (part17 u))
    Further.nil (by decide +kernel)

theorem piece183490 (u : Orders) : Barrier 938 469 [(29,15,17),(30,14,17),(31,15,14),(33,14,14),(35,7,11),(36,8,11),(37,7,8),(39,8,8),(40,7,5),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16037 (part33 u)) (line9263 (part17 u))
    Further.nil (by decide +kernel)

theorem piece183489 (u : Orders) : Barrier 938 469 [(30,14,17),(31,15,14),(33,14,14),(35,7,11),(36,8,11),(37,7,8),(39,8,8),(40,7,5),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15577 (part30 u)) (line9279 (part17 u))
    (Further.cons (piece183490 u) Further.nil) (by decide +kernel)

theorem piece183488 (u : Orders) : Barrier 938 469 [(31,15,14),(33,14,14),(35,7,11),(36,8,11),(37,7,8),(39,8,8),(40,7,5),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15601 (part30 u)) (line9261 (part17 u))
    (Further.cons (piece183489 u) Further.nil) (by decide +kernel)

theorem piece183487 (u : Orders) : Barrier 938 469 [(33,14,14),(35,7,11),(36,8,11),(37,7,8),(39,8,8),(40,7,5),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15576 (part30 u)) (line9257 (part17 u))
    (Further.cons (piece183488 u) Further.nil) (by decide +kernel)

theorem piece183486 (u : Orders) : Barrier 938 469 [(35,7,11),(36,8,11),(37,7,8),(39,8,8),(40,7,5),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15574 (part30 u)) (line9206 (part16 u))
    (Further.cons (piece183487 u) Further.nil) (by decide +kernel)

theorem piece183485 (u : Orders) : Barrier 938 469 [(36,8,11),(37,7,8),(39,8,8),(40,7,5),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15598 (part30 u)) (line9177 (part16 u))
    (Further.cons (piece183486 u) Further.nil) (by decide +kernel)

theorem piece183484 (u : Orders) : Barrier 938 469 [(35,7,12),(36,8,8),(37,7,8),(39,8,8),(40,7,5),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15574 (part30 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183483 (u : Orders) : Barrier 938 469 [(36,8,8),(37,7,8),(39,8,8),(40,7,5),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15598 (part30 u)) (line1055 (part1 u))
    (Further.cons (piece183484 u) Further.nil) (by decide +kernel)

theorem piece183482 (u : Orders) : Barrier 938 469 [(37,7,8),(39,8,8),(40,7,5),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line9176 (part16 u))
    (Further.cons (piece183483 u) (Further.cons (piece183485 u) Further.nil)) (by decide +kernel)

theorem piece183481 (u : Orders) : Barrier 938 469 [(39,8,8),(40,7,5),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line9207 (part16 u))
    (Further.cons (piece183482 u) Further.nil) (by decide +kernel)

theorem piece183480 (u : Orders) : Barrier 938 469 [(37,7,9),(38,8,9),(39,8,5),(40,7,5),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15598 (part30 u)) (line1070 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183479 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,7,5),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line1062 (part1 u))
    (Further.cons (piece183480 u) Further.nil) (by decide +kernel)

theorem piece183478 (u : Orders) : Barrier 938 469 [(39,8,5),(40,7,5),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15533 (part30 u)) (line1048 (part1 u))
    (Further.cons (piece183479 u) Further.nil) (by decide +kernel)

theorem piece183477 (u : Orders) : Barrier 938 469 [(29,15,17),(30,14,17),(31,15,14),(33,14,14),(35,7,11),(36,8,11),(38,8,8),(39,7,8),(40,7,5),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16037 (part33 u)) (line9263 (part17 u))
    Further.nil (by decide +kernel)

theorem piece183476 (u : Orders) : Barrier 938 469 [(30,14,17),(31,15,14),(33,14,14),(35,7,11),(36,8,11),(38,8,8),(39,7,8),(40,7,5),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15577 (part30 u)) (line9279 (part17 u))
    (Further.cons (piece183477 u) Further.nil) (by decide +kernel)

theorem piece183475 (u : Orders) : Barrier 938 469 [(31,15,14),(33,14,14),(35,7,11),(36,8,11),(38,8,8),(39,7,8),(40,7,5),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15601 (part30 u)) (line9261 (part17 u))
    (Further.cons (piece183476 u) Further.nil) (by decide +kernel)

theorem piece183474 (u : Orders) : Barrier 938 469 [(33,14,14),(35,7,11),(36,8,11),(38,8,8),(39,7,8),(40,7,5),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15576 (part30 u)) (line9257 (part17 u))
    (Further.cons (piece183475 u) Further.nil) (by decide +kernel)

theorem piece183473 (u : Orders) : Barrier 938 469 [(35,7,11),(36,8,11),(38,8,8),(39,7,8),(40,7,5),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15574 (part30 u)) (line9206 (part16 u))
    (Further.cons (piece183474 u) Further.nil) (by decide +kernel)

theorem piece183472 (u : Orders) : Barrier 938 469 [(36,8,11),(38,8,8),(39,7,8),(40,7,5),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15598 (part30 u)) (line9177 (part16 u))
    (Further.cons (piece183473 u) Further.nil) (by decide +kernel)

theorem piece183471 (u : Orders) : Barrier 938 469 [(35,7,12),(36,8,8),(38,8,8),(39,7,8),(40,7,5),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15574 (part30 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183470 (u : Orders) : Barrier 938 469 [(36,8,8),(38,8,8),(39,7,8),(40,7,5),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15598 (part30 u)) (line1055 (part1 u))
    (Further.cons (piece183471 u) Further.nil) (by decide +kernel)

theorem piece183469 (u : Orders) : Barrier 938 469 [(38,8,8),(39,7,8),(40,7,5),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line9176 (part16 u))
    (Further.cons (piece183470 u) (Further.cons (piece183472 u) Further.nil)) (by decide +kernel)

theorem piece183468 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line9202 (part16 u))
    (Further.cons (piece183469 u) Further.nil) (by decide +kernel)

theorem piece183467 (u : Orders) : Barrier 938 469 [(34,8,13),(37,7,9),(38,8,9),(39,7,5),(40,7,5),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15574 (part30 u)) (line1069 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183466 (u : Orders) : Barrier 938 469 [(37,7,9),(38,8,9),(39,7,5),(40,7,5),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15573 (part30 u)) (line1052 (part1 u))
    (Further.cons (piece183467 u) Further.nil) (by decide +kernel)

theorem piece183465 (u : Orders) : Barrier 938 469 [(38,8,9),(39,7,5),(40,7,5),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line1062 (part1 u))
    (Further.cons (piece183466 u) Further.nil) (by decide +kernel)

theorem piece183464 (u : Orders) : Barrier 938 469 [(37,7,8),(38,8,8),(39,7,5),(40,7,5),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15598 (part30 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183463 (u : Orders) : Barrier 938 469 [(38,8,8),(39,7,5),(40,7,5),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line1060 (part1 u))
    (Further.cons (piece183464 u) Further.nil) (by decide +kernel)

theorem piece183462 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line1048 (part1 u))
    (Further.cons (piece183463 u) (Further.cons (piece183465 u) Further.nil)) (by decide +kernel)

theorem piece183461 (u : Orders) : Barrier 938 469 [(40,7,5),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line9168 (part16 u))
    (Further.cons (piece183462 u) (Further.cons (piece183468 u) (Further.cons (piece183478 u) (Further.cons (piece183481 u) Further.nil)))) (by decide +kernel)

theorem piece183460 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line10401 (part21 u))
    Further.nil (by decide +kernel)

theorem piece183459 (u : Orders) : Barrier 938 469 [(40,7,0),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line9352 (part17 u))
    (Further.cons (piece183460 u) Further.nil) (by decide +kernel)

theorem piece183458 (u : Orders) : Barrier 938 469 [(40,0,7),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line9290 (part17 u))
    Further.nil (by decide +kernel)

theorem piece183457 (u : Orders) : Barrier 938 469 [(36,11,11),(38,0,8),(39,1,8),(40,0,5),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15519 (part30 u)) (line9205 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183456 (u : Orders) : Barrier 938 469 [(36,11,8),(38,0,8),(39,1,8),(40,0,5),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15641 (part31 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183455 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,2),(38,0,8),(39,1,8),(40,0,5),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15519 (part30 u)) (line9204 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183454 (u : Orders) : Barrier 938 469 [(36,11,2),(38,0,8),(39,1,8),(40,0,5),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15641 (part31 u)) (line9259 (part17 u))
    (Further.cons (piece183455 u) Further.nil) (by decide +kernel)

theorem piece183453 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(38,0,8),(39,1,8),(40,0,5),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15519 (part30 u)) (line9266 (part17 u))
    Further.nil (by decide +kernel)

theorem piece183452 (u : Orders) : Barrier 938 469 [(36,11,0),(38,0,8),(39,1,8),(40,0,5),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15641 (part31 u)) (line9258 (part17 u))
    (Further.cons (piece183453 u) Further.nil) (by decide +kernel)

theorem piece183451 (u : Orders) : Barrier 938 469 [(38,0,8),(39,1,8),(40,0,5),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line9176 (part16 u))
    (Further.cons (piece183452 u) (Further.cons (piece183454 u) (Further.cons (piece183456 u) (Further.cons (piece183457 u) Further.nil)))) (by decide +kernel)

theorem piece183450 (u : Orders) : Barrier 938 469 [(38,0,0),(39,1,8),(40,0,5),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line9203 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183449 (u : Orders) : Barrier 938 469 [(39,1,8),(40,0,5),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line9202 (part16 u))
    (Further.cons (piece183450 u) (Further.cons (piece183451 u) Further.nil)) (by decide +kernel)

theorem piece183448 (u : Orders) : Barrier 938 469 [(36,11,9),(38,0,9),(39,1,5),(40,0,5),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15641 (part31 u)) (line1070 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183447 (u : Orders) : Barrier 938 469 [(38,0,9),(39,1,5),(40,0,5),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1063 (part1 u))
    (Further.cons (piece183448 u) Further.nil) (by decide +kernel)

theorem piece183446 (u : Orders) : Barrier 938 469 [(38,0,8),(39,1,5),(40,0,5),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183445 (u : Orders) : Barrier 938 469 [(39,1,5),(40,0,5),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line1048 (part1 u))
    (Further.cons (piece183446 u) (Further.cons (piece183447 u) Further.nil)) (by decide +kernel)

theorem piece183444 (u : Orders) : Barrier 938 469 [(40,0,5),(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line9168 (part16 u))
    (Further.cons (piece183445 u) (Further.cons (piece183449 u) Further.nil)) (by decide +kernel)

theorem piece183443 (u : Orders) : Barrier 938 469 [(42,0,5),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line9167 (part16 u))
    (Further.cons (piece183444 u) (Further.cons (piece183458 u) (Further.cons (piece183459 u) (Further.cons (piece183461 u) (Further.cons (piece183491 u) Further.nil))))) (by decide +kernel)

theorem piece183442 (u : Orders) : Barrier 938 469 [(34,8,13),(36,8,10),(37,7,10),(38,8,7),(40,7,7),(42,0,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15574 (part30 u)) (line9229 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183441 (u : Orders) : Barrier 938 469 [(36,8,10),(37,7,10),(38,8,7),(40,7,7),(42,0,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15573 (part30 u)) (line9220 (part16 u))
    (Further.cons (piece183442 u) Further.nil) (by decide +kernel)

theorem piece183440 (u : Orders) : Barrier 938 469 [(37,7,10),(38,8,7),(40,7,7),(42,0,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line9350 (part17 u))
    (Further.cons (piece183441 u) Further.nil) (by decide +kernel)

theorem piece183439 (u : Orders) : Barrier 938 469 [(38,8,7),(40,7,7),(42,0,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line9200 (part16 u))
    (Further.cons (piece183440 u) Further.nil) (by decide +kernel)

theorem piece183438 (u : Orders) : Barrier 938 469 [(40,7,7),(42,0,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line9199 (part16 u))
    (Further.cons (piece183439 u) Further.nil) (by decide +kernel)

theorem piece183437 (u : Orders) : Barrier 938 469 [(39,8,6),(40,7,6),(42,0,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15533 (part30 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183436 (u : Orders) : Barrier 938 469 [(38,8,0),(39,7,6),(40,7,6),(42,0,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183435 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(42,0,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line9165 (part16 u))
    (Further.cons (piece183436 u) Further.nil) (by decide +kernel)

theorem piece183434 (u : Orders) : Barrier 938 469 [(40,7,6),(42,0,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line9172 (part16 u))
    (Further.cons (piece183435 u) (Further.cons (piece183437 u) Further.nil)) (by decide +kernel)

theorem piece183433 (u : Orders) : Barrier 938 469 [(37,7,4),(39,8,2),(40,7,0),(42,0,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15598 (part30 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183432 (u : Orders) : Barrier 938 469 [(39,8,2),(40,7,0),(42,0,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line9216 (part16 u))
    (Further.cons (piece183433 u) Further.nil) (by decide +kernel)

theorem piece183431 (u : Orders) : Barrier 938 469 [(37,7,4),(38,8,2),(39,7,2),(40,7,0),(42,0,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15598 (part30 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183430 (u : Orders) : Barrier 938 469 [(38,8,2),(39,7,2),(40,7,0),(42,0,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line9216 (part16 u))
    (Further.cons (piece183431 u) Further.nil) (by decide +kernel)

theorem piece183429 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(42,0,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line9189 (part16 u))
    (Further.cons (piece183430 u) Further.nil) (by decide +kernel)

theorem piece183428 (u : Orders) : Barrier 938 469 [(40,7,0),(42,0,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line9188 (part16 u))
    (Further.cons (piece183429 u) (Further.cons (piece183432 u) Further.nil)) (by decide +kernel)

theorem piece183427 (u : Orders) : Barrier 938 469 [(37,1,10),(38,0,7),(40,0,7),(42,0,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line9350 (part17 u))
    Further.nil (by decide +kernel)

theorem piece183426 (u : Orders) : Barrier 938 469 [(38,0,7),(40,0,7),(42,0,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line9200 (part16 u))
    (Further.cons (piece183427 u) Further.nil) (by decide +kernel)

theorem piece183425 (u : Orders) : Barrier 938 469 [(40,0,7),(42,0,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line9199 (part16 u))
    (Further.cons (piece183426 u) Further.nil) (by decide +kernel)

theorem piece183424 (u : Orders) : Barrier 938 469 [(37,1,0),(38,0,0),(40,0,6),(42,0,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183423 (u : Orders) : Barrier 938 469 [(38,0,0),(40,0,6),(42,0,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line9190 (part16 u))
    (Further.cons (piece183424 u) Further.nil) (by decide +kernel)

theorem piece183422 (u : Orders) : Barrier 938 469 [(40,0,6),(42,0,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line9165 (part16 u))
    (Further.cons (piece183423 u) Further.nil) (by decide +kernel)

theorem piece183421 (u : Orders) : Barrier 938 469 [(37,1,4),(38,0,2),(39,1,2),(40,0,0),(42,0,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line9217 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183420 (u : Orders) : Barrier 938 469 [(38,0,2),(39,1,2),(40,0,0),(42,0,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line9216 (part16 u))
    (Further.cons (piece183421 u) Further.nil) (by decide +kernel)

theorem piece183419 (u : Orders) : Barrier 938 469 [(39,1,2),(40,0,0),(42,0,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line9189 (part16 u))
    (Further.cons (piece183420 u) Further.nil) (by decide +kernel)

theorem piece183418 (u : Orders) : Barrier 938 469 [(40,0,0),(42,0,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line9188 (part16 u))
    (Further.cons (piece183419 u) Further.nil) (by decide +kernel)

theorem piece183417 (u : Orders) : Barrier 938 469 [(42,0,4),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line9171 (part16 u))
    (Further.cons (piece183418 u) (Further.cons (piece183422 u) (Further.cons (piece183425 u) (Further.cons (piece183428 u) (Further.cons (piece183434 u) (Further.cons (piece183438 u) Further.nil)))))) (by decide +kernel)

theorem piece183416 (u : Orders) : Barrier 938 469 [(41,1,2),(42,0,3),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece183415 (u : Orders) : Barrier 938 469 [(42,0,3),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line9187 (part16 u))
    (Further.cons (piece183416 u) Further.nil) (by decide +kernel)

theorem piece183414 (u : Orders) : Barrier 938 469 [(39,8,6),(40,7,6),(41,1,6),(42,0,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15533 (part30 u)) (line1285 (part3 u))
    Further.nil (by decide +kernel)

theorem piece183413 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,1,6),(42,0,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line1285 (part3 u))
    Further.nil (by decide +kernel)

theorem piece183412 (u : Orders) : Barrier 938 469 [(40,7,6),(41,1,6),(42,0,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line1064 (part1 u))
    (Further.cons (piece183413 u) (Further.cons (piece183414 u) Further.nil)) (by decide +kernel)

theorem piece183411 (u : Orders) : Barrier 938 469 [(38,0,6),(40,0,6),(41,1,6),(42,0,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183410 (u : Orders) : Barrier 938 469 [(40,0,6),(41,1,6),(42,0,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line1285 (part3 u))
    (Further.cons (piece183411 u) Further.nil) (by decide +kernel)

theorem piece183409 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line1054 (part1 u))
    (Further.cons (piece183410 u) (Further.cons (piece183412 u) Further.nil)) (by decide +kernel)

theorem piece183408 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,1,5),(42,0,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183407 (u : Orders) : Barrier 938 469 [(40,7,5),(41,1,5),(42,0,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line1047 (part1 u))
    (Further.cons (piece183408 u) Further.nil) (by decide +kernel)

theorem piece183406 (u : Orders) : Barrier 938 469 [(38,0,9),(40,0,5),(41,1,5),(42,0,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183405 (u : Orders) : Barrier 938 469 [(38,0,8),(40,0,5),(41,1,5),(42,0,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183404 (u : Orders) : Barrier 938 469 [(40,0,5),(41,1,5),(42,0,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line1048 (part1 u))
    (Further.cons (piece183405 u) (Further.cons (piece183406 u) Further.nil)) (by decide +kernel)

theorem piece183403 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line1046 (part1 u))
    (Further.cons (piece183404 u) (Further.cons (piece183407 u) Further.nil)) (by decide +kernel)

theorem piece183402 (u : Orders) : Barrier 938 469 [(38,8,7),(40,7,7),(41,1,2),(42,0,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line1392 (part3 u))
    Further.nil (by decide +kernel)

theorem piece183401 (u : Orders) : Barrier 938 469 [(40,7,7),(41,1,2),(42,0,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line1391 (part3 u))
    (Further.cons (piece183402 u) Further.nil) (by decide +kernel)

theorem piece183400 (u : Orders) : Barrier 938 469 [(36,11,11),(38,0,7),(40,0,7),(41,1,2),(42,0,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15519 (part30 u)) (line16557 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183399 (u : Orders) : Barrier 938 469 [(38,0,7),(40,0,7),(41,1,2),(42,0,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1397 (part3 u))
    (Further.cons (piece183400 u) Further.nil) (by decide +kernel)

theorem piece183398 (u : Orders) : Barrier 938 469 [(40,0,7),(41,1,2),(42,0,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line1391 (part3 u))
    (Further.cons (piece183399 u) Further.nil) (by decide +kernel)

theorem piece183397 (u : Orders) : Barrier 938 469 [(41,1,2),(42,0,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line161 (part0 u))
    (Further.cons (piece183398 u) (Further.cons (piece183401 u) Further.nil)) (by decide +kernel)

theorem piece183396 (u : Orders) : Barrier 938 469 [(42,0,2),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line1045 (part1 u))
    (Further.cons (piece183397 u) (Further.cons (piece183403 u) (Further.cons (piece183409 u) Further.nil))) (by decide +kernel)

theorem piece183395 (u : Orders) : Barrier 938 469 [(40,7,2),(41,1,0),(42,0,0),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line9170 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183394 (u : Orders) : Barrier 938 469 [(38,0,9),(40,0,2),(41,1,0),(42,0,0),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line9214 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183393 (u : Orders) : Barrier 938 469 [(38,0,8),(40,0,2),(41,1,0),(42,0,0),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183392 (u : Orders) : Barrier 938 469 [(40,0,2),(41,1,0),(42,0,0),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line9178 (part16 u))
    (Further.cons (piece183393 u) (Further.cons (piece183394 u) Further.nil)) (by decide +kernel)

theorem piece183391 (u : Orders) : Barrier 938 469 [(41,1,0),(42,0,0),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line9161 (part16 u))
    (Further.cons (piece183392 u) (Further.cons (piece183395 u) Further.nil)) (by decide +kernel)

theorem piece183390 (u : Orders) : Barrier 938 469 [(42,0,0),(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line9160 (part16 u))
    (Further.cons (piece183391 u) Further.nil) (by decide +kernel)

theorem piece183389 (u : Orders) : Barrier 938 469 [(43,1,2),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line9159 (part16 u))
    (Further.append
      (Further.cons (piece183390 u) (Further.cons (piece183396 u) (Further.cons (piece183415 u) (Further.cons (piece183417 u) (Further.cons (piece183443 u) Further.nil)))))
      (Further.cons (piece183492 u) (Further.cons (piece183496 u) (Further.cons (piece183507 u) (Further.cons (piece183550 u) (Further.cons (piece183572 u) (Further.cons (piece183635 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
