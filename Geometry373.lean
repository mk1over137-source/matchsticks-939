-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece164431 (u : Orders) : Barrier 938 469 [(41,6,141),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16827 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164430 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,140),(41,6,140),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16927 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164429 (u : Orders) : Barrier 938 469 [(40,6,140),(41,6,140),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16825 (part37 u))
    (Further.cons (piece164430 u) Further.nil) (by decide +kernel)

theorem piece164428 (u : Orders) : Barrier 938 469 [(41,6,140),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16824 (part37 u))
    (Further.cons (piece164429 u) Further.nil) (by decide +kernel)

theorem piece164427 (u : Orders) : Barrier 938 469 [(33,14,2),(34,10,2),(35,10,0),(37,10,141),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line16775 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164426 (u : Orders) : Barrier 938 469 [(34,10,2),(35,10,0),(37,10,141),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line16774 (part37 u))
    (Further.cons (piece164427 u) Further.nil) (by decide +kernel)

theorem piece164425 (u : Orders) : Barrier 938 469 [(35,10,0),(37,10,141),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line23266 (part49 u))
    (Further.cons (piece164426 u) Further.nil) (by decide +kernel)

theorem piece164424 (u : Orders) : Barrier 938 469 [(37,10,141),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line16773 (part37 u))
    (Further.cons (piece164425 u) Further.nil) (by decide +kernel)

theorem piece164423 (u : Orders) : Barrier 938 469 [(37,10,140),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16924 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164422 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164421 (u : Orders) : Barrier 938 469 [(37,10,9),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164420 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece164419 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,6),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line22948 (part48 u))
    Further.nil (by decide +kernel)

theorem piece164418 (u : Orders) : Barrier 938 469 [(37,10,6),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16626 (part36 u))
    (Further.cons (piece164419 u) Further.nil) (by decide +kernel)

theorem piece164417 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,0),(37,10,4),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line16918 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164416 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,4),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line22933 (part48 u))
    (Further.cons (piece164417 u) Further.nil) (by decide +kernel)

theorem piece164415 (u : Orders) : Barrier 938 469 [(37,10,4),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16695 (part37 u))
    (Further.cons (piece164416 u) Further.nil) (by decide +kernel)

theorem piece164414 (u : Orders) : Barrier 938 469 [(29,18,4),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16917 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164413 (u : Orders) : Barrier 938 469 [(26,18,2),(28,18,0),(29,18,2),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line16916 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164412 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,2),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line18115 (part40 u))
    (Further.cons (piece164413 u) Further.nil) (by decide +kernel)

theorem piece164411 (u : Orders) : Barrier 938 469 [(29,18,2),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16915 (part37 u))
    (Further.cons (piece164412 u) Further.nil) (by decide +kernel)

theorem piece164410 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line16914 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164409 (u : Orders) : Barrier 938 469 [(26,18,2),(28,18,0),(29,18,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line16913 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164408 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line17678 (part40 u))
    (Further.cons (piece164409 u) Further.nil) (by decide +kernel)

theorem piece164407 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16672 (part37 u))
    (Further.cons (piece164408 u) (Further.cons (piece164410 u) Further.nil)) (by decide +kernel)

theorem piece164406 (u : Orders) : Barrier 938 469 [(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line16671 (part37 u))
    (Further.cons (piece164407 u) (Further.cons (piece164411 u) (Further.cons (piece164414 u) Further.nil))) (by decide +kernel)

theorem piece164405 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line16805 (part37 u))
    (Further.cons (piece164406 u) Further.nil) (by decide +kernel)

theorem piece164404 (u : Orders) : Barrier 938 469 [(29,18,4),(32,14,4),(33,14,6),(34,10,2),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16910 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164403 (u : Orders) : Barrier 938 469 [(29,18,2),(32,14,4),(33,14,6),(34,10,2),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16909 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164402 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(32,14,4),(33,14,6),(34,10,2),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line16908 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164401 (u : Orders) : Barrier 938 469 [(29,18,0),(32,14,4),(33,14,6),(34,10,2),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16907 (part37 u))
    (Further.cons (piece164402 u) Further.nil) (by decide +kernel)

theorem piece164400 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,6),(34,10,2),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line16906 (part37 u))
    (Further.cons (piece164401 u) (Further.cons (piece164403 u) (Further.cons (piece164404 u) Further.nil))) (by decide +kernel)

theorem piece164399 (u : Orders) : Barrier 938 469 [(33,14,6),(34,10,2),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line16768 (part37 u))
    (Further.cons (piece164400 u) Further.nil) (by decide +kernel)

theorem piece164398 (u : Orders) : Barrier 938 469 [(33,14,0),(34,10,2),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line16903 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164397 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line16902 (part37 u))
    (Further.cons (piece164398 u) (Further.cons (piece164399 u) Further.nil)) (by decide +kernel)

theorem piece164396 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line22886 (part48 u))
    (Further.cons (piece164397 u) Further.nil) (by decide +kernel)

theorem piece164395 (u : Orders) : Barrier 938 469 [(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16703 (part37 u))
    (Further.cons (piece164396 u) (Further.cons (piece164405 u) Further.nil)) (by decide +kernel)

theorem piece164394 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,4),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line16767 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164393 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line16900 (part37 u))
    (Further.cons (piece164394 u) Further.nil) (by decide +kernel)

