-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece246007 (u : Orders) : Barrier 938 469 [(40,7,8),(41,7,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line26591 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246006 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line26588 (part58 u))
    (Further.cons (piece246007 u) Further.nil) (by decide +kernel)

theorem piece246005 (u : Orders) : Barrier 938 469 [(41,7,0),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line26610 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246004 (u : Orders) : Barrier 938 469 [(41,6,7),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line26605 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246003 (u : Orders) : Barrier 938 469 [(38,10,115),(40,6,8),(41,6,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line26845 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246002 (u : Orders) : Barrier 938 469 [(38,10,112),(40,6,8),(41,6,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line26844 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246001 (u : Orders) : Barrier 938 469 [(38,10,110),(40,6,8),(41,6,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line26843 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246000 (u : Orders) : Barrier 938 469 [(38,10,9),(40,6,8),(41,6,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line26595 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245999 (u : Orders) : Barrier 938 469 [(38,10,2),(40,6,8),(41,6,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line26594 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245998 (u : Orders) : Barrier 938 469 [(30,18,8),(34,14,4),(37,10,0),(38,10,0),(40,6,8),(41,6,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9984 (part20 u)) (line26842 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245997 (u : Orders) : Barrier 938 469 [(34,14,4),(37,10,0),(38,10,0),(40,6,8),(41,6,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line26841 (part59 u))
    (Further.cons (piece245998 u) Further.nil) (by decide +kernel)

theorem piece245996 (u : Orders) : Barrier 938 469 [(37,10,0),(38,10,0),(40,6,8),(41,6,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line26840 (part59 u))
    (Further.cons (piece245997 u) Further.nil) (by decide +kernel)

theorem piece245995 (u : Orders) : Barrier 938 469 [(38,10,0),(40,6,8),(41,6,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line26592 (part58 u))
    (Further.cons (piece245996 u) Further.nil) (by decide +kernel)

theorem piece245994 (u : Orders) : Barrier 938 469 [(38,9,10),(40,6,8),(41,6,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line26662 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245993 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,8),(41,6,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line26595 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245992 (u : Orders) : Barrier 938 469 [(38,9,4),(40,6,8),(41,6,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line26659 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245991 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,2),(40,6,8),(41,6,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line26806 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245990 (u : Orders) : Barrier 938 469 [(38,9,2),(40,6,8),(41,6,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line26594 (part58 u))
    (Further.cons (piece245991 u) Further.nil) (by decide +kernel)

theorem piece245989 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,2),(37,9,0),(38,9,0),(40,6,8),(41,6,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line26838 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245988 (u : Orders) : Barrier 938 469 [(35,12,2),(37,9,0),(38,9,0),(40,6,8),(41,6,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line26840 (part59 u))
    (Further.cons (piece245989 u) Further.nil) (by decide +kernel)

theorem piece245987 (u : Orders) : Barrier 938 469 [(34,13,4),(35,9,2),(37,9,0),(38,9,0),(40,6,8),(41,6,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line26841 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245986 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(40,6,8),(41,6,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line26840 (part59 u))
    (Further.cons (piece245987 u) Further.nil) (by decide +kernel)

theorem piece245985 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,6,8),(41,6,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line26596 (part58 u))
    (Further.cons (piece245986 u) (Further.cons (piece245988 u) Further.nil)) (by decide +kernel)

theorem piece245984 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,8),(41,6,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line26592 (part58 u))
    (Further.cons (piece245985 u) Further.nil) (by decide +kernel)

theorem piece245983 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(40,6,8),(41,6,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line26662 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245982 (u : Orders) : Barrier 938 469 [(38,6,10),(40,6,8),(41,6,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line26608 (part58 u))
    (Further.cons (piece245983 u) Further.nil) (by decide +kernel)

theorem piece245981 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,9),(40,6,8),(41,6,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line26607 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245980 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,9),(40,6,8),(41,6,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line26606 (part58 u))
    (Further.cons (piece245981 u) Further.nil) (by decide +kernel)

theorem piece245979 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,8),(41,6,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line26595 (part58 u))
    (Further.cons (piece245980 u) Further.nil) (by decide +kernel)

theorem piece245978 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,4),(40,6,8),(41,6,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line26839 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245977 (u : Orders) : Barrier 938 469 [(38,6,4),(40,6,8),(41,6,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line26659 (part58 u))
    (Further.cons (piece245978 u) Further.nil) (by decide +kernel)

theorem piece245976 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,2),(40,6,8),(41,6,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line26805 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245975 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,8),(41,6,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line26594 (part58 u))
    (Further.cons (piece245976 u) Further.nil) (by decide +kernel)

theorem piece245974 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,2),(37,10,0),(38,6,0),(40,6,8),(41,6,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line26838 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245973 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(38,6,0),(40,6,8),(41,6,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line26837 (part59 u))
    (Further.cons (piece245974 u) Further.nil) (by decide +kernel)

theorem piece245972 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,0),(40,6,8),(41,6,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line26593 (part58 u))
    (Further.cons (piece245973 u) Further.nil) (by decide +kernel)

theorem piece245971 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,8),(41,6,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line26592 (part58 u))
    (Further.cons (piece245972 u) Further.nil) (by decide +kernel)

theorem piece245970 (u : Orders) : Barrier 938 469 [(40,6,8),(41,6,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line26591 (part58 u))
    (Further.append
      (Further.cons (piece245971 u) (Further.cons (piece245975 u) (Further.cons (piece245977 u) (Further.cons (piece245979 u) (Further.cons (piece245982 u) (Further.cons (piece245984 u) (Further.cons (piece245990 u) (Further.cons (piece245992 u) Further.nil))))))))
      (Further.cons (piece245993 u) (Further.cons (piece245994 u) (Further.cons (piece245995 u) (Further.cons (piece245999 u) (Further.cons (piece246000 u) (Further.cons (piece246001 u) (Further.cons (piece246002 u) (Further.cons (piece246003 u) Further.nil))))))))) (by decide +kernel)

theorem piece245969 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line26605 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245968 (u : Orders) : Barrier 938 469 [(35,12,6),(37,9,4),(38,9,4),(39,6,2),(40,6,2),(41,6,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line26600 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245967 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,4),(39,6,2),(40,6,2),(41,6,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line26687 (part58 u))
    (Further.cons (piece245968 u) Further.nil) (by decide +kernel)

theorem piece245966 (u : Orders) : Barrier 938 469 [(38,9,4),(39,6,2),(40,6,2),(41,6,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line26602 (part58 u))
    (Further.cons (piece245967 u) Further.nil) (by decide +kernel)

theorem piece245965 (u : Orders) : Barrier 938 469 [(36,10,6),(37,10,4),(38,6,4),(39,6,2),(40,6,2),(41,6,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line26600 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245964 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,4),(39,6,2),(40,6,2),(41,6,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line26615 (part58 u))
    (Further.cons (piece245965 u) Further.nil) (by decide +kernel)

theorem piece245963 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,2),(40,6,2),(41,6,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line26602 (part58 u))
    (Further.cons (piece245964 u) Further.nil) (by decide +kernel)

theorem piece245962 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,2),(41,6,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line26678 (part58 u))
    (Further.cons (piece245963 u) (Further.cons (piece245966 u) Further.nil)) (by decide +kernel)

theorem piece245961 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line26601 (part58 u))
    (Further.cons (piece245962 u) Further.nil) (by decide +kernel)

theorem piece245960 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,0),(40,6,0),(41,6,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line26621 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245959 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,6,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line26620 (part58 u))
    (Further.cons (piece245960 u) Further.nil) (by decide +kernel)

theorem piece245958 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line26604 (part58 u))
    (Further.cons (piece245959 u) Further.nil) (by decide +kernel)

theorem piece245957 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line26588 (part58 u))
    (Further.cons (piece245958 u) (Further.cons (piece245961 u) (Further.cons (piece245969 u) (Further.cons (piece245970 u) Further.nil)))) (by decide +kernel)

theorem piece245956 (u : Orders) : Barrier 938 469 [(38,10,4),(40,6,2),(41,6,0),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line26615 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245955 (u : Orders) : Barrier 938 469 [(35,12,6),(38,9,4),(40,6,2),(41,6,0),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line26600 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245954 (u : Orders) : Barrier 938 469 [(38,9,4),(40,6,2),(41,6,0),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line26687 (part58 u))
    (Further.cons (piece245955 u) Further.nil) (by decide +kernel)

theorem piece245953 (u : Orders) : Barrier 938 469 [(36,10,6),(37,10,4),(38,6,4),(40,6,2),(41,6,0),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line26600 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245952 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,4),(40,6,2),(41,6,0),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line26615 (part58 u))
    (Further.cons (piece245953 u) Further.nil) (by decide +kernel)

theorem piece245951 (u : Orders) : Barrier 938 469 [(38,6,4),(40,6,2),(41,6,0),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line26602 (part58 u))
    (Further.cons (piece245952 u) Further.nil) (by decide +kernel)

theorem piece245950 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,0),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line26678 (part58 u))
    (Further.cons (piece245951 u) (Further.cons (piece245954 u) (Further.cons (piece245956 u) Further.nil))) (by decide +kernel)

theorem piece245949 (u : Orders) : Barrier 938 469 [(38,9,2),(40,6,0),(41,6,0),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line26803 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245948 (u : Orders) : Barrier 938 469 [(29,18,4),(32,14,2),(33,14,0),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line26836 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245947 (u : Orders) : Barrier 938 469 [(32,14,2),(33,14,0),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line26835 (part59 u))
    (Further.cons (piece245948 u) Further.nil) (by decide +kernel)

theorem piece245946 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,23),(29,18,4),(32,14,0),(33,14,0),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line26834 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245945 (u : Orders) : Barrier 938 469 [(23,22,24),(25,22,23),(29,18,4),(32,14,0),(33,14,0),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line26833 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245944 (u : Orders) : Barrier 938 469 [(25,22,23),(29,18,4),(32,14,0),(33,14,0),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line26832 (part59 u))
    (Further.cons (piece245945 u) (Further.cons (piece245946 u) Further.nil)) (by decide +kernel)

theorem piece245943 (u : Orders) : Barrier 938 469 [(25,3,23),(29,18,4),(32,14,0),(33,14,0),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line26831 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245942 (u : Orders) : Barrier 938 469 [(29,18,4),(32,14,0),(33,14,0),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line26830 (part59 u))
    (Further.cons (piece245943 u) (Further.cons (piece245944 u) Further.nil)) (by decide +kernel)

theorem piece245941 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line26829 (part59 u))
    (Further.cons (piece245942 u) Further.nil) (by decide +kernel)

theorem piece245940 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line26828 (part59 u))
    (Further.cons (piece245941 u) (Further.cons (piece245947 u) Further.nil)) (by decide +kernel)

theorem piece245939 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line26652 (part58 u))
    (Further.cons (piece245940 u) Further.nil) (by decide +kernel)

theorem piece245938 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,0),(41,6,0),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line26803 (part59 u))
    (Further.cons (piece245939 u) Further.nil) (by decide +kernel)

theorem piece245937 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line26794 (part59 u))
    (Further.cons (piece245938 u) (Further.cons (piece245949 u) Further.nil)) (by decide +kernel)

theorem piece245936 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line26610 (part58 u))
    (Further.cons (piece245937 u) (Further.cons (piece245950 u) Further.nil)) (by decide +kernel)

theorem piece245935 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,8),(40,5,8),(41,5,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line26595 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245934 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,8),(40,5,8),(41,5,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line26594 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245933 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(40,5,8),(41,5,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line26596 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245932 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(40,5,8),(41,5,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line26592 (part58 u))
    (Further.cons (piece245933 u) Further.nil) (by decide +kernel)

theorem piece245931 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,8),(41,5,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line26591 (part58 u))
    (Further.cons (piece245932 u) (Further.cons (piece245934 u) (Further.cons (piece245935 u) Further.nil))) (by decide +kernel)

theorem piece245930 (u : Orders) : Barrier 938 469 [(40,5,8),(41,5,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line26589 (part58 u))
    (Further.cons (piece245931 u) Further.nil) (by decide +kernel)

theorem piece245929 (u : Orders) : Barrier 938 469 [(41,5,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line26588 (part58 u))
    (Further.cons (piece245930 u) Further.nil) (by decide +kernel)

theorem piece245928 (u : Orders) : Barrier 938 469 [(41,5,0),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line26610 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245927 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,7),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26605 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245926 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,7),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line26605 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245925 (u : Orders) : Barrier 938 469 [(41,3,7),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26827 (part59 u))
    (Further.cons (piece245926 u) (Further.cons (piece245927 u) Further.nil)) (by decide +kernel)

theorem piece245924 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,141),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line26826 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245923 (u : Orders) : Barrier 938 469 [(40,7,141),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26825 (part59 u))
    (Further.cons (piece245924 u) Further.nil) (by decide +kernel)

theorem piece245922 (u : Orders) : Barrier 938 469 [(28,19,10),(32,15,6),(33,11,4),(35,11,2),(36,11,2),(38,7,10),(40,7,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line26824 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245921 (u : Orders) : Barrier 938 469 [(32,15,6),(33,11,4),(35,11,2),(36,11,2),(38,7,10),(40,7,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line26676 (part58 u))
    (Further.cons (piece245922 u) Further.nil) (by decide +kernel)

theorem piece245920 (u : Orders) : Barrier 938 469 [(33,11,4),(35,11,2),(36,11,2),(38,7,10),(40,7,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line26675 (part58 u))
    (Further.cons (piece245921 u) Further.nil) (by decide +kernel)

theorem piece245919 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,2),(38,7,10),(40,7,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line26823 (part59 u))
    (Further.cons (piece245920 u) Further.nil) (by decide +kernel)

theorem piece245918 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,2),(38,7,10),(40,7,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line26822 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245917 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,10),(40,7,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line26674 (part58 u))
    (Further.cons (piece245918 u) (Further.cons (piece245919 u) Further.nil)) (by decide +kernel)

theorem piece245916 (u : Orders) : Barrier 938 469 [(27,19,10),(28,19,8),(31,15,6),(32,15,4),(33,11,4),(35,11,2),(36,11,0),(38,7,10),(40,7,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line26821 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245915 (u : Orders) : Barrier 938 469 [(28,19,8),(31,15,6),(32,15,4),(33,11,4),(35,11,2),(36,11,0),(38,7,10),(40,7,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line26673 (part58 u))
    (Further.cons (piece245916 u) Further.nil) (by decide +kernel)

theorem piece245914 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,4),(33,11,4),(35,11,2),(36,11,0),(38,7,10),(40,7,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line26672 (part58 u))
    (Further.cons (piece245915 u) Further.nil) (by decide +kernel)

theorem piece245913 (u : Orders) : Barrier 938 469 [(32,15,4),(33,11,4),(35,11,2),(36,11,0),(38,7,10),(40,7,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line26671 (part58 u))
    (Further.cons (piece245914 u) Further.nil) (by decide +kernel)

theorem piece245912 (u : Orders) : Barrier 938 469 [(33,11,4),(35,11,2),(36,11,0),(38,7,10),(40,7,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line26670 (part58 u))
    (Further.cons (piece245913 u) Further.nil) (by decide +kernel)

theorem piece245911 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(38,7,10),(40,7,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line26820 (part59 u))
    (Further.cons (piece245912 u) Further.nil) (by decide +kernel)

theorem piece245910 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,24),(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(38,7,10),(40,7,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line26816 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245909 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,2),(24,21,24),(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(38,7,10),(40,7,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line26819 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245908 (u : Orders) : Barrier 938 469 [(22,24,2),(24,21,24),(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(38,7,10),(40,7,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line26818 (part59 u))
    (Further.cons (piece245909 u) Further.nil) (by decide +kernel)

theorem piece245907 (u : Orders) : Barrier 938 469 [(24,21,24),(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(38,7,10),(40,7,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line26815 (part59 u))
    (Further.cons (piece245908 u) (Further.cons (piece245910 u) Further.nil)) (by decide +kernel)

theorem piece245906 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(38,7,10),(40,7,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line26669 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245905 (u : Orders) : Barrier 938 469 [(21,25,4),(23,24,25),(24,0,24),(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(38,7,10),(40,7,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line26817 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245904 (u : Orders) : Barrier 938 469 [(23,24,25),(24,0,24),(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(38,7,10),(40,7,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line26816 (part59 u))
    (Further.cons (piece245905 u) Further.nil) (by decide +kernel)

theorem piece245903 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,24),(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(38,7,10),(40,7,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line26815 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245902 (u : Orders) : Barrier 938 469 [(24,0,24),(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(38,7,10),(40,7,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line26668 (part58 u))
    (Further.cons (piece245903 u) (Further.cons (piece245904 u) Further.nil)) (by decide +kernel)

theorem piece245901 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(38,7,10),(40,7,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line26813 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245900 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(38,7,10),(40,7,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line26669 (part58 u))
    (Further.cons (piece245901 u) Further.nil) (by decide +kernel)

theorem piece245899 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,0),(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(38,7,10),(40,7,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line26814 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245898 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(38,7,10),(40,7,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line26813 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245897 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(38,7,10),(40,7,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line26668 (part58 u))
    (Further.cons (piece245898 u) (Further.cons (piece245899 u) Further.nil)) (by decide +kernel)

theorem piece245896 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(38,7,10),(40,7,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line26667 (part58 u))
    (Further.cons (piece245897 u) (Further.cons (piece245900 u) (Further.cons (piece245902 u) (Further.cons (piece245906 u) (Further.cons (piece245907 u) Further.nil))))) (by decide +kernel)

theorem piece245895 (u : Orders) : Barrier 938 469 [(32,15,4),(33,11,2),(35,11,0),(36,11,0),(38,7,10),(40,7,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line26666 (part58 u))
    (Further.cons (piece245896 u) Further.nil) (by decide +kernel)

theorem piece245894 (u : Orders) : Barrier 938 469 [(33,11,2),(35,11,0),(36,11,0),(38,7,10),(40,7,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line26665 (part58 u))
    (Further.cons (piece245895 u) Further.nil) (by decide +kernel)

theorem piece245893 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,10),(40,7,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line26664 (part58 u))
    (Further.cons (piece245894 u) Further.nil) (by decide +kernel)

theorem piece245892 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,10),(40,7,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line26663 (part58 u))
    (Further.cons (piece245893 u) (Further.cons (piece245911 u) Further.nil)) (by decide +kernel)

theorem piece245891 (u : Orders) : Barrier 938 469 [(38,7,10),(40,7,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26662 (part58 u))
    (Further.cons (piece245892 u) (Further.cons (piece245917 u) Further.nil)) (by decide +kernel)

theorem piece245890 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26595 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245889 (u : Orders) : Barrier 938 469 [(38,7,4),(40,7,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26659 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245888 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,2),(40,7,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26805 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245887 (u : Orders) : Barrier 938 469 [(38,7,2),(40,7,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26594 (part58 u))
    (Further.cons (piece245888 u) Further.nil) (by decide +kernel)

theorem piece245886 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,0),(40,7,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26593 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245885 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26592 (part58 u))
    (Further.cons (piece245886 u) Further.nil) (by decide +kernel)

theorem piece245884 (u : Orders) : Barrier 938 469 [(40,7,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line26591 (part58 u))
    (Further.cons (piece245885 u) (Further.cons (piece245887 u) (Further.cons (piece245889 u) (Further.cons (piece245890 u) (Further.cons (piece245891 u) Further.nil))))) (by decide +kernel)

theorem piece245883 (u : Orders) : Barrier 938 469 [(39,7,9),(40,7,7),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26661 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245882 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,7),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line26812 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245881 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26605 (part58 u))
    (Further.cons (piece245882 u) (Further.cons (piece245883 u) Further.nil)) (by decide +kernel)

theorem piece245880 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,4),(39,7,2),(40,7,4),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line26811 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245879 (u : Orders) : Barrier 938 469 [(37,7,4),(39,7,2),(40,7,4),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26810 (part59 u))
    (Further.cons (piece245880 u) Further.nil) (by decide +kernel)

theorem piece245878 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,4),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26809 (part59 u))
    (Further.cons (piece245879 u) Further.nil) (by decide +kernel)

theorem piece245877 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26660 (part58 u))
    (Further.cons (piece245878 u) Further.nil) (by decide +kernel)

theorem piece245876 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,2),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26659 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245875 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,2),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26808 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245874 (u : Orders) : Barrier 938 469 [(34,11,0),(36,11,6),(37,7,4),(39,7,2),(40,7,2),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line26658 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245873 (u : Orders) : Barrier 938 469 [(36,11,6),(37,7,4),(39,7,2),(40,7,2),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line26600 (part58 u))
    (Further.cons (piece245874 u) Further.nil) (by decide +kernel)

theorem piece245872 (u : Orders) : Barrier 938 469 [(37,7,4),(39,7,2),(40,7,2),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26615 (part58 u))
    (Further.cons (piece245873 u) Further.nil) (by decide +kernel)

theorem piece245871 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26602 (part58 u))
    (Further.cons (piece245872 u) Further.nil) (by decide +kernel)

theorem piece245870 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,6),(37,7,2),(39,7,0),(40,7,2),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line26807 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245869 (u : Orders) : Barrier 938 469 [(36,11,6),(37,7,2),(39,7,0),(40,7,2),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line26657 (part58 u))
    (Further.cons (piece245870 u) Further.nil) (by decide +kernel)

theorem piece245868 (u : Orders) : Barrier 938 469 [(37,7,2),(39,7,0),(40,7,2),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26656 (part58 u))
    (Further.cons (piece245869 u) Further.nil) (by decide +kernel)

theorem piece245867 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,2),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26655 (part58 u))
    (Further.cons (piece245868 u) Further.nil) (by decide +kernel)

theorem piece245866 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26601 (part58 u))
    (Further.cons (piece245867 u) (Further.cons (piece245871 u) (Further.cons (piece245875 u) (Further.cons (piece245876 u) Further.nil)))) (by decide +kernel)

theorem piece245865 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,0),(39,7,8),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line26806 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245864 (u : Orders) : Barrier 938 469 [(37,7,0),(39,7,8),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26805 (part59 u))
    (Further.cons (piece245865 u) Further.nil) (by decide +kernel)

theorem piece245863 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26594 (part58 u))
    (Further.cons (piece245864 u) Further.nil) (by decide +kernel)

theorem piece245862 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,4),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line26654 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245861 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26653 (part58 u))
    (Further.cons (piece245862 u) Further.nil) (by decide +kernel)

theorem piece245860 (u : Orders) : Barrier 938 469 [(33,11,8),(35,11,6),(36,11,4),(37,7,4),(39,7,2),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line26804 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245859 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,4),(37,7,4),(39,7,2),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line26652 (part58 u))
    (Further.cons (piece245860 u) Further.nil) (by decide +kernel)

theorem piece245858 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,4),(39,7,2),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line26651 (part58 u))
    (Further.cons (piece245859 u) Further.nil) (by decide +kernel)

theorem piece245857 (u : Orders) : Barrier 938 469 [(37,7,4),(39,7,2),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26650 (part58 u))
    (Further.cons (piece245858 u) Further.nil) (by decide +kernel)

theorem piece245856 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26803 (part59 u))
    (Further.cons (piece245857 u) Further.nil) (by decide +kernel)

theorem piece245855 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26649 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245854 (u : Orders) : Barrier 938 469 [(32,15,17),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line26802 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245853 (u : Orders) : Barrier 938 469 [(24,21,16),(27,19,4),(28,19,0),(30,15,18),(32,15,16),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line26801 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245852 (u : Orders) : Barrier 938 469 [(24,21,4),(27,19,4),(28,19,0),(30,15,18),(32,15,16),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line26800 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245851 (u : Orders) : Barrier 938 469 [(27,19,4),(28,19,0),(30,15,18),(32,15,16),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line26648 (part58 u))
    (Further.cons (piece245852 u) (Further.cons (piece245853 u) Further.nil)) (by decide +kernel)

theorem piece245850 (u : Orders) : Barrier 938 469 [(28,19,0),(30,15,18),(32,15,16),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line26647 (part58 u))
    (Further.cons (piece245851 u) Further.nil) (by decide +kernel)

theorem piece245849 (u : Orders) : Barrier 938 469 [(30,15,18),(32,15,16),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line26646 (part58 u))
    (Further.cons (piece245850 u) Further.nil) (by decide +kernel)

theorem piece245848 (u : Orders) : Barrier 938 469 [(29,15,19),(30,15,16),(32,15,16),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17842 (part40 u))
    Further.nil (by decide +kernel)

theorem piece245847 (u : Orders) : Barrier 938 469 [(30,15,16),(32,15,16),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line17841 (part40 u))
    (Further.cons (piece245848 u) Further.nil) (by decide +kernel)

theorem piece245846 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line26645 (part58 u))
    (Further.cons (piece245847 u) (Further.cons (piece245849 u) Further.nil)) (by decide +kernel)

theorem piece245845 (u : Orders) : Barrier 938 469 [(32,15,8),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line26644 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245844 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(26,21,22),(28,19,6),(31,15,2),(32,15,2),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line26799 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245843 (u : Orders) : Barrier 938 469 [(24,21,23),(26,21,22),(28,19,6),(31,15,2),(32,15,2),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line26643 (part58 u))
    (Further.cons (piece245844 u) Further.nil) (by decide +kernel)

theorem piece245842 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,22),(28,19,6),(31,15,2),(32,15,2),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line26643 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245841 (u : Orders) : Barrier 938 469 [(26,21,22),(28,19,6),(31,15,2),(32,15,2),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line26642 (part58 u))
    (Further.cons (piece245842 u) (Further.cons (piece245843 u) Further.nil)) (by decide +kernel)

theorem piece245840 (u : Orders) : Barrier 938 469 [(28,19,6),(31,15,2),(32,15,2),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line26641 (part58 u))
    (Further.cons (piece245841 u) Further.nil) (by decide +kernel)

theorem piece245839 (u : Orders) : Barrier 938 469 [(31,15,2),(32,15,2),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line26640 (part58 u))
    (Further.cons (piece245840 u) Further.nil) (by decide +kernel)

theorem piece245838 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,2),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line26798 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245837 (u : Orders) : Barrier 938 469 [(32,15,2),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line26639 (part58 u))
    (Further.cons (piece245838 u) (Further.cons (piece245839 u) Further.nil)) (by decide +kernel)

theorem piece245836 (u : Orders) : Barrier 938 469 [(27,19,6),(28,19,4),(31,15,2),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line26638 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245835 (u : Orders) : Barrier 938 469 [(28,19,4),(31,15,2),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line26637 (part58 u))
    (Further.cons (piece245836 u) Further.nil) (by decide +kernel)

theorem piece245834 (u : Orders) : Barrier 938 469 [(31,15,2),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line26636 (part58 u))
    (Further.cons (piece245835 u) Further.nil) (by decide +kernel)

theorem piece245833 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,24),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line26633 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245832 (u : Orders) : Barrier 938 469 [(21,24,4),(22,24,2),(24,21,24),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line26635 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245831 (u : Orders) : Barrier 938 469 [(21,3,4),(22,24,2),(24,21,24),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line26635 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245830 (u : Orders) : Barrier 938 469 [(22,24,2),(24,21,24),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line26634 (part58 u))
    (Further.cons (piece245831 u) (Further.cons (piece245832 u) Further.nil)) (by decide +kernel)

theorem piece245829 (u : Orders) : Barrier 938 469 [(24,21,24),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line26632 (part58 u))
    (Further.cons (piece245830 u) (Further.cons (piece245833 u) Further.nil)) (by decide +kernel)

theorem piece245828 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line26631 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245827 (u : Orders) : Barrier 938 469 [(23,24,6),(24,21,2),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line26630 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245826 (u : Orders) : Barrier 938 469 [(23,21,6),(24,21,2),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line26630 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245825 (u : Orders) : Barrier 938 469 [(24,21,2),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line26629 (part58 u))
    (Further.cons (piece245826 u) (Further.cons (piece245827 u) Further.nil)) (by decide +kernel)

theorem piece245824 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line26627 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245823 (u : Orders) : Barrier 938 469 [(21,25,4),(23,24,25),(24,0,24),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line26797 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245822 (u : Orders) : Barrier 938 469 [(23,24,25),(24,0,24),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line26633 (part58 u))
    (Further.cons (piece245823 u) Further.nil) (by decide +kernel)

theorem piece245821 (u : Orders) : Barrier 938 469 [(23,21,25),(24,0,24),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line26628 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245820 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,24),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line26628 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245819 (u : Orders) : Barrier 938 469 [(23,1,25),(24,0,24),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line26628 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245818 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,24),(24,0,24),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line26633 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245817 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,24),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line26632 (part58 u))
    (Further.cons (piece245818 u) Further.nil) (by decide +kernel)

theorem piece245816 (u : Orders) : Barrier 938 469 [(24,0,24),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line26627 (part58 u))
    (Further.cons (piece245817 u) (Further.cons (piece245819 u) (Further.cons (piece245820 u) (Further.cons (piece245821 u) (Further.cons (piece245822 u) Further.nil))))) (by decide +kernel)

theorem piece245815 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line26631 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245814 (u : Orders) : Barrier 938 469 [(23,24,6),(24,0,2),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line26630 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245813 (u : Orders) : Barrier 938 469 [(23,21,6),(24,0,2),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line26630 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245812 (u : Orders) : Barrier 938 469 [(24,0,2),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line26629 (part58 u))
    (Further.cons (piece245813 u) (Further.cons (piece245814 u) Further.nil)) (by decide +kernel)

theorem piece245811 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,2),(24,0,0),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line26797 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245810 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,0),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line26628 (part58 u))
    (Further.cons (piece245811 u) Further.nil) (by decide +kernel)

theorem piece245809 (u : Orders) : Barrier 938 469 [(23,21,25),(24,0,0),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line26628 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245808 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,0),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line26628 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245807 (u : Orders) : Barrier 938 469 [(23,1,2),(24,0,0),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line26628 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245806 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line26627 (part58 u))
    (Further.cons (piece245807 u) (Further.cons (piece245808 u) (Further.cons (piece245809 u) (Further.cons (piece245810 u) Further.nil)))) (by decide +kernel)

theorem piece245805 (u : Orders) : Barrier 938 469 [(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line26626 (part58 u))
    (Further.cons (piece245806 u) (Further.cons (piece245812 u) (Further.cons (piece245815 u) (Further.cons (piece245816 u) (Further.cons (piece245824 u) (Further.cons (piece245825 u) (Further.cons (piece245828 u) (Further.cons (piece245829 u) Further.nil)))))))) (by decide +kernel)

theorem piece245804 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line26625 (part58 u))
    (Further.cons (piece245805 u) Further.nil) (by decide +kernel)

theorem piece245803 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line26624 (part58 u))
    (Further.cons (piece245804 u) (Further.cons (piece245834 u) Further.nil)) (by decide +kernel)

theorem piece245802 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line26623 (part58 u))
    (Further.cons (piece245803 u) (Further.cons (piece245837 u) (Further.cons (piece245845 u) (Further.cons (piece245846 u) (Further.cons (piece245854 u) Further.nil))))) (by decide +kernel)

theorem piece245801 (u : Orders) : Barrier 938 469 [(37,7,2),(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26622 (part58 u))
    (Further.cons (piece245802 u) Further.nil) (by decide +kernel)

theorem piece245800 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26621 (part58 u))
    (Further.cons (piece245801 u) Further.nil) (by decide +kernel)

theorem piece245799 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26604 (part58 u))
    (Further.cons (piece245800 u) (Further.cons (piece245855 u) (Further.cons (piece245856 u) (Further.cons (piece245861 u) (Further.cons (piece245863 u) Further.nil))))) (by decide +kernel)

theorem piece245798 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1694 (part3 u)) (line26592 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245797 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(40,6,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line26662 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245796 (u : Orders) : Barrier 938 469 [(38,6,10),(40,6,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line26608 (part58 u))
    (Further.cons (piece245797 u) Further.nil) (by decide +kernel)

theorem piece245795 (u : Orders) : Barrier 938 469 [(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,9),(40,6,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line26796 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245794 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,0),(37,10,0),(38,6,9),(40,6,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line26795 (part59 u))
    (Further.cons (piece245795 u) Further.nil) (by decide +kernel)

theorem piece245793 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,9),(40,6,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line26607 (part58 u))
    (Further.cons (piece245794 u) Further.nil) (by decide +kernel)

theorem piece245792 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,9),(40,6,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line26606 (part58 u))
    (Further.cons (piece245793 u) Further.nil) (by decide +kernel)

theorem piece245791 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line26595 (part58 u))
    (Further.cons (piece245792 u) Further.nil) (by decide +kernel)

theorem piece245790 (u : Orders) : Barrier 938 469 [(40,6,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line26591 (part58 u))
    (Further.cons (piece245791 u) (Further.cons (piece245796 u) (Further.cons (piece245798 u) Further.nil))) (by decide +kernel)

theorem piece245789 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line26605 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245788 (u : Orders) : Barrier 938 469 [(36,10,6),(37,10,4),(38,6,4),(39,6,2),(40,6,2),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line26600 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245787 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,4),(39,6,2),(40,6,2),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line26615 (part58 u))
    (Further.cons (piece245788 u) Further.nil) (by decide +kernel)

theorem piece245786 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,2),(40,6,2),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line26602 (part58 u))
    (Further.cons (piece245787 u) Further.nil) (by decide +kernel)

theorem piece245785 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,2),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line26678 (part58 u))
    (Further.cons (piece245786 u) Further.nil) (by decide +kernel)

theorem piece245784 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,0),(40,6,2),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line26655 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245783 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,2),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line26686 (part58 u))
    (Further.cons (piece245784 u) Further.nil) (by decide +kernel)

theorem piece245782 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line26601 (part58 u))
    (Further.cons (piece245783 u) (Further.cons (piece245785 u) Further.nil)) (by decide +kernel)

theorem piece245781 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line26794 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245780 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,2),(38,6,2),(39,6,0),(40,6,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line26793 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245779 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,2),(39,6,0),(40,6,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line26622 (part58 u))
    (Further.cons (piece245780 u) Further.nil) (by decide +kernel)

theorem piece245778 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,0),(40,6,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line26621 (part58 u))
    (Further.cons (piece245779 u) Further.nil) (by decide +kernel)

theorem piece245777 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line26620 (part58 u))
    (Further.cons (piece245778 u) Further.nil) (by decide +kernel)

theorem piece245776 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line26604 (part58 u))
    (Further.cons (piece245777 u) (Further.cons (piece245781 u) Further.nil)) (by decide +kernel)

theorem piece245775 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line26595 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245774 (u : Orders) : Barrier 938 469 [(38,9,2),(40,5,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line26594 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245773 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line26596 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245772 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line26592 (part58 u))
    (Further.cons (piece245773 u) Further.nil) (by decide +kernel)

theorem piece245771 (u : Orders) : Barrier 938 469 [(40,5,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line26591 (part58 u))
    (Further.cons (piece245772 u) (Further.cons (piece245774 u) (Further.cons (piece245775 u) Further.nil))) (by decide +kernel)

theorem piece245770 (u : Orders) : Barrier 938 469 [(40,5,2),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line26601 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245769 (u : Orders) : Barrier 938 469 [(40,5,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line26604 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245768 (u : Orders) : Barrier 938 469 [(40,3,8),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line26589 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245767 (u : Orders) : Barrier 938 469 [(39,8,0),(40,3,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line26620 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245766 (u : Orders) : Barrier 938 469 [(40,3,0),(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line26604 (part58 u))
    (Further.cons (piece245767 u) Further.nil) (by decide +kernel)

theorem piece245765 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26588 (part58 u))
    (Further.append
      (Further.cons (piece245766 u) (Further.cons (piece245768 u) (Further.cons (piece245769 u) (Further.cons (piece245770 u) (Further.cons (piece245771 u) (Further.cons (piece245776 u) (Further.cons (piece245782 u) Further.nil)))))))
      (Further.cons (piece245789 u) (Further.cons (piece245790 u) (Further.cons (piece245799 u) (Further.cons (piece245866 u) (Further.cons (piece245877 u) (Further.cons (piece245881 u) (Further.cons (piece245884 u) (Further.cons (piece245923 u) Further.nil))))))))) (by decide +kernel)

theorem piece245764 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,2),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26792 (part59 u))
    Further.nil (by decide +kernel)

theorem piece245763 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26791 (part59 u))
    (Further.cons (piece245764 u) Further.nil) (by decide +kernel)

theorem piece245762 (u : Orders) : Barrier 938 469 [(36,11,6),(39,7,2),(40,7,2),(41,3,0),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line26600 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245761 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(41,3,0),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26615 (part58 u))
    (Further.cons (piece245762 u) Further.nil) (by decide +kernel)

theorem piece245760 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,0),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26789 (part59 u))
    (Further.cons (piece245761 u) Further.nil) (by decide +kernel)

theorem piece245759 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,4),(39,7,2),(40,7,0),(41,3,0),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line26652 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245758 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,2),(40,7,0),(41,3,0),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line26651 (part58 u))
    (Further.cons (piece245759 u) Further.nil) (by decide +kernel)

theorem piece245757 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,3,0),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26650 (part58 u))
    (Further.cons (piece245758 u) Further.nil) (by decide +kernel)

theorem piece245756 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,0),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26790 (part59 u))
    (Further.cons (piece245757 u) Further.nil) (by decide +kernel)

theorem piece245755 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,2),(40,6,2),(41,3,0),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line26602 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245754 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,2),(41,3,0),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line26678 (part58 u))
    (Further.cons (piece245755 u) Further.nil) (by decide +kernel)

theorem piece245753 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,0),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line26789 (part59 u))
    (Further.cons (piece245754 u) Further.nil) (by decide +kernel)

theorem piece245752 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26610 (part58 u))
    (Further.cons (piece245753 u) (Further.cons (piece245756 u) (Further.cons (piece245760 u) Further.nil))) (by decide +kernel)

theorem piece245751 (u : Orders) : Barrier 938 469 [(40,7,0),(41,0,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9664 (part19 u)) (line26604 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245750 (u : Orders) : Barrier 938 469 [(41,0,6),(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line26588 (part58 u))
    (Further.cons (piece245751 u) Further.nil) (by decide +kernel)

theorem piece245749 (u : Orders) : Barrier 938 469 [(42,3,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26587 (part58 u))
    (Further.append
      (Further.cons (piece245750 u) (Further.cons (piece245752 u) (Further.cons (piece245763 u) (Further.cons (piece245765 u) (Further.cons (piece245925 u) (Further.cons (piece245928 u) Further.nil))))))
      (Further.cons (piece245929 u) (Further.cons (piece245936 u) (Further.cons (piece245957 u) (Further.cons (piece246004 u) (Further.cons (piece246005 u) (Further.cons (piece246006 u) Further.nil))))))) (by decide +kernel)

theorem piece246022 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(26,21,22),(30,17,4),(33,13,0),(34,13,0),(36,9,6),(38,9,4),(39,5,2),(41,5,0),(42,5,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1513 (part3 u)) (line26846 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246021 (u : Orders) : Barrier 938 469 [(24,21,23),(26,21,22),(30,17,4),(33,13,0),(34,13,0),(36,9,6),(38,9,4),(39,5,2),(41,5,0),(42,5,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line26699 (part58 u))
    (Further.cons (piece246022 u) Further.nil) (by decide +kernel)

theorem piece246020 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,22),(30,17,4),(33,13,0),(34,13,0),(36,9,6),(38,9,4),(39,5,2),(41,5,0),(42,5,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line26699 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246019 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,4),(33,13,0),(34,13,0),(36,9,6),(38,9,4),(39,5,2),(41,5,0),(42,5,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line26698 (part58 u))
    (Further.cons (piece246020 u) (Further.cons (piece246021 u) Further.nil)) (by decide +kernel)

theorem piece246018 (u : Orders) : Barrier 938 469 [(30,17,4),(33,13,0),(34,13,0),(36,9,6),(38,9,4),(39,5,2),(41,5,0),(42,5,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line26697 (part58 u))
    (Further.cons (piece246019 u) Further.nil) (by decide +kernel)

theorem piece246017 (u : Orders) : Barrier 938 469 [(33,13,0),(34,13,0),(36,9,6),(38,9,4),(39,5,2),(41,5,0),(42,5,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line26696 (part58 u))
    (Further.cons (piece246018 u) Further.nil) (by decide +kernel)

theorem piece246016 (u : Orders) : Barrier 938 469 [(34,13,0),(36,9,6),(38,9,4),(39,5,2),(41,5,0),(42,5,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line26658 (part58 u))
    (Further.cons (piece246017 u) Further.nil) (by decide +kernel)

theorem piece246015 (u : Orders) : Barrier 938 469 [(36,9,6),(38,9,4),(39,5,2),(41,5,0),(42,5,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line26600 (part58 u))
    (Further.cons (piece246016 u) Further.nil) (by decide +kernel)

theorem piece246014 (u : Orders) : Barrier 938 469 [(38,9,4),(39,5,2),(41,5,0),(42,5,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line26599 (part58 u))
    (Further.cons (piece246015 u) Further.nil) (by decide +kernel)

theorem piece246013 (u : Orders) : Barrier 938 469 [(39,5,2),(41,5,0),(42,5,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line26695 (part58 u))
    (Further.cons (piece246014 u) Further.nil) (by decide +kernel)

theorem piece246012 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line26597 (part58 u))
    (Further.cons (piece246013 u) Further.nil) (by decide +kernel)

theorem piece246011 (u : Orders) : Barrier 938 469 [(41,3,6),(42,5,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line26601 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246010 (u : Orders) : Barrier 938 469 [(38,9,4),(41,3,0),(42,5,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line26598 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246009 (u : Orders) : Barrier 938 469 [(41,3,0),(42,5,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line26695 (part58 u))
    (Further.cons (piece246010 u) Further.nil) (by decide +kernel)

theorem piece246008 (u : Orders) : Barrier 938 469 [(42,5,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9493 (part18 u)) (line26585 (part58 u))
    (Further.cons (piece246009 u) (Further.cons (piece246011 u) (Further.cons (piece246012 u) Further.nil))) (by decide +kernel)

theorem piece246025 (u : Orders) : Barrier 938 469 [(41,5,7),(42,5,5),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line26603 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246024 (u : Orders) : Barrier 938 469 [(41,3,7),(42,5,5),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line26619 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246023 (u : Orders) : Barrier 938 469 [(42,5,5),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9493 (part18 u)) (line26590 (part58 u))
    (Further.cons (piece246024 u) (Further.cons (piece246025 u) Further.nil)) (by decide +kernel)

theorem piece246036 (u : Orders) : Barrier 938 469 [(39,5,9),(40,5,8),(42,5,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line26700 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246035 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,8),(40,5,8),(42,5,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line26595 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246034 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,8),(40,5,8),(42,5,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line26594 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246033 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(40,5,8),(42,5,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line26596 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246032 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(40,5,8),(42,5,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line26592 (part58 u))
    (Further.cons (piece246033 u) Further.nil) (by decide +kernel)

theorem piece246031 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,8),(42,5,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line26591 (part58 u))
    (Further.cons (piece246032 u) (Further.cons (piece246034 u) (Further.cons (piece246035 u) Further.nil))) (by decide +kernel)

theorem piece246030 (u : Orders) : Barrier 938 469 [(40,5,8),(42,5,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line26589 (part58 u))
    (Further.cons (piece246031 u) (Further.cons (piece246036 u) Further.nil)) (by decide +kernel)

theorem piece246029 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line26605 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246028 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,2),(42,5,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line26678 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246027 (u : Orders) : Barrier 938 469 [(40,5,2),(42,5,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line26601 (part58 u))
    (Further.cons (piece246028 u) Further.nil) (by decide +kernel)

theorem piece246026 (u : Orders) : Barrier 938 469 [(42,5,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line26588 (part58 u))
    (Further.cons (piece246027 u) (Further.cons (piece246029 u) (Further.cons (piece246030 u) Further.nil))) (by decide +kernel)

theorem piece246043 (u : Orders) : Barrier 938 469 [(30,18,4),(33,14,0),(34,14,0),(36,10,6),(38,10,4),(41,6,0),(42,6,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line26697 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246042 (u : Orders) : Barrier 938 469 [(33,14,0),(34,14,0),(36,10,6),(38,10,4),(41,6,0),(42,6,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line26696 (part58 u))
    (Further.cons (piece246043 u) Further.nil) (by decide +kernel)

theorem piece246041 (u : Orders) : Barrier 938 469 [(34,14,0),(36,10,6),(38,10,4),(41,6,0),(42,6,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line26658 (part58 u))
    (Further.cons (piece246042 u) Further.nil) (by decide +kernel)

theorem piece246040 (u : Orders) : Barrier 938 469 [(36,10,6),(38,10,4),(41,6,0),(42,6,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line26600 (part58 u))
    (Further.cons (piece246041 u) Further.nil) (by decide +kernel)

theorem piece246039 (u : Orders) : Barrier 938 469 [(38,10,4),(41,6,0),(42,6,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line26599 (part58 u))
    (Further.cons (piece246040 u) Further.nil) (by decide +kernel)

theorem piece246038 (u : Orders) : Barrier 938 469 [(41,6,0),(42,6,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line26695 (part58 u))
    (Further.cons (piece246039 u) Further.nil) (by decide +kernel)

theorem piece246037 (u : Orders) : Barrier 938 469 [(42,6,0),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line26585 (part58 u))
    (Further.cons (piece246038 u) Further.nil) (by decide +kernel)

theorem piece246045 (u : Orders) : Barrier 938 469 [(40,6,8),(42,6,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line26591 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246044 (u : Orders) : Barrier 938 469 [(42,6,6),(44,3,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line26588 (part58 u))
    (Further.cons (piece246045 u) Further.nil) (by decide +kernel)

theorem piece246056 (u : Orders) : Barrier 938 469 [(41,3,2),(43,3,5),(44,3,141),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26694 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246055 (u : Orders) : Barrier 938 469 [(43,3,5),(44,3,141),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26693 (part58 u))
    (Further.cons (piece246056 u) Further.nil) (by decide +kernel)

theorem piece246054 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,5),(43,3,0),(44,3,141),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26694 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246053 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,0),(44,3,141),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26693 (part58 u))
    (Further.cons (piece246054 u) Further.nil) (by decide +kernel)

theorem piece246052 (u : Orders) : Barrier 938 469 [(32,15,141),(36,11,141),(40,7,141),(41,3,2),(42,3,1),(43,3,0),(44,3,141),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line26851 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246051 (u : Orders) : Barrier 938 469 [(36,11,141),(40,7,141),(41,3,2),(42,3,1),(43,3,0),(44,3,141),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line26850 (part59 u))
    (Further.cons (piece246052 u) Further.nil) (by decide +kernel)

theorem piece246050 (u : Orders) : Barrier 938 469 [(40,7,141),(41,3,2),(42,3,1),(43,3,0),(44,3,141),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26849 (part59 u))
    (Further.cons (piece246051 u) Further.nil) (by decide +kernel)

theorem piece246049 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,1),(43,3,0),(44,3,141),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26848 (part59 u))
    (Further.cons (piece246050 u) Further.nil) (by decide +kernel)

theorem piece246048 (u : Orders) : Barrier 938 469 [(42,3,1),(43,3,0),(44,3,141),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26847 (part59 u))
    (Further.cons (piece246049 u) Further.nil) (by decide +kernel)

theorem piece246047 (u : Orders) : Barrier 938 469 [(43,3,0),(44,3,141),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line26692 (part58 u))
    (Further.cons (piece246048 u) (Further.cons (piece246053 u) Further.nil)) (by decide +kernel)

theorem piece246046 (u : Orders) : Barrier 938 469 [(44,3,141),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line26691 (part58 u))
    (Further.cons (piece246047 u) (Further.cons (piece246055 u) Further.nil)) (by decide +kernel)

theorem piece246067 (u : Orders) : Barrier 938 469 [(25,22,18),(28,19,16),(30,16,18),(32,16,16),(36,12,8),(38,8,10),(40,8,8),(43,4,0),(44,4,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line26535 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246066 (u : Orders) : Barrier 938 469 [(28,19,16),(30,16,18),(32,16,16),(36,12,8),(38,8,10),(40,8,8),(43,4,0),(44,4,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10227 (part21 u)) (line26852 (part59 u))
    (Further.cons (piece246067 u) Further.nil) (by decide +kernel)

theorem piece246065 (u : Orders) : Barrier 938 469 [(30,16,18),(32,16,16),(36,12,8),(38,8,10),(40,8,8),(43,4,0),(44,4,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10179 (part21 u)) (line26534 (part57 u))
    (Further.cons (piece246066 u) Further.nil) (by decide +kernel)

theorem piece246064 (u : Orders) : Barrier 938 469 [(32,16,16),(36,12,8),(38,8,10),(40,8,8),(43,4,0),(44,4,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10321 (part21 u)) (line26533 (part57 u))
    (Further.cons (piece246065 u) Further.nil) (by decide +kernel)

theorem piece246063 (u : Orders) : Barrier 938 469 [(36,12,8),(38,8,10),(40,8,8),(43,4,0),(44,4,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line26532 (part57 u))
    (Further.cons (piece246064 u) Further.nil) (by decide +kernel)

theorem piece246062 (u : Orders) : Barrier 938 469 [(38,8,10),(40,8,8),(43,4,0),(44,4,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line26515 (part57 u))
    (Further.cons (piece246063 u) Further.nil) (by decide +kernel)

theorem piece246061 (u : Orders) : Barrier 938 469 [(40,8,8),(43,4,0),(44,4,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line26513 (part57 u))
    (Further.cons (piece246062 u) Further.nil) (by decide +kernel)

theorem piece246060 (u : Orders) : Barrier 938 469 [(39,8,0),(40,8,0),(43,4,0),(44,4,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line26516 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246059 (u : Orders) : Barrier 938 469 [(40,8,0),(43,4,0),(44,4,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line26509 (part57 u))
    (Further.cons (piece246060 u) Further.nil) (by decide +kernel)

theorem piece246058 (u : Orders) : Barrier 938 469 [(43,4,0),(44,4,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line26503 (part57 u))
    (Further.cons (piece246059 u) (Further.cons (piece246061 u) Further.nil)) (by decide +kernel)

theorem piece246057 (u : Orders) : Barrier 938 469 [(44,4,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line26500 (part57 u))
    (Further.cons (piece246058 u) Further.nil) (by decide +kernel)

theorem piece246071 (u : Orders) : Barrier 938 469 [(40,8,6),(42,4,6),(43,4,2),(44,4,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line9210 (part16 u))
    Further.nil (by decide +kernel)

theorem piece246070 (u : Orders) : Barrier 938 469 [(42,4,6),(43,4,2),(44,4,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line9280 (part17 u))
    (Further.cons (piece246071 u) Further.nil) (by decide +kernel)

theorem piece246069 (u : Orders) : Barrier 938 469 [(43,4,2),(44,4,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line10145 (part20 u)) (line26477 (part57 u))
    (Further.cons (piece246070 u) Further.nil) (by decide +kernel)

theorem piece246068 (u : Orders) : Barrier 938 469 [(44,4,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line26553 (part57 u))
    (Further.cons (piece246069 u) Further.nil) (by decide +kernel)

theorem piece246073 (u : Orders) : Barrier 938 469 [(43,4,5),(44,4,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line26564 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246072 (u : Orders) : Barrier 938 469 [(44,4,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line26561 (part57 u))
    (Further.cons (piece246073 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
