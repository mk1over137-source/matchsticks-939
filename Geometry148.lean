-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece73006 (u : Orders) : Barrier 938 469 [(41,6,8),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9645 (part19 u))
    Further.nil (by decide +kernel)

theorem piece73005 (u : Orders) : Barrier 938 469 [(22,25,25),(24,1,22),(25,0,22),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line9615 (part18 u)) (line10491 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73004 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line9644 (part19 u))
    (Further.cons (piece73005 u) Further.nil) (by decide +kernel)

theorem piece73003 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9643 (part19 u))
    (Further.cons (piece73004 u) Further.nil) (by decide +kernel)

theorem piece73002 (u : Orders) : Barrier 938 469 [(23,2,23),(24,1,21),(25,0,21),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line10490 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73001 (u : Orders) : Barrier 938 469 [(24,1,21),(25,0,21),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1319 (part3 u)) (line10489 (part21 u))
    (Further.cons (piece73002 u) Further.nil) (by decide +kernel)

theorem piece73000 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line10488 (part21 u))
    (Further.cons (piece73001 u) Further.nil) (by decide +kernel)

theorem piece72999 (u : Orders) : Barrier 938 469 [(24,23,24),(25,0,3),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line9642 (part19 u))
    Further.nil (by decide +kernel)

theorem piece72998 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,3),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9640 (part19 u)) (line9641 (part19 u))
    Further.nil (by decide +kernel)

theorem piece72997 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,3),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line9639 (part19 u))
    Further.nil (by decide +kernel)

theorem piece72996 (u : Orders) : Barrier 938 469 [(25,0,3),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9638 (part19 u))
    (Further.cons (piece72997 u) (Further.cons (piece72998 u) (Further.cons (piece72999 u) Further.nil))) (by decide +kernel)

theorem piece72995 (u : Orders) : Barrier 938 469 [(24,23,24),(25,0,0),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece72994 (u : Orders) : Barrier 938 469 [(24,23,7),(25,0,0),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line9636 (part19 u))
    Further.nil (by decide +kernel)

theorem piece72993 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece72992 (u : Orders) : Barrier 938 469 [(24,1,0),(25,0,0),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1319 (part3 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece72991 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9634 (part19 u))
    (Further.cons (piece72992 u) (Further.cons (piece72993 u) (Further.cons (piece72994 u) (Further.cons (piece72995 u) Further.nil)))) (by decide +kernel)

theorem piece72990 (u : Orders) : Barrier 938 469 [(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9633 (part19 u))
    (Further.cons (piece72991 u) (Further.cons (piece72996 u) (Further.cons (piece73000 u) (Further.cons (piece73003 u) Further.nil)))) (by decide +kernel)

theorem piece72989 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line9632 (part18 u))
    Further.nil (by decide +kernel)

theorem piece72988 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9555 (part18 u))
    (Further.cons (piece72989 u) (Further.cons (piece72990 u) Further.nil)) (by decide +kernel)

theorem piece72987 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line10057 (part20 u))
    Further.nil (by decide +kernel)

theorem piece72986 (u : Orders) : Barrier 938 469 [(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9553 (part18 u))
    (Further.cons (piece72987 u) (Further.cons (piece72988 u) Further.nil)) (by decide +kernel)

theorem piece72985 (u : Orders) : Barrier 938 469 [(37,10,10),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line10001 (part20 u))
    Further.nil (by decide +kernel)

theorem piece72984 (u : Orders) : Barrier 938 469 [(37,10,7),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9996 (part20 u))
    Further.nil (by decide +kernel)

theorem piece72983 (u : Orders) : Barrier 938 469 [(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9519 (part18 u))
    (Further.cons (piece72984 u) (Further.cons (piece72985 u) (Further.cons (piece72986 u) Further.nil))) (by decide +kernel)

theorem piece72982 (u : Orders) : Barrier 938 469 [(26,18,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9583 (part18 u))
    Further.nil (by decide +kernel)

theorem piece72981 (u : Orders) : Barrier 938 469 [(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece72982 u) Further.nil) (by decide +kernel)

theorem piece72980 (u : Orders) : Barrier 938 469 [(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9577 (part18 u))
    (Further.cons (piece72981 u) Further.nil) (by decide +kernel)

theorem piece72979 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line9520 (part18 u))
    (Further.cons (piece72980 u) Further.nil) (by decide +kernel)

theorem piece72978 (u : Orders) : Barrier 938 469 [(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9631 (part18 u))
    (Further.cons (piece72979 u) Further.nil) (by decide +kernel)

theorem piece72977 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9513 (part18 u))
    (Further.cons (piece72978 u) Further.nil) (by decide +kernel)

theorem piece72976 (u : Orders) : Barrier 938 469 [(38,6,10),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9551 (part18 u))
    (Further.cons (piece72977 u) Further.nil) (by decide +kernel)

theorem piece72975 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9591 (part18 u))
    Further.nil (by decide +kernel)

theorem piece72974 (u : Orders) : Barrier 938 469 [(33,14,3),(36,10,11),(37,10,9),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line9516 (part18 u))
    Further.nil (by decide +kernel)

theorem piece72973 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(36,10,11),(37,10,9),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9626 (part18 u))
    Further.nil (by decide +kernel)

theorem piece72972 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,10,11),(37,10,9),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line9625 (part18 u))
    (Further.cons (piece72973 u) Further.nil) (by decide +kernel)

theorem piece72971 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,11),(37,10,9),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line9624 (part18 u))
    (Further.cons (piece72972 u) Further.nil) (by decide +kernel)

theorem piece72970 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,9),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9480 (part18 u))
    (Further.cons (piece72971 u) (Further.cons (piece72974 u) Further.nil)) (by decide +kernel)

theorem piece72969 (u : Orders) : Barrier 938 469 [(35,10,13),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9630 (part18 u))
    Further.nil (by decide +kernel)

theorem piece72968 (u : Orders) : Barrier 938 469 [(29,18,18),(32,14,15),(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line9490 (part18 u))
    Further.nil (by decide +kernel)

theorem piece72967 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9482 (part18 u))
    (Further.cons (piece72968 u) Further.nil) (by decide +kernel)

theorem piece72966 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line9481 (part18 u))
    (Further.cons (piece72967 u) Further.nil) (by decide +kernel)

theorem piece72965 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9629 (part18 u))
    Further.nil (by decide +kernel)

theorem piece72964 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line9628 (part18 u))
    (Further.cons (piece72965 u) Further.nil) (by decide +kernel)

theorem piece72963 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line9627 (part18 u))
    (Further.cons (piece72964 u) Further.nil) (by decide +kernel)

theorem piece72962 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9517 (part18 u))
    (Further.cons (piece72963 u) (Further.cons (piece72966 u) Further.nil)) (by decide +kernel)

theorem piece72961 (u : Orders) : Barrier 938 469 [(33,14,3),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line9516 (part18 u))
    Further.nil (by decide +kernel)

theorem piece72960 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9626 (part18 u))
    Further.nil (by decide +kernel)