theorem piece164392 (u : Orders) : Barrier 938 469 [(29,18,8),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16764 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164391 (u : Orders) : Barrier 938 469 [(29,18,2),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16899 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164390 (u : Orders) : Barrier 938 469 [(26,18,2),(28,18,0),(29,18,0),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line16898 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164389 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line18088 (part40 u))
    (Further.cons (piece164390 u) Further.nil) (by decide +kernel)

theorem piece164388 (u : Orders) : Barrier 938 469 [(29,18,0),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16897 (part37 u))
    (Further.cons (piece164389 u) Further.nil) (by decide +kernel)

theorem piece164387 (u : Orders) : Barrier 938 469 [(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line16667 (part36 u))
    (Further.cons (piece164388 u) (Further.cons (piece164391 u) (Further.cons (piece164392 u) Further.nil))) (by decide +kernel)

theorem piece164386 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line16666 (part36 u))
    (Further.cons (piece164387 u) Further.nil) (by decide +kernel)

theorem piece164385 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line16665 (part36 u))
    (Further.cons (piece164386 u) Further.nil) (by decide +kernel)

theorem piece164384 (u : Orders) : Barrier 938 469 [(36,10,1),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line16896 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164383 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164382 (u : Orders) : Barrier 938 469 [(24,1,23),(25,0,22),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164381 (u : Orders) : Barrier 938 469 [(23,2,23),(24,1,22),(25,0,22),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164380 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1319 (part3 u)) (line16894 (part37 u))
    (Further.cons (piece164381 u) Further.nil) (by decide +kernel)

theorem piece164379 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line16893 (part37 u))
    (Further.cons (piece164380 u) (Further.cons (piece164382 u) (Further.cons (piece164383 u) Further.nil))) (by decide +kernel)

theorem piece164378 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line16892 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164377 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line16891 (part37 u))
    (Further.cons (piece164378 u) Further.nil) (by decide +kernel)

theorem piece164376 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line16885 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164375 (u : Orders) : Barrier 938 469 [(21,2,4),(24,23,0),(25,0,0),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9601 (part18 u)) (line16881 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164374 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9640 (part19 u)) (line16882 (part37 u))
    (Further.cons (piece164375 u) Further.nil) (by decide +kernel)

theorem piece164373 (u : Orders) : Barrier 938 469 [(24,1,0),(25,0,0),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line16880 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164372 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line16878 (part37 u))
    (Further.cons (piece164373 u) (Further.cons (piece164374 u) Further.nil)) (by decide +kernel)

theorem piece164371 (u : Orders) : Barrier 938 469 [(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line16713 (part37 u))
    (Further.cons (piece164372 u) (Further.cons (piece164376 u) (Further.cons (piece164377 u) (Further.cons (piece164379 u) Further.nil)))) (by decide +kernel)

theorem piece164370 (u : Orders) : Barrier 938 469 [(27,18,9),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line16877 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164369 (u : Orders) : Barrier 938 469 [(27,18,8),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line16740 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164368 (u : Orders) : Barrier 938 469 [(27,18,6),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line16738 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164367 (u : Orders) : Barrier 938 469 [(27,18,4),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line16733 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164366 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,2),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line16729 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164365 (u : Orders) : Barrier 938 469 [(27,18,2),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line16727 (part37 u))
    (Further.cons (piece164366 u) Further.nil) (by decide +kernel)

theorem piece164364 (u : Orders) : Barrier 938 469 [(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line16712 (part37 u))
    (Further.cons (piece164365 u) (Further.cons (piece164367 u) (Further.cons (piece164368 u) (Further.cons (piece164369 u) (Further.cons (piece164370 u) (Further.cons (piece164371 u) Further.nil)))))) (by decide +kernel)

theorem piece164363 (u : Orders) : Barrier 938 469 [(28,18,8),(29,18,6),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line16740 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164362 (u : Orders) : Barrier 938 469 [(29,18,6),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16875 (part37 u))
    (Further.cons (piece164363 u) Further.nil) (by decide +kernel)

theorem piece164361 (u : Orders) : Barrier 938 469 [(28,18,8),(29,18,4),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line16738 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164360 (u : Orders) : Barrier 938 469 [(29,18,4),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16711 (part37 u))
    (Further.cons (piece164361 u) Further.nil) (by decide +kernel)

theorem piece164359 (u : Orders) : Barrier 938 469 [(29,18,2),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16876 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164358 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line16729 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164357 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16709 (part37 u))
    (Further.cons (piece164358 u) Further.nil) (by decide +kernel)

theorem piece164356 (u : Orders) : Barrier 938 469 [(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line16708 (part37 u))
    (Further.cons (piece164357 u) (Further.cons (piece164359 u) (Further.cons (piece164360 u) (Further.cons (piece164362 u) (Further.cons (piece164364 u) Further.nil))))) (by decide +kernel)

theorem piece164355 (u : Orders) : Barrier 938 469 [(29,18,6),(32,14,4),(33,14,2),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16875 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164354 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,2),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line16874 (part37 u))
    (Further.cons (piece164355 u) Further.nil) (by decide +kernel)

theorem piece164353 (u : Orders) : Barrier 938 469 [(33,14,2),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line16873 (part37 u))
    (Further.cons (piece164354 u) Further.nil) (by decide +kernel)

theorem piece164352 (u : Orders) : Barrier 938 469 [(33,14,0),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line16870 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164351 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line16869 (part37 u))
    (Further.cons (piece164352 u) (Further.cons (piece164353 u) (Further.cons (piece164356 u) Further.nil))) (by decide +kernel)

theorem piece164350 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line16704 (part37 u))
    (Further.cons (piece164351 u) Further.nil) (by decide +kernel)

theorem piece164349 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16702 (part37 u))
    (Further.cons (piece164350 u) (Further.cons (piece164384 u) (Further.cons (piece164385 u) (Further.cons (piece164393 u) Further.nil)))) (by decide +kernel)

theorem piece164348 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16625 (part36 u))
    (Further.append
      (Further.cons (piece164349 u) (Further.cons (piece164395 u) (Further.cons (piece164415 u) (Further.cons (piece164418 u) Further.nil))))
      (Further.cons (piece164420 u) (Further.cons (piece164421 u) (Further.cons (piece164422 u) (Further.cons (piece164423 u) (Further.cons (piece164424 u) Further.nil)))))) (by decide +kernel)

theorem piece164347 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,7),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16701 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164346 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,7),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16868 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164345 (u : Orders) : Barrier 938 469 [(39,6,7),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16624 (part36 u))
    (Further.cons (piece164346 u) (Further.cons (piece164347 u) Further.nil)) (by decide +kernel)

theorem piece164344 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,6),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9368 (part17 u))
    Further.nil (by decide +kernel)

theorem piece164343 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,6),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece164342 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9165 (part16 u))
    (Further.cons (piece164343 u) (Further.cons (piece164344 u) Further.nil)) (by decide +kernel)

