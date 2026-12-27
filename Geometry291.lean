-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece129449 (u : Orders) : Barrier 938 469 [(41,6,141),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16827 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129448 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,0),(40,6,140),(41,6,140),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16928 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129447 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,140),(41,6,140),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16927 (part37 u))
    (Further.cons (piece129448 u) Further.nil) (by decide +kernel)

theorem piece129446 (u : Orders) : Barrier 938 469 [(40,6,140),(41,6,140),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16825 (part37 u))
    (Further.cons (piece129447 u) Further.nil) (by decide +kernel)

theorem piece129445 (u : Orders) : Barrier 938 469 [(41,6,140),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16824 (part37 u))
    (Further.cons (piece129446 u) Further.nil) (by decide +kernel)

theorem piece129444 (u : Orders) : Barrier 938 469 [(29,18,6),(32,14,4),(33,14,2),(35,10,0),(37,10,141),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16926 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129443 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,2),(35,10,0),(37,10,141),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line16925 (part37 u))
    (Further.cons (piece129444 u) Further.nil) (by decide +kernel)

theorem piece129442 (u : Orders) : Barrier 938 469 [(33,14,2),(35,10,0),(37,10,141),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line16775 (part37 u))
    (Further.cons (piece129443 u) Further.nil) (by decide +kernel)

theorem piece129441 (u : Orders) : Barrier 938 469 [(35,10,0),(37,10,141),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line16774 (part37 u))
    (Further.cons (piece129442 u) Further.nil) (by decide +kernel)

theorem piece129440 (u : Orders) : Barrier 938 469 [(37,10,141),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line16773 (part37 u))
    (Further.cons (piece129441 u) Further.nil) (by decide +kernel)

theorem piece129439 (u : Orders) : Barrier 938 469 [(37,10,140),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16924 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129438 (u : Orders) : Barrier 938 469 [(34,10,2),(35,10,2),(37,10,10),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line16923 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129437 (u : Orders) : Barrier 938 469 [(35,10,2),(37,10,10),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line16922 (part37 u))
    (Further.cons (piece129438 u) Further.nil) (by decide +kernel)

theorem piece129436 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line16628 (part36 u))
    (Further.cons (piece129437 u) Further.nil) (by decide +kernel)

theorem piece129435 (u : Orders) : Barrier 938 469 [(37,10,9),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece129434 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece129433 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,0),(37,10,6),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line16921 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129432 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,6),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line16920 (part37 u))
    (Further.cons (piece129433 u) Further.nil) (by decide +kernel)

theorem piece129431 (u : Orders) : Barrier 938 469 [(37,10,6),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16626 (part36 u))
    (Further.cons (piece129432 u) Further.nil) (by decide +kernel)

theorem piece129430 (u : Orders) : Barrier 938 469 [(33,14,8),(36,10,0),(37,10,4),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line16772 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129429 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,0),(37,10,4),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line16919 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129428 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,4),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line16918 (part37 u))
    (Further.cons (piece129429 u) (Further.cons (piece129430 u) Further.nil)) (by decide +kernel)

theorem piece129427 (u : Orders) : Barrier 938 469 [(37,10,4),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16695 (part37 u))
    (Further.cons (piece129428 u) Further.nil) (by decide +kernel)

theorem piece129426 (u : Orders) : Barrier 938 469 [(29,18,4),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16917 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129425 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,2),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line16916 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129424 (u : Orders) : Barrier 938 469 [(29,18,2),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16915 (part37 u))
    (Further.cons (piece129425 u) Further.nil) (by decide +kernel)

theorem piece129423 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line16914 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129422 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line16913 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129421 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16672 (part37 u))
    (Further.cons (piece129422 u) (Further.cons (piece129423 u) Further.nil)) (by decide +kernel)

theorem piece129420 (u : Orders) : Barrier 938 469 [(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line16671 (part37 u))
    (Further.cons (piece129421 u) (Further.cons (piece129424 u) (Further.cons (piece129426 u) Further.nil))) (by decide +kernel)

theorem piece129419 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line16805 (part37 u))
    (Further.cons (piece129420 u) Further.nil) (by decide +kernel)

theorem piece129418 (u : Orders) : Barrier 938 469 [(29,18,6),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16912 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129417 (u : Orders) : Barrier 938 469 [(28,18,8),(29,18,4),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line16911 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129416 (u : Orders) : Barrier 938 469 [(29,18,4),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16910 (part37 u))
    (Further.cons (piece129417 u) Further.nil) (by decide +kernel)

theorem piece129415 (u : Orders) : Barrier 938 469 [(29,18,2),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16909 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129414 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line16908 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129413 (u : Orders) : Barrier 938 469 [(29,18,0),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16907 (part37 u))
    (Further.cons (piece129414 u) Further.nil) (by decide +kernel)

theorem piece129412 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line16906 (part37 u))
    (Further.cons (piece129413 u) (Further.cons (piece129415 u) (Further.cons (piece129416 u) (Further.cons (piece129418 u) Further.nil)))) (by decide +kernel)

theorem piece129411 (u : Orders) : Barrier 938 469 [(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line16768 (part37 u))
    (Further.cons (piece129412 u) Further.nil) (by decide +kernel)

theorem piece129410 (u : Orders) : Barrier 938 469 [(33,14,2),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line16905 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129409 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,0),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line16904 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129408 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line16903 (part37 u))
    (Further.cons (piece129409 u) Further.nil) (by decide +kernel)

theorem piece129407 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line16902 (part37 u))
    (Further.cons (piece129408 u) (Further.cons (piece129410 u) (Further.cons (piece129411 u) Further.nil))) (by decide +kernel)

theorem piece129406 (u : Orders) : Barrier 938 469 [(37,10,2),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16703 (part37 u))
    (Further.cons (piece129407 u) (Further.cons (piece129419 u) Further.nil)) (by decide +kernel)

theorem piece129405 (u : Orders) : Barrier 938 469 [(32,14,8),(33,14,4),(36,10,4),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line16901 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129404 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,4),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line16767 (part37 u))
    (Further.cons (piece129405 u) Further.nil) (by decide +kernel)

theorem piece129403 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line16900 (part37 u))
    (Further.cons (piece129404 u) Further.nil) (by decide +kernel)

theorem piece129402 (u : Orders) : Barrier 938 469 [(29,18,8),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16764 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129401 (u : Orders) : Barrier 938 469 [(29,18,2),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16899 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129400 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line16898 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129399 (u : Orders) : Barrier 938 469 [(29,18,0),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16897 (part37 u))
    (Further.cons (piece129400 u) Further.nil) (by decide +kernel)

theorem piece129398 (u : Orders) : Barrier 938 469 [(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line16667 (part36 u))
    (Further.cons (piece129399 u) (Further.cons (piece129401 u) (Further.cons (piece129402 u) Further.nil))) (by decide +kernel)

theorem piece129397 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line16666 (part36 u))
    (Further.cons (piece129398 u) Further.nil) (by decide +kernel)

theorem piece129396 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line16665 (part36 u))
    (Further.cons (piece129397 u) Further.nil) (by decide +kernel)

theorem piece129395 (u : Orders) : Barrier 938 469 [(36,10,1),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line16896 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129394 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129393 (u : Orders) : Barrier 938 469 [(24,1,23),(25,0,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129392 (u : Orders) : Barrier 938 469 [(23,2,23),(24,1,22),(25,0,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129391 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1319 (part3 u)) (line16894 (part37 u))
    (Further.cons (piece129392 u) Further.nil) (by decide +kernel)

theorem piece129390 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line16893 (part37 u))
    (Further.cons (piece129391 u) (Further.cons (piece129393 u) (Further.cons (piece129394 u) Further.nil))) (by decide +kernel)

theorem piece129389 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line16892 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129388 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line16891 (part37 u))
    (Further.cons (piece129389 u) Further.nil) (by decide +kernel)

theorem piece129387 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,4),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line16890 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129386 (u : Orders) : Barrier 938 469 [(25,0,4),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line16889 (part37 u))
    (Further.cons (piece129387 u) Further.nil) (by decide +kernel)

theorem piece129385 (u : Orders) : Barrier 938 469 [(22,25,0),(24,23,22),(25,0,2),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9640 (part19 u)) (line16888 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129384 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,2),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line16887 (part37 u))
    (Further.cons (piece129385 u) Further.nil) (by decide +kernel)

theorem piece129383 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,2),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9640 (part19 u)) (line16886 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129382 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line16885 (part37 u))
    (Further.cons (piece129383 u) (Further.cons (piece129384 u) Further.nil)) (by decide +kernel)