theorem piece72959 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line9625 (part18 u))
    (Further.cons (piece72960 u) Further.nil) (by decide +kernel)

theorem piece72958 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line9624 (part18 u))
    (Further.cons (piece72959 u) Further.nil) (by decide +kernel)

theorem piece72957 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9480 (part18 u))
    (Further.cons (piece72958 u) (Further.cons (piece72961 u) Further.nil)) (by decide +kernel)

theorem piece72956 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1527 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72955 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece72956 u) Further.nil) (by decide +kernel)

theorem piece72954 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1526 (part3 u))
    (Further.cons (piece72955 u) Further.nil) (by decide +kernel)

theorem piece72953 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece72954 u) Further.nil) (by decide +kernel)

theorem piece72952 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1350 (part3 u))
    (Further.cons (piece72953 u) Further.nil) (by decide +kernel)

theorem piece72951 (u : Orders) : Barrier 938 469 [(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1116 (part2 u))
    (Further.cons (piece72952 u) Further.nil) (by decide +kernel)

theorem piece72950 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line9463 (part18 u))
    (Further.cons (piece72951 u) (Further.cons (piece72957 u) (Further.cons (piece72962 u) (Further.cons (piece72969 u) Further.nil)))) (by decide +kernel)

theorem piece72949 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9623 (part18 u))
    (Further.cons (piece72950 u) (Further.cons (piece72970 u) Further.nil)) (by decide +kernel)

theorem piece72948 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9543 (part18 u))
    Further.nil (by decide +kernel)

theorem piece72947 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9542 (part18 u))
    (Further.cons (piece72948 u) (Further.cons (piece72949 u) (Further.cons (piece72975 u) Further.nil))) (by decide +kernel)

theorem piece72946 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,8),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9621 (part18 u))
    Further.nil (by decide +kernel)

theorem piece72945 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece72944 (u : Orders) : Barrier 938 469 [(38,6,8),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9541 (part18 u))
    (Further.cons (piece72945 u) (Further.cons (piece72946 u) Further.nil)) (by decide +kernel)

theorem piece72943 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,7),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9882 (part19 u))
    Further.nil (by decide +kernel)

theorem piece72942 (u : Orders) : Barrier 938 469 [(38,6,7),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9620 (part18 u))
    (Further.cons (piece72943 u) Further.nil) (by decide +kernel)

theorem piece72941 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line10039 (part20 u))
    Further.nil (by decide +kernel)

theorem piece72940 (u : Orders) : Barrier 938 469 [(20,25,26),(24,23,23),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9601 (part18 u)) (line1610 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72939 (u : Orders) : Barrier 938 469 [(20,25,25),(24,23,23),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9601 (part18 u)) (line1630 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72938 (u : Orders) : Barrier 938 469 [(20,25,23),(24,23,23),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1341 (part3 u)) (line10487 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72937 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1347 (part3 u))
    (Further.cons (piece72938 u) (Further.cons (piece72939 u) (Further.cons (piece72940 u) Further.nil))) (by decide +kernel)

theorem piece72936 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line1345 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72935 (u : Orders) : Barrier 938 469 [(24,23,3),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line1349 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72934 (u : Orders) : Barrier 938 469 [(20,25,24),(22,25,24),(24,23,0),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1341 (part3 u)) (line9616 (part18 u))
    Further.nil (by decide +kernel)

theorem piece72933 (u : Orders) : Barrier 938 469 [(22,25,24),(24,23,0),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1595 (part3 u))
    (Further.cons (piece72934 u) Further.nil) (by decide +kernel)

theorem piece72932 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line9619 (part18 u))
    (Further.cons (piece72933 u) Further.nil) (by decide +kernel)

theorem piece72931 (u : Orders) : Barrier 938 469 [(24,1,23),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1348 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72930 (u : Orders) : Barrier 938 469 [(18,0,27),(22,25,25),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line9296 (part17 u)) (line9618 (part18 u))
    Further.nil (by decide +kernel)

theorem piece72929 (u : Orders) : Barrier 938 469 [(22,25,25),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1325 (part3 u)) (line9617 (part18 u))
    (Further.cons (piece72930 u) Further.nil) (by decide +kernel)

theorem piece72928 (u : Orders) : Barrier 938 469 [(19,6,27),(20,25,24),(21,25,24),(22,25,24),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1325 (part3 u)) (line1631 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72927 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(22,25,24),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line9615 (part18 u)) (line9616 (part18 u))
    (Further.cons (piece72928 u) Further.nil) (by decide +kernel)

theorem piece72926 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,24),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1346 (part3 u)) (line1595 (part3 u))
    (Further.cons (piece72927 u) Further.nil) (by decide +kernel)

theorem piece72925 (u : Orders) : Barrier 938 469 [(22,25,24),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1323 (part3 u)) (line9614 (part18 u))
    (Further.cons (piece72926 u) Further.nil) (by decide +kernel)

theorem piece72924 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1346 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72923 (u : Orders) : Barrier 938 469 [(22,25,23),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1323 (part3 u)) (line1351 (part3 u))
    (Further.cons (piece72924 u) Further.nil) (by decide +kernel)

theorem piece72922 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1345 (part3 u))
    (Further.cons (piece72923 u) (Further.cons (piece72925 u) (Further.cons (piece72929 u) Further.nil))) (by decide +kernel)

theorem piece72921 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1111 (part2 u))
    (Further.cons (piece72922 u) (Further.cons (piece72931 u) (Further.cons (piece72932 u) (Further.cons (piece72935 u) (Further.cons (piece72936 u) (Further.cons (piece72937 u) Further.nil)))))) (by decide +kernel)

theorem piece72920 (u : Orders) : Barrier 938 469 [(20,25,26),(24,23,23),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9601 (part18 u)) (line10486 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72919 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece72920 u) Further.nil) (by decide +kernel)

theorem piece72918 (u : Orders) : Barrier 938 469 [(24,1,23),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1594 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72917 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line9613 (part18 u))
    Further.nil (by decide +kernel)