theorem piece164341 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,8),(39,6,4),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164340 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,4),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16504 (part35 u))
    (Further.cons (piece164341 u) Further.nil) (by decide +kernel)

theorem piece164339 (u : Orders) : Barrier 938 469 [(39,6,4),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16502 (part35 u))
    (Further.cons (piece164340 u) Further.nil) (by decide +kernel)

theorem piece164338 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,2),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16694 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164337 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,2),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16861 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164336 (u : Orders) : Barrier 938 469 [(39,6,2),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16655 (part36 u))
    (Further.cons (piece164337 u) (Further.cons (piece164338 u) Further.nil)) (by decide +kernel)

theorem piece164335 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,0),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16700 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164334 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,0),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16689 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164333 (u : Orders) : Barrier 938 469 [(39,6,0),(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16649 (part36 u))
    (Further.cons (piece164334 u) (Further.cons (piece164335 u) Further.nil)) (by decide +kernel)

theorem piece164332 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16623 (part36 u))
    (Further.cons (piece164333 u) (Further.cons (piece164336 u) (Further.cons (piece164339 u) (Further.cons (piece164342 u) (Further.cons (piece164345 u) (Further.cons (piece164348 u) Further.nil)))))) (by decide +kernel)

theorem piece164331 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,5),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164330 (u : Orders) : Barrier 938 469 [(38,6,4),(40,6,4),(41,6,5),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16362 (part34 u))
    Further.nil (by decide +kernel)

theorem piece164329 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,5),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16361 (part34 u))
    (Further.cons (piece164330 u) Further.nil) (by decide +kernel)

theorem piece164328 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,2),(41,6,5),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16362 (part34 u))
    Further.nil (by decide +kernel)

theorem piece164327 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,5),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16688 (part37 u))
    (Further.cons (piece164328 u) Further.nil) (by decide +kernel)

theorem piece164326 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,6,5),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16778 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164325 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,5),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16696 (part37 u))
    (Further.cons (piece164326 u) Further.nil) (by decide +kernel)

theorem piece164324 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16622 (part36 u))
    (Further.cons (piece164325 u) (Further.cons (piece164327 u) (Further.cons (piece164329 u) (Further.cons (piece164331 u) Further.nil)))) (by decide +kernel)

theorem piece164323 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,10),(40,6,7),(41,6,4),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece164322 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(40,6,7),(41,6,4),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9229 (part16 u))
    (Further.cons (piece164323 u) Further.nil) (by decide +kernel)

theorem piece164321 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,7),(41,6,4),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9220 (part16 u))
    (Further.cons (piece164322 u) Further.nil) (by decide +kernel)

theorem piece164320 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(40,6,7),(41,6,4),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line11348 (part23 u))
    Further.nil (by decide +kernel)

theorem piece164319 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,7),(41,6,4),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9222 (part16 u))
    (Further.cons (piece164320 u) Further.nil) (by decide +kernel)

theorem piece164318 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece164319 u) (Further.cons (piece164321 u) Further.nil)) (by decide +kernel)

theorem piece164317 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,4),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece164316 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,6,4),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece164315 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,2),(40,6,0),(41,6,4),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9216 (part16 u))
    (Further.cons (piece164316 u) Further.nil) (by decide +kernel)

theorem piece164314 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,6,4),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9189 (part16 u))
    (Further.cons (piece164315 u) Further.nil) (by decide +kernel)

theorem piece164313 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,4),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9188 (part16 u))
    (Further.cons (piece164314 u) Further.nil) (by decide +kernel)

theorem piece164312 (u : Orders) : Barrier 938 469 [(41,6,4),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9171 (part16 u))
    (Further.cons (piece164313 u) (Further.cons (piece164317 u) (Further.cons (piece164318 u) Further.nil))) (by decide +kernel)

theorem piece164311 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,8),(40,6,6),(41,6,2),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164310 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,6),(41,6,2),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16504 (part35 u))
    (Further.cons (piece164311 u) Further.nil) (by decide +kernel)

theorem piece164309 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,2),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16502 (part35 u))
    (Further.cons (piece164310 u) Further.nil) (by decide +kernel)

theorem piece164308 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,2),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164307 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,18),(33,14,10),(35,10,12),(37,10,10),(40,6,2),(41,6,2),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line16865 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164306 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,10),(35,10,12),(37,10,10),(40,6,2),(41,6,2),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line16864 (part37 u))
    (Further.cons (piece164307 u) Further.nil) (by decide +kernel)