theorem piece129381 (u : Orders) : Barrier 938 469 [(23,2,2),(24,23,22),(25,0,0),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9601 (part18 u)) (line16884 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129380 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line16883 (part37 u))
    (Further.cons (piece129381 u) Further.nil) (by decide +kernel)

theorem piece129379 (u : Orders) : Barrier 938 469 [(21,2,4),(23,2,2),(24,23,0),(25,0,0),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9601 (part18 u)) (line16881 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129378 (u : Orders) : Barrier 938 469 [(23,2,2),(24,23,0),(25,0,0),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9640 (part19 u)) (line16882 (part37 u))
    (Further.cons (piece129379 u) Further.nil) (by decide +kernel)

theorem piece129377 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,0),(25,0,0),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9601 (part18 u)) (line16881 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129376 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line16879 (part37 u))
    (Further.cons (piece129377 u) (Further.cons (piece129378 u) Further.nil)) (by decide +kernel)

theorem piece129375 (u : Orders) : Barrier 938 469 [(23,2,2),(24,1,0),(25,0,0),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line16880 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129374 (u : Orders) : Barrier 938 469 [(24,1,0),(25,0,0),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1319 (part3 u)) (line16879 (part37 u))
    (Further.cons (piece129375 u) Further.nil) (by decide +kernel)

theorem piece129373 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line16878 (part37 u))
    (Further.cons (piece129374 u) (Further.cons (piece129376 u) (Further.cons (piece129380 u) Further.nil))) (by decide +kernel)

theorem piece129372 (u : Orders) : Barrier 938 469 [(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line16713 (part37 u))
    (Further.cons (piece129373 u) (Further.cons (piece129382 u) (Further.cons (piece129386 u) (Further.cons (piece129388 u) (Further.cons (piece129390 u) Further.nil))))) (by decide +kernel)

theorem piece129371 (u : Orders) : Barrier 938 469 [(27,18,9),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line16877 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129370 (u : Orders) : Barrier 938 469 [(27,18,8),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line16740 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129369 (u : Orders) : Barrier 938 469 [(27,18,6),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line16738 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129368 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,4),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line16735 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129367 (u : Orders) : Barrier 938 469 [(27,18,4),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line16733 (part37 u))
    (Further.cons (piece129368 u) Further.nil) (by decide +kernel)

theorem piece129366 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,2),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line16729 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129365 (u : Orders) : Barrier 938 469 [(27,18,2),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line16727 (part37 u))
    (Further.cons (piece129366 u) Further.nil) (by decide +kernel)

theorem piece129364 (u : Orders) : Barrier 938 469 [(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line16712 (part37 u))
    (Further.cons (piece129365 u) (Further.cons (piece129367 u) (Further.cons (piece129369 u) (Further.cons (piece129370 u) (Further.cons (piece129371 u) (Further.cons (piece129372 u) Further.nil)))))) (by decide +kernel)

theorem piece129363 (u : Orders) : Barrier 938 469 [(28,18,8),(29,18,6),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line16740 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129362 (u : Orders) : Barrier 938 469 [(29,18,6),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16875 (part37 u))
    (Further.cons (piece129363 u) Further.nil) (by decide +kernel)

theorem piece129361 (u : Orders) : Barrier 938 469 [(28,18,8),(29,18,4),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line16738 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129360 (u : Orders) : Barrier 938 469 [(29,18,4),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16711 (part37 u))
    (Further.cons (piece129361 u) Further.nil) (by decide +kernel)

theorem piece129359 (u : Orders) : Barrier 938 469 [(28,18,8),(29,18,2),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line16733 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129358 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,2),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line16735 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129357 (u : Orders) : Barrier 938 469 [(29,18,2),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16876 (part37 u))
    (Further.cons (piece129358 u) (Further.cons (piece129359 u) Further.nil)) (by decide +kernel)

theorem piece129356 (u : Orders) : Barrier 938 469 [(26,18,2),(28,18,8),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line16729 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129355 (u : Orders) : Barrier 938 469 [(28,18,8),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line16727 (part37 u))
    (Further.cons (piece129356 u) Further.nil) (by decide +kernel)

theorem piece129354 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line16730 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129353 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line16729 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129352 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16709 (part37 u))
    (Further.cons (piece129353 u) (Further.cons (piece129354 u) (Further.cons (piece129355 u) Further.nil))) (by decide +kernel)

theorem piece129351 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line16708 (part37 u))
    (Further.cons (piece129352 u) (Further.cons (piece129357 u) (Further.cons (piece129360 u) (Further.cons (piece129362 u) (Further.cons (piece129364 u) Further.nil))))) (by decide +kernel)

theorem piece129350 (u : Orders) : Barrier 938 469 [(29,18,8),(32,14,4),(33,14,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line16740 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129349 (u : Orders) : Barrier 938 469 [(28,18,8),(29,18,6),(32,14,4),(33,14,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line16740 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129348 (u : Orders) : Barrier 938 469 [(29,18,6),(32,14,4),(33,14,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16875 (part37 u))
    (Further.cons (piece129349 u) Further.nil) (by decide +kernel)

theorem piece129347 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line16874 (part37 u))
    (Further.cons (piece129348 u) (Further.cons (piece129350 u) Further.nil)) (by decide +kernel)

theorem piece129346 (u : Orders) : Barrier 938 469 [(33,14,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line16873 (part37 u))
    (Further.cons (piece129347 u) Further.nil) (by decide +kernel)

theorem piece129345 (u : Orders) : Barrier 938 469 [(29,18,8),(32,14,4),(33,14,0),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line16872 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129344 (u : Orders) : Barrier 938 469 [(29,18,4),(32,14,4),(33,14,0),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16711 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129343 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,0),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line16871 (part37 u))
    (Further.cons (piece129344 u) (Further.cons (piece129345 u) Further.nil)) (by decide +kernel)

theorem piece129342 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line16870 (part37 u))
    (Further.cons (piece129343 u) Further.nil) (by decide +kernel)

theorem piece129341 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line16869 (part37 u))
    (Further.cons (piece129342 u) (Further.cons (piece129346 u) (Further.cons (piece129351 u) Further.nil))) (by decide +kernel)

theorem piece129340 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16702 (part37 u))
    (Further.cons (piece129341 u) (Further.cons (piece129395 u) (Further.cons (piece129396 u) (Further.cons (piece129403 u) Further.nil)))) (by decide +kernel)

theorem piece129339 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16625 (part36 u))
    (Further.append
      (Further.cons (piece129340 u) (Further.cons (piece129406 u) (Further.cons (piece129427 u) (Further.cons (piece129431 u) Further.nil))))
      (Further.cons (piece129434 u) (Further.cons (piece129435 u) (Further.cons (piece129436 u) (Further.cons (piece129439 u) (Further.cons (piece129440 u) Further.nil)))))) (by decide +kernel)

theorem piece129338 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,7),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16701 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129337 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,7),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16868 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129336 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,7),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16867 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129335 (u : Orders) : Barrier 938 469 [(39,6,7),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16624 (part36 u))
    (Further.cons (piece129336 u) (Further.cons (piece129337 u) (Further.cons (piece129338 u) Further.nil))) (by decide +kernel)

theorem piece129334 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,6),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9346 (part17 u))
    Further.nil (by decide +kernel)