theorem piece72916 (u : Orders) : Barrier 938 469 [(23,2,23),(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1594 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72915 (u : Orders) : Barrier 938 469 [(23,2,22),(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line9613 (part18 u))
    Further.nil (by decide +kernel)

theorem piece72914 (u : Orders) : Barrier 938 469 [(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1319 (part3 u)) (line1588 (part3 u))
    (Further.cons (piece72915 u) (Further.cons (piece72916 u) Further.nil)) (by decide +kernel)

theorem piece72913 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1575 (part3 u))
    (Further.cons (piece72914 u) (Further.cons (piece72917 u) (Further.cons (piece72918 u) (Further.cons (piece72919 u) Further.nil)))) (by decide +kernel)

theorem piece72912 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line9612 (part18 u))
    Further.nil (by decide +kernel)

theorem piece72911 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line9611 (part18 u))
    Further.nil (by decide +kernel)

theorem piece72910 (u : Orders) : Barrier 938 469 [(25,0,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1574 (part3 u))
    (Further.cons (piece72911 u) (Further.cons (piece72912 u) Further.nil)) (by decide +kernel)

theorem piece72909 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72908 (u : Orders) : Barrier 938 469 [(24,1,23),(25,0,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72907 (u : Orders) : Barrier 938 469 [(25,0,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece72908 u) (Further.cons (piece72909 u) Further.nil)) (by decide +kernel)

theorem piece72906 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1341 (part3 u)) (line1342 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72905 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line1571 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72904 (u : Orders) : Barrier 938 469 [(24,1,0),(25,0,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1319 (part3 u)) (line1571 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72903 (u : Orders) : Barrier 938 469 [(25,0,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1340 (part3 u))
    (Further.cons (piece72904 u) (Further.cons (piece72905 u) (Further.cons (piece72906 u) Further.nil))) (by decide +kernel)

theorem piece72902 (u : Orders) : Barrier 938 469 [(18,0,29),(24,23,23),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line9603 (part18 u)) (line9605 (part18 u))
    Further.nil (by decide +kernel)

theorem piece72901 (u : Orders) : Barrier 938 469 [(18,0,28),(24,23,23),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line9603 (part18 u)) (line9604 (part18 u))
    Further.nil (by decide +kernel)

theorem piece72900 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9601 (part18 u)) (line9602 (part18 u))
    (Further.cons (piece72901 u) (Further.cons (piece72902 u) Further.nil)) (by decide +kernel)

theorem piece72899 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1614 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72898 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line1578 (part3 u))
    (Further.cons (piece72899 u) Further.nil) (by decide +kernel)

theorem piece72897 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1577 (part3 u))
    (Further.cons (piece72898 u) (Further.cons (piece72900 u) Further.nil)) (by decide +kernel)

theorem piece72896 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1108 (part2 u))
    (Further.cons (piece72897 u) (Further.cons (piece72903 u) (Further.cons (piece72907 u) (Further.cons (piece72910 u) (Further.cons (piece72913 u) (Further.cons (piece72921 u) Further.nil)))))) (by decide +kernel)

theorem piece72895 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1567 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72894 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1567 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72893 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1567 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72892 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line1566 (part3 u))
    (Further.cons (piece72893 u) Further.nil) (by decide +kernel)

theorem piece72891 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line1565 (part3 u))
    (Further.cons (piece72892 u) (Further.cons (piece72894 u) Further.nil)) (by decide +kernel)

theorem piece72890 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1564 (part3 u))
    (Further.cons (piece72891 u) (Further.cons (piece72895 u) Further.nil)) (by decide +kernel)

theorem piece72889 (u : Orders) : Barrier 938 469 [(29,18,14),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1562 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72888 (u : Orders) : Barrier 938 469 [(29,18,10),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1561 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72887 (u : Orders) : Barrier 938 469 [(29,18,6),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1560 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72886 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece72885 (u : Orders) : Barrier 938 469 [(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1553 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72884 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line1552 (part3 u))
    (Further.cons (piece72885 u) Further.nil) (by decide +kernel)

theorem piece72883 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1550 (part3 u))
    (Further.cons (piece72884 u) Further.nil) (by decide +kernel)

theorem piece72882 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1107 (part2 u))
    (Further.cons (piece72883 u) (Further.cons (piece72886 u) (Further.cons (piece72887 u) (Further.cons (piece72888 u) (Further.cons (piece72889 u) (Further.cons (piece72890 u) (Further.cons (piece72896 u) Further.nil))))))) (by decide +kernel)

theorem piece72881 (u : Orders) : Barrier 938 469 [(31,14,13),(32,14,13),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1545 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72880 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line1544 (part3 u))
    (Further.cons (piece72881 u) Further.nil) (by decide +kernel)

theorem piece72879 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1543 (part3 u))
    (Further.cons (piece72880 u) Further.nil) (by decide +kernel)

theorem piece72878 (u : Orders) : Barrier 938 469 [(33,14,3),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72877 (u : Orders) : Barrier 938 469 [(29,18,3),(31,14,0),(32,14,0),(33,14,0),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1540 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72876 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1539 (part3 u))
    (Further.cons (piece72877 u) Further.nil) (by decide +kernel)

theorem piece72875 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line1538 (part3 u))
    (Further.cons (piece72876 u) Further.nil) (by decide +kernel)

theorem piece72874 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1338 (part3 u))
    (Further.cons (piece72875 u) Further.nil) (by decide +kernel)

theorem piece72873 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1106 (part2 u))
    (Further.cons (piece72874 u) (Further.cons (piece72878 u) (Further.cons (piece72879 u) (Further.cons (piece72882 u) (Further.cons (piece72941 u) Further.nil))))) (by decide +kernel)

theorem piece72872 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1527 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72871 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece72872 u) Further.nil) (by decide +kernel)

theorem piece72870 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1526 (part3 u))
    (Further.cons (piece72871 u) Further.nil) (by decide +kernel)

theorem piece72869 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece72870 u) Further.nil) (by decide +kernel)

theorem piece72868 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1350 (part3 u))
    (Further.cons (piece72869 u) Further.nil) (by decide +kernel)

theorem piece72867 (u : Orders) : Barrier 938 469 [(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1116 (part2 u))
    (Further.cons (piece72868 u) Further.nil) (by decide +kernel)

theorem piece72866 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1082 (part1 u))
    (Further.cons (piece72867 u) Further.nil) (by decide +kernel)

theorem piece72865 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1337 (part3 u))
    (Further.cons (piece72866 u) Further.nil) (by decide +kernel)

theorem piece72864 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1525 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72863 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece72862 (u : Orders) : Barrier 938 469 [(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece72863 u) (Further.cons (piece72864 u) (Further.cons (piece72865 u) (Further.cons (piece72873 u) Further.nil)))) (by decide +kernel)

theorem piece72861 (u : Orders) : Barrier 938 469 [(35,10,6),(36,10,3),(37,10,3),(38,6,3),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9881 (part19 u))
    Further.nil (by decide +kernel)

theorem piece72860 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,3),(38,6,3),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line9540 (part18 u))
    (Further.cons (piece72861 u) Further.nil) (by decide +kernel)

theorem piece72859 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,3),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9539 (part18 u))
    (Further.cons (piece72860 u) Further.nil) (by decide +kernel)

theorem piece72858 (u : Orders) : Barrier 938 469 [(38,6,3),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9538 (part18 u))
    (Further.cons (piece72859 u) Further.nil) (by decide +kernel)

theorem piece72857 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9461 (part17 u))
    (Further.cons (piece72858 u) (Further.cons (piece72862 u) (Further.cons (piece72942 u) (Further.cons (piece72944 u) (Further.cons (piece72947 u) (Further.cons (piece72976 u) Further.nil)))))) (by decide +kernel)

theorem piece72856 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,8),(40,6,5),(41,6,5),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9496 (part18 u))
    Further.nil (by decide +kernel)

theorem piece72855 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,5),(41,6,5),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9535 (part18 u))
    (Further.cons (piece72856 u) Further.nil) (by decide +kernel)