theorem piece164305 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,10),(35,10,12),(37,10,10),(40,6,2),(41,6,2),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16863 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164304 (u : Orders) : Barrier 938 469 [(33,14,10),(35,10,12),(37,10,10),(40,6,2),(41,6,2),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line16521 (part35 u))
    (Further.cons (piece164305 u) (Further.cons (piece164306 u) Further.nil)) (by decide +kernel)

theorem piece164303 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(40,6,2),(41,6,2),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line16862 (part37 u))
    (Further.cons (piece164304 u) Further.nil) (by decide +kernel)

theorem piece164302 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,2),(41,6,2),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line16518 (part35 u))
    (Further.cons (piece164303 u) Further.nil) (by decide +kernel)

theorem piece164301 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,2),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16517 (part35 u))
    (Further.cons (piece164302 u) Further.nil) (by decide +kernel)

theorem piece164300 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16528 (part36 u))
    (Further.cons (piece164301 u) (Further.cons (piece164308 u) (Further.cons (piece164309 u) Further.nil))) (by decide +kernel)

theorem piece164299 (u : Orders) : Barrier 938 469 [(41,6,1),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15861 (part32 u))
    Further.nil (by decide +kernel)

theorem piece164298 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,6),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16694 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164297 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16655 (part36 u))
    (Further.cons (piece164298 u) Further.nil) (by decide +kernel)

theorem piece164296 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,0),(40,6,4),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16442 (part35 u))
    Further.nil (by decide +kernel)

theorem piece164295 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,4),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16441 (part35 u))
    (Further.cons (piece164296 u) Further.nil) (by decide +kernel)

theorem piece164294 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16359 (part34 u))
    (Further.cons (piece164295 u) Further.nil) (by decide +kernel)

theorem piece164293 (u : Orders) : Barrier 938 469 [(37,10,4),(40,6,2),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16621 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164292 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16679 (part37 u))
    (Further.cons (piece164293 u) Further.nil) (by decide +kernel)

theorem piece164291 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,1),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15860 (part32 u))
    Further.nil (by decide +kernel)

theorem piece164290 (u : Orders) : Barrier 938 469 [(38,6,1),(40,6,1),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15832 (part32 u))
    Further.nil (by decide +kernel)

theorem piece164289 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15831 (part32 u))
    (Further.cons (piece164290 u) (Further.cons (piece164291 u) Further.nil)) (by decide +kernel)

theorem piece164288 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,14),(35,10,12),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line16602 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164287 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,12),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line16601 (part36 u))
    (Further.cons (piece164288 u) Further.nil) (by decide +kernel)

theorem piece164286 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line9327 (part17 u))
    Further.nil (by decide +kernel)

theorem piece164285 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,12),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line16859 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164284 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line16600 (part36 u))
    (Further.cons (piece164285 u) (Further.cons (piece164286 u) (Further.cons (piece164287 u) Further.nil))) (by decide +kernel)

theorem piece164283 (u : Orders) : Barrier 938 469 [(29,18,18),(31,14,16),(33,14,14),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line16857 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164282 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,14),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line16856 (part37 u))
    (Further.cons (piece164283 u) Further.nil) (by decide +kernel)

theorem piece164281 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line16855 (part37 u))
    (Further.cons (piece164282 u) Further.nil) (by decide +kernel)