theorem piece129333 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,6),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9368 (part17 u))
    (Further.cons (piece129334 u) Further.nil) (by decide +kernel)

theorem piece129332 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,8),(39,6,6),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line11366 (part23 u))
    Further.nil (by decide +kernel)

theorem piece129331 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,8),(39,6,6),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line11368 (part23 u))
    (Further.cons (piece129332 u) Further.nil) (by decide +kernel)

theorem piece129330 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,6),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9219 (part16 u))
    (Further.cons (piece129331 u) Further.nil) (by decide +kernel)

theorem piece129329 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,0),(39,6,6),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece129328 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,6),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece129329 u) Further.nil) (by decide +kernel)

theorem piece129327 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9165 (part16 u))
    (Further.cons (piece129328 u) (Further.cons (piece129330 u) (Further.cons (piece129333 u) Further.nil))) (by decide +kernel)

theorem piece129326 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,8),(39,6,4),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece129325 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,4),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16504 (part35 u))
    (Further.cons (piece129326 u) Further.nil) (by decide +kernel)

theorem piece129324 (u : Orders) : Barrier 938 469 [(39,6,4),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16502 (part35 u))
    (Further.cons (piece129325 u) Further.nil) (by decide +kernel)

theorem piece129323 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,8),(39,6,2),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16695 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129322 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,2),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16694 (part37 u))
    (Further.cons (piece129323 u) Further.nil) (by decide +kernel)

theorem piece129321 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,2),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16861 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129320 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,0),(39,6,2),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16693 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129319 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,2),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16659 (part36 u))
    (Further.cons (piece129320 u) Further.nil) (by decide +kernel)

theorem piece129318 (u : Orders) : Barrier 938 469 [(39,6,2),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16655 (part36 u))
    (Further.cons (piece129319 u) (Further.cons (piece129321 u) (Further.cons (piece129322 u) Further.nil))) (by decide +kernel)

theorem piece129317 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,0),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16700 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129316 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,0),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16689 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129315 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,2),(39,6,0),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16866 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129314 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,0),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16699 (part37 u))
    (Further.cons (piece129315 u) Further.nil) (by decide +kernel)

theorem piece129313 (u : Orders) : Barrier 938 469 [(39,6,0),(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16649 (part36 u))
    (Further.cons (piece129314 u) (Further.cons (piece129316 u) (Further.cons (piece129317 u) Further.nil))) (by decide +kernel)

theorem piece129312 (u : Orders) : Barrier 938 469 [(41,6,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16623 (part36 u))
    (Further.cons (piece129313 u) (Further.cons (piece129318 u) (Further.cons (piece129324 u) (Further.cons (piece129327 u) (Further.cons (piece129335 u) (Further.cons (piece129339 u) Further.nil)))))) (by decide +kernel)

theorem piece129311 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,5),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16697 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129310 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,5),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece129309 (u : Orders) : Barrier 938 469 [(37,10,5),(38,6,4),(40,6,4),(41,6,5),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece129308 (u : Orders) : Barrier 938 469 [(38,6,4),(40,6,4),(41,6,5),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16362 (part34 u))
    (Further.cons (piece129309 u) Further.nil) (by decide +kernel)

theorem piece129307 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,5),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16361 (part34 u))
    (Further.cons (piece129308 u) Further.nil) (by decide +kernel)

theorem piece129306 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,2),(41,6,5),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16362 (part34 u))
    Further.nil (by decide +kernel)

theorem piece129305 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,5),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16688 (part37 u))
    (Further.cons (piece129306 u) Further.nil) (by decide +kernel)

theorem piece129304 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,6,5),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16779 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129303 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,5),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16696 (part37 u))
    (Further.cons (piece129304 u) Further.nil) (by decide +kernel)

theorem piece129302 (u : Orders) : Barrier 938 469 [(41,6,5),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16622 (part36 u))
    (Further.cons (piece129303 u) (Further.cons (piece129305 u) (Further.cons (piece129307 u) (Further.cons (piece129310 u) (Further.cons (piece129311 u) Further.nil))))) (by decide +kernel)

theorem piece129301 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,10),(40,6,7),(41,6,4),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece129300 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(40,6,7),(41,6,4),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9229 (part16 u))
    (Further.cons (piece129301 u) Further.nil) (by decide +kernel)

theorem piece129299 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,7),(41,6,4),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9220 (part16 u))
    (Further.cons (piece129300 u) Further.nil) (by decide +kernel)

theorem piece129298 (u : Orders) : Barrier 938 469 [(29,18,7),(31,14,4),(33,14,4),(36,10,0),(37,10,0),(40,6,7),(41,6,4),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line9370 (part17 u))
    Further.nil (by decide +kernel)

theorem piece129297 (u : Orders) : Barrier 938 469 [(31,14,4),(33,14,4),(36,10,0),(37,10,0),(40,6,7),(41,6,4),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9324 (part17 u))
    (Further.cons (piece129298 u) Further.nil) (by decide +kernel)

theorem piece129296 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,0),(37,10,0),(40,6,7),(41,6,4),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line9225 (part16 u))
    (Further.cons (piece129297 u) Further.nil) (by decide +kernel)

theorem piece129295 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(40,6,7),(41,6,4),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9322 (part17 u))
    (Further.cons (piece129296 u) Further.nil) (by decide +kernel)

theorem piece129294 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,7),(41,6,4),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9222 (part16 u))
    (Further.cons (piece129295 u) Further.nil) (by decide +kernel)

theorem piece129293 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece129294 u) (Further.cons (piece129299 u) Further.nil)) (by decide +kernel)

theorem piece129292 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,6),(41,6,4),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece129291 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,0),(40,6,6),(41,6,4),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece129290 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,6),(41,6,4),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece129291 u) Further.nil) (by decide +kernel)

theorem piece129289 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,4),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9165 (part16 u))
    (Further.cons (piece129290 u) (Further.cons (piece129292 u) Further.nil)) (by decide +kernel)

theorem piece129288 (u : Orders) : Barrier 938 469 [(37,10,4),(39,6,2),(40,6,0),(41,6,4),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece129287 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,6,4),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9216 (part16 u))
    (Further.cons (piece129288 u) Further.nil) (by decide +kernel)

theorem piece129286 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,4),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9188 (part16 u))
    (Further.cons (piece129287 u) Further.nil) (by decide +kernel)

theorem piece129285 (u : Orders) : Barrier 938 469 [(41,6,4),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9171 (part16 u))
    (Further.cons (piece129286 u) (Further.cons (piece129289 u) (Further.cons (piece129293 u) Further.nil))) (by decide +kernel)

theorem piece129284 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,8),(40,6,6),(41,6,2),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece129283 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,6),(41,6,2),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16504 (part35 u))
    (Further.cons (piece129284 u) Further.nil) (by decide +kernel)

