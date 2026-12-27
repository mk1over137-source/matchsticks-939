-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece115017 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,5),(43,3,6),(44,3,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15380 (part29 u))
    Further.nil (by decide +kernel)

theorem piece115016 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,6),(44,3,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15380 (part29 u))
    Further.nil (by decide +kernel)

theorem piece115015 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,6),(44,3,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line15379 (part29 u))
    (Further.cons (piece115016 u) (Further.cons (piece115017 u) Further.nil)) (by decide +kernel)

theorem piece115014 (u : Orders) : Barrier 938 469 [(43,3,6),(44,3,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line15378 (part29 u))
    (Further.cons (piece115015 u) Further.nil) (by decide +kernel)

theorem piece115013 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,5),(44,3,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line10335 (part21 u))
    Further.nil (by decide +kernel)

theorem piece115012 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,3,5),(43,3,5),(44,3,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line10335 (part21 u))
    Further.nil (by decide +kernel)

theorem piece115011 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,5),(43,3,5),(44,3,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line10340 (part21 u))
    (Further.cons (piece115012 u) Further.nil) (by decide +kernel)

theorem piece115010 (u : Orders) : Barrier 938 469 [(41,5,5),(42,3,5),(43,3,5),(44,3,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line10335 (part21 u))
    Further.nil (by decide +kernel)

theorem piece115009 (u : Orders) : Barrier 938 469 [(34,11,14),(35,11,14),(36,11,9),(40,7,9),(41,3,5),(42,3,5),(43,3,5),(44,3,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line15377 (part29 u))
    Further.nil (by decide +kernel)

theorem piece115008 (u : Orders) : Barrier 938 469 [(35,11,14),(36,11,9),(40,7,9),(41,3,5),(42,3,5),(43,3,5),(44,3,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15376 (part29 u))
    (Further.cons (piece115009 u) Further.nil) (by decide +kernel)

theorem piece115007 (u : Orders) : Barrier 938 469 [(36,11,9),(40,7,9),(41,3,5),(42,3,5),(43,3,5),(44,3,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line10344 (part21 u))
    (Further.cons (piece115008 u) Further.nil) (by decide +kernel)

theorem piece115006 (u : Orders) : Barrier 938 469 [(40,7,9),(41,3,5),(42,3,5),(43,3,5),(44,3,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15373 (part29 u))
    (Further.cons (piece115007 u) Further.nil) (by decide +kernel)

theorem piece115005 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(38,7,10),(39,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,5),(44,3,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15375 (part29 u))
    Further.nil (by decide +kernel)

theorem piece115004 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,10),(39,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,5),(44,3,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15374 (part29 u))
    (Further.cons (piece115005 u) Further.nil) (by decide +kernel)

theorem piece115003 (u : Orders) : Barrier 938 469 [(38,7,10),(39,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,5),(44,3,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line10336 (part21 u))
    (Further.cons (piece115004 u) Further.nil) (by decide +kernel)

theorem piece115002 (u : Orders) : Barrier 938 469 [(39,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,5),(44,3,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line10345 (part21 u))
    (Further.cons (piece115003 u) Further.nil) (by decide +kernel)

theorem piece115001 (u : Orders) : Barrier 938 469 [(36,11,9),(39,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,5),(44,3,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line10344 (part21 u))
    Further.nil (by decide +kernel)

theorem piece115000 (u : Orders) : Barrier 938 469 [(39,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,5),(44,3,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15373 (part29 u))
    (Further.cons (piece115001 u) Further.nil) (by decide +kernel)

theorem piece114999 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,5),(43,3,5),(44,3,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line10335 (part21 u))
    (Further.cons (piece115000 u) (Further.cons (piece115002 u) Further.nil)) (by decide +kernel)

theorem piece114998 (u : Orders) : Barrier 938 469 [(40,6,9),(41,3,5),(42,3,5),(43,3,5),(44,3,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15372 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114997 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,5),(42,3,5),(43,3,5),(44,3,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line10335 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114996 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,5),(44,3,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line10340 (part21 u))
    (Further.cons (piece114997 u) (Further.cons (piece114998 u) (Further.cons (piece114999 u) (Further.cons (piece115006 u) Further.nil)))) (by decide +kernel)

theorem piece114995 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,5),(44,3,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line10343 (part21 u))
    (Further.cons (piece114996 u) (Further.cons (piece115010 u) (Further.cons (piece115011 u) Further.nil))) (by decide +kernel)

theorem piece114994 (u : Orders) : Barrier 938 469 [(43,3,5),(44,3,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line10334 (part21 u))
    (Further.cons (piece114995 u) (Further.cons (piece115013 u) Further.nil)) (by decide +kernel)

theorem piece114993 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,5),(43,3,4),(44,3,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line10342 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114992 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,4),(44,3,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line10339 (part21 u))
    (Further.cons (piece114993 u) Further.nil) (by decide +kernel)

theorem piece114991 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,4),(42,3,5),(43,3,4),(44,3,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line10342 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114990 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,5),(43,3,4),(44,3,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line10339 (part21 u))
    (Further.cons (piece114991 u) Further.nil) (by decide +kernel)

theorem piece114989 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,4),(44,3,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line15371 (part29 u))
    (Further.cons (piece114990 u) (Further.cons (piece114992 u) Further.nil)) (by decide +kernel)

theorem piece114988 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,4),(43,3,4),(44,3,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line10342 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114987 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,4),(43,3,4),(44,3,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line10339 (part21 u))
    (Further.cons (piece114988 u) Further.nil) (by decide +kernel)

theorem piece114986 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,4),(42,3,4),(43,3,4),(44,3,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line10342 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114985 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,4),(43,3,4),(44,3,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line10339 (part21 u))
    (Further.cons (piece114986 u) Further.nil) (by decide +kernel)

theorem piece114984 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,4),(44,3,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line15371 (part29 u))
    (Further.cons (piece114985 u) (Further.cons (piece114987 u) Further.nil)) (by decide +kernel)

theorem piece114983 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line10338 (part21 u))
    (Further.cons (piece114984 u) (Further.cons (piece114989 u) Further.nil)) (by decide +kernel)

theorem piece114982 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line10332 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114981 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,5),(43,3,0),(44,3,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line10337 (part21 u))
    (Further.cons (piece114982 u) Further.nil) (by decide +kernel)

theorem piece114980 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15370 (part29 u))
    Further.nil (by decide +kernel)

theorem piece114979 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,3,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line10332 (part21 u))
    (Further.cons (piece114980 u) Further.nil) (by decide +kernel)

theorem piece114978 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,3,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line10332 (part21 u))
    Further.nil (by decide +kernel)

theorem piece114977 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,0),(44,3,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line10337 (part21 u))
    (Further.cons (piece114978 u) (Further.cons (piece114979 u) Further.nil)) (by decide +kernel)

theorem piece114976 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,0),(44,3,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line10341 (part21 u))
    (Further.cons (piece114977 u) (Further.cons (piece114981 u) Further.nil)) (by decide +kernel)

theorem piece114975 (u : Orders) : Barrier 938 469 [(43,3,0),(44,3,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line10331 (part21 u))
    (Further.cons (piece114976 u) Further.nil) (by decide +kernel)

theorem piece114974 (u : Orders) : Barrier 938 469 [(44,3,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line10330 (part21 u))
    (Further.cons (piece114975 u) (Further.cons (piece114983 u) (Further.cons (piece114994 u) (Further.cons (piece115014 u) Further.nil)))) (by decide +kernel)

theorem piece115026 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,3,6),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15382 (part29 u))
    Further.nil (by decide +kernel)

theorem piece115025 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,3,6),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line10349 (part21 u))
    (Further.cons (piece115026 u) Further.nil) (by decide +kernel)

theorem piece115024 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,4),(43,3,4),(44,3,6),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line10348 (part21 u))
    (Further.cons (piece115025 u) Further.nil) (by decide +kernel)

theorem piece115023 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,6),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15382 (part29 u))
    Further.nil (by decide +kernel)

theorem piece115022 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,6),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line10349 (part21 u))
    (Further.cons (piece115023 u) Further.nil) (by decide +kernel)

theorem piece115021 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,4),(43,3,4),(44,3,6),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line10348 (part21 u))
    (Further.cons (piece115022 u) Further.nil) (by decide +kernel)

theorem piece115020 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,4),(44,3,6),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line15381 (part29 u))
    (Further.cons (piece115021 u) (Further.cons (piece115024 u) Further.nil)) (by decide +kernel)