theorem piece72854 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,5),(41,6,5),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9507 (part18 u))
    (Further.cons (piece72855 u) Further.nil) (by decide +kernel)

theorem piece72853 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1271 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72852 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece72853 u) Further.nil) (by decide +kernel)

theorem piece72851 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1096 (part1 u))
    (Further.cons (piece72852 u) Further.nil) (by decide +kernel)

theorem piece72850 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1095 (part1 u))
    (Further.cons (piece72851 u) Further.nil) (by decide +kernel)

theorem piece72849 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1097 (part1 u))
    (Further.cons (piece72850 u) Further.nil) (by decide +kernel)

theorem piece72848 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1094 (part1 u))
    (Further.cons (piece72849 u) Further.nil) (by decide +kernel)

theorem piece72847 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1093 (part1 u))
    (Further.cons (piece72848 u) Further.nil) (by decide +kernel)

theorem piece72846 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,5),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1080 (part1 u))
    (Further.cons (piece72847 u) Further.nil) (by decide +kernel)

theorem piece72845 (u : Orders) : Barrier 938 469 [(38,6,5),(39,6,3),(40,6,5),(41,6,5),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9444 (part17 u))
    Further.nil (by decide +kernel)

theorem piece72844 (u : Orders) : Barrier 938 469 [(39,6,3),(40,6,5),(41,6,5),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9522 (part18 u))
    (Further.cons (piece72845 u) Further.nil) (by decide +kernel)

theorem piece72843 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9460 (part17 u))
    (Further.cons (piece72844 u) (Further.cons (piece72846 u) (Further.cons (piece72854 u) Further.nil))) (by decide +kernel)

theorem piece72842 (u : Orders) : Barrier 938 469 [(39,6,3),(40,6,3),(41,6,5),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9444 (part17 u))
    Further.nil (by decide +kernel)

theorem piece72841 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,5),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9443 (part17 u))
    (Further.cons (piece72842 u) Further.nil) (by decide +kernel)

theorem piece72840 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9459 (part17 u))
    (Further.cons (piece72841 u) (Further.cons (piece72843 u) Further.nil)) (by decide +kernel)

theorem piece72839 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,4),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9505 (part18 u))
    Further.nil (by decide +kernel)

theorem piece72838 (u : Orders) : Barrier 938 469 [(41,6,4),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9504 (part18 u))
    (Further.cons (piece72839 u) Further.nil) (by decide +kernel)

theorem piece72837 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line10485 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72836 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1680 (part3 u))
    (Further.cons (piece72837 u) Further.nil) (by decide +kernel)

theorem piece72835 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,3),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1341 (part3 u)) (line10484 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72834 (u : Orders) : Barrier 938 469 [(25,0,3),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1646 (part3 u))
    (Further.cons (piece72835 u) Further.nil) (by decide +kernel)

theorem piece72833 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1645 (part3 u))
    (Further.cons (piece72834 u) (Further.cons (piece72836 u) Further.nil)) (by decide +kernel)

theorem piece72832 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(37,10,10),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1644 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72831 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1643 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72830 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1642 (part3 u))
    (Further.cons (piece72831 u) (Further.cons (piece72832 u) (Further.cons (piece72833 u) Further.nil))) (by decide +kernel)

theorem piece72829 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1641 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72828 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1640 (part3 u))
    (Further.cons (piece72829 u) (Further.cons (piece72830 u) Further.nil)) (by decide +kernel)

theorem piece72827 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(36,10,11),(37,10,7),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1651 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72826 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,11),(37,10,7),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1650 (part3 u))
    (Further.cons (piece72827 u) Further.nil) (by decide +kernel)

theorem piece72825 (u : Orders) : Barrier 938 469 [(32,14,11),(33,14,11),(36,10,11),(37,10,7),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line1415 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72824 (u : Orders) : Barrier 938 469 [(33,14,11),(36,10,11),(37,10,7),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1122 (part2 u))
    (Further.cons (piece72825 u) Further.nil) (by decide +kernel)

theorem piece72823 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,7),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1371 (part3 u))
    (Further.cons (piece72824 u) (Further.cons (piece72826 u) Further.nil)) (by decide +kernel)

theorem piece72822 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(36,10,10),(37,10,7),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1645 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72821 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(36,10,10),(37,10,7),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1644 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72820 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(36,10,10),(37,10,7),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1643 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72819 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,10),(37,10,7),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1642 (part3 u))
    (Further.cons (piece72820 u) (Further.cons (piece72821 u) (Further.cons (piece72822 u) Further.nil))) (by decide +kernel)

theorem piece72818 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,10),(37,10,7),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1641 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72817 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,7),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1640 (part3 u))
    (Further.cons (piece72818 u) (Further.cons (piece72819 u) Further.nil)) (by decide +kernel)

theorem piece72816 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,7),(37,10,7),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1413 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72815 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,7),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1412 (part3 u))
    (Further.cons (piece72816 u) Further.nil) (by decide +kernel)

theorem piece72814 (u : Orders) : Barrier 938 469 [(37,10,7),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1092 (part1 u))
    (Further.cons (piece72815 u) (Further.cons (piece72817 u) (Further.cons (piece72823 u) Further.nil))) (by decide +kernel)

theorem piece72813 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1090 (part1 u))
    (Further.cons (piece72814 u) (Further.cons (piece72828 u) Further.nil)) (by decide +kernel)

theorem piece72812 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72811 (u : Orders) : Barrier 938 469 [(24,23,3),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line1349 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72810 (u : Orders) : Barrier 938 469 [(24,1,23),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1348 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72809 (u : Orders) : Barrier 938 469 [(22,25,25),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1325 (part3 u)) (line9617 (part18 u))
    Further.nil (by decide +kernel)

theorem piece72808 (u : Orders) : Barrier 938 469 [(22,25,23),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1346 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72807 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1345 (part3 u))
    (Further.cons (piece72808 u) (Further.cons (piece72809 u) Further.nil)) (by decide +kernel)

theorem piece72806 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1111 (part2 u))
    (Further.cons (piece72807 u) (Further.cons (piece72810 u) (Further.cons (piece72811 u) (Further.cons (piece72812 u) Further.nil)))) (by decide +kernel)

theorem piece72805 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72804 (u : Orders) : Barrier 938 469 [(24,1,23),(25,0,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72803 (u : Orders) : Barrier 938 469 [(25,0,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece72804 u) (Further.cons (piece72805 u) Further.nil)) (by decide +kernel)

theorem piece72802 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1341 (part3 u)) (line1342 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72801 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line1571 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72800 (u : Orders) : Barrier 938 469 [(25,0,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1340 (part3 u))
    (Further.cons (piece72801 u) (Further.cons (piece72802 u) Further.nil)) (by decide +kernel)

theorem piece72799 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1108 (part2 u))
    (Further.cons (piece72800 u) (Further.cons (piece72803 u) (Further.cons (piece72806 u) Further.nil))) (by decide +kernel)

theorem piece72798 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece72797 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1550 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72796 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1107 (part2 u))
    (Further.cons (piece72797 u) (Further.cons (piece72798 u) (Further.cons (piece72799 u) Further.nil))) (by decide +kernel)

theorem piece72795 (u : Orders) : Barrier 938 469 [(33,14,3),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72794 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72793 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1106 (part2 u))
    (Further.cons (piece72794 u) (Further.cons (piece72795 u) (Further.cons (piece72796 u) Further.nil))) (by decide +kernel)

theorem piece72792 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1526 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72791 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(36,10,9),(37,10,9),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece72792 u) Further.nil) (by decide +kernel)