theorem piece129282 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,2),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16502 (part35 u))
    (Further.cons (piece129283 u) Further.nil) (by decide +kernel)

theorem piece129281 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,2),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129280 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,18),(33,14,10),(35,10,12),(37,10,10),(40,6,2),(41,6,2),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line16865 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129279 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,10),(35,10,12),(37,10,10),(40,6,2),(41,6,2),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line16864 (part37 u))
    (Further.cons (piece129280 u) Further.nil) (by decide +kernel)

theorem piece129278 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,10),(35,10,12),(37,10,10),(40,6,2),(41,6,2),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16863 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129277 (u : Orders) : Barrier 938 469 [(33,14,10),(35,10,12),(37,10,10),(40,6,2),(41,6,2),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line16521 (part35 u))
    (Further.cons (piece129278 u) (Further.cons (piece129279 u) Further.nil)) (by decide +kernel)

theorem piece129276 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(40,6,2),(41,6,2),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line16862 (part37 u))
    (Further.cons (piece129277 u) Further.nil) (by decide +kernel)

theorem piece129275 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,2),(41,6,2),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line16518 (part35 u))
    (Further.cons (piece129276 u) Further.nil) (by decide +kernel)

theorem piece129274 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,2),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16517 (part35 u))
    (Further.cons (piece129275 u) Further.nil) (by decide +kernel)

theorem piece129273 (u : Orders) : Barrier 938 469 [(41,6,2),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16528 (part36 u))
    (Further.cons (piece129274 u) (Further.cons (piece129281 u) (Further.cons (piece129282 u) Further.nil))) (by decide +kernel)

theorem piece129272 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,1),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15861 (part32 u))
    Further.nil (by decide +kernel)

theorem piece129271 (u : Orders) : Barrier 938 469 [(41,6,1),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15702 (part31 u))
    (Further.cons (piece129272 u) Further.nil) (by decide +kernel)

theorem piece129270 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,8),(40,6,6),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16695 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129269 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,6),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16694 (part37 u))
    (Further.cons (piece129270 u) Further.nil) (by decide +kernel)

theorem piece129268 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,6),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16861 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129267 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,0),(40,6,6),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16693 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129266 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,6),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16659 (part36 u))
    (Further.cons (piece129267 u) Further.nil) (by decide +kernel)

theorem piece129265 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16655 (part36 u))
    (Further.cons (piece129266 u) (Further.cons (piece129268 u) (Further.cons (piece129269 u) Further.nil))) (by decide +kernel)

theorem piece129264 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,0),(40,6,4),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16442 (part35 u))
    Further.nil (by decide +kernel)

theorem piece129263 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,4),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16441 (part35 u))
    (Further.cons (piece129264 u) Further.nil) (by decide +kernel)

theorem piece129262 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16359 (part34 u))
    (Further.cons (piece129263 u) Further.nil) (by decide +kernel)

theorem piece129261 (u : Orders) : Barrier 938 469 [(37,10,4),(40,6,2),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16621 (part36 u))
    Further.nil (by decide +kernel)

theorem piece129260 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16679 (part37 u))
    (Further.cons (piece129261 u) Further.nil) (by decide +kernel)

theorem piece129259 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,1),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15860 (part32 u))
    Further.nil (by decide +kernel)

theorem piece129258 (u : Orders) : Barrier 938 469 [(38,6,3),(40,6,1),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16187 (part33 u))
    Further.nil (by decide +kernel)

theorem piece129257 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,1),(40,6,1),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line15858 (part32 u))
    Further.nil (by decide +kernel)

theorem piece129256 (u : Orders) : Barrier 938 469 [(38,6,1),(40,6,1),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15832 (part32 u))
    (Further.cons (piece129257 u) Further.nil) (by decide +kernel)

theorem piece129255 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15831 (part32 u))
    (Further.cons (piece129256 u) (Further.cons (piece129258 u) (Further.cons (piece129259 u) Further.nil))) (by decide +kernel)

theorem piece129254 (u : Orders) : Barrier 938 469 [(29,18,12),(31,14,16),(33,14,14),(35,10,12),(37,10,4),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line16860 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129253 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,14),(35,10,12),(37,10,4),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line16602 (part36 u))
    (Further.cons (piece129254 u) Further.nil) (by decide +kernel)

theorem piece129252 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,12),(37,10,4),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line16601 (part36 u))
    (Further.cons (piece129253 u) Further.nil) (by decide +kernel)

theorem piece129251 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(37,10,4),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line9327 (part17 u))
    Further.nil (by decide +kernel)

theorem piece129250 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,12),(37,10,4),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line16859 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129249 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,4),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line16600 (part36 u))
    (Further.cons (piece129250 u) (Further.cons (piece129251 u) (Further.cons (piece129252 u) Further.nil))) (by decide +kernel)

theorem piece129248 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,4),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line16599 (part36 u))
    Further.nil (by decide +kernel)

theorem piece129247 (u : Orders) : Barrier 938 469 [(27,18,14),(29,18,18),(31,14,16),(33,14,14),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line16858 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129246 (u : Orders) : Barrier 938 469 [(29,18,18),(31,14,16),(33,14,14),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line16857 (part37 u))
    (Further.cons (piece129247 u) Further.nil) (by decide +kernel)

theorem piece129245 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,14),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line16856 (part37 u))
    (Further.cons (piece129246 u) Further.nil) (by decide +kernel)

theorem piece129244 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line16855 (part37 u))
    (Further.cons (piece129245 u) Further.nil) (by decide +kernel)

theorem piece129243 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,2),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line16854 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129242 (u : Orders) : Barrier 938 469 [(33,14,2),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line16853 (part37 u))
    (Further.cons (piece129243 u) Further.nil) (by decide +kernel)