theorem piece164280 (u : Orders) : Barrier 938 469 [(33,14,2),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line16853 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164279 (u : Orders) : Barrier 938 469 [(29,18,4),(32,14,2),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16851 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164278 (u : Orders) : Barrier 938 469 [(32,14,2),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line16850 (part37 u))
    (Further.cons (piece164279 u) Further.nil) (by decide +kernel)

theorem piece164277 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line16849 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164276 (u : Orders) : Barrier 938 469 [(24,1,23),(25,0,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line16849 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164275 (u : Orders) : Barrier 938 469 [(23,2,23),(24,1,22),(25,0,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line16849 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164274 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1319 (part3 u)) (line16848 (part37 u))
    (Further.cons (piece164275 u) Further.nil) (by decide +kernel)

theorem piece164273 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line16847 (part37 u))
    (Further.cons (piece164274 u) (Further.cons (piece164276 u) (Further.cons (piece164277 u) Further.nil))) (by decide +kernel)

theorem piece164272 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line16846 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164271 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line16845 (part37 u))
    (Further.cons (piece164272 u) Further.nil) (by decide +kernel)

theorem piece164270 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,2),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9640 (part19 u)) (line16843 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164269 (u : Orders) : Barrier 938 469 [(24,1,0),(25,0,2),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line16842 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164268 (u : Orders) : Barrier 938 469 [(25,0,2),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line16841 (part37 u))
    (Further.cons (piece164269 u) (Further.cons (piece164270 u) Further.nil)) (by decide +kernel)

theorem piece164267 (u : Orders) : Barrier 938 469 [(21,2,4),(24,23,0),(25,0,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1341 (part3 u)) (line16838 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164266 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9640 (part19 u)) (line16840 (part37 u))
    (Further.cons (piece164267 u) Further.nil) (by decide +kernel)

theorem piece164265 (u : Orders) : Barrier 938 469 [(24,1,0),(25,0,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line16837 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164264 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line16835 (part37 u))
    (Further.cons (piece164265 u) (Further.cons (piece164266 u) Further.nil)) (by decide +kernel)

theorem piece164263 (u : Orders) : Barrier 938 469 [(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line16834 (part37 u))
    (Further.cons (piece164264 u) (Further.cons (piece164268 u) (Further.cons (piece164271 u) (Further.cons (piece164273 u) Further.nil)))) (by decide +kernel)

theorem piece164262 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line16833 (part37 u))
    (Further.cons (piece164263 u) Further.nil) (by decide +kernel)

theorem piece164261 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line16832 (part37 u))
    (Further.cons (piece164262 u) (Further.cons (piece164278 u) Further.nil)) (by decide +kernel)

theorem piece164260 (u : Orders) : Barrier 938 469 [(35,10,6),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line16598 (part36 u))
    (Further.cons (piece164261 u) (Further.cons (piece164280 u) (Further.cons (piece164281 u) Further.nil))) (by decide +kernel)

theorem piece164259 (u : Orders) : Barrier 938 469 [(35,10,4),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line16831 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164258 (u : Orders) : Barrier 938 469 [(35,10,2),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line16829 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164257 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line16589 (part36 u))
    (Further.cons (piece164258 u) (Further.cons (piece164259 u) (Further.cons (piece164260 u) (Further.cons (piece164284 u) Further.nil)))) (by decide +kernel)

theorem piece164256 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16830 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164255 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16828 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164254 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16691 (part37 u))
    (Further.cons (piece164255 u) (Further.cons (piece164256 u) (Further.cons (piece164257 u) Further.nil))) (by decide +kernel)

theorem piece164253 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16690 (part37 u))
    (Further.cons (piece164254 u) Further.nil) (by decide +kernel)

theorem piece164252 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16588 (part36 u))
    (Further.cons (piece164253 u) (Further.cons (piece164289 u) (Further.cons (piece164292 u) (Further.cons (piece164294 u) (Further.cons (piece164297 u) Further.nil))))) (by decide +kernel)

theorem piece164251 (u : Orders) : Barrier 938 469 [(41,5,141),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16826 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164250 (u : Orders) : Barrier 938 469 [(40,5,140),(41,5,140),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line16825 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164249 (u : Orders) : Barrier 938 469 [(41,5,140),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16824 (part37 u))
    (Further.cons (piece164250 u) Further.nil) (by decide +kernel)

theorem piece164248 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,5,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line17970 (part40 u))
    Further.nil (by decide +kernel)

theorem piece164247 (u : Orders) : Barrier 938 469 [(35,12,0),(37,8,10),(39,8,8),(41,5,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line16629 (part36 u))
    (Further.cons (piece164248 u) Further.nil) (by decide +kernel)

theorem piece164246 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,8),(41,5,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line16628 (part36 u))
    (Further.cons (piece164247 u) Further.nil) (by decide +kernel)

theorem piece164245 (u : Orders) : Barrier 938 469 [(37,8,9),(39,8,8),(41,5,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164244 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16625 (part36 u))
    (Further.cons (piece164245 u) (Further.cons (piece164246 u) Further.nil)) (by decide +kernel)

theorem piece164243 (u : Orders) : Barrier 938 469 [(39,8,6),(41,5,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1298 (part3 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece164242 (u : Orders) : Barrier 938 469 [(39,8,2),(41,5,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1298 (part3 u)) (line16655 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164241 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(41,5,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line17647 (part40 u))
    Further.nil (by decide +kernel)

theorem piece164240 (u : Orders) : Barrier 938 469 [(39,8,0),(41,5,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1298 (part3 u)) (line16649 (part36 u))
    (Further.cons (piece164241 u) Further.nil) (by decide +kernel)

theorem piece164239 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,8),(41,5,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164238 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,8),(39,5,8),(41,5,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164237 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,8),(39,5,8),(41,5,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164236 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16625 (part36 u))
    (Further.cons (piece164237 u) (Further.cons (piece164238 u) Further.nil)) (by decide +kernel)

theorem piece164235 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,8),(41,5,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16664 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164234 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,2),(38,9,0),(39,5,8),(41,5,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line16805 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164233 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,5,8),(41,5,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line16663 (part36 u))
    (Further.cons (piece164234 u) Further.nil) (by decide +kernel)

theorem piece164232 (u : Orders) : Barrier 938 469 [(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,5,8),(41,5,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line16766 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164231 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(39,5,8),(41,5,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line16803 (part37 u))
    (Further.cons (piece164232 u) Further.nil) (by decide +kernel)

theorem piece164230 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(41,5,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line16662 (part36 u))
    (Further.cons (piece164231 u) Further.nil) (by decide +kernel)

theorem piece164229 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(41,5,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16661 (part36 u))
    (Further.cons (piece164230 u) (Further.cons (piece164233 u) Further.nil)) (by decide +kernel)

theorem piece164228 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,8),(41,5,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164227 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,8),(39,5,8),(41,5,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164226 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,8),(41,5,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16625 (part36 u))
    (Further.cons (piece164227 u) Further.nil) (by decide +kernel)

theorem piece164225 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,8),(41,5,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16661 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164224 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16660 (part36 u))
    (Further.cons (piece164225 u) (Further.cons (piece164226 u) (Further.cons (piece164228 u) (Further.cons (piece164229 u) (Further.cons (piece164235 u) (Further.cons (piece164236 u) (Further.cons (piece164239 u) Further.nil))))))) (by decide +kernel)

theorem piece164223 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(41,5,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16802 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164222 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,7),(41,5,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line20669 (part45 u))
    Further.nil (by decide +kernel)

theorem piece164221 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,7),(41,5,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16799 (part37 u))
    (Further.cons (piece164222 u) Further.nil) (by decide +kernel)

theorem piece164220 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16624 (part36 u))
    (Further.cons (piece164221 u) (Further.cons (piece164223 u) Further.nil)) (by decide +kernel)

theorem piece164219 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(39,5,6),(41,5,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece164218 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(41,5,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9346 (part17 u))
    (Further.cons (piece164219 u) Further.nil) (by decide +kernel)

theorem piece164217 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line9419 (part17 u))
    Further.nil (by decide +kernel)

theorem piece164216 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line9195 (part16 u))
    (Further.cons (piece164217 u) Further.nil) (by decide +kernel)

theorem piece164215 (u : Orders) : Barrier 938 469 [(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9192 (part16 u))
    (Further.cons (piece164216 u) Further.nil) (by decide +kernel)

theorem piece164214 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece164215 u) Further.nil) (by decide +kernel)

theorem piece164213 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9288 (part17 u))
    (Further.cons (piece164214 u) Further.nil) (by decide +kernel)

theorem piece164212 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,6),(41,5,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece164213 u) Further.nil) (by decide +kernel)

theorem piece164211 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,6),(41,5,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece164210 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece164211 u) (Further.cons (piece164212 u) (Further.cons (piece164218 u) Further.nil))) (by decide +kernel)