theorem piece72790 (u : Orders) : Barrier 938 469 [(34,10,13),(36,10,9),(37,10,9),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1350 (part3 u))
    (Further.cons (piece72791 u) Further.nil) (by decide +kernel)

theorem piece72789 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1116 (part2 u))
    (Further.cons (piece72790 u) Further.nil) (by decide +kernel)

theorem piece72788 (u : Orders) : Barrier 938 469 [(37,10,9),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1337 (part3 u))
    (Further.cons (piece72789 u) Further.nil) (by decide +kernel)

theorem piece72787 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece72786 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece72787 u) (Further.cons (piece72788 u) (Further.cons (piece72793 u) Further.nil))) (by decide +kernel)

theorem piece72785 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece72784 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1095 (part1 u))
    (Further.cons (piece72785 u) Further.nil) (by decide +kernel)

theorem piece72783 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1097 (part1 u))
    (Further.cons (piece72784 u) Further.nil) (by decide +kernel)

theorem piece72782 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1094 (part1 u))
    (Further.cons (piece72783 u) Further.nil) (by decide +kernel)

theorem piece72781 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1093 (part1 u))
    (Further.cons (piece72782 u) Further.nil) (by decide +kernel)

theorem piece72780 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1080 (part1 u))
    (Further.cons (piece72781 u) Further.nil) (by decide +kernel)

theorem piece72779 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,8),(40,6,3),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line34 (part0 u))
    Further.nil (by decide +kernel)

theorem piece72778 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,3),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line162 (part0 u))
    (Further.cons (piece72779 u) Further.nil) (by decide +kernel)

theorem piece72777 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,3),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line42 (part0 u))
    (Further.cons (piece72778 u) Further.nil) (by decide +kernel)

theorem piece72776 (u : Orders) : Barrier 938 469 [(37,10,7),(39,6,7),(40,6,3),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72775 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,3),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1410 (part3 u))
    (Further.cons (piece72776 u) Further.nil) (by decide +kernel)

theorem piece72774 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line33 (part0 u))
    (Further.cons (piece72775 u) (Further.cons (piece72777 u) Further.nil)) (by decide +kernel)

theorem piece72773 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1077 (part1 u))
    (Further.cons (piece72774 u) (Further.cons (piece72780 u) (Further.cons (piece72786 u) (Further.cons (piece72813 u) Further.nil)))) (by decide +kernel)

theorem piece72772 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72771 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,7),(41,6,0),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9524 (part18 u))
    Further.nil (by decide +kernel)

theorem piece72770 (u : Orders) : Barrier 938 469 [(37,10,9),(40,6,7),(41,6,0),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9665 (part19 u))
    Further.nil (by decide +kernel)

theorem piece72769 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,0),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9503 (part18 u))
    (Further.cons (piece72770 u) (Further.cons (piece72771 u) Further.nil)) (by decide +kernel)

theorem piece72768 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,0),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9655 (part19 u))
    Further.nil (by decide +kernel)

theorem piece72767 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line9032 (part15 u))
    Further.nil (by decide +kernel)

theorem piece72766 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9300 (part17 u))
    (Further.cons (piece72767 u) Further.nil) (by decide +kernel)

theorem piece72765 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9031 (part15 u))
    (Further.cons (piece72766 u) Further.nil) (by decide +kernel)

theorem piece72764 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9030 (part15 u))
    (Further.cons (piece72765 u) Further.nil) (by decide +kernel)

theorem piece72763 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,2),(40,6,1),(41,6,0),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9029 (part15 u))
    (Further.cons (piece72764 u) Further.nil) (by decide +kernel)

theorem piece72762 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,1),(41,6,0),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece72763 u) Further.nil) (by decide +kernel)

theorem piece72761 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,1),(41,6,0),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9680 (part19 u))
    Further.nil (by decide +kernel)

theorem piece72760 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9021 (part15 u))
    (Further.cons (piece72761 u) (Further.cons (piece72762 u) Further.nil)) (by decide +kernel)

theorem piece72759 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,3),(39,6,0),(40,6,0),(41,6,0),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line9450 (part17 u))
    Further.nil (by decide +kernel)

theorem piece72758 (u : Orders) : Barrier 938 469 [(37,10,3),(39,6,0),(40,6,0),(41,6,0),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9599 (part18 u))
    (Further.cons (piece72759 u) Further.nil) (by decide +kernel)

theorem piece72757 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,6,0),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9598 (part18 u))
    (Further.cons (piece72758 u) Further.nil) (by decide +kernel)

theorem piece72756 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9449 (part17 u))
    (Further.cons (piece72757 u) Further.nil) (by decide +kernel)

theorem piece72755 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9448 (part17 u))
    (Further.cons (piece72756 u) (Further.cons (piece72760 u) (Further.cons (piece72768 u) (Further.cons (piece72769 u) Further.nil)))) (by decide +kernel)

theorem piece72754 (u : Orders) : Barrier 938 469 [(41,5,8),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9645 (part19 u))
    Further.nil (by decide +kernel)

theorem piece72753 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(41,5,7),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece72752 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,7),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9518 (part18 u))
    (Further.cons (piece72753 u) Further.nil) (by decide +kernel)

theorem piece72751 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,7),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9992 (part20 u))
    (Further.cons (piece72752 u) Further.nil) (by decide +kernel)

theorem piece72750 (u : Orders) : Barrier 938 469 [(41,5,7),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9492 (part18 u))
    (Further.cons (piece72751 u) Further.nil) (by decide +kernel)

theorem piece72749 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece72748 (u : Orders) : Barrier 938 469 [(25,2,23),(26,21,0),(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10482 (part21 u)) (line10483 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72747 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line9582 (part18 u))
    (Further.cons (piece72748 u) Further.nil) (by decide +kernel)

theorem piece72746 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece72747 u) (Further.cons (piece72749 u) Further.nil)) (by decide +kernel)

theorem piece72745 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,14),(38,9,10),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1059 (part1 u)) (line10481 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72744 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece72745 u) (Further.cons (piece72746 u) Further.nil)) (by decide +kernel)

theorem piece72743 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,10),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line10480 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72742 (u : Orders) : Barrier 938 469 [(38,9,10),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece72743 u) (Further.cons (piece72744 u) Further.nil)) (by decide +kernel)