theorem piece129241 (u : Orders) : Barrier 938 469 [(28,18,6),(29,18,4),(32,14,2),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line16852 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129240 (u : Orders) : Barrier 938 469 [(29,18,4),(32,14,2),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16851 (part37 u))
    (Further.cons (piece129241 u) Further.nil) (by decide +kernel)

theorem piece129239 (u : Orders) : Barrier 938 469 [(32,14,2),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line16850 (part37 u))
    (Further.cons (piece129240 u) Further.nil) (by decide +kernel)

theorem piece129238 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line16849 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129237 (u : Orders) : Barrier 938 469 [(24,1,23),(25,0,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line16849 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129236 (u : Orders) : Barrier 938 469 [(23,2,23),(24,1,22),(25,0,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line16849 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129235 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1319 (part3 u)) (line16848 (part37 u))
    (Further.cons (piece129236 u) Further.nil) (by decide +kernel)

theorem piece129234 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line16847 (part37 u))
    (Further.cons (piece129235 u) (Further.cons (piece129237 u) (Further.cons (piece129238 u) Further.nil))) (by decide +kernel)

theorem piece129233 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line16846 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129232 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line16845 (part37 u))
    (Further.cons (piece129233 u) Further.nil) (by decide +kernel)

theorem piece129231 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,2),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9640 (part19 u)) (line16844 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129230 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,2),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9640 (part19 u)) (line16843 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129229 (u : Orders) : Barrier 938 469 [(24,1,0),(25,0,2),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line16842 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129228 (u : Orders) : Barrier 938 469 [(25,0,2),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line16841 (part37 u))
    (Further.cons (piece129229 u) (Further.cons (piece129230 u) (Further.cons (piece129231 u) Further.nil))) (by decide +kernel)

theorem piece129227 (u : Orders) : Barrier 938 469 [(21,2,4),(23,2,2),(24,23,0),(25,0,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1341 (part3 u)) (line16838 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129226 (u : Orders) : Barrier 938 469 [(23,2,2),(24,23,0),(25,0,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9640 (part19 u)) (line16840 (part37 u))
    (Further.cons (piece129227 u) Further.nil) (by decide +kernel)

theorem piece129225 (u : Orders) : Barrier 938 469 [(19,6,6),(23,0,2),(24,23,0),(25,0,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9601 (part18 u)) (line16839 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129224 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,0),(25,0,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1341 (part3 u)) (line16838 (part37 u))
    (Further.cons (piece129225 u) Further.nil) (by decide +kernel)

theorem piece129223 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line16836 (part37 u))
    (Further.cons (piece129224 u) (Further.cons (piece129226 u) Further.nil)) (by decide +kernel)

theorem piece129222 (u : Orders) : Barrier 938 469 [(23,2,2),(24,1,0),(25,0,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line16837 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129221 (u : Orders) : Barrier 938 469 [(24,1,0),(25,0,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1319 (part3 u)) (line16836 (part37 u))
    (Further.cons (piece129222 u) Further.nil) (by decide +kernel)

theorem piece129220 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line16835 (part37 u))
    (Further.cons (piece129221 u) (Further.cons (piece129223 u) Further.nil)) (by decide +kernel)

theorem piece129219 (u : Orders) : Barrier 938 469 [(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line16834 (part37 u))
    (Further.cons (piece129220 u) (Further.cons (piece129228 u) (Further.cons (piece129232 u) (Further.cons (piece129234 u) Further.nil)))) (by decide +kernel)

theorem piece129218 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line16833 (part37 u))
    (Further.cons (piece129219 u) Further.nil) (by decide +kernel)

theorem piece129217 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line16832 (part37 u))
    (Further.cons (piece129218 u) (Further.cons (piece129239 u) Further.nil)) (by decide +kernel)

theorem piece129216 (u : Orders) : Barrier 938 469 [(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line16598 (part36 u))
    (Further.cons (piece129217 u) (Further.cons (piece129242 u) (Further.cons (piece129244 u) Further.nil))) (by decide +kernel)

theorem piece129215 (u : Orders) : Barrier 938 469 [(35,10,4),(37,10,4),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line16831 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129214 (u : Orders) : Barrier 938 469 [(35,10,2),(37,10,4),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line16829 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129213 (u : Orders) : Barrier 938 469 [(35,10,0),(37,10,4),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line16590 (part36 u))
    Further.nil (by decide +kernel)

theorem piece129212 (u : Orders) : Barrier 938 469 [(37,10,4),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line16589 (part36 u))
    (Further.cons (piece129213 u) (Further.cons (piece129214 u) (Further.cons (piece129215 u) (Further.cons (piece129216 u) (Further.cons (piece129248 u) (Further.cons (piece129249 u) Further.nil)))))) (by decide +kernel)

theorem piece129211 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,2),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line16831 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129210 (u : Orders) : Barrier 938 469 [(37,10,2),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16830 (part37 u))
    (Further.cons (piece129211 u) Further.nil) (by decide +kernel)

theorem piece129209 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,0),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line16829 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129208 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16828 (part37 u))
    (Further.cons (piece129209 u) Further.nil) (by decide +kernel)

theorem piece129207 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16691 (part37 u))
    (Further.cons (piece129208 u) (Further.cons (piece129210 u) (Further.cons (piece129212 u) Further.nil))) (by decide +kernel)

theorem piece129206 (u : Orders) : Barrier 938 469 [(41,6,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16588 (part36 u))
    (Further.cons (piece129207 u) (Further.cons (piece129255 u) (Further.cons (piece129260 u) (Further.cons (piece129262 u) (Further.cons (piece129265 u) Further.nil))))) (by decide +kernel)

theorem piece129205 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,141),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line16827 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129204 (u : Orders) : Barrier 938 469 [(41,5,141),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16826 (part37 u))
    (Further.cons (piece129205 u) Further.nil) (by decide +kernel)

theorem piece129203 (u : Orders) : Barrier 938 469 [(40,5,140),(41,5,140),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line16825 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129202 (u : Orders) : Barrier 938 469 [(41,5,140),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16824 (part37 u))
    (Further.cons (piece129203 u) Further.nil) (by decide +kernel)

theorem piece129201 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10385 (part21 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece129200 (u : Orders) : Barrier 938 469 [(23,2,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line16640 (part36 u))
    (Further.cons (piece129201 u) Further.nil) (by decide +kernel)

theorem piece129199 (u : Orders) : Barrier 938 469 [(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line16635 (part36 u))
    (Further.cons (piece129200 u) Further.nil) (by decide +kernel)

theorem piece129198 (u : Orders) : Barrier 938 469 [(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line16823 (part37 u))
    (Further.cons (piece129199 u) Further.nil) (by decide +kernel)

theorem piece129197 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line16822 (part37 u))
    (Further.cons (piece129198 u) Further.nil) (by decide +kernel)

theorem piece129196 (u : Orders) : Barrier 938 469 [(35,12,0),(37,8,10),(39,8,8),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line16629 (part36 u))
    (Further.cons (piece129197 u) Further.nil) (by decide +kernel)

theorem piece129195 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,8),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line16628 (part36 u))
    (Further.cons (piece129196 u) Further.nil) (by decide +kernel)

theorem piece129194 (u : Orders) : Barrier 938 469 [(37,8,9),(39,8,8),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece129193 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16625 (part36 u))
    (Further.cons (piece129194 u) (Further.cons (piece129195 u) Further.nil)) (by decide +kernel)

theorem piece129192 (u : Orders) : Barrier 938 469 [(39,8,7),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1298 (part3 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece129191 (u : Orders) : Barrier 938 469 [(39,8,6),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1298 (part3 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece129190 (u : Orders) : Barrier 938 469 [(39,8,2),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1298 (part3 u)) (line16655 (part36 u))
    Further.nil (by decide +kernel)

theorem piece129189 (u : Orders) : Barrier 938 469 [(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3697 (part7 u)) (line16821 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129188 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9351 (part17 u)) (line16820 (part37 u))
    (Further.cons (piece129189 u) Further.nil) (by decide +kernel)

theorem piece129187 (u : Orders) : Barrier 938 469 [(31,16,15),(35,12,4),(38,8,0),(39,8,0),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line16819 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129186 (u : Orders) : Barrier 938 469 [(31,16,8),(35,12,4),(38,8,0),(39,8,0),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9351 (part17 u)) (line16671 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129185 (u : Orders) : Barrier 938 469 [(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line16653 (part36 u))
    Further.nil (by decide +kernel)

theorem piece129184 (u : Orders) : Barrier 938 469 [(27,20,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3691 (part7 u)) (line16818 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129183 (u : Orders) : Barrier 938 469 [(27,20,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line16817 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129182 (u : Orders) : Barrier 938 469 [(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line16816 (part37 u))
    (Further.cons (piece129183 u) (Further.cons (piece129184 u) Further.nil)) (by decide +kernel)

theorem piece129181 (u : Orders) : Barrier 938 469 [(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line16668 (part37 u))
    (Further.cons (piece129182 u) Further.nil) (by decide +kernel)

theorem piece129180 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10385 (part21 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129179 (u : Orders) : Barrier 938 469 [(23,2,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line16814 (part37 u))
    (Further.cons (piece129180 u) Further.nil) (by decide +kernel)

theorem piece129178 (u : Orders) : Barrier 938 469 [(22,25,24),(23,2,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3708 (part7 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129177 (u : Orders) : Barrier 938 469 [(23,2,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line16812 (part37 u))
    (Further.cons (piece129178 u) Further.nil) (by decide +kernel)

theorem piece129176 (u : Orders) : Barrier 938 469 [(23,2,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line16811 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129175 (u : Orders) : Barrier 938 469 [(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line16810 (part37 u))
    (Further.cons (piece129176 u) (Further.cons (piece129177 u) (Further.cons (piece129179 u) Further.nil))) (by decide +kernel)

theorem piece129174 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line16809 (part37 u))
    (Further.cons (piece129175 u) Further.nil) (by decide +kernel)

theorem piece129173 (u : Orders) : Barrier 938 469 [(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line16808 (part37 u))
    (Further.cons (piece129174 u) Further.nil) (by decide +kernel)

theorem piece129172 (u : Orders) : Barrier 938 469 [(35,12,4),(38,8,0),(39,8,0),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line16652 (part36 u))
    (Further.cons (piece129173 u) (Further.cons (piece129181 u) (Further.cons (piece129185 u) (Further.cons (piece129186 u) (Further.cons (piece129187 u) (Further.cons (piece129188 u) Further.nil)))))) (by decide +kernel)

theorem piece129171 (u : Orders) : Barrier 938 469 [(35,12,0),(38,8,0),(39,8,0),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line16807 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129170 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line16806 (part37 u))
    (Further.cons (piece129171 u) (Further.cons (piece129172 u) Further.nil)) (by decide +kernel)

theorem piece129169 (u : Orders) : Barrier 938 469 [(39,8,0),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1298 (part3 u)) (line16649 (part36 u))
    (Further.cons (piece129170 u) Further.nil) (by decide +kernel)

theorem piece129168 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,8),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece129167 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,8),(39,5,8),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece129166 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,8),(39,5,8),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece129165 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16625 (part36 u))
    (Further.cons (piece129166 u) (Further.cons (piece129167 u) Further.nil)) (by decide +kernel)

theorem piece129164 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,8),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16664 (part36 u))
    Further.nil (by decide +kernel)

theorem piece129163 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,2),(38,9,0),(39,5,8),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line16805 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129162 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,5,8),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line16663 (part36 u))
    (Further.cons (piece129163 u) Further.nil) (by decide +kernel)

theorem piece129161 (u : Orders) : Barrier 938 469 [(30,17,8),(34,13,4),(37,9,0),(38,9,0),(39,5,8),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line16764 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129160 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,4),(37,9,0),(38,9,0),(39,5,8),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line16804 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129159 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(39,5,8),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line16766 (part37 u))
    (Further.cons (piece129160 u) (Further.cons (piece129161 u) Further.nil)) (by decide +kernel)

theorem piece129158 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line16803 (part37 u))
    (Further.cons (piece129159 u) Further.nil) (by decide +kernel)

theorem piece129157 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16661 (part36 u))
    (Further.cons (piece129158 u) (Further.cons (piece129162 u) Further.nil)) (by decide +kernel)

theorem piece129156 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,8),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece129155 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,8),(39,5,8),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece129154 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,8),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16625 (part36 u))
    (Further.cons (piece129155 u) Further.nil) (by decide +kernel)

theorem piece129153 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,8),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16661 (part36 u))
    Further.nil (by decide +kernel)

theorem piece129152 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16660 (part36 u))
    (Further.cons (piece129153 u) (Further.cons (piece129154 u) (Further.cons (piece129156 u) (Further.cons (piece129157 u) (Further.cons (piece129164 u) (Further.cons (piece129165 u) (Further.cons (piece129168 u) Further.nil))))))) (by decide +kernel)

theorem piece129151 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16802 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129150 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(39,5,7),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line16801 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129149 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,7),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line16800 (part37 u))
    (Further.cons (piece129150 u) Further.nil) (by decide +kernel)

theorem piece129148 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,7),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16799 (part37 u))
    (Further.cons (piece129149 u) Further.nil) (by decide +kernel)

theorem piece129147 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16624 (part36 u))
    (Further.cons (piece129148 u) (Further.cons (piece129151 u) Further.nil)) (by decide +kernel)

theorem piece129146 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(39,5,6),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece129145 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9346 (part17 u))
    (Further.cons (piece129146 u) Further.nil) (by decide +kernel)

theorem piece129144 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,6),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece129143 (u : Orders) : Barrier 938 469 [(26,21,6),(29,17,0),(30,17,2),(34,13,4),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line11370 (part23 u))
    Further.nil (by decide +kernel)

theorem piece129142 (u : Orders) : Barrier 938 469 [(26,21,0),(29,17,0),(30,17,2),(34,13,4),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line16798 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129141 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,2),(34,13,4),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line9419 (part17 u))
    (Further.cons (piece129142 u) (Further.cons (piece129143 u) Further.nil)) (by decide +kernel)

theorem piece129140 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line9195 (part16 u))
    (Further.cons (piece129141 u) Further.nil) (by decide +kernel)

theorem piece129139 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9192 (part16 u))
    (Further.cons (piece129140 u) Further.nil) (by decide +kernel)

theorem piece129138 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,6),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece129139 u) Further.nil) (by decide +kernel)