theorem piece164209 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,4),(41,5,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece164208 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,4),(41,5,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece164207 (u : Orders) : Barrier 938 469 [(39,5,4),(41,5,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16502 (part35 u))
    (Further.cons (piece164208 u) (Further.cons (piece164209 u) Further.nil)) (by decide +kernel)

theorem piece164206 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line16623 (part36 u))
    (Further.cons (piece164207 u) (Further.cons (piece164210 u) (Further.cons (piece164220 u) (Further.cons (piece164224 u) (Further.cons (piece164240 u) (Further.cons (piece164242 u) (Further.cons (piece164243 u) (Further.cons (piece164244 u) Further.nil)))))))) (by decide +kernel)

theorem piece164205 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,5),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164204 (u : Orders) : Barrier 938 469 [(38,9,4),(40,5,4),(41,5,5),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece164203 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,5),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16361 (part34 u))
    (Further.cons (piece164204 u) Further.nil) (by decide +kernel)

theorem piece164202 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16622 (part36 u))
    (Further.cons (piece164203 u) (Further.cons (piece164205 u) Further.nil)) (by decide +kernel)

theorem piece164201 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(41,5,4),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece164200 (u : Orders) : Barrier 938 469 [(38,8,7),(40,5,7),(41,5,4),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece164199 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9199 (part16 u))
    (Further.cons (piece164200 u) (Further.cons (piece164201 u) Further.nil)) (by decide +kernel)

theorem piece164198 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line9195 (part16 u))
    Further.nil (by decide +kernel)

theorem piece164197 (u : Orders) : Barrier 938 469 [(34,13,4),(35,9,2),(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9192 (part16 u))
    (Further.cons (piece164198 u) Further.nil) (by decide +kernel)

theorem piece164196 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece164197 u) Further.nil) (by decide +kernel)

theorem piece164195 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9288 (part17 u))
    (Further.cons (piece164196 u) Further.nil) (by decide +kernel)

theorem piece164194 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,4),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece164195 u) Further.nil) (by decide +kernel)

theorem piece164193 (u : Orders) : Barrier 938 469 [(38,8,0),(40,5,6),(41,5,4),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece164192 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece164193 u) (Further.cons (piece164194 u) Further.nil)) (by decide +kernel)

theorem piece164191 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,4),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9188 (part16 u))
    Further.nil (by decide +kernel)

theorem piece164190 (u : Orders) : Barrier 938 469 [(41,5,4),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9171 (part16 u))
    (Further.cons (piece164191 u) (Further.cons (piece164192 u) (Further.cons (piece164199 u) Further.nil))) (by decide +kernel)

theorem piece164189 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,2),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece164188 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,2),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16502 (part35 u))
    (Further.cons (piece164189 u) Further.nil) (by decide +kernel)

theorem piece164187 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,2),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164186 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,2),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16795 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164185 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16528 (part36 u))
    (Further.cons (piece164186 u) (Further.cons (piece164187 u) (Further.cons (piece164188 u) Further.nil))) (by decide +kernel)

theorem piece164184 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line16658 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164183 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,2),(40,5,4),(41,5,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16441 (part35 u))
    Further.nil (by decide +kernel)

theorem piece164182 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,4),(41,5,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16359 (part34 u))
    (Further.cons (piece164183 u) Further.nil) (by decide +kernel)

theorem piece164181 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line16433 (part35 u))
    (Further.cons (piece164182 u) Further.nil) (by decide +kernel)

theorem piece164180 (u : Orders) : Barrier 938 469 [(38,9,4),(39,5,2),(40,5,2),(41,5,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16621 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164179 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,2),(41,5,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16620 (part36 u))
    (Further.cons (piece164180 u) Further.nil) (by decide +kernel)

theorem piece164178 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line16657 (part36 u))
    (Further.cons (piece164179 u) Further.nil) (by decide +kernel)

theorem piece164177 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,1),(41,5,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15831 (part32 u))
    Further.nil (by decide +kernel)

theorem piece164176 (u : Orders) : Barrier 938 469 [(40,5,1),(41,5,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line15715 (part31 u))
    (Further.cons (piece164177 u) Further.nil) (by decide +kernel)

theorem piece164175 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,2),(39,5,2),(40,5,0),(41,5,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line16589 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164174 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,2),(40,5,0),(41,5,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16691 (part37 u))
    (Further.cons (piece164175 u) Further.nil) (by decide +kernel)

theorem piece164173 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(41,5,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16690 (part37 u))
    (Further.cons (piece164174 u) Further.nil) (by decide +kernel)

theorem piece164172 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line17479 (part39 u))
    (Further.cons (piece164173 u) Further.nil) (by decide +kernel)