theorem piece72741 (u : Orders) : Barrier 938 469 [(31,13,17),(34,13,13),(35,9,13),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9596 (part18 u))
    Further.nil (by decide +kernel)

theorem piece72740 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,13),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line9595 (part18 u))
    (Further.cons (piece72741 u) Further.nil) (by decide +kernel)

theorem piece72739 (u : Orders) : Barrier 938 469 [(35,9,13),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9491 (part18 u))
    (Further.cons (piece72740 u) Further.nil) (by decide +kernel)

theorem piece72738 (u : Orders) : Barrier 938 469 [(30,17,15),(32,13,15),(33,13,12),(34,13,12),(35,9,12),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line9482 (part18 u))
    Further.nil (by decide +kernel)

theorem piece72737 (u : Orders) : Barrier 938 469 [(32,13,15),(33,13,12),(34,13,12),(35,9,12),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9586 (part18 u))
    (Further.cons (piece72738 u) Further.nil) (by decide +kernel)

theorem piece72736 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,9,12),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line9481 (part18 u))
    (Further.cons (piece72737 u) Further.nil) (by decide +kernel)

theorem piece72735 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9517 (part18 u))
    (Further.cons (piece72736 u) Further.nil) (by decide +kernel)

theorem piece72734 (u : Orders) : Barrier 938 469 [(32,13,0),(33,13,0),(34,13,0),(35,9,12),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9593 (part18 u))
    Further.nil (by decide +kernel)

theorem piece72733 (u : Orders) : Barrier 938 469 [(33,13,0),(34,13,0),(35,9,12),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line9592 (part18 u))
    (Further.cons (piece72734 u) Further.nil) (by decide +kernel)

theorem piece72732 (u : Orders) : Barrier 938 469 [(34,13,0),(35,9,12),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9512 (part18 u))
    (Further.cons (piece72733 u) Further.nil) (by decide +kernel)

theorem piece72731 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9511 (part18 u))
    (Further.cons (piece72732 u) (Further.cons (piece72735 u) Further.nil)) (by decide +kernel)

theorem piece72730 (u : Orders) : Barrier 938 469 [(34,13,11),(35,9,11),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9480 (part18 u))
    Further.nil (by decide +kernel)

theorem piece72729 (u : Orders) : Barrier 938 469 [(35,9,11),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9479 (part18 u))
    (Further.cons (piece72730 u) Further.nil) (by decide +kernel)

theorem piece72728 (u : Orders) : Barrier 938 469 [(35,9,10),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9591 (part18 u))
    Further.nil (by decide +kernel)

theorem piece72727 (u : Orders) : Barrier 938 469 [(21,0,25),(22,5,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72726 (u : Orders) : Barrier 938 469 [(22,5,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece72727 u) Further.nil) (by decide +kernel)

theorem piece72725 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line10479 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72724 (u : Orders) : Barrier 938 469 [(22,5,23),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line10478 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72723 (u : Orders) : Barrier 938 469 [(21,0,25),(22,5,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72722 (u : Orders) : Barrier 938 469 [(22,5,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece72723 u) Further.nil) (by decide +kernel)

theorem piece72721 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece72722 u) (Further.cons (piece72724 u) (Further.cons (piece72725 u) (Further.cons (piece72726 u) Further.nil)))) (by decide +kernel)

theorem piece72720 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line10477 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72719 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line9590 (part18 u))
    (Further.cons (piece72720 u) Further.nil) (by decide +kernel)

theorem piece72718 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line10476 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72717 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece72718 u) (Further.cons (piece72719 u) (Further.cons (piece72721 u) Further.nil))) (by decide +kernel)

theorem piece72716 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece72717 u) Further.nil) (by decide +kernel)

theorem piece72715 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece72716 u) Further.nil) (by decide +kernel)

theorem piece72714 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9463 (part18 u))
    (Further.cons (piece72715 u) (Further.cons (piece72728 u) (Further.cons (piece72729 u) (Further.cons (piece72731 u) (Further.cons (piece72739 u) Further.nil))))) (by decide +kernel)

theorem piece72713 (u : Orders) : Barrier 938 469 [(35,9,11),(36,9,11),(37,9,8),(38,9,8),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9871 (part19 u))
    Further.nil (by decide +kernel)

theorem piece72712 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,8),(38,9,8),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line10041 (part20 u))
    (Further.cons (piece72713 u) Further.nil) (by decide +kernel)

theorem piece72711 (u : Orders) : Barrier 938 469 [(34,13,0),(35,9,3),(36,9,3),(37,9,8),(38,9,8),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line10108 (part20 u))
    Further.nil (by decide +kernel)

theorem piece72710 (u : Orders) : Barrier 938 469 [(35,9,3),(36,9,3),(37,9,8),(38,9,8),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9894 (part19 u))
    (Further.cons (piece72711 u) Further.nil) (by decide +kernel)

theorem piece72709 (u : Orders) : Barrier 938 469 [(36,9,3),(37,9,8),(38,9,8),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9897 (part19 u))
    (Further.cons (piece72710 u) Further.nil) (by decide +kernel)

theorem piece72708 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9462 (part18 u))
    (Further.cons (piece72709 u) (Further.cons (piece72712 u) Further.nil)) (by decide +kernel)

theorem piece72707 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9541 (part18 u))
    (Further.cons (piece72708 u) Further.nil) (by decide +kernel)

theorem piece72706 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece72705 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1105 (part2 u))
    (Further.cons (piece72706 u) Further.nil) (by decide +kernel)

theorem piece72704 (u : Orders) : Barrier 938 469 [(21,0,25),(22,5,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72703 (u : Orders) : Barrier 938 469 [(22,5,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece72704 u) Further.nil) (by decide +kernel)

theorem piece72702 (u : Orders) : Barrier 938 469 [(21,0,25),(22,5,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72701 (u : Orders) : Barrier 938 469 [(22,5,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece72702 u) Further.nil) (by decide +kernel)

theorem piece72700 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece72701 u) (Further.cons (piece72703 u) Further.nil)) (by decide +kernel)

theorem piece72699 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece72700 u) Further.nil) (by decide +kernel)

theorem piece72698 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece72699 u) Further.nil) (by decide +kernel)

theorem piece72697 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece72698 u) Further.nil) (by decide +kernel)

theorem piece72696 (u : Orders) : Barrier 938 469 [(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece72697 u) (Further.cons (piece72705 u) Further.nil)) (by decide +kernel)

theorem piece72695 (u : Orders) : Barrier 938 469 [(33,13,6),(34,13,6),(36,9,3),(37,9,3),(38,9,3),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line9667 (part19 u))
    Further.nil (by decide +kernel)

theorem piece72694 (u : Orders) : Barrier 938 469 [(34,13,6),(36,9,3),(37,9,3),(38,9,3),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9881 (part19 u))
    (Further.cons (piece72695 u) Further.nil) (by decide +kernel)

theorem piece72693 (u : Orders) : Barrier 938 469 [(36,9,3),(37,9,3),(38,9,3),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9589 (part18 u))
    (Further.cons (piece72694 u) Further.nil) (by decide +kernel)