theorem piece129137 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,6),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece129138 u) Further.nil) (by decide +kernel)

theorem piece129136 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,6),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece129135 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece129136 u) (Further.cons (piece129137 u) (Further.cons (piece129144 u) (Further.cons (piece129145 u) Further.nil)))) (by decide +kernel)

theorem piece129134 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,4),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece129133 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,4),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece129132 (u : Orders) : Barrier 938 469 [(39,5,4),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16502 (part35 u))
    (Further.cons (piece129133 u) (Further.cons (piece129134 u) Further.nil)) (by decide +kernel)

theorem piece129131 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,2),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16694 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129130 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,2),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16659 (part36 u))
    Further.nil (by decide +kernel)

theorem piece129129 (u : Orders) : Barrier 938 469 [(39,5,2),(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16655 (part36 u))
    (Further.cons (piece129130 u) (Further.cons (piece129131 u) Further.nil)) (by decide +kernel)

theorem piece129128 (u : Orders) : Barrier 938 469 [(41,5,6),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line16623 (part36 u))
    (Further.append
      (Further.cons (piece129129 u) (Further.cons (piece129132 u) (Further.cons (piece129135 u) (Further.cons (piece129147 u) (Further.cons (piece129152 u) Further.nil)))))
      (Further.cons (piece129169 u) (Further.cons (piece129190 u) (Further.cons (piece129191 u) (Further.cons (piece129192 u) (Further.cons (piece129193 u) Further.nil)))))) (by decide +kernel)

theorem piece129127 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,7),(41,5,5),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16781 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129126 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,5),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16697 (part37 u))
    (Further.cons (piece129127 u) Further.nil) (by decide +kernel)

theorem piece129125 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,5),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece129124 (u : Orders) : Barrier 938 469 [(38,9,4),(40,5,4),(41,5,5),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece129123 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,5),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16361 (part34 u))
    (Further.cons (piece129124 u) Further.nil) (by decide +kernel)

theorem piece129122 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,2),(41,5,5),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16797 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129121 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,5),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line16688 (part37 u))
    (Further.cons (piece129122 u) Further.nil) (by decide +kernel)

theorem piece129120 (u : Orders) : Barrier 938 469 [(41,5,5),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16622 (part36 u))
    (Further.cons (piece129121 u) (Further.cons (piece129123 u) (Further.cons (piece129125 u) (Further.cons (piece129126 u) Further.nil)))) (by decide +kernel)