theorem piece115019 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,6),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line10347 (part21 u))
    (Further.cons (piece115020 u) Further.nil) (by decide +kernel)

theorem piece115018 (u : Orders) : Barrier 938 469 [(44,3,6),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line10346 (part21 u))
    (Further.cons (piece115019 u) Further.nil) (by decide +kernel)

theorem piece115031 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,7),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15384 (part29 u))
    Further.nil (by decide +kernel)

theorem piece115030 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,4),(43,3,4),(44,3,7),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15383 (part29 u))
    (Further.cons (piece115031 u) Further.nil) (by decide +kernel)

theorem piece115029 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,4),(44,3,7),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line10352 (part21 u))
    (Further.cons (piece115030 u) Further.nil) (by decide +kernel)

theorem piece115028 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,7),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line10351 (part21 u))
    (Further.cons (piece115029 u) Further.nil) (by decide +kernel)

theorem piece115027 (u : Orders) : Barrier 938 469 [(44,3,7),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line10350 (part21 u))
    (Further.cons (piece115028 u) Further.nil) (by decide +kernel)

theorem piece115032 (u : Orders) : Barrier 938 469 [(44,3,8),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line10354 (part21 u))
    Further.nil (by decide +kernel)

theorem piece115033 (u : Orders) : Barrier 938 469 [(44,3,9),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line10355 (part21 u))
    Further.nil (by decide +kernel)

theorem piece115034 (u : Orders) : Barrier 938 469 [(44,3,10),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line15385 (part29 u))
    Further.nil (by decide +kernel)

theorem piece115035 (u : Orders) : Barrier 938 469 [(44,3,11),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line15386 (part29 u))
    Further.nil (by decide +kernel)

theorem piece115039 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,0),(43,3,140),(44,3,140),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15389 (part29 u))
    Further.nil (by decide +kernel)

theorem piece115038 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,140),(44,3,140),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15388 (part29 u))
    (Further.cons (piece115039 u) Further.nil) (by decide +kernel)

theorem piece115037 (u : Orders) : Barrier 938 469 [(43,3,140),(44,3,140),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line15387 (part29 u))
    (Further.cons (piece115038 u) Further.nil) (by decide +kernel)

theorem piece115036 (u : Orders) : Barrier 938 469 [(44,3,140),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line10357 (part21 u))
    (Further.cons (piece115037 u) Further.nil) (by decide +kernel)

theorem piece115045 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,0),(42,3,141),(44,3,141),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15394 (part29 u))
    Further.nil (by decide +kernel)

theorem piece115044 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,141),(44,3,141),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15393 (part29 u))
    (Further.cons (piece115045 u) Further.nil) (by decide +kernel)

theorem piece115043 (u : Orders) : Barrier 938 469 [(42,3,141),(44,3,141),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line15392 (part29 u))
    (Further.cons (piece115044 u) Further.nil) (by decide +kernel)

theorem piece115042 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,4),(44,3,141),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15391 (part29 u))
    Further.nil (by decide +kernel)

theorem piece115041 (u : Orders) : Barrier 938 469 [(42,3,4),(44,3,141),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line15390 (part29 u))
    (Further.cons (piece115042 u) Further.nil) (by decide +kernel)

theorem piece115040 (u : Orders) : Barrier 938 469 [(44,3,141),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line10359 (part21 u))
    (Further.cons (piece115041 u) (Further.cons (piece115043 u) Further.nil)) (by decide +kernel)

theorem piece115213 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,5),(43,4,5),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line1243 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115212 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,5),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line1242 (part2 u))
    (Further.cons (piece115213 u) Further.nil) (by decide +kernel)

theorem piece115211 (u : Orders) : Barrier 938 469 [(43,4,5),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line10145 (part20 u)) (line1241 (part2 u))
    (Further.cons (piece115212 u) Further.nil) (by decide +kernel)

theorem piece115210 (u : Orders) : Barrier 938 469 [(25,22,19),(28,19,19),(32,16,15),(36,12,11),(38,8,7),(39,8,7),(40,8,7),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line1227 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115209 (u : Orders) : Barrier 938 469 [(25,22,4),(28,19,19),(32,16,15),(36,12,11),(38,8,7),(39,8,7),(40,8,7),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line3762 (part7 u))
    Further.nil (by decide +kernel)

theorem piece115208 (u : Orders) : Barrier 938 469 [(28,19,19),(32,16,15),(36,12,11),(38,8,7),(39,8,7),(40,8,7),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10227 (part21 u)) (line2905 (part5 u))
    (Further.cons (piece115209 u) (Further.cons (piece115210 u) Further.nil)) (by decide +kernel)

theorem piece115207 (u : Orders) : Barrier 938 469 [(28,19,18),(32,16,15),(36,12,11),(38,8,7),(39,8,7),(40,8,7),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10227 (part21 u)) (line3010 (part6 u))
    Further.nil (by decide +kernel)

theorem piece115206 (u : Orders) : Barrier 938 469 [(32,16,15),(36,12,11),(38,8,7),(39,8,7),(40,8,7),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10179 (part21 u)) (line1226 (part2 u))
    (Further.cons (piece115207 u) (Further.cons (piece115208 u) Further.nil)) (by decide +kernel)

theorem piece115205 (u : Orders) : Barrier 938 469 [(36,12,11),(38,8,7),(39,8,7),(40,8,7),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line1189 (part2 u))
    (Further.cons (piece115206 u) Further.nil) (by decide +kernel)

theorem piece115204 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,8,7),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1149 (part2 u))
    (Further.cons (piece115205 u) Further.nil) (by decide +kernel)

theorem piece115203 (u : Orders) : Barrier 938 469 [(39,8,7),(40,8,7),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line1147 (part2 u))
    (Further.cons (piece115204 u) Further.nil) (by decide +kernel)

theorem piece115202 (u : Orders) : Barrier 938 469 [(40,8,7),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line1238 (part2 u))
    (Further.cons (piece115203 u) Further.nil) (by decide +kernel)

theorem piece115201 (u : Orders) : Barrier 938 469 [(33,12,14),(36,12,10),(37,8,10),(39,8,6),(40,8,6),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line1219 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115200 (u : Orders) : Barrier 938 469 [(36,12,10),(37,8,10),(39,8,6),(40,8,6),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10156 (part20 u)) (line1142 (part2 u))
    (Further.cons (piece115201 u) Further.nil) (by decide +kernel)

theorem piece115199 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,6),(40,8,6),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1186 (part2 u))
    (Further.cons (piece115200 u) Further.nil) (by decide +kernel)

theorem piece115198 (u : Orders) : Barrier 938 469 [(39,8,6),(40,8,6),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10158 (part20 u)) (line1135 (part2 u))
    (Further.cons (piece115199 u) Further.nil) (by decide +kernel)

theorem piece115197 (u : Orders) : Barrier 938 469 [(40,8,6),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line1236 (part2 u))
    (Further.cons (piece115198 u) Further.nil) (by decide +kernel)

theorem piece115196 (u : Orders) : Barrier 938 469 [(36,12,9),(37,8,9),(38,8,9),(40,8,5),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line1175 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115195 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(40,8,5),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1174 (part2 u))
    (Further.cons (piece115196 u) Further.nil) (by decide +kernel)

theorem piece115194 (u : Orders) : Barrier 938 469 [(38,8,9),(40,8,5),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10158 (part20 u)) (line1173 (part2 u))
    (Further.cons (piece115195 u) Further.nil) (by decide +kernel)

theorem piece115193 (u : Orders) : Barrier 938 469 [(40,8,5),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line1134 (part2 u))
    (Further.cons (piece115194 u) Further.nil) (by decide +kernel)

theorem piece115192 (u : Orders) : Barrier 938 469 [(25,22,19),(28,19,19),(32,16,15),(34,12,11),(35,12,11),(36,12,11),(39,8,8),(40,8,4),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line3183 (part6 u))
    Further.nil (by decide +kernel)

theorem piece115191 (u : Orders) : Barrier 938 469 [(28,19,19),(32,16,15),(34,12,11),(35,12,11),(36,12,11),(39,8,8),(40,8,4),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10227 (part21 u)) (line4219 (part7 u))
    (Further.cons (piece115192 u) Further.nil) (by decide +kernel)