theorem piece72692 (u : Orders) : Barrier 938 469 [(37,9,3),(38,9,3),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9539 (part18 u))
    (Further.cons (piece72693 u) Further.nil) (by decide +kernel)

theorem piece72691 (u : Orders) : Barrier 938 469 [(38,9,3),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9538 (part18 u))
    (Further.cons (piece72692 u) Further.nil) (by decide +kernel)

theorem piece72690 (u : Orders) : Barrier 938 469 [(30,17,6),(32,13,6),(33,13,3),(34,13,3),(36,9,0),(37,9,0),(38,9,0),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line9588 (part18 u))
    Further.nil (by decide +kernel)

theorem piece72689 (u : Orders) : Barrier 938 469 [(32,13,6),(33,13,3),(34,13,3),(36,9,0),(37,9,0),(38,9,0),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9587 (part18 u))
    (Further.cons (piece72690 u) Further.nil) (by decide +kernel)

theorem piece72688 (u : Orders) : Barrier 938 469 [(33,13,3),(34,13,3),(36,9,0),(37,9,0),(38,9,0),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line9515 (part18 u))
    (Further.cons (piece72689 u) Further.nil) (by decide +kernel)

theorem piece72687 (u : Orders) : Barrier 938 469 [(34,13,3),(36,9,0),(37,9,0),(38,9,0),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9514 (part18 u))
    (Further.cons (piece72688 u) Further.nil) (by decide +kernel)

theorem piece72686 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,0),(38,9,0),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9580 (part18 u))
    (Further.cons (piece72687 u) Further.nil) (by decide +kernel)

theorem piece72685 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9509 (part18 u))
    (Further.cons (piece72686 u) Further.nil) (by decide +kernel)

theorem piece72684 (u : Orders) : Barrier 938 469 [(38,9,0),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9508 (part18 u))
    (Further.cons (piece72685 u) Further.nil) (by decide +kernel)

theorem piece72683 (u : Orders) : Barrier 938 469 [(38,8,10),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9551 (part18 u))
    Further.nil (by decide +kernel)

theorem piece72682 (u : Orders) : Barrier 938 469 [(27,20,21),(31,16,17),(35,12,13),(38,8,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line10120 (part20 u))
    Further.nil (by decide +kernel)

theorem piece72681 (u : Orders) : Barrier 938 469 [(31,16,17),(35,12,13),(38,8,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line9977 (part20 u))
    (Further.cons (piece72682 u) Further.nil) (by decide +kernel)

theorem piece72680 (u : Orders) : Barrier 938 469 [(35,12,13),(38,8,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line9595 (part18 u))
    (Further.cons (piece72681 u) Further.nil) (by decide +kernel)

theorem piece72679 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line9481 (part18 u))
    Further.nil (by decide +kernel)

theorem piece72678 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,11),(38,8,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line9480 (part18 u))
    Further.nil (by decide +kernel)

theorem piece72677 (u : Orders) : Barrier 938 469 [(35,12,11),(38,8,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line9479 (part18 u))
    (Further.cons (piece72678 u) Further.nil) (by decide +kernel)

theorem piece72676 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece72675 (u : Orders) : Barrier 938 469 [(33,12,0),(34,12,0),(35,12,0),(38,8,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line10110 (part20 u))
    Further.nil (by decide +kernel)

theorem piece72674 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(38,8,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line9465 (part18 u))
    (Further.cons (piece72675 u) Further.nil) (by decide +kernel)

theorem piece72673 (u : Orders) : Barrier 938 469 [(35,12,0),(38,8,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line9464 (part18 u))
    (Further.cons (piece72674 u) Further.nil) (by decide +kernel)

theorem piece72672 (u : Orders) : Barrier 938 469 [(38,8,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9463 (part18 u))
    (Further.cons (piece72673 u) (Further.cons (piece72676 u) (Further.cons (piece72677 u) (Further.cons (piece72679 u) (Further.cons (piece72680 u) Further.nil))))) (by decide +kernel)

theorem piece72671 (u : Orders) : Barrier 938 469 [(38,8,8),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece72670 (u : Orders) : Barrier 938 469 [(38,8,6),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece72669 (u : Orders) : Barrier 938 469 [(36,8,3),(37,8,3),(38,8,3),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9540 (part18 u))
    Further.nil (by decide +kernel)

theorem piece72668 (u : Orders) : Barrier 938 469 [(37,8,3),(38,8,3),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9539 (part18 u))
    (Further.cons (piece72669 u) Further.nil) (by decide +kernel)

theorem piece72667 (u : Orders) : Barrier 938 469 [(38,8,3),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9538 (part18 u))
    (Further.cons (piece72668 u) Further.nil) (by decide +kernel)

theorem piece72666 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9509 (part18 u))
    Further.nil (by decide +kernel)

theorem piece72665 (u : Orders) : Barrier 938 469 [(38,8,0),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9508 (part18 u))
    (Further.cons (piece72666 u) Further.nil) (by decide +kernel)

theorem piece72664 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9461 (part17 u))
    (Further.append
      (Further.cons (piece72665 u) (Further.cons (piece72667 u) (Further.cons (piece72670 u) (Further.cons (piece72671 u) (Further.cons (piece72672 u) (Further.cons (piece72683 u) Further.nil))))))
      (Further.cons (piece72684 u) (Further.cons (piece72691 u) (Further.cons (piece72696 u) (Further.cons (piece72707 u) (Further.cons (piece72714 u) (Further.cons (piece72742 u) Further.nil))))))) (by decide +kernel)

theorem piece72663 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,5),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9496 (part18 u))
    Further.nil (by decide +kernel)

theorem piece72662 (u : Orders) : Barrier 938 469 [(39,8,5),(41,5,5),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1298 (part3 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece72661 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,5),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9507 (part18 u))
    Further.nil (by decide +kernel)

theorem piece72660 (u : Orders) : Barrier 938 469 [(21,0,24),(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72659 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece72660 u) Further.nil) (by decide +kernel)

theorem piece72658 (u : Orders) : Barrier 938 469 [(22,5,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line10475 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72657 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece72658 u) (Further.cons (piece72659 u) Further.nil)) (by decide +kernel)

theorem piece72656 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece72657 u) Further.nil) (by decide +kernel)

theorem piece72655 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line1512 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72654 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece72655 u) (Further.cons (piece72656 u) Further.nil)) (by decide +kernel)

theorem piece72653 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,5),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece72654 u) Further.nil) (by decide +kernel)

theorem piece72652 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(39,5,5),(41,5,5),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece72651 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(41,5,5),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1125 (part2 u))
    (Further.cons (piece72652 u) Further.nil) (by decide +kernel)

theorem piece72650 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece72651 u) (Further.cons (piece72653 u) Further.nil)) (by decide +kernel)

theorem piece72649 (u : Orders) : Barrier 938 469 [(38,9,5),(39,5,3),(41,5,5),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9444 (part17 u))
    Further.nil (by decide +kernel)