theorem piece129119 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,10),(38,9,7),(40,5,7),(41,5,4),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece129118 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,7),(40,5,7),(41,5,4),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9220 (part16 u))
    (Further.cons (piece129119 u) Further.nil) (by decide +kernel)

theorem piece129117 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(41,5,4),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece129118 u) Further.nil) (by decide +kernel)

theorem piece129116 (u : Orders) : Barrier 938 469 [(38,8,7),(40,5,7),(41,5,4),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece129115 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9199 (part16 u))
    (Further.cons (piece129116 u) (Further.cons (piece129117 u) Further.nil)) (by decide +kernel)

theorem piece129114 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,6),(41,5,4),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece129113 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,2),(34,13,4),(37,9,0),(38,9,0),(40,5,6),(41,5,4),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line9419 (part17 u))
    Further.nil (by decide +kernel)

theorem piece129112 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(37,9,0),(38,9,0),(40,5,6),(41,5,4),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line9195 (part16 u))
    (Further.cons (piece129113 u) Further.nil) (by decide +kernel)

theorem piece129111 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(40,5,6),(41,5,4),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9192 (part16 u))
    (Further.cons (piece129112 u) Further.nil) (by decide +kernel)

theorem piece129110 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,5,4),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece129111 u) Further.nil) (by decide +kernel)

theorem piece129109 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,4),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece129110 u) Further.nil) (by decide +kernel)

theorem piece129108 (u : Orders) : Barrier 938 469 [(38,8,0),(40,5,6),(41,5,4),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece129107 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece129108 u) (Further.cons (piece129109 u) (Further.cons (piece129114 u) Further.nil))) (by decide +kernel)

theorem piece129106 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(41,5,4),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece129105 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,4),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9188 (part16 u))
    (Further.cons (piece129106 u) Further.nil) (by decide +kernel)

theorem piece129104 (u : Orders) : Barrier 938 469 [(41,5,4),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9171 (part16 u))
    (Further.cons (piece129105 u) (Further.cons (piece129107 u) (Further.cons (piece129115 u) Further.nil))) (by decide +kernel)

theorem piece129103 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,2),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece129102 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,2),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16502 (part35 u))
    (Further.cons (piece129103 u) Further.nil) (by decide +kernel)

theorem piece129101 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,2),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129100 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,2),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16795 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129099 (u : Orders) : Barrier 938 469 [(41,5,2),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16528 (part36 u))
    (Further.cons (piece129100 u) (Further.cons (piece129101 u) (Further.cons (piece129102 u) Further.nil))) (by decide +kernel)

theorem piece129098 (u : Orders) : Barrier 938 469 [(41,5,1),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line15861 (part32 u))
    Further.nil (by decide +kernel)

theorem piece129097 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16659 (part36 u))
    Further.nil (by decide +kernel)

theorem piece129096 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16655 (part36 u))
    (Further.cons (piece129097 u) Further.nil) (by decide +kernel)

theorem piece129095 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,0),(40,5,4),(41,5,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line16451 (part35 u))
    Further.nil (by decide +kernel)

theorem piece129094 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,4),(41,5,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16441 (part35 u))
    (Further.cons (piece129095 u) Further.nil) (by decide +kernel)

theorem piece129093 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16359 (part34 u))
    (Further.cons (piece129094 u) Further.nil) (by decide +kernel)

theorem piece129092 (u : Orders) : Barrier 938 469 [(38,9,4),(40,5,2),(41,5,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16621 (part36 u))
    Further.nil (by decide +kernel)

theorem piece129091 (u : Orders) : Barrier 938 469 [(38,8,4),(40,5,2),(41,5,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line16621 (part36 u))
    Further.nil (by decide +kernel)

theorem piece129090 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16620 (part36 u))
    (Further.cons (piece129091 u) (Further.cons (piece129092 u) Further.nil)) (by decide +kernel)

theorem piece129089 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,1),(41,5,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line15860 (part32 u))
    Further.nil (by decide +kernel)