theorem piece164171 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16588 (part36 u))
    (Further.cons (piece164172 u) (Further.cons (piece164176 u) (Further.cons (piece164178 u) (Further.cons (piece164181 u) (Further.cons (piece164184 u) Further.nil))))) (by decide +kernel)

theorem piece164170 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16587 (part36 u))
    (Further.append
      (Further.cons (piece164171 u) (Further.cons (piece164185 u) (Further.cons (piece164190 u) (Further.cons (piece164202 u) (Further.cons (piece164206 u) (Further.cons (piece164249 u) (Further.cons (piece164251 u) Further.nil)))))))
      (Further.cons (piece164252 u) (Further.cons (piece164299 u) (Further.cons (piece164300 u) (Further.cons (piece164312 u) (Further.cons (piece164324 u) (Further.cons (piece164332 u) (Further.cons (piece164428 u) (Further.cons (piece164431 u) Further.nil))))))))) (by decide +kernel)

theorem piece164438 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,5),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164437 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,5),(42,2,5),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164436 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16622 (part36 u))
    (Further.cons (piece164437 u) Further.nil) (by decide +kernel)

theorem piece164435 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,5),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164434 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,5),(42,2,5),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164433 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16622 (part36 u))
    (Further.cons (piece164434 u) Further.nil) (by decide +kernel)

theorem piece164432 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16648 (part36 u))
    (Further.cons (piece164433 u) (Further.cons (piece164435 u) (Further.cons (piece164436 u) (Further.cons (piece164438 u) Further.nil)))) (by decide +kernel)

theorem piece164458 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line16622 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164457 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,0),(34,13,13),(37,10,10),(40,7,7),(41,4,4),(42,4,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9434 (part17 u)) (line9434 (part17 u))
    Further.nil (by decide +kernel)