theorem piece72648 (u : Orders) : Barrier 938 469 [(39,5,3),(41,5,5),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9522 (part18 u))
    (Further.cons (piece72649 u) Further.nil) (by decide +kernel)

theorem piece72647 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9460 (part17 u))
    (Further.cons (piece72648 u) (Further.cons (piece72650 u) (Further.cons (piece72661 u) (Further.cons (piece72662 u) (Further.cons (piece72663 u) Further.nil))))) (by decide +kernel)

theorem piece72646 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,3),(41,5,4),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9506 (part18 u))
    Further.nil (by decide +kernel)

theorem piece72645 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,4),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9505 (part18 u))
    (Further.cons (piece72646 u) Further.nil) (by decide +kernel)

theorem piece72644 (u : Orders) : Barrier 938 469 [(41,5,4),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9504 (part18 u))
    (Further.cons (piece72645 u) Further.nil) (by decide +kernel)

theorem piece72643 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece72642 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1089 (part1 u))
    (Further.cons (piece72643 u) Further.nil) (by decide +kernel)

theorem piece72641 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line1088 (part1 u))
    (Further.cons (piece72642 u) Further.nil) (by decide +kernel)

theorem piece72640 (u : Orders) : Barrier 938 469 [(21,0,25),(22,5,25),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72639 (u : Orders) : Barrier 938 469 [(22,5,25),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece72640 u) Further.nil) (by decide +kernel)

theorem piece72638 (u : Orders) : Barrier 938 469 [(21,0,25),(22,5,3),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72637 (u : Orders) : Barrier 938 469 [(22,5,3),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece72638 u) Further.nil) (by decide +kernel)

theorem piece72636 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece72637 u) (Further.cons (piece72639 u) Further.nil)) (by decide +kernel)

theorem piece72635 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece72636 u) Further.nil) (by decide +kernel)

theorem piece72634 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece72635 u) Further.nil) (by decide +kernel)

theorem piece72633 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece72634 u) Further.nil) (by decide +kernel)

theorem piece72632 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece72631 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1105 (part2 u))
    (Further.cons (piece72632 u) Further.nil) (by decide +kernel)

theorem piece72630 (u : Orders) : Barrier 938 469 [(22,5,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72629 (u : Orders) : Barrier 938 469 [(22,5,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72628 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece72629 u) (Further.cons (piece72630 u) Further.nil)) (by decide +kernel)

theorem piece72627 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece72628 u) Further.nil) (by decide +kernel)

theorem piece72626 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece72627 u) Further.nil) (by decide +kernel)

theorem piece72625 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,6),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece72626 u) Further.nil) (by decide +kernel)

theorem piece72624 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece72625 u) (Further.cons (piece72631 u) Further.nil)) (by decide +kernel)

theorem piece72623 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1087 (part1 u))
    (Further.cons (piece72624 u) (Further.cons (piece72633 u) Further.nil)) (by decide +kernel)

theorem piece72622 (u : Orders) : Barrier 938 469 [(21,0,24),(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72621 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece72622 u) Further.nil) (by decide +kernel)

theorem piece72620 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece72621 u) Further.nil) (by decide +kernel)

theorem piece72619 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece72620 u) Further.nil) (by decide +kernel)

theorem piece72618 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line1512 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72617 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece72618 u) (Further.cons (piece72619 u) Further.nil)) (by decide +kernel)

theorem piece72616 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece72617 u) Further.nil) (by decide +kernel)

theorem piece72615 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece72614 (u : Orders) : Barrier 938 469 [(38,8,9),(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1125 (part2 u))
    (Further.cons (piece72615 u) Further.nil) (by decide +kernel)

theorem piece72613 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece72614 u) (Further.cons (piece72616 u) Further.nil)) (by decide +kernel)

theorem piece72612 (u : Orders) : Barrier 938 469 [(35,12,12),(39,8,8),(40,5,3),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1505 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72611 (u : Orders) : Barrier 938 469 [(35,12,8),(39,8,8),(40,5,3),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line34 (part0 u))
    Further.nil (by decide +kernel)

theorem piece72610 (u : Orders) : Barrier 938 469 [(39,8,8),(40,5,3),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1150 (part2 u))
    (Further.cons (piece72611 u) (Further.cons (piece72612 u) Further.nil)) (by decide +kernel)

theorem piece72609 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,8),(38,9,8),(39,5,8),(40,5,3),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line35 (part0 u))
    Further.nil (by decide +kernel)

theorem piece72608 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,8),(38,9,8),(39,5,8),(40,5,3),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1155 (part2 u))
    (Further.cons (piece72609 u) Further.nil) (by decide +kernel)

theorem piece72607 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,8),(40,5,3),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line34 (part0 u))
    (Further.cons (piece72608 u) Further.nil) (by decide +kernel)

theorem piece72606 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,3),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line162 (part0 u))
    (Further.cons (piece72607 u) Further.nil) (by decide +kernel)

theorem piece72605 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,3),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line42 (part0 u))
    (Further.cons (piece72606 u) Further.nil) (by decide +kernel)

theorem piece72604 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,3),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1408 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72603 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line33 (part0 u))
    (Further.cons (piece72604 u) (Further.cons (piece72605 u) (Further.cons (piece72610 u) Further.nil))) (by decide +kernel)

theorem piece72602 (u : Orders) : Barrier 938 469 [(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1077 (part1 u))
    (Further.cons (piece72603 u) (Further.cons (piece72613 u) (Further.cons (piece72623 u) (Further.cons (piece72641 u) Further.nil)))) (by decide +kernel)

theorem piece72601 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72600 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,1),(41,5,0),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line10474 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72599 (u : Orders) : Barrier 938 469 [(40,5,1),(41,5,0),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9021 (part15 u))
    (Further.cons (piece72600 u) Further.nil) (by decide +kernel)

theorem piece72598 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,0),(41,5,0),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9584 (part18 u))
    Further.nil (by decide +kernel)

theorem piece72597 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,0),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9449 (part17 u))
    (Further.cons (piece72598 u) Further.nil) (by decide +kernel)

theorem piece72596 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9448 (part17 u))
    (Further.cons (piece72597 u) (Further.cons (piece72599 u) Further.nil)) (by decide +kernel)

theorem piece72595 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9447 (part17 u))
    (Further.append
      (Further.cons (piece72596 u) (Further.cons (piece72601 u) (Further.cons (piece72602 u) (Further.cons (piece72644 u) (Further.cons (piece72647 u) (Further.cons (piece72664 u) (Further.cons (piece72750 u) (Further.cons (piece72754 u) Further.nil))))))))
      (Further.cons (piece72755 u) (Further.cons (piece72772 u) (Further.cons (piece72773 u) (Further.cons (piece72838 u) (Further.cons (piece72840 u) (Further.cons (piece72857 u) (Further.cons (piece72983 u) (Further.cons (piece73006 u) Further.nil))))))))) (by decide +kernel)

theorem piece73007 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9556 (part18 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