theorem piece115190 (u : Orders) : Barrier 938 469 [(32,16,15),(34,12,11),(35,12,11),(36,12,11),(39,8,8),(40,8,4),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10179 (part21 u)) (line1230 (part2 u))
    (Further.cons (piece115191 u) Further.nil) (by decide +kernel)

theorem piece115189 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,11),(36,12,11),(39,8,8),(40,8,4),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line1162 (part2 u))
    (Further.cons (piece115190 u) Further.nil) (by decide +kernel)

theorem piece115188 (u : Orders) : Barrier 938 469 [(35,12,11),(36,12,11),(39,8,8),(40,8,4),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line1160 (part2 u))
    (Further.cons (piece115189 u) Further.nil) (by decide +kernel)

theorem piece115187 (u : Orders) : Barrier 938 469 [(36,12,11),(39,8,8),(40,8,4),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line1234 (part2 u))
    (Further.cons (piece115188 u) Further.nil) (by decide +kernel)

theorem piece115186 (u : Orders) : Barrier 938 469 [(31,16,12),(32,16,12),(35,12,12),(36,12,8),(39,8,8),(40,8,4),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10321 (part21 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece115185 (u : Orders) : Barrier 938 469 [(32,16,12),(35,12,12),(36,12,8),(39,8,8),(40,8,4),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10323 (part21 u)) (line1166 (part2 u))
    (Further.cons (piece115186 u) Further.nil) (by decide +kernel)

theorem piece115184 (u : Orders) : Barrier 938 469 [(35,12,12),(36,12,8),(39,8,8),(40,8,4),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line1165 (part2 u))
    (Further.cons (piece115185 u) Further.nil) (by decide +kernel)

theorem piece115183 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,11),(36,12,8),(39,8,8),(40,8,4),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line1162 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115182 (u : Orders) : Barrier 938 469 [(35,12,11),(36,12,8),(39,8,8),(40,8,4),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line1160 (part2 u))
    (Further.cons (piece115183 u) Further.nil) (by decide +kernel)

theorem piece115181 (u : Orders) : Barrier 938 469 [(32,16,12),(34,12,12),(35,12,8),(36,12,8),(39,8,8),(40,8,4),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10321 (part21 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece115180 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,8),(36,12,8),(39,8,8),(40,8,4),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line62 (part0 u))
    (Further.cons (piece115181 u) Further.nil) (by decide +kernel)

theorem piece115179 (u : Orders) : Barrier 938 469 [(35,12,8),(36,12,8),(39,8,8),(40,8,4),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line44 (part0 u))
    (Further.cons (piece115180 u) Further.nil) (by decide +kernel)

theorem piece115178 (u : Orders) : Barrier 938 469 [(36,12,8),(39,8,8),(40,8,4),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line1151 (part2 u))
    (Further.cons (piece115179 u) (Further.cons (piece115182 u) (Further.cons (piece115184 u) Further.nil))) (by decide +kernel)

theorem piece115177 (u : Orders) : Barrier 938 469 [(39,8,8),(40,8,4),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1196 (part2 u))
    (Further.cons (piece115178 u) (Further.cons (piece115187 u) Further.nil)) (by decide +kernel)

theorem piece115176 (u : Orders) : Barrier 938 469 [(25,22,19),(28,19,19),(32,16,15),(36,12,11),(38,8,7),(39,8,7),(40,8,4),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line1227 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115175 (u : Orders) : Barrier 938 469 [(25,22,4),(28,19,19),(32,16,15),(36,12,11),(38,8,7),(39,8,7),(40,8,4),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line3762 (part7 u))
    Further.nil (by decide +kernel)

theorem piece115174 (u : Orders) : Barrier 938 469 [(28,19,19),(32,16,15),(36,12,11),(38,8,7),(39,8,7),(40,8,4),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10227 (part21 u)) (line2905 (part5 u))
    (Further.cons (piece115175 u) (Further.cons (piece115176 u) Further.nil)) (by decide +kernel)

theorem piece115173 (u : Orders) : Barrier 938 469 [(32,16,15),(36,12,11),(38,8,7),(39,8,7),(40,8,4),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10179 (part21 u)) (line1226 (part2 u))
    (Further.cons (piece115174 u) Further.nil) (by decide +kernel)

theorem piece115172 (u : Orders) : Barrier 938 469 [(36,12,11),(38,8,7),(39,8,7),(40,8,4),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line1189 (part2 u))
    (Further.cons (piece115173 u) Further.nil) (by decide +kernel)

theorem piece115171 (u : Orders) : Barrier 938 469 [(36,12,7),(38,8,7),(39,8,7),(40,8,4),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115170 (u : Orders) : Barrier 938 469 [(33,15,11),(36,11,11),(38,8,7),(39,8,7),(40,8,4),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10201 (part21 u)) (line1189 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115169 (u : Orders) : Barrier 938 469 [(36,11,11),(38,8,7),(39,8,7),(40,8,4),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10175 (part20 u)) (line1188 (part2 u))
    (Further.cons (piece115170 u) Further.nil) (by decide +kernel)

theorem piece115168 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,8,4),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1149 (part2 u))
    (Further.cons (piece115169 u) (Further.cons (piece115171 u) (Further.cons (piece115172 u) Further.nil))) (by decide +kernel)

theorem piece115167 (u : Orders) : Barrier 938 469 [(39,8,7),(40,8,4),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line1147 (part2 u))
    (Further.cons (piece115168 u) Further.nil) (by decide +kernel)

theorem piece115166 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,6),(40,8,4),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1186 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115165 (u : Orders) : Barrier 938 469 [(39,8,6),(40,8,4),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10158 (part20 u)) (line1135 (part2 u))
    (Further.cons (piece115166 u) Further.nil) (by decide +kernel)

theorem piece115164 (u : Orders) : Barrier 938 469 [(36,12,9),(37,8,9),(38,8,9),(39,8,5),(40,8,4),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line1175 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115163 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,5),(40,8,4),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1174 (part2 u))
    (Further.cons (piece115164 u) Further.nil) (by decide +kernel)

theorem piece115162 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,8,4),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10158 (part20 u)) (line1173 (part2 u))
    (Further.cons (piece115163 u) Further.nil) (by decide +kernel)

theorem piece115161 (u : Orders) : Barrier 938 469 [(39,8,5),(40,8,4),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line1134 (part2 u))
    (Further.cons (piece115162 u) Further.nil) (by decide +kernel)

theorem piece115160 (u : Orders) : Barrier 938 469 [(36,12,9),(37,8,9),(38,8,9),(39,8,4),(40,8,4),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10156 (part20 u)) (line80 (part0 u))
    Further.nil (by decide +kernel)

theorem piece115159 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,4),(40,8,4),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line76 (part0 u))
    (Further.cons (piece115160 u) Further.nil) (by decide +kernel)

theorem piece115158 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,4),(40,8,4),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10158 (part20 u)) (line75 (part0 u))
    (Further.cons (piece115159 u) Further.nil) (by decide +kernel)

theorem piece115157 (u : Orders) : Barrier 938 469 [(34,12,13),(36,12,8),(38,8,8),(39,8,4),(40,8,4),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10156 (part20 u)) (line60 (part0 u))
    Further.nil (by decide +kernel)

theorem piece115156 (u : Orders) : Barrier 938 469 [(32,16,12),(34,12,12),(36,12,8),(38,8,8),(39,8,4),(40,8,4),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10321 (part21 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece115155 (u : Orders) : Barrier 938 469 [(34,12,12),(36,12,8),(38,8,8),(39,8,4),(40,8,4),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line62 (part0 u))
    (Further.cons (piece115156 u) Further.nil) (by decide +kernel)

theorem piece115154 (u : Orders) : Barrier 938 469 [(36,12,8),(38,8,8),(39,8,4),(40,8,4),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line44 (part0 u))
    (Further.cons (piece115155 u) (Further.cons (piece115157 u) Further.nil)) (by decide +kernel)

theorem piece115153 (u : Orders) : Barrier 938 469 [(36,11,8),(38,8,8),(39,8,4),(40,8,4),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10154 (part20 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece115152 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,4),(40,8,4),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line53 (part0 u))
    (Further.cons (piece115153 u) (Further.cons (piece115154 u) Further.nil)) (by decide +kernel)

theorem piece115151 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,4),(40,8,4),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line54 (part0 u))
    Further.nil (by decide +kernel)

theorem piece115150 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,4),(40,8,4),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10158 (part20 u)) (line51 (part0 u))
    Further.nil (by decide +kernel)