theorem piece129088 (u : Orders) : Barrier 938 469 [(38,9,1),(40,5,1),(41,5,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line15832 (part32 u))
    Further.nil (by decide +kernel)

theorem piece129087 (u : Orders) : Barrier 938 469 [(40,5,1),(41,5,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15831 (part32 u))
    (Further.cons (piece129088 u) (Further.cons (piece129089 u) Further.nil)) (by decide +kernel)

theorem piece129086 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,2),(40,5,0),(41,5,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line16589 (part36 u))
    Further.nil (by decide +kernel)

theorem piece129085 (u : Orders) : Barrier 938 469 [(38,9,2),(40,5,0),(41,5,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16691 (part37 u))
    (Further.cons (piece129086 u) Further.nil) (by decide +kernel)

theorem piece129084 (u : Orders) : Barrier 938 469 [(38,8,2),(40,5,0),(41,5,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16691 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129083 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16690 (part37 u))
    (Further.cons (piece129084 u) (Further.cons (piece129085 u) Further.nil)) (by decide +kernel)

theorem piece129082 (u : Orders) : Barrier 938 469 [(41,5,0),(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16588 (part36 u))
    (Further.cons (piece129083 u) (Further.cons (piece129087 u) (Further.cons (piece129090 u) (Further.cons (piece129093 u) (Further.cons (piece129096 u) Further.nil))))) (by decide +kernel)

theorem piece129081 (u : Orders) : Barrier 938 469 [(43,2,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16587 (part36 u))
    (Further.append
      (Further.cons (piece129082 u) (Further.cons (piece129098 u) (Further.cons (piece129099 u) (Further.cons (piece129104 u) (Further.cons (piece129120 u) (Further.cons (piece129128 u) (Further.cons (piece129202 u) (Further.cons (piece129204 u) Further.nil))))))))
      (Further.cons (piece129206 u) (Further.cons (piece129271 u) (Further.cons (piece129273 u) (Further.cons (piece129285 u) (Further.cons (piece129302 u) (Further.cons (piece129312 u) (Further.cons (piece129445 u) (Further.cons (piece129449 u) Further.nil))))))))) (by decide +kernel)

theorem piece129451 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16929 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129450 (u : Orders) : Barrier 938 469 [(43,2,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line16782 (part37 u))
    (Further.cons (piece129451 u) Further.nil) (by decide +kernel)

theorem piece129455 (u : Orders) : Barrier 938 469 [(42,5,2),(43,2,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1050 (part1 u)) (line16364 (part34 u))
    Further.nil (by decide +kernel)

theorem piece129454 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,2),(43,2,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16444 (part35 u))
    Further.nil (by decide +kernel)

theorem piece129453 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16364 (part34 u))
    (Further.cons (piece129454 u) Further.nil) (by decide +kernel)

theorem piece129452 (u : Orders) : Barrier 938 469 [(43,2,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line16785 (part37 u))
    (Further.cons (piece129453 u) (Further.cons (piece129455 u) Further.nil)) (by decide +kernel)

theorem piece129461 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16789 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129460 (u : Orders) : Barrier 938 469 [(42,5,0),(43,2,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1050 (part1 u)) (line16788 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129459 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,0),(43,2,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16789 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129458 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,0),(43,2,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16789 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129457 (u : Orders) : Barrier 938 469 [(42,2,0),(43,2,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16788 (part37 u))
    (Further.cons (piece129458 u) (Further.cons (piece129459 u) Further.nil)) (by decide +kernel)

theorem piece129456 (u : Orders) : Barrier 938 469 [(43,2,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line16787 (part37 u))
    (Further.cons (piece129457 u) (Further.cons (piece129460 u) (Further.cons (piece129461 u) Further.nil))) (by decide +kernel)

theorem piece129465 (u : Orders) : Barrier 938 469 [(39,8,0),(40,3,0),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16931 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129464 (u : Orders) : Barrier 938 469 [(40,3,0),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16930 (part38 u))
    (Further.cons (piece129465 u) Further.nil) (by decide +kernel)

theorem piece129480 (u : Orders) : Barrier 938 469 [(39,8,9),(40,3,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16934 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129479 (u : Orders) : Barrier 938 469 [(33,13,10),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(40,3,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1154 (part2 u)) (line16500 (part35 u))
    Further.nil (by decide +kernel)

theorem piece129478 (u : Orders) : Barrier 938 469 [(34,13,8),(35,8,8),(37,8,10),(39,8,8),(40,3,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line16477 (part35 u))
    (Further.cons (piece129479 u) Further.nil) (by decide +kernel)

theorem piece129477 (u : Orders) : Barrier 938 469 [(35,8,8),(37,8,10),(39,8,8),(40,3,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line16476 (part35 u))
    (Further.cons (piece129478 u) Further.nil) (by decide +kernel)

theorem piece129476 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,8),(40,3,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line16524 (part35 u))
    (Further.cons (piece129477 u) Further.nil) (by decide +kernel)

theorem piece129475 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line16475 (part35 u))
    (Further.cons (piece129476 u) Further.nil) (by decide +kernel)

theorem piece129474 (u : Orders) : Barrier 938 469 [(33,13,9),(34,13,9),(38,8,9),(39,8,7),(40,3,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1153 (part2 u)) (line16933 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129473 (u : Orders) : Barrier 938 469 [(34,13,9),(38,8,9),(39,8,7),(40,3,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line16932 (part38 u))
    (Further.cons (piece129474 u) Further.nil) (by decide +kernel)

theorem piece129472 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,7),(40,3,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line16499 (part35 u))
    (Further.cons (piece129473 u) Further.nil) (by decide +kernel)

theorem piece129471 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16474 (part35 u))
    (Further.cons (piece129472 u) Further.nil) (by decide +kernel)

theorem piece129470 (u : Orders) : Barrier 938 469 [(39,8,2),(40,3,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece129469 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,0),(40,3,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece129468 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(40,3,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece129467 (u : Orders) : Barrier 938 469 [(39,8,0),(40,3,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16471 (part35 u))
    (Further.cons (piece129468 u) (Further.cons (piece129469 u) Further.nil)) (by decide +kernel)

theorem piece129466 (u : Orders) : Barrier 938 469 [(40,3,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16468 (part35 u))
    (Further.cons (piece129467 u) (Further.cons (piece129470 u) (Further.cons (piece129471 u) (Further.cons (piece129475 u) (Further.cons (piece129480 u) Further.nil))))) (by decide +kernel)

theorem piece129483 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,0),(40,5,0),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16482 (part35 u))
    Further.nil (by decide +kernel)

theorem piece129482 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,0),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16931 (part38 u))
    (Further.cons (piece129483 u) Further.nil) (by decide +kernel)

theorem piece129481 (u : Orders) : Barrier 938 469 [(40,5,0),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16930 (part38 u))
    (Further.cons (piece129482 u) Further.nil) (by decide +kernel)

theorem piece129503 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(40,5,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16936 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129502 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16474 (part35 u))
    (Further.cons (piece129503 u) Further.nil) (by decide +kernel)

theorem piece129501 (u : Orders) : Barrier 938 469 [(39,5,4),(40,5,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16795 (part37 u))
    Further.nil (by decide +kernel)

theorem piece129500 (u : Orders) : Barrier 938 469 [(33,13,9),(34,13,9),(36,9,11),(38,9,9),(39,5,2),(40,5,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line16935 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129499 (u : Orders) : Barrier 938 469 [(34,13,9),(36,9,11),(38,9,9),(39,5,2),(40,5,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line16497 (part35 u))
    (Further.cons (piece129500 u) Further.nil) (by decide +kernel)

theorem piece129498 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(39,5,2),(40,5,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line16792 (part37 u))
    (Further.cons (piece129499 u) Further.nil) (by decide +kernel)

theorem piece129497 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,2),(40,5,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16480 (part35 u))
    (Further.cons (piece129498 u) Further.nil) (by decide +kernel)

theorem piece129496 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16473 (part35 u))
    (Further.cons (piece129497 u) Further.nil) (by decide +kernel)

theorem piece129495 (u : Orders) : Barrier 938 469 [(30,17,17),(33,13,9),(34,13,9),(36,9,11),(38,9,9),(39,5,0),(40,5,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line16492 (part35 u))
    Further.nil (by decide +kernel)

theorem piece129494 (u : Orders) : Barrier 938 469 [(30,17,9),(33,13,9),(34,13,9),(36,9,11),(38,9,9),(39,5,0),(40,5,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line16489 (part35 u))
    Further.nil (by decide +kernel)

theorem piece129493 (u : Orders) : Barrier 938 469 [(33,13,9),(34,13,9),(36,9,11),(38,9,9),(39,5,0),(40,5,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line16495 (part35 u))
    (Further.cons (piece129494 u) (Further.cons (piece129495 u) Further.nil)) (by decide +kernel)

theorem piece129492 (u : Orders) : Barrier 938 469 [(34,13,9),(36,9,11),(38,9,9),(39,5,0),(40,5,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line16491 (part35 u))
    (Further.cons (piece129493 u) Further.nil) (by decide +kernel)

theorem piece129491 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(39,5,0),(40,5,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line16487 (part35 u))
    (Further.cons (piece129492 u) Further.nil) (by decide +kernel)

theorem piece129490 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,0),(40,5,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16485 (part35 u))
    (Further.cons (piece129491 u) Further.nil) (by decide +kernel)

theorem piece129489 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,2),(39,5,0),(40,5,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece129488 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,0),(40,5,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16482 (part35 u))
    (Further.cons (piece129489 u) Further.nil) (by decide +kernel)

theorem piece129487 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,5,0),(40,5,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece129486 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,0),(40,5,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16481 (part35 u))
    (Further.cons (piece129487 u) Further.nil) (by decide +kernel)

theorem piece129485 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16471 (part35 u))
    (Further.cons (piece129486 u) (Further.cons (piece129488 u) (Further.cons (piece129490 u) Further.nil))) (by decide +kernel)

theorem piece129484 (u : Orders) : Barrier 938 469 [(40,5,2),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16468 (part35 u))
    (Further.cons (piece129485 u) (Further.cons (piece129496 u) (Further.cons (piece129501 u) (Further.cons (piece129502 u) Further.nil)))) (by decide +kernel)

theorem piece129508 (u : Orders) : Barrier 938 469 [(33,13,9),(34,13,9),(36,9,7),(38,9,9),(40,5,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line16933 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129507 (u : Orders) : Barrier 938 469 [(34,13,9),(36,9,7),(38,9,9),(40,5,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line16932 (part38 u))
    (Further.cons (piece129508 u) Further.nil) (by decide +kernel)

theorem piece129506 (u : Orders) : Barrier 938 469 [(36,9,7),(38,9,9),(40,5,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line16499 (part35 u))
    (Further.cons (piece129507 u) Further.nil) (by decide +kernel)

theorem piece129505 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16936 (part38 u))
    (Further.cons (piece129506 u) Further.nil) (by decide +kernel)

theorem piece129504 (u : Orders) : Barrier 938 469 [(40,5,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16474 (part35 u))
    (Further.cons (piece129505 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