theorem piece164456 (u : Orders) : Barrier 938 469 [(31,0,0),(34,13,13),(37,10,10),(40,7,7),(41,4,4),(42,4,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9431 (part17 u)) (line9431 (part17 u))
    (Further.cons (piece164457 u) Further.nil) (by decide +kernel)

theorem piece164455 (u : Orders) : Barrier 938 469 [(34,13,13),(37,10,10),(40,7,7),(41,4,4),(42,4,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9221 (part16 u)) (line9221 (part16 u))
    (Further.cons (piece164456 u) Further.nil) (by decide +kernel)

theorem piece164454 (u : Orders) : Barrier 938 469 [(37,10,10),(40,7,7),(41,4,4),(42,4,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9220 (part16 u)) (line9220 (part16 u))
    (Further.cons (piece164455 u) Further.nil) (by decide +kernel)

theorem piece164453 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,4),(42,4,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line9200 (part16 u))
    (Further.cons (piece164454 u) Further.nil) (by decide +kernel)

theorem piece164452 (u : Orders) : Barrier 938 469 [(40,7,0),(41,4,4),(42,4,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line9188 (part16 u))
    Further.nil (by decide +kernel)

theorem piece164451 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,7),(41,4,4),(42,4,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece164450 (u : Orders) : Barrier 938 469 [(40,0,7),(41,4,4),(42,4,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line9198 (part16 u))
    (Further.cons (piece164451 u) Further.nil) (by decide +kernel)

theorem piece164449 (u : Orders) : Barrier 938 469 [(40,0,6),(41,4,4),(42,4,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece164448 (u : Orders) : Barrier 938 469 [(24,21,21),(27,18,18),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(41,4,4),(42,4,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10408 (part21 u)) (line10408 (part21 u))
    Further.nil (by decide +kernel)

theorem piece164447 (u : Orders) : Barrier 938 469 [(27,18,18),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(41,4,4),(42,4,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10405 (part21 u)) (line10405 (part21 u))
    (Further.cons (piece164448 u) Further.nil) (by decide +kernel)

theorem piece164446 (u : Orders) : Barrier 938 469 [(24,0,0),(27,0,0),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(41,4,4),(42,4,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10404 (part21 u)) (line10404 (part21 u))
    Further.nil (by decide +kernel)

theorem piece164445 (u : Orders) : Barrier 938 469 [(27,0,0),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(41,4,4),(42,4,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10403 (part21 u)) (line10403 (part21 u))
    (Further.cons (piece164446 u) Further.nil) (by decide +kernel)

theorem piece164444 (u : Orders) : Barrier 938 469 [(32,15,15),(35,12,12),(39,2,2),(40,0,0),(41,4,4),(42,4,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9330 (part17 u)) (line9330 (part17 u))
    (Further.cons (piece164445 u) (Further.cons (piece164447 u) Further.nil)) (by decide +kernel)

theorem piece164443 (u : Orders) : Barrier 938 469 [(35,12,12),(39,2,2),(40,0,0),(41,4,4),(42,4,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line9327 (part17 u))
    (Further.cons (piece164444 u) Further.nil) (by decide +kernel)

theorem piece164442 (u : Orders) : Barrier 938 469 [(39,2,2),(40,0,0),(41,4,4),(42,4,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9218 (part16 u)) (line9218 (part16 u))
    (Further.cons (piece164443 u) Further.nil) (by decide +kernel)

theorem piece164441 (u : Orders) : Barrier 938 469 [(40,0,0),(41,4,4),(42,4,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line9188 (part16 u))
    (Further.cons (piece164442 u) Further.nil) (by decide +kernel)

theorem piece164440 (u : Orders) : Barrier 938 469 [(41,4,4),(42,4,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line9171 (part16 u))
    (Further.cons (piece164441 u) (Further.cons (piece164449 u) (Further.cons (piece164450 u) (Further.cons (piece164452 u) (Further.cons (piece164453 u) Further.nil))))) (by decide +kernel)

theorem piece164439 (u : Orders) : Barrier 938 469 [(42,4,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9162 (part16 u)) (line16587 (part36 u))
    (Further.cons (piece164440 u) (Further.cons (piece164458 u) Further.nil)) (by decide +kernel)

theorem piece164475 (u : Orders) : Barrier 938 469 [(39,8,0),(41,5,6),(42,5,0),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line17627 (part40 u))
    Further.nil (by decide +kernel)

theorem piece164474 (u : Orders) : Barrier 938 469 [(39,5,0),(41,5,6),(42,5,0),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line17627 (part40 u))
    Further.nil (by decide +kernel)

theorem piece164473 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,0),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16586 (part36 u))
    (Further.cons (piece164474 u) (Further.cons (piece164475 u) Further.nil)) (by decide +kernel)

theorem piece164472 (u : Orders) : Barrier 938 469 [(39,5,4),(41,5,2),(42,5,0),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16795 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164471 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,0),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16687 (part37 u))
    (Further.cons (piece164472 u) Further.nil) (by decide +kernel)

theorem piece164470 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line15861 (part32 u))
    Further.nil (by decide +kernel)

theorem piece164469 (u : Orders) : Barrier 938 469 [(33,14,13),(34,11,13),(36,11,11),(38,8,4),(39,8,2),(41,5,0),(42,5,0),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line16681 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164468 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(38,8,4),(39,8,2),(41,5,0),(42,5,0),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line18040 (part40 u))
    (Further.cons (piece164469 u) Further.nil) (by decide +kernel)

theorem piece164467 (u : Orders) : Barrier 938 469 [(36,11,11),(38,8,4),(39,8,2),(41,5,0),(42,5,0),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line16680 (part37 u))
    (Further.cons (piece164468 u) Further.nil) (by decide +kernel)

theorem piece164466 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,2),(41,5,0),(42,5,0),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line16621 (part36 u))
    (Further.cons (piece164467 u) Further.nil) (by decide +kernel)

theorem piece164465 (u : Orders) : Barrier 938 469 [(39,8,2),(41,5,0),(42,5,0),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16620 (part36 u))
    (Further.cons (piece164466 u) Further.nil) (by decide +kernel)

theorem piece164464 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,4),(39,5,2),(41,5,0),(42,5,0),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line23384 (part49 u))
    Further.nil (by decide +kernel)

theorem piece164463 (u : Orders) : Barrier 938 469 [(38,9,4),(39,5,2),(41,5,0),(42,5,0),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16621 (part36 u))
    (Further.cons (piece164464 u) Further.nil) (by decide +kernel)

theorem piece164462 (u : Orders) : Barrier 938 469 [(38,8,4),(39,5,2),(41,5,0),(42,5,0),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line16621 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164461 (u : Orders) : Barrier 938 469 [(39,5,2),(41,5,0),(42,5,0),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16620 (part36 u))
    (Further.cons (piece164462 u) (Further.cons (piece164463 u) Further.nil)) (by decide +kernel)

theorem piece164460 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16657 (part36 u))
    (Further.cons (piece164461 u) (Further.cons (piece164465 u) Further.nil)) (by decide +kernel)

theorem piece164459 (u : Orders) : Barrier 938 469 [(42,5,0),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line16584 (part36 u))
    (Further.cons (piece164460 u) (Further.cons (piece164470 u) (Further.cons (piece164471 u) (Further.cons (piece164473 u) Further.nil)))) (by decide +kernel)

theorem piece164487 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,5,2),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16361 (part34 u))
    Further.nil (by decide +kernel)

theorem piece164486 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16436 (part35 u))
    (Further.cons (piece164487 u) Further.nil) (by decide +kernel)

theorem piece164485 (u : Orders) : Barrier 938 469 [(36,11,11),(38,8,0),(39,8,2),(41,5,0),(42,5,2),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line16450 (part35 u))
    Further.nil (by decide +kernel)

theorem piece164484 (u : Orders) : Barrier 938 469 [(36,11,2),(38,8,0),(39,8,2),(41,5,0),(42,5,2),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line16451 (part35 u))
    Further.nil (by decide +kernel)

theorem piece164483 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,2),(41,5,0),(42,5,2),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line16442 (part35 u))
    (Further.cons (piece164484 u) (Further.cons (piece164485 u) Further.nil)) (by decide +kernel)

theorem piece164482 (u : Orders) : Barrier 938 469 [(39,8,2),(41,5,0),(42,5,2),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16359 (part34 u))
    (Further.cons (piece164483 u) Further.nil) (by decide +kernel)

theorem piece164481 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,0),(39,5,2),(41,5,0),(42,5,2),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line16451 (part35 u))
    Further.nil (by decide +kernel)

theorem piece164480 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,2),(41,5,0),(42,5,2),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16441 (part35 u))
    (Further.cons (piece164481 u) Further.nil) (by decide +kernel)

theorem piece164479 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,2),(41,5,0),(42,5,2),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16441 (part35 u))
    Further.nil (by decide +kernel)

theorem piece164478 (u : Orders) : Barrier 938 469 [(39,5,2),(41,5,0),(42,5,2),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16359 (part34 u))
    (Further.cons (piece164479 u) (Further.cons (piece164480 u) Further.nil)) (by decide +kernel)

theorem piece164477 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,2),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16433 (part35 u))
    (Further.cons (piece164478 u) (Further.cons (piece164482 u) Further.nil)) (by decide +kernel)

theorem piece164476 (u : Orders) : Barrier 938 469 [(42,5,2),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line16356 (part34 u))
    (Further.cons (piece164477 u) (Further.cons (piece164486 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