theorem piece115149 (u : Orders) : Barrier 938 469 [(39,8,4),(40,8,4),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line43 (part0 u))
    (Further.cons (piece115150 u) (Further.cons (piece115151 u) (Further.cons (piece115152 u) (Further.cons (piece115158 u) Further.nil)))) (by decide +kernel)

theorem piece115148 (u : Orders) : Barrier 938 469 [(39,8,0),(40,8,4),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line1145 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115147 (u : Orders) : Barrier 938 469 [(40,8,4),(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line1133 (part2 u))
    (Further.cons (piece115148 u) (Further.cons (piece115149 u) (Further.cons (piece115161 u) (Further.cons (piece115165 u) (Further.cons (piece115167 u) (Further.cons (piece115177 u) Further.nil)))))) (by decide +kernel)

theorem piece115146 (u : Orders) : Barrier 938 469 [(43,4,4),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line1132 (part2 u))
    (Further.cons (piece115147 u) (Further.cons (piece115193 u) (Further.cons (piece115197 u) (Further.cons (piece115202 u) Further.nil)))) (by decide +kernel)

theorem piece115145 (u : Orders) : Barrier 938 469 [(38,8,9),(40,8,5),(42,4,5),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10158 (part20 u)) (line1093 (part1 u))
    Further.nil (by decide +kernel)

theorem piece115144 (u : Orders) : Barrier 938 469 [(40,8,5),(42,4,5),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line1080 (part1 u))
    (Further.cons (piece115145 u) Further.nil) (by decide +kernel)

theorem piece115143 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line1078 (part1 u))
    (Further.cons (piece115144 u) Further.nil) (by decide +kernel)

theorem piece115142 (u : Orders) : Barrier 938 469 [(22,25,24),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115141 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,24),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115140 (u : Orders) : Barrier 938 469 [(21,4,24),(22,0,24),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115139 (u : Orders) : Barrier 938 469 [(21,4,3),(22,0,24),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115138 (u : Orders) : Barrier 938 469 [(22,0,24),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10247 (part21 u)) (line1657 (part3 u))
    (Further.cons (piece115139 u) (Further.cons (piece115140 u) (Further.cons (piece115141 u) Further.nil))) (by decide +kernel)

theorem piece115137 (u : Orders) : Barrier 938 469 [(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10246 (part21 u)) (line1440 (part3 u))
    (Further.cons (piece115138 u) (Further.cons (piece115142 u) Further.nil)) (by decide +kernel)

theorem piece115136 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10235 (part21 u)) (line2125 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115135 (u : Orders) : Barrier 938 469 [(22,25,24),(24,22,21),(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115134 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,24),(24,22,21),(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115133 (u : Orders) : Barrier 938 469 [(21,4,24),(22,0,24),(24,22,21),(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115132 (u : Orders) : Barrier 938 469 [(21,4,3),(22,0,24),(24,22,21),(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115131 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,21),(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10247 (part21 u)) (line1657 (part3 u))
    (Further.cons (piece115132 u) (Further.cons (piece115133 u) (Further.cons (piece115134 u) Further.nil))) (by decide +kernel)

theorem piece115130 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10246 (part21 u)) (line1440 (part3 u))
    (Further.cons (piece115131 u) (Further.cons (piece115135 u) Further.nil)) (by decide +kernel)

theorem piece115129 (u : Orders) : Barrier 938 469 [(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line1435 (part3 u))
    (Further.cons (piece115130 u) (Further.cons (piece115136 u) Further.nil)) (by decide +kernel)

theorem piece115128 (u : Orders) : Barrier 938 469 [(23,25,24),(24,22,0),(25,22,0),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line2091 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115127 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10235 (part21 u)) (line1655 (part3 u))
    (Further.cons (piece115128 u) Further.nil) (by decide +kernel)

theorem piece115126 (u : Orders) : Barrier 938 469 [(25,22,0),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line1654 (part3 u))
    (Further.cons (piece115127 u) Further.nil) (by decide +kernel)

theorem piece115125 (u : Orders) : Barrier 938 469 [(23,25,24),(24,22,0),(25,0,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115124 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10231 (part21 u)) (line1729 (part4 u))
    (Further.cons (piece115125 u) Further.nil) (by decide +kernel)

theorem piece115123 (u : Orders) : Barrier 938 469 [(25,0,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10228 (part21 u)) (line1656 (part3 u))
    (Further.cons (piece115124 u) Further.nil) (by decide +kernel)

theorem piece115122 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,0),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10231 (part21 u)) (line1655 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115121 (u : Orders) : Barrier 938 469 [(25,0,0),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10228 (part21 u)) (line1654 (part3 u))
    (Further.cons (piece115122 u) Further.nil) (by decide +kernel)

theorem piece115120 (u : Orders) : Barrier 938 469 [(28,19,19),(32,16,15),(36,12,11),(40,8,7),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10227 (part21 u)) (line1478 (part3 u))
    (Further.cons (piece115121 u) (Further.cons (piece115123 u) (Further.cons (piece115126 u) (Further.cons (piece115129 u) (Further.cons (piece115137 u) Further.nil))))) (by decide +kernel)

theorem piece115119 (u : Orders) : Barrier 938 469 [(32,16,15),(36,12,11),(40,8,7),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10179 (part21 u)) (line1123 (part2 u))
    (Further.cons (piece115120 u) Further.nil) (by decide +kernel)

theorem piece115118 (u : Orders) : Barrier 938 469 [(31,16,14),(32,16,14),(36,12,11),(40,8,7),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10178 (part20 u)) (line1650 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115117 (u : Orders) : Barrier 938 469 [(32,16,14),(36,12,11),(40,8,7),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10323 (part21 u)) (line1806 (part4 u))
    (Further.cons (piece115118 u) Further.nil) (by decide +kernel)

theorem piece115116 (u : Orders) : Barrier 938 469 [(32,16,11),(36,12,11),(40,8,7),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10323 (part21 u)) (line1415 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115115 (u : Orders) : Barrier 938 469 [(36,12,11),(40,8,7),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line1122 (part2 u))
    (Further.cons (piece115116 u) (Further.cons (piece115117 u) (Further.cons (piece115119 u) Further.nil))) (by decide +kernel)

theorem piece115114 (u : Orders) : Barrier 938 469 [(36,12,10),(40,8,7),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line1734 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115113 (u : Orders) : Barrier 938 469 [(36,12,7),(40,8,7),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115112 (u : Orders) : Barrier 938 469 [(33,15,11),(36,11,11),(40,8,7),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10201 (part21 u)) (line1122 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115111 (u : Orders) : Barrier 938 469 [(36,11,11),(40,8,7),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10175 (part20 u)) (line1371 (part3 u))
    (Further.cons (piece115112 u) Further.nil) (by decide +kernel)

theorem piece115110 (u : Orders) : Barrier 938 469 [(40,8,7),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1092 (part1 u))
    (Further.cons (piece115111 u) (Further.cons (piece115113 u) (Further.cons (piece115114 u) (Further.cons (piece115115 u) Further.nil)))) (by decide +kernel)

theorem piece115109 (u : Orders) : Barrier 938 469 [(29,16,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(39,8,6),(40,8,6),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10179 (part21 u)) (line1114 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115108 (u : Orders) : Barrier 938 469 [(32,16,14),(33,12,14),(36,12,10),(37,8,10),(39,8,6),(40,8,6),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10178 (part20 u)) (line1107 (part2 u))
    (Further.cons (piece115109 u) Further.nil) (by decide +kernel)

theorem piece115107 (u : Orders) : Barrier 938 469 [(33,12,14),(36,12,10),(37,8,10),(39,8,6),(40,8,6),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line1117 (part2 u))
    (Further.cons (piece115108 u) Further.nil) (by decide +kernel)

theorem piece115106 (u : Orders) : Barrier 938 469 [(36,12,10),(37,8,10),(39,8,6),(40,8,6),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10156 (part20 u)) (line1106 (part2 u))
    (Further.cons (piece115107 u) Further.nil) (by decide +kernel)

theorem piece115105 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,6),(40,8,6),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1084 (part1 u))
    (Further.cons (piece115106 u) Further.nil) (by decide +kernel)

theorem piece115104 (u : Orders) : Barrier 938 469 [(37,8,9),(39,8,6),(40,8,6),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115103 (u : Orders) : Barrier 938 469 [(39,8,6),(40,8,6),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10158 (part20 u)) (line1081 (part1 u))
    (Further.cons (piece115104 u) (Further.cons (piece115105 u) Further.nil)) (by decide +kernel)

theorem piece115102 (u : Orders) : Barrier 938 469 [(40,8,6),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line1086 (part1 u))
    (Further.cons (piece115103 u) Further.nil) (by decide +kernel)

theorem piece115101 (u : Orders) : Barrier 938 469 [(34,12,13),(36,12,9),(37,8,9),(38,8,9),(40,8,5),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line1102 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115100 (u : Orders) : Barrier 938 469 [(36,12,9),(37,8,9),(38,8,9),(40,8,5),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line1094 (part1 u))
    (Further.cons (piece115101 u) Further.nil) (by decide +kernel)

theorem piece115099 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(40,8,5),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1104 (part2 u))
    (Further.cons (piece115100 u) Further.nil) (by decide +kernel)

theorem piece115098 (u : Orders) : Barrier 938 469 [(38,8,9),(40,8,5),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10158 (part20 u)) (line1093 (part1 u))
    (Further.cons (piece115099 u) Further.nil) (by decide +kernel)

theorem piece115097 (u : Orders) : Barrier 938 469 [(40,8,5),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line1080 (part1 u))
    (Further.cons (piece115098 u) Further.nil) (by decide +kernel)

theorem piece115096 (u : Orders) : Barrier 938 469 [(36,12,8),(39,8,8),(40,8,3),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line34 (part0 u))
    Further.nil (by decide +kernel)

theorem piece115095 (u : Orders) : Barrier 938 469 [(39,8,8),(40,8,3),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1091 (part1 u))
    (Further.cons (piece115096 u) Further.nil) (by decide +kernel)

theorem piece115094 (u : Orders) : Barrier 938 469 [(40,8,3),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line33 (part0 u))
    (Further.cons (piece115095 u) Further.nil) (by decide +kernel)

theorem piece115093 (u : Orders) : Barrier 938 469 [(37,11,7),(40,7,7),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10159 (part20 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece115092 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10151 (part20 u)) (line1090 (part1 u))
    (Further.cons (piece115093 u) Further.nil) (by decide +kernel)

theorem piece115091 (u : Orders) : Barrier 938 469 [(40,7,6),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10151 (part20 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece115090 (u : Orders) : Barrier 938 469 [(40,7,5),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10150 (part20 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece115089 (u : Orders) : Barrier 938 469 [(40,7,3),(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10148 (part20 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece115088 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line1077 (part1 u))
    (Further.cons (piece115089 u) (Further.cons (piece115090 u) (Further.cons (piece115091 u) (Further.cons (piece115092 u) (Further.cons (piece115094 u) (Further.cons (piece115097 u) (Further.cons (piece115102 u) (Further.cons (piece115110 u) Further.nil)))))))) (by decide +kernel)

theorem piece115087 (u : Orders) : Barrier 938 469 [(43,4,3),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line10145 (part20 u)) (line1075 (part1 u))
    (Further.cons (piece115088 u) (Further.cons (piece115143 u) Further.nil)) (by decide +kernel)

theorem piece115086 (u : Orders) : Barrier 938 469 [(37,8,10),(40,8,6),(41,4,6),(43,4,2),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1283 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115085 (u : Orders) : Barrier 938 469 [(40,8,6),(41,4,6),(43,4,2),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10158 (part20 u)) (line1049 (part1 u))
    (Further.cons (piece115086 u) Further.nil) (by decide +kernel)

theorem piece115084 (u : Orders) : Barrier 938 469 [(41,4,6),(43,4,2),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line1054 (part1 u))
    (Further.cons (piece115085 u) Further.nil) (by decide +kernel)

theorem piece115083 (u : Orders) : Barrier 938 469 [(38,8,9),(40,8,5),(41,4,5),(43,4,2),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece115082 (u : Orders) : Barrier 938 469 [(40,8,5),(41,4,5),(43,4,2),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line1048 (part1 u))
    (Further.cons (piece115083 u) Further.nil) (by decide +kernel)

theorem piece115081 (u : Orders) : Barrier 938 469 [(41,4,5),(43,4,2),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line1046 (part1 u))
    (Further.cons (piece115082 u) Further.nil) (by decide +kernel)

theorem piece115080 (u : Orders) : Barrier 938 469 [(41,4,2),(43,4,2),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece115079 (u : Orders) : Barrier 938 469 [(43,4,2),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line1045 (part1 u))
    (Further.cons (piece115080 u) (Further.cons (piece115081 u) (Further.cons (piece115084 u) Further.nil))) (by decide +kernel)

theorem piece115078 (u : Orders) : Barrier 938 469 [(40,8,5),(41,4,5),(42,4,5),(43,4,1),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line1033 (part1 u))
    Further.nil (by decide +kernel)

theorem piece115077 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,5),(43,4,1),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line1032 (part1 u))
    (Further.cons (piece115078 u) Further.nil) (by decide +kernel)

theorem piece115076 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,1),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line1030 (part1 u))
    (Further.cons (piece115077 u) Further.nil) (by decide +kernel)

theorem piece115075 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,1),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece115074 (u : Orders) : Barrier 938 469 [(43,4,1),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line10145 (part20 u)) (line1029 (part1 u))
    (Further.cons (piece115075 u) (Further.cons (piece115076 u) Further.nil)) (by decide +kernel)

theorem piece115073 (u : Orders) : Barrier 938 469 [(37,8,10),(40,8,5),(41,4,5),(42,4,5),(43,4,0),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line156 (part0 u))
    Further.nil (by decide +kernel)

theorem piece115072 (u : Orders) : Barrier 938 469 [(37,8,9),(40,8,5),(41,4,5),(42,4,5),(43,4,0),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line183 (part0 u))
    Further.nil (by decide +kernel)

theorem piece115071 (u : Orders) : Barrier 938 469 [(37,8,8),(40,8,5),(41,4,5),(42,4,5),(43,4,0),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line141 (part0 u))
    Further.nil (by decide +kernel)

theorem piece115070 (u : Orders) : Barrier 938 469 [(40,8,5),(41,4,5),(42,4,5),(43,4,0),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10158 (part20 u)) (line32 (part0 u))
    (Further.cons (piece115071 u) (Further.cons (piece115072 u) (Further.cons (piece115073 u) Further.nil))) (by decide +kernel)

theorem piece115069 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,5),(43,4,0),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line26 (part0 u))
    (Further.cons (piece115070 u) Further.nil) (by decide +kernel)

theorem piece115068 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,0),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line25 (part0 u))
    (Further.cons (piece115069 u) Further.nil) (by decide +kernel)

theorem piece115067 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(40,8,4),(42,4,4),(43,4,0),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line76 (part0 u))
    Further.nil (by decide +kernel)

theorem piece115066 (u : Orders) : Barrier 938 469 [(38,8,9),(40,8,4),(42,4,4),(43,4,0),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10158 (part20 u)) (line75 (part0 u))
    (Further.cons (piece115067 u) Further.nil) (by decide +kernel)

theorem piece115065 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(36,12,8),(38,8,8),(40,8,4),(42,4,4),(43,4,0),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line61 (part0 u))
    Further.nil (by decide +kernel)

theorem piece115064 (u : Orders) : Barrier 938 469 [(34,12,13),(36,12,8),(38,8,8),(40,8,4),(42,4,4),(43,4,0),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10156 (part20 u)) (line60 (part0 u))
    (Further.cons (piece115065 u) Further.nil) (by decide +kernel)

theorem piece115063 (u : Orders) : Barrier 938 469 [(36,12,8),(38,8,8),(40,8,4),(42,4,4),(43,4,0),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line44 (part0 u))
    (Further.cons (piece115064 u) Further.nil) (by decide +kernel)

theorem piece115062 (u : Orders) : Barrier 938 469 [(36,11,8),(38,8,8),(40,8,4),(42,4,4),(43,4,0),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10154 (part20 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece115061 (u : Orders) : Barrier 938 469 [(38,8,8),(40,8,4),(42,4,4),(43,4,0),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line53 (part0 u))
    (Further.cons (piece115062 u) (Further.cons (piece115063 u) Further.nil)) (by decide +kernel)

theorem piece115060 (u : Orders) : Barrier 938 469 [(40,8,4),(42,4,4),(43,4,0),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line43 (part0 u))
    (Further.cons (piece115061 u) (Further.cons (piece115066 u) Further.nil)) (by decide +kernel)

theorem piece115059 (u : Orders) : Barrier 938 469 [(40,7,4),(42,4,4),(43,4,0),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10150 (part20 u)) (line43 (part0 u))
    Further.nil (by decide +kernel)

theorem piece115058 (u : Orders) : Barrier 938 469 [(42,4,4),(43,4,0),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line24 (part0 u))
    (Further.cons (piece115059 u) (Further.cons (piece115060 u) Further.nil)) (by decide +kernel)

theorem piece115057 (u : Orders) : Barrier 938 469 [(36,12,8),(39,8,8),(40,8,3),(42,4,3),(43,4,0),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line34 (part0 u))
    Further.nil (by decide +kernel)

theorem piece115056 (u : Orders) : Barrier 938 469 [(39,8,8),(40,8,3),(42,4,3),(43,4,0),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1091 (part1 u))
    (Further.cons (piece115057 u) Further.nil) (by decide +kernel)

theorem piece115055 (u : Orders) : Barrier 938 469 [(40,8,3),(42,4,3),(43,4,0),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line33 (part0 u))
    (Further.cons (piece115056 u) Further.nil) (by decide +kernel)

theorem piece115054 (u : Orders) : Barrier 938 469 [(40,7,3),(42,4,3),(43,4,0),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10148 (part20 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece115053 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,0),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line40 (part0 u))
    (Further.cons (piece115054 u) (Further.cons (piece115055 u) Further.nil)) (by decide +kernel)

theorem piece115052 (u : Orders) : Barrier 938 469 [(40,8,7),(42,4,2),(43,4,0),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line1390 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115051 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,0),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line161 (part0 u))
    (Further.cons (piece115052 u) Further.nil) (by decide +kernel)

theorem piece115050 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,0),(43,4,0),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line23 (part0 u))
    Further.nil (by decide +kernel)

theorem piece115049 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,0),(43,4,0),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line1281 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115048 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,0),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line5 (part0 u))
    (Further.cons (piece115049 u) (Further.cons (piece115050 u) Further.nil)) (by decide +kernel)

theorem piece115047 (u : Orders) : Barrier 938 469 [(43,4,0),(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line10145 (part20 u)) (line4 (part0 u))
    (Further.cons (piece115048 u) (Further.cons (piece115051 u) (Further.cons (piece115053 u) (Further.cons (piece115058 u) (Further.cons (piece115068 u) Further.nil))))) (by decide +kernel)

theorem piece115046 (u : Orders) : Barrier 938 469 [(44,4,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line3 (part0 u))
    (Further.cons (piece115047 u) (Further.cons (piece115074 u) (Further.cons (piece115079 u) (Further.cons (piece115087 u) (Further.cons (piece115146 u) (Further.cons (piece115211 u) Further.nil)))))) (by decide +kernel)

theorem piece115227 (u : Orders) : Barrier 938 469 [(36,12,4),(38,8,0),(40,8,0),(43,4,4),(44,4,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line9037 (part15 u))
    Further.nil (by decide +kernel)

theorem piece115226 (u : Orders) : Barrier 938 469 [(38,8,0),(40,8,0),(43,4,4),(44,4,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line9036 (part15 u))
    (Further.cons (piece115227 u) Further.nil) (by decide +kernel)

theorem piece115225 (u : Orders) : Barrier 938 469 [(40,8,0),(43,4,4),(44,4,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line8986 (part15 u))
    (Further.cons (piece115226 u) Further.nil) (by decide +kernel)

theorem piece115224 (u : Orders) : Barrier 938 469 [(43,4,4),(44,4,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line8985 (part15 u))
    (Further.cons (piece115225 u) Further.nil) (by decide +kernel)

theorem piece115223 (u : Orders) : Barrier 938 469 [(41,4,3),(43,4,3),(44,4,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece115222 (u : Orders) : Barrier 938 469 [(43,4,3),(44,4,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line8982 (part15 u))
    (Further.cons (piece115223 u) Further.nil) (by decide +kernel)

theorem piece115221 (u : Orders) : Barrier 938 469 [(36,12,9),(38,8,9),(40,8,5),(41,4,5),(42,4,5),(43,4,1),(44,4,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line1034 (part1 u))
    Further.nil (by decide +kernel)

theorem piece115220 (u : Orders) : Barrier 938 469 [(38,8,9),(40,8,5),(41,4,5),(42,4,5),(43,4,1),(44,4,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1040 (part1 u))
    (Further.cons (piece115221 u) Further.nil) (by decide +kernel)

theorem piece115219 (u : Orders) : Barrier 938 469 [(40,8,5),(41,4,5),(42,4,5),(43,4,1),(44,4,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line1033 (part1 u))
    (Further.cons (piece115220 u) Further.nil) (by decide +kernel)

theorem piece115218 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,5),(43,4,1),(44,4,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line1032 (part1 u))
    (Further.cons (piece115219 u) Further.nil) (by decide +kernel)

theorem piece115217 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,1),(44,4,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line1030 (part1 u))
    (Further.cons (piece115218 u) Further.nil) (by decide +kernel)

theorem piece115216 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,1),(44,4,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece115215 (u : Orders) : Barrier 938 469 [(43,4,1),(44,4,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line10145 (part20 u)) (line1029 (part1 u))
    (Further.cons (piece115216 u) (Further.cons (piece115217 u) Further.nil)) (by decide +kernel)

theorem piece115214 (u : Orders) : Barrier 938 469 [(44,4,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line8974 (part15 u))
    (Further.cons (piece115215 u) (Further.cons (piece115222 u) (Further.cons (piece115224 u) Further.nil))) (by decide +kernel)

theorem piece115305 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,7),(40,8,7),(43,4,4),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line9350 (part17 u))
    Further.nil (by decide +kernel)

theorem piece115304 (u : Orders) : Barrier 938 469 [(38,8,7),(40,8,7),(43,4,4),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10158 (part20 u)) (line9200 (part16 u))
    (Further.cons (piece115305 u) Further.nil) (by decide +kernel)

theorem piece115303 (u : Orders) : Barrier 938 469 [(40,8,7),(43,4,4),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line9199 (part16 u))
    (Further.cons (piece115304 u) Further.nil) (by decide +kernel)

theorem piece115302 (u : Orders) : Barrier 938 469 [(39,8,6),(40,8,6),(43,4,4),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece115301 (u : Orders) : Barrier 938 469 [(40,8,6),(43,4,4),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line9172 (part16 u))
    (Further.cons (piece115302 u) Further.nil) (by decide +kernel)

theorem piece115300 (u : Orders) : Barrier 938 469 [(36,12,4),(39,8,2),(40,8,0),(43,4,4),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece115299 (u : Orders) : Barrier 938 469 [(39,8,2),(40,8,0),(43,4,4),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line9217 (part16 u))
    (Further.cons (piece115300 u) Further.nil) (by decide +kernel)

theorem piece115298 (u : Orders) : Barrier 938 469 [(40,8,0),(43,4,4),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line9188 (part16 u))
    (Further.cons (piece115299 u) Further.nil) (by decide +kernel)

theorem piece115297 (u : Orders) : Barrier 938 469 [(43,4,4),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line9171 (part16 u))
    (Further.cons (piece115298 u) (Further.cons (piece115301 u) (Further.cons (piece115303 u) Further.nil))) (by decide +kernel)

theorem piece115296 (u : Orders) : Barrier 938 469 [(41,4,2),(42,4,3),(43,4,3),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece115295 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,3),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line9187 (part16 u))
    (Further.cons (piece115296 u) Further.nil) (by decide +kernel)

theorem piece115294 (u : Orders) : Barrier 938 469 [(43,4,3),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line10145 (part20 u)) (line9286 (part17 u))
    (Further.cons (piece115295 u) Further.nil) (by decide +kernel)

theorem piece115293 (u : Orders) : Barrier 938 469 [(42,4,6),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line9169 (part16 u))
    Further.nil (by decide +kernel)

theorem piece115292 (u : Orders) : Barrier 938 469 [(32,16,14),(33,12,14),(36,12,11),(39,8,8),(40,8,5),(41,4,5),(42,4,5),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10321 (part21 u)) (line9261 (part17 u))
    Further.nil (by decide +kernel)

theorem piece115291 (u : Orders) : Barrier 938 469 [(33,12,14),(36,12,11),(39,8,8),(40,8,5),(41,4,5),(42,4,5),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line9276 (part17 u))
    (Further.cons (piece115292 u) Further.nil) (by decide +kernel)

theorem piece115290 (u : Orders) : Barrier 938 469 [(36,12,11),(39,8,8),(40,8,5),(41,4,5),(42,4,5),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10156 (part20 u)) (line9206 (part16 u))
    (Further.cons (piece115291 u) Further.nil) (by decide +kernel)

theorem piece115289 (u : Orders) : Barrier 938 469 [(35,12,12),(36,12,8),(39,8,8),(40,8,5),(41,4,5),(42,4,5),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line1476 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115288 (u : Orders) : Barrier 938 469 [(36,12,8),(39,8,8),(40,8,5),(41,4,5),(42,4,5),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line1055 (part1 u))
    (Further.cons (piece115289 u) Further.nil) (by decide +kernel)

theorem piece115287 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,2),(36,12,2),(39,8,8),(40,8,5),(41,4,5),(42,4,5),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line9272 (part17 u))
    Further.nil (by decide +kernel)

theorem piece115286 (u : Orders) : Barrier 938 469 [(35,12,2),(36,12,2),(39,8,8),(40,8,5),(41,4,5),(42,4,5),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line9204 (part16 u))
    (Further.cons (piece115287 u) Further.nil) (by decide +kernel)

theorem piece115285 (u : Orders) : Barrier 938 469 [(36,12,2),(39,8,8),(40,8,5),(41,4,5),(42,4,5),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line9259 (part17 u))
    (Further.cons (piece115286 u) Further.nil) (by decide +kernel)

theorem piece115284 (u : Orders) : Barrier 938 469 [(36,11,11),(39,8,8),(40,8,5),(41,4,5),(42,4,5),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10175 (part20 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece115283 (u : Orders) : Barrier 938 469 [(36,11,8),(39,8,8),(40,8,5),(41,4,5),(42,4,5),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10317 (part21 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece115282 (u : Orders) : Barrier 938 469 [(39,8,8),(40,8,5),(41,4,5),(42,4,5),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line9176 (part16 u))
    (Further.cons (piece115283 u) (Further.cons (piece115284 u) (Further.cons (piece115285 u) (Further.cons (piece115288 u) (Further.cons (piece115290 u) Further.nil))))) (by decide +kernel)

theorem piece115281 (u : Orders) : Barrier 938 469 [(32,16,13),(34,12,13),(36,12,9),(38,8,9),(39,8,5),(40,8,5),(41,4,5),(42,4,5),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10321 (part21 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece115280 (u : Orders) : Barrier 938 469 [(34,12,13),(36,12,9),(38,8,9),(39,8,5),(40,8,5),(41,4,5),(42,4,5),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line1071 (part1 u))
    (Further.cons (piece115281 u) Further.nil) (by decide +kernel)

theorem piece115279 (u : Orders) : Barrier 938 469 [(36,12,9),(38,8,9),(39,8,5),(40,8,5),(41,4,5),(42,4,5),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line1052 (part1 u))
    (Further.cons (piece115280 u) Further.nil) (by decide +kernel)

theorem piece115278 (u : Orders) : Barrier 938 469 [(36,11,9),(38,8,9),(39,8,5),(40,8,5),(41,4,5),(42,4,5),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10154 (part20 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece115277 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,8,5),(41,4,5),(42,4,5),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1063 (part1 u))
    (Further.cons (piece115278 u) (Further.cons (piece115279 u) Further.nil)) (by decide +kernel)

theorem piece115276 (u : Orders) : Barrier 938 469 [(36,12,8),(38,8,8),(39,8,5),(40,8,5),(41,4,5),(42,4,5),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece115275 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(40,8,5),(41,4,5),(42,4,5),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1061 (part1 u))
    (Further.cons (piece115276 u) Further.nil) (by decide +kernel)

theorem piece115274 (u : Orders) : Barrier 938 469 [(39,8,5),(40,8,5),(41,4,5),(42,4,5),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line1048 (part1 u))
    (Further.cons (piece115275 u) (Further.cons (piece115277 u) Further.nil)) (by decide +kernel)

theorem piece115273 (u : Orders) : Barrier 938 469 [(40,8,5),(41,4,5),(42,4,5),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line9168 (part16 u))
    (Further.cons (piece115274 u) (Further.cons (piece115282 u) Further.nil)) (by decide +kernel)

theorem piece115272 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,5),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line9167 (part16 u))
    (Further.cons (piece115273 u) Further.nil) (by decide +kernel)

theorem piece115271 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line9166 (part16 u))
    (Further.cons (piece115272 u) Further.nil) (by decide +kernel)

theorem piece115270 (u : Orders) : Barrier 938 469 [(37,8,10),(40,8,7),(42,4,4),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line9350 (part17 u))
    Further.nil (by decide +kernel)

theorem piece115269 (u : Orders) : Barrier 938 469 [(40,8,7),(42,4,4),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10158 (part20 u)) (line9200 (part16 u))
    (Further.cons (piece115270 u) Further.nil) (by decide +kernel)

theorem piece115268 (u : Orders) : Barrier 938 469 [(40,8,6),(42,4,4),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece115267 (u : Orders) : Barrier 938 469 [(36,12,4),(39,8,2),(40,8,0),(42,4,4),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece115266 (u : Orders) : Barrier 938 469 [(39,8,2),(40,8,0),(42,4,4),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line9217 (part16 u))
    (Further.cons (piece115267 u) Further.nil) (by decide +kernel)

theorem piece115265 (u : Orders) : Barrier 938 469 [(40,8,0),(42,4,4),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line9188 (part16 u))
    (Further.cons (piece115266 u) Further.nil) (by decide +kernel)

theorem piece115264 (u : Orders) : Barrier 938 469 [(42,4,4),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line9171 (part16 u))
    (Further.cons (piece115265 u) (Further.cons (piece115268 u) (Further.cons (piece115269 u) Further.nil))) (by decide +kernel)

theorem piece115263 (u : Orders) : Barrier 938 469 [(41,4,2),(42,4,3),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece115262 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line9187 (part16 u))
    (Further.cons (piece115263 u) Further.nil) (by decide +kernel)

theorem piece115261 (u : Orders) : Barrier 938 469 [(29,19,18),(33,15,14),(37,11,10),(41,7,6),(42,4,2),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10164 (part20 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece115260 (u : Orders) : Barrier 938 469 [(33,15,14),(37,11,10),(41,7,6),(42,4,2),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10163 (part20 u)) (line1067 (part1 u))
    (Further.cons (piece115261 u) Further.nil) (by decide +kernel)

theorem piece115259 (u : Orders) : Barrier 938 469 [(37,11,10),(41,7,6),(42,4,2),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10162 (part20 u)) (line1065 (part1 u))
    (Further.cons (piece115260 u) Further.nil) (by decide +kernel)

theorem piece115258 (u : Orders) : Barrier 938 469 [(41,7,6),(42,4,2),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10151 (part20 u)) (line1049 (part1 u))
    (Further.cons (piece115259 u) Further.nil) (by decide +kernel)

theorem piece115257 (u : Orders) : Barrier 938 469 [(41,7,5),(42,4,2),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10150 (part20 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece115256 (u : Orders) : Barrier 938 469 [(33,15,14),(37,11,10),(40,8,6),(41,4,6),(42,4,2),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10176 (part20 u)) (line1067 (part1 u))
    Further.nil (by decide +kernel)

theorem piece115255 (u : Orders) : Barrier 938 469 [(37,11,10),(40,8,6),(41,4,6),(42,4,2),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10175 (part20 u)) (line1065 (part1 u))
    (Further.cons (piece115256 u) Further.nil) (by decide +kernel)

theorem piece115254 (u : Orders) : Barrier 938 469 [(32,16,14),(33,12,14),(36,12,10),(37,8,10),(40,8,6),(41,4,6),(42,4,2),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10178 (part20 u)) (line1067 (part1 u))
    Further.nil (by decide +kernel)

theorem piece115253 (u : Orders) : Barrier 938 469 [(33,12,14),(36,12,10),(37,8,10),(40,8,6),(41,4,6),(42,4,2),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line1066 (part1 u))
    (Further.cons (piece115254 u) Further.nil) (by decide +kernel)

theorem piece115252 (u : Orders) : Barrier 938 469 [(36,12,10),(37,8,10),(40,8,6),(41,4,6),(42,4,2),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10156 (part20 u)) (line1065 (part1 u))
    (Further.cons (piece115253 u) Further.nil) (by decide +kernel)

theorem piece115251 (u : Orders) : Barrier 938 469 [(36,11,10),(37,8,10),(40,8,6),(41,4,6),(42,4,2),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10175 (part20 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece115250 (u : Orders) : Barrier 938 469 [(37,8,10),(40,8,6),(41,4,6),(42,4,2),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1283 (part3 u))
    (Further.cons (piece115251 u) (Further.cons (piece115252 u) Further.nil)) (by decide +kernel)

theorem piece115249 (u : Orders) : Barrier 938 469 [(40,8,6),(41,4,6),(42,4,2),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10158 (part20 u)) (line1049 (part1 u))
    (Further.cons (piece115250 u) (Further.cons (piece115255 u) Further.nil)) (by decide +kernel)

theorem piece115248 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,2),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line1054 (part1 u))
    (Further.cons (piece115249 u) Further.nil) (by decide +kernel)

theorem piece115247 (u : Orders) : Barrier 938 469 [(39,8,8),(40,8,5),(41,4,5),(42,4,2),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece115246 (u : Orders) : Barrier 938 469 [(36,12,9),(38,8,9),(39,8,5),(40,8,5),(41,4,5),(42,4,2),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece115245 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,8,5),(41,4,5),(42,4,2),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1063 (part1 u))
    (Further.cons (piece115246 u) Further.nil) (by decide +kernel)

theorem piece115244 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(40,8,5),(41,4,5),(42,4,2),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece115243 (u : Orders) : Barrier 938 469 [(39,8,5),(40,8,5),(41,4,5),(42,4,2),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line1048 (part1 u))
    (Further.cons (piece115244 u) (Further.cons (piece115245 u) Further.nil)) (by decide +kernel)

theorem piece115242 (u : Orders) : Barrier 938 469 [(40,8,5),(41,4,5),(42,4,2),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line1047 (part1 u))
    (Further.cons (piece115243 u) (Further.cons (piece115247 u) Further.nil)) (by decide +kernel)

theorem piece115241 (u : Orders) : Barrier 938 469 [(40,7,5),(41,4,5),(42,4,2),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10150 (part20 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece115240 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,2),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line1046 (part1 u))
    (Further.cons (piece115241 u) (Further.cons (piece115242 u) Further.nil)) (by decide +kernel)

theorem piece115239 (u : Orders) : Barrier 938 469 [(36,12,11),(40,8,7),(41,4,2),(42,4,2),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line1398 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115238 (u : Orders) : Barrier 938 469 [(40,8,7),(41,4,2),(42,4,2),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1397 (part3 u))
    (Further.cons (piece115239 u) Further.nil) (by decide +kernel)

theorem piece115237 (u : Orders) : Barrier 938 469 [(41,4,2),(42,4,2),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line161 (part0 u))
    (Further.cons (piece115238 u) Further.nil) (by decide +kernel)

theorem piece115236 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line1045 (part1 u))
    (Further.cons (piece115237 u) (Further.cons (piece115240 u) (Further.cons (piece115248 u) (Further.cons (piece115257 u) (Further.cons (piece115258 u) Further.nil))))) (by decide +kernel)

theorem piece115235 (u : Orders) : Barrier 938 469 [(39,8,2),(40,8,2),(41,4,0),(42,4,0),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line9178 (part16 u))
    Further.nil (by decide +kernel)

theorem piece115234 (u : Orders) : Barrier 938 469 [(40,8,2),(41,4,0),(42,4,0),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line9170 (part16 u))
    (Further.cons (piece115235 u) Further.nil) (by decide +kernel)

theorem piece115233 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,0),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line9161 (part16 u))
    (Further.cons (piece115234 u) Further.nil) (by decide +kernel)

theorem piece115232 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line9160 (part16 u))
    (Further.cons (piece115233 u) Further.nil) (by decide +kernel)

theorem piece115231 (u : Orders) : Barrier 938 469 [(43,4,2),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line10145 (part20 u)) (line9159 (part16 u))
    (Further.cons (piece115232 u) (Further.cons (piece115236 u) (Further.cons (piece115262 u) (Further.cons (piece115264 u) (Further.cons (piece115271 u) (Further.cons (piece115293 u) Further.nil)))))) (by decide +kernel)

theorem piece115230 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,0),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece115229 (u : Orders) : Barrier 938 469 [(43,4,0),(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line10145 (part20 u)) (line9156 (part16 u))
    (Further.cons (piece115230 u) Further.nil) (by decide +kernel)

theorem piece115228 (u : Orders) : Barrier 938 469 [(44,4,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line9155 (part16 u))
    (Further.cons (piece115229 u) (Further.cons (piece115231 u) (Further.cons (piece115294 u) (Further.cons (piece115297 u) Further.nil)))) (by decide +kernel)

theorem piece115311 (u : Orders) : Barrier 938 469 [(39,8,8),(40,8,3),(41,4,3),(42,4,3),(43,4,0),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1091 (part1 u))
    Further.nil (by decide +kernel)

theorem piece115310 (u : Orders) : Barrier 938 469 [(40,8,3),(41,4,3),(42,4,3),(43,4,0),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line33 (part0 u))
    (Further.cons (piece115311 u) Further.nil) (by decide +kernel)

theorem piece115309 (u : Orders) : Barrier 938 469 [(41,4,3),(42,4,3),(43,4,0),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line40 (part0 u))
    (Further.cons (piece115310 u) Further.nil) (by decide +kernel)

theorem piece115308 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,0),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line9439 (part17 u))
    (Further.cons (piece115309 u) Further.nil) (by decide +kernel)

theorem piece115307 (u : Orders) : Barrier 938 469 [(43,4,0),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line10145 (part20 u)) (line9438 (part17 u))
    (Further.cons (piece115308 u) Further.nil) (by decide +kernel)

theorem piece115312 (u : Orders) : Barrier 938 469 [(43,4,1),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line10145 (part20 u)) (line9445 (part17 u))
    Further.nil (by decide +kernel)

theorem piece115314 (u : Orders) : Barrier 938 469 [(41,4,2),(43,4,2),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece115313 (u : Orders) : Barrier 938 469 [(43,4,2),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line9187 (part16 u))
    (Further.cons (piece115314 u) Further.nil) (by decide +kernel)

theorem piece115317 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,0),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line9501 (part18 u))
    Further.nil (by decide +kernel)

theorem piece115316 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line9500 (part18 u))
    (Further.cons (piece115317 u) Further.nil) (by decide +kernel)

theorem piece115326 (u : Orders) : Barrier 938 469 [(37,11,10),(40,8,7),(41,4,0),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10154 (part20 u)) (line9524 (part18 u))
    Further.nil (by decide +kernel)

theorem piece115325 (u : Orders) : Barrier 938 469 [(35,12,10),(36,12,10),(37,8,10),(40,8,7),(41,4,0),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line9524 (part18 u))
    Further.nil (by decide +kernel)

theorem piece115324 (u : Orders) : Barrier 938 469 [(36,12,10),(37,8,10),(40,8,7),(41,4,0),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line9685 (part19 u))
    (Further.cons (piece115325 u) Further.nil) (by decide +kernel)

theorem piece115323 (u : Orders) : Barrier 938 469 [(36,11,10),(37,8,10),(40,8,7),(41,4,0),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10154 (part20 u)) (line9524 (part18 u))
    Further.nil (by decide +kernel)

theorem piece115322 (u : Orders) : Barrier 938 469 [(37,8,10),(40,8,7),(41,4,0),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line9684 (part19 u))
    (Further.cons (piece115323 u) (Further.cons (piece115324 u) Further.nil)) (by decide +kernel)

theorem piece115321 (u : Orders) : Barrier 938 469 [(37,8,9),(40,8,7),(41,4,0),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line9665 (part19 u))
    Further.nil (by decide +kernel)

theorem piece115320 (u : Orders) : Barrier 938 469 [(40,8,7),(41,4,0),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10158 (part20 u)) (line9503 (part18 u))
    (Further.cons (piece115321 u) (Further.cons (piece115322 u) (Further.cons (piece115326 u) Further.nil))) (by decide +kernel)

theorem piece115319 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line9448 (part17 u))
    (Further.cons (piece115320 u) Further.nil) (by decide +kernel)

theorem piece115327 (u : Orders) : Barrier 938 469 [(41,4,2),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
