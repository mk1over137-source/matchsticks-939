-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece247358 (u : Orders) : Barrier 938 469 [(44,44,6),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line26994 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247357 (u : Orders) : Barrier 938 469 [(40,8,7),(42,4,7),(43,4,3),(44,4,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line23711 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247356 (u : Orders) : Barrier 938 469 [(42,4,7),(43,4,3),(44,4,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line23708 (part51 u))
    (Further.cons (piece247357 u) Further.nil) (by decide +kernel)

theorem piece247355 (u : Orders) : Barrier 938 469 [(43,4,3),(44,4,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line10145 (part20 u)) (line26975 (part60 u))
    (Further.cons (piece247356 u) Further.nil) (by decide +kernel)

theorem piece247354 (u : Orders) : Barrier 938 469 [(44,4,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line26974 (part60 u))
    (Further.cons (piece247355 u) Further.nil) (by decide +kernel)

theorem piece247353 (u : Orders) : Barrier 938 469 [(41,6,6),(44,3,6),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line26995 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247352 (u : Orders) : Barrier 938 469 [(24,21,3),(28,19,22),(32,15,18),(36,11,14),(40,7,10),(41,3,6),(44,3,6),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line26991 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247351 (u : Orders) : Barrier 938 469 [(24,0,3),(28,19,22),(32,15,18),(36,11,14),(40,7,10),(41,3,6),(44,3,6),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line26991 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247350 (u : Orders) : Barrier 938 469 [(28,19,22),(32,15,18),(36,11,14),(40,7,10),(41,3,6),(44,3,6),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line26990 (part60 u))
    (Further.cons (piece247351 u) (Further.cons (piece247352 u) Further.nil)) (by decide +kernel)

theorem piece247349 (u : Orders) : Barrier 938 469 [(32,15,18),(36,11,14),(40,7,10),(41,3,6),(44,3,6),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line26989 (part60 u))
    (Further.cons (piece247350 u) Further.nil) (by decide +kernel)

theorem piece247348 (u : Orders) : Barrier 938 469 [(36,11,14),(40,7,10),(41,3,6),(44,3,6),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line26988 (part60 u))
    (Further.cons (piece247349 u) Further.nil) (by decide +kernel)

theorem piece247347 (u : Orders) : Barrier 938 469 [(40,7,10),(41,3,6),(44,3,6),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26984 (part60 u))
    (Further.cons (piece247348 u) Further.nil) (by decide +kernel)

theorem piece247346 (u : Orders) : Barrier 938 469 [(41,3,6),(44,3,6),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26995 (part60 u))
    (Further.cons (piece247347 u) Further.nil) (by decide +kernel)

theorem piece247345 (u : Orders) : Barrier 938 469 [(44,3,6),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26998 (part60 u))
    (Further.cons (piece247346 u) (Further.cons (piece247353 u) Further.nil)) (by decide +kernel)

theorem piece247344 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,3),(44,3,4),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26946 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247343 (u : Orders) : Barrier 938 469 [(42,3,3),(44,3,4),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26945 (part60 u))
    (Further.cons (piece247344 u) Further.nil) (by decide +kernel)

theorem piece247342 (u : Orders) : Barrier 938 469 [(44,3,4),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line26978 (part60 u))
    (Further.cons (piece247343 u) Further.nil) (by decide +kernel)

theorem piece247341 (u : Orders) : Barrier 938 469 [(38,6,10),(39,6,10),(40,6,10),(41,6,6),(43,3,6),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line26983 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247340 (u : Orders) : Barrier 938 469 [(39,6,10),(40,6,10),(41,6,6),(43,3,6),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line26982 (part60 u))
    (Further.cons (piece247341 u) Further.nil) (by decide +kernel)

theorem piece247339 (u : Orders) : Barrier 938 469 [(40,6,10),(41,6,6),(43,3,6),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line26981 (part60 u))
    (Further.cons (piece247340 u) Further.nil) (by decide +kernel)

theorem piece247338 (u : Orders) : Barrier 938 469 [(41,6,6),(43,3,6),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line26979 (part60 u))
    (Further.cons (piece247339 u) Further.nil) (by decide +kernel)

theorem piece247337 (u : Orders) : Barrier 938 469 [(41,5,6),(43,3,6),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line26979 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247336 (u : Orders) : Barrier 938 469 [(40,44,10),(41,3,6),(43,3,6),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9800 (part19 u)) (line26981 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247335 (u : Orders) : Barrier 938 469 [(23,24,27),(24,21,3),(28,19,22),(32,15,18),(36,11,14),(40,7,10),(41,3,6),(43,3,6),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line26992 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247334 (u : Orders) : Barrier 938 469 [(24,21,3),(28,19,22),(32,15,18),(36,11,14),(40,7,10),(41,3,6),(43,3,6),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line26991 (part60 u))
    (Further.cons (piece247335 u) Further.nil) (by decide +kernel)

theorem piece247333 (u : Orders) : Barrier 938 469 [(24,0,3),(28,19,22),(32,15,18),(36,11,14),(40,7,10),(41,3,6),(43,3,6),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line26991 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247332 (u : Orders) : Barrier 938 469 [(28,19,22),(32,15,18),(36,11,14),(40,7,10),(41,3,6),(43,3,6),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line26990 (part60 u))
    (Further.cons (piece247333 u) (Further.cons (piece247334 u) Further.nil)) (by decide +kernel)

theorem piece247331 (u : Orders) : Barrier 938 469 [(32,15,18),(36,11,14),(40,7,10),(41,3,6),(43,3,6),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line26989 (part60 u))
    (Further.cons (piece247332 u) Further.nil) (by decide +kernel)

theorem piece247330 (u : Orders) : Barrier 938 469 [(36,11,14),(40,7,10),(41,3,6),(43,3,6),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line26988 (part60 u))
    (Further.cons (piece247331 u) Further.nil) (by decide +kernel)

theorem piece247329 (u : Orders) : Barrier 938 469 [(40,7,10),(41,3,6),(43,3,6),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26984 (part60 u))
    (Further.cons (piece247330 u) Further.nil) (by decide +kernel)

theorem piece247328 (u : Orders) : Barrier 938 469 [(37,7,12),(39,7,9),(40,7,9),(41,3,6),(43,3,6),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26987 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247327 (u : Orders) : Barrier 938 469 [(39,7,9),(40,7,9),(41,3,6),(43,3,6),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26980 (part60 u))
    (Further.cons (piece247328 u) Further.nil) (by decide +kernel)

theorem piece247326 (u : Orders) : Barrier 938 469 [(40,7,9),(41,3,6),(43,3,6),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26986 (part60 u))
    (Further.cons (piece247327 u) Further.nil) (by decide +kernel)

theorem piece247325 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,6),(43,3,6),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26985 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247324 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(39,6,10),(40,6,10),(41,3,6),(43,3,6),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line26984 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247323 (u : Orders) : Barrier 938 469 [(38,6,10),(39,6,10),(40,6,10),(41,3,6),(43,3,6),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line26983 (part60 u))
    (Further.cons (piece247324 u) Further.nil) (by decide +kernel)

theorem piece247322 (u : Orders) : Barrier 938 469 [(39,6,10),(40,6,10),(41,3,6),(43,3,6),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line26982 (part60 u))
    (Further.cons (piece247323 u) Further.nil) (by decide +kernel)

theorem piece247321 (u : Orders) : Barrier 938 469 [(40,6,10),(41,3,6),(43,3,6),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line26981 (part60 u))
    (Further.cons (piece247322 u) Further.nil) (by decide +kernel)

theorem piece247320 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,6),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26979 (part60 u))
    (Further.cons (piece247321 u) (Further.cons (piece247325 u) (Further.cons (piece247326 u) (Further.cons (piece247329 u) (Further.cons (piece247336 u) Further.nil))))) (by decide +kernel)

theorem piece247319 (u : Orders) : Barrier 938 469 [(43,3,6),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26997 (part60 u))
    (Further.cons (piece247320 u) (Further.cons (piece247337 u) (Further.cons (piece247338 u) Further.nil))) (by decide +kernel)

theorem piece247318 (u : Orders) : Barrier 938 469 [(39,7,9),(40,7,9),(41,3,4),(42,3,3),(43,3,4),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26901 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247317 (u : Orders) : Barrier 938 469 [(40,7,9),(41,3,4),(42,3,3),(43,3,4),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26996 (part60 u))
    (Further.cons (piece247318 u) Further.nil) (by decide +kernel)

theorem piece247316 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,3),(43,3,4),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26946 (part60 u))
    (Further.cons (piece247317 u) Further.nil) (by decide +kernel)

theorem piece247315 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,4),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26945 (part60 u))
    (Further.cons (piece247316 u) Further.nil) (by decide +kernel)

theorem piece247314 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line26978 (part60 u))
    (Further.cons (piece247315 u) Further.nil) (by decide +kernel)

theorem piece247313 (u : Orders) : Barrier 938 469 [(42,6,7),(43,3,3),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line23707 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247312 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,19),(34,13,15),(38,9,11),(39,5,7),(41,5,7),(42,5,7),(43,3,3),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line23722 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247311 (u : Orders) : Barrier 938 469 [(30,17,19),(34,13,15),(38,9,11),(39,5,7),(41,5,7),(42,5,7),(43,3,3),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line23721 (part51 u))
    (Further.cons (piece247312 u) Further.nil) (by decide +kernel)

theorem piece247310 (u : Orders) : Barrier 938 469 [(34,13,15),(38,9,11),(39,5,7),(41,5,7),(42,5,7),(43,3,3),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line23714 (part51 u))
    (Further.cons (piece247311 u) Further.nil) (by decide +kernel)

theorem piece247309 (u : Orders) : Barrier 938 469 [(38,9,11),(39,5,7),(41,5,7),(42,5,7),(43,3,3),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line23712 (part51 u))
    (Further.cons (piece247310 u) Further.nil) (by decide +kernel)

theorem piece247308 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,7),(42,5,7),(43,3,3),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line23711 (part51 u))
    (Further.cons (piece247309 u) Further.nil) (by decide +kernel)

theorem piece247307 (u : Orders) : Barrier 938 469 [(41,5,7),(42,5,7),(43,3,3),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line23758 (part51 u))
    (Further.cons (piece247308 u) Further.nil) (by decide +kernel)

theorem piece247306 (u : Orders) : Barrier 938 469 [(42,5,7),(43,3,3),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9493 (part18 u)) (line23707 (part51 u))
    (Further.cons (piece247307 u) Further.nil) (by decide +kernel)

theorem piece247305 (u : Orders) : Barrier 938 469 [(35,12,11),(38,9,11),(41,6,7),(42,3,7),(43,3,3),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line23712 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247304 (u : Orders) : Barrier 938 469 [(38,9,11),(41,6,7),(42,3,7),(43,3,3),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line23759 (part51 u))
    (Further.cons (piece247305 u) Further.nil) (by decide +kernel)

theorem piece247303 (u : Orders) : Barrier 938 469 [(34,10,15),(37,10,11),(38,6,11),(41,6,7),(42,3,7),(43,3,3),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line23713 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247302 (u : Orders) : Barrier 938 469 [(37,10,11),(38,6,11),(41,6,7),(42,3,7),(43,3,3),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line23712 (part51 u))
    (Further.cons (piece247303 u) Further.nil) (by decide +kernel)

theorem piece247301 (u : Orders) : Barrier 938 469 [(38,6,11),(41,6,7),(42,3,7),(43,3,3),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line23718 (part51 u))
    (Further.cons (piece247302 u) Further.nil) (by decide +kernel)

theorem piece247300 (u : Orders) : Barrier 938 469 [(41,6,7),(42,3,7),(43,3,3),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line23711 (part51 u))
    (Further.cons (piece247301 u) (Further.cons (piece247304 u) Further.nil)) (by decide +kernel)

theorem piece247299 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,7),(42,3,7),(43,3,3),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line23711 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247298 (u : Orders) : Barrier 938 469 [(41,5,7),(42,3,7),(43,3,3),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line23758 (part51 u))
    (Further.cons (piece247299 u) Further.nil) (by decide +kernel)

theorem piece247297 (u : Orders) : Barrier 938 469 [(26,19,20),(28,19,19),(30,15,19),(32,15,15),(34,11,15),(36,11,11),(38,7,11),(40,7,7),(41,3,7),(42,3,7),(43,3,3),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line23722 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247296 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,19),(32,15,15),(34,11,15),(36,11,11),(38,7,11),(40,7,7),(41,3,7),(42,3,7),(43,3,3),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line23721 (part51 u))
    (Further.cons (piece247297 u) Further.nil) (by decide +kernel)

theorem piece247295 (u : Orders) : Barrier 938 469 [(30,15,19),(32,15,15),(34,11,15),(36,11,11),(38,7,11),(40,7,7),(41,3,7),(42,3,7),(43,3,3),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line23752 (part51 u))
    (Further.cons (piece247296 u) Further.nil) (by decide +kernel)

theorem piece247294 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,15),(36,11,11),(38,7,11),(40,7,7),(41,3,7),(42,3,7),(43,3,3),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line23714 (part51 u))
    (Further.cons (piece247295 u) Further.nil) (by decide +kernel)

theorem piece247293 (u : Orders) : Barrier 938 469 [(34,11,15),(36,11,11),(38,7,11),(40,7,7),(41,3,7),(42,3,7),(43,3,3),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line23751 (part51 u))
    (Further.cons (piece247294 u) Further.nil) (by decide +kernel)

theorem piece247292 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,11),(40,7,7),(41,3,7),(42,3,7),(43,3,3),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line23712 (part51 u))
    (Further.cons (piece247293 u) Further.nil) (by decide +kernel)

theorem piece247291 (u : Orders) : Barrier 938 469 [(38,7,11),(40,7,7),(41,3,7),(42,3,7),(43,3,3),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23750 (part51 u))
    (Further.cons (piece247292 u) Further.nil) (by decide +kernel)

theorem piece247290 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,7),(42,3,7),(43,3,3),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line23711 (part51 u))
    (Further.cons (piece247291 u) Further.nil) (by decide +kernel)

theorem piece247289 (u : Orders) : Barrier 938 469 [(38,6,11),(40,6,7),(41,3,7),(42,3,7),(43,3,3),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line23718 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247288 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,7),(42,3,7),(43,3,3),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line23711 (part51 u))
    (Further.cons (piece247289 u) Further.nil) (by decide +kernel)

theorem piece247287 (u : Orders) : Barrier 938 469 [(38,9,11),(40,5,7),(41,3,7),(42,3,7),(43,3,3),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line23718 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247286 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,7),(42,3,7),(43,3,3),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line23711 (part51 u))
    (Further.cons (piece247287 u) Further.nil) (by decide +kernel)

theorem piece247285 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,7),(42,3,7),(43,3,3),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line23758 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247284 (u : Orders) : Barrier 938 469 [(41,3,7),(42,3,7),(43,3,3),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23708 (part51 u))
    (Further.cons (piece247285 u) (Further.cons (piece247286 u) (Further.cons (piece247288 u) (Further.cons (piece247290 u) Further.nil)))) (by decide +kernel)

theorem piece247283 (u : Orders) : Barrier 938 469 [(42,3,7),(43,3,3),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line23707 (part51 u))
    (Further.cons (piece247284 u) (Further.cons (piece247298 u) (Further.cons (piece247300 u) Further.nil))) (by decide +kernel)

theorem piece247282 (u : Orders) : Barrier 938 469 [(41,3,8),(42,3,3),(43,3,3),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23733 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247281 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,3),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26977 (part60 u))
    (Further.cons (piece247282 u) Further.nil) (by decide +kernel)

theorem piece247280 (u : Orders) : Barrier 938 469 [(43,3,3),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line26975 (part60 u))
    (Further.cons (piece247281 u) (Further.cons (piece247283 u) (Further.cons (piece247306 u) (Further.cons (piece247313 u) Further.nil)))) (by decide +kernel)

theorem piece247279 (u : Orders) : Barrier 938 469 [(43,0,3),(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9438 (part17 u)) (line26975 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247278 (u : Orders) : Barrier 938 469 [(44,3,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line26974 (part60 u))
    (Further.cons (piece247279 u) (Further.cons (piece247280 u) (Further.cons (piece247314 u) (Further.cons (piece247319 u) Further.nil)))) (by decide +kernel)

theorem piece247277 (u : Orders) : Barrier 938 469 [(39,8,7),(41,5,7),(42,5,7),(43,2,3),(44,2,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line23711 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247276 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,19),(34,13,15),(38,9,11),(39,5,7),(41,5,7),(42,5,7),(43,2,3),(44,2,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line23722 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247275 (u : Orders) : Barrier 938 469 [(30,17,19),(34,13,15),(38,9,11),(39,5,7),(41,5,7),(42,5,7),(43,2,3),(44,2,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line23721 (part51 u))
    (Further.cons (piece247276 u) Further.nil) (by decide +kernel)

theorem piece247274 (u : Orders) : Barrier 938 469 [(34,13,15),(38,9,11),(39,5,7),(41,5,7),(42,5,7),(43,2,3),(44,2,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line23714 (part51 u))
    (Further.cons (piece247275 u) Further.nil) (by decide +kernel)

theorem piece247273 (u : Orders) : Barrier 938 469 [(38,9,11),(39,5,7),(41,5,7),(42,5,7),(43,2,3),(44,2,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line23712 (part51 u))
    (Further.cons (piece247274 u) Further.nil) (by decide +kernel)

theorem piece247272 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,7),(42,5,7),(43,2,3),(44,2,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line23711 (part51 u))
    (Further.cons (piece247273 u) Further.nil) (by decide +kernel)

theorem piece247271 (u : Orders) : Barrier 938 469 [(41,5,7),(42,5,7),(43,2,3),(44,2,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line23758 (part51 u))
    (Further.cons (piece247272 u) (Further.cons (piece247277 u) Further.nil)) (by decide +kernel)

theorem piece247270 (u : Orders) : Barrier 938 469 [(42,5,7),(43,2,3),(44,2,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line23707 (part51 u))
    (Further.cons (piece247271 u) Further.nil) (by decide +kernel)

theorem piece247269 (u : Orders) : Barrier 938 469 [(41,5,7),(42,2,7),(43,2,3),(44,2,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line23711 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247268 (u : Orders) : Barrier 938 469 [(42,2,7),(43,2,3),(44,2,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line23707 (part51 u))
    (Further.cons (piece247269 u) Further.nil) (by decide +kernel)

theorem piece247267 (u : Orders) : Barrier 938 469 [(41,0,7),(42,0,7),(43,2,3),(44,2,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line23711 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247266 (u : Orders) : Barrier 938 469 [(42,0,7),(43,2,3),(44,2,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line23707 (part51 u))
    (Further.cons (piece247267 u) Further.nil) (by decide +kernel)

theorem piece247265 (u : Orders) : Barrier 938 469 [(43,2,3),(44,2,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line26975 (part60 u))
    (Further.cons (piece247266 u) (Further.cons (piece247268 u) (Further.cons (piece247270 u) Further.nil))) (by decide +kernel)

theorem piece247264 (u : Orders) : Barrier 938 469 [(44,2,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9155 (part16 u)) (line26974 (part60 u))
    (Further.cons (piece247265 u) Further.nil) (by decide +kernel)

theorem piece247263 (u : Orders) : Barrier 938 469 [(43,1,3),(44,1,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line26975 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247262 (u : Orders) : Barrier 938 469 [(44,1,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line8974 (part15 u)) (line26974 (part60 u))
    (Further.cons (piece247263 u) Further.nil) (by decide +kernel)

theorem piece247261 (u : Orders) : Barrier 938 469 [(43,3,6),(44,0,6),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26995 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247260 (u : Orders) : Barrier 938 469 [(44,0,6),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line26994 (part60 u))
    (Further.cons (piece247261 u) Further.nil) (by decide +kernel)

theorem piece247259 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,4),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line26978 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247258 (u : Orders) : Barrier 938 469 [(44,0,4),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line26993 (part60 u))
    (Further.cons (piece247259 u) Further.nil) (by decide +kernel)

theorem piece247257 (u : Orders) : Barrier 938 469 [(24,0,3),(28,19,22),(32,15,18),(36,11,14),(40,7,10),(42,4,6),(43,4,6),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line26991 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247256 (u : Orders) : Barrier 938 469 [(28,19,22),(32,15,18),(36,11,14),(40,7,10),(42,4,6),(43,4,6),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line26990 (part60 u))
    (Further.cons (piece247257 u) Further.nil) (by decide +kernel)

theorem piece247255 (u : Orders) : Barrier 938 469 [(32,15,18),(36,11,14),(40,7,10),(42,4,6),(43,4,6),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line26989 (part60 u))
    (Further.cons (piece247256 u) Further.nil) (by decide +kernel)

theorem piece247254 (u : Orders) : Barrier 938 469 [(36,11,14),(40,7,10),(42,4,6),(43,4,6),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line26988 (part60 u))
    (Further.cons (piece247255 u) Further.nil) (by decide +kernel)

theorem piece247253 (u : Orders) : Barrier 938 469 [(40,7,10),(42,4,6),(43,4,6),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line26984 (part60 u))
    (Further.cons (piece247254 u) Further.nil) (by decide +kernel)

theorem piece247252 (u : Orders) : Barrier 938 469 [(40,4,10),(42,4,6),(43,4,6),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line26981 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247251 (u : Orders) : Barrier 938 469 [(42,4,6),(43,4,6),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line26979 (part60 u))
    (Further.cons (piece247252 u) (Further.cons (piece247253 u) Further.nil)) (by decide +kernel)

theorem piece247250 (u : Orders) : Barrier 938 469 [(43,4,6),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line26976 (part60 u))
    (Further.cons (piece247251 u) Further.nil) (by decide +kernel)

theorem piece247249 (u : Orders) : Barrier 938 469 [(43,4,4),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line26978 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247248 (u : Orders) : Barrier 938 469 [(31,16,15),(34,12,15),(35,12,11),(38,8,11),(39,8,7),(42,4,7),(43,4,3),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line23714 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247247 (u : Orders) : Barrier 938 469 [(34,12,15),(35,12,11),(38,8,11),(39,8,7),(42,4,7),(43,4,3),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line23760 (part51 u))
    (Further.cons (piece247248 u) Further.nil) (by decide +kernel)

theorem piece247246 (u : Orders) : Barrier 938 469 [(35,12,11),(38,8,11),(39,8,7),(42,4,7),(43,4,3),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line23712 (part51 u))
    (Further.cons (piece247247 u) Further.nil) (by decide +kernel)

theorem piece247245 (u : Orders) : Barrier 938 469 [(35,8,11),(38,8,11),(39,8,7),(42,4,7),(43,4,3),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line23712 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247244 (u : Orders) : Barrier 938 469 [(38,8,11),(39,8,7),(42,4,7),(43,4,3),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line23759 (part51 u))
    (Further.cons (piece247245 u) (Further.cons (piece247246 u) Further.nil)) (by decide +kernel)

theorem piece247243 (u : Orders) : Barrier 938 469 [(39,8,7),(42,4,7),(43,4,3),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line23711 (part51 u))
    (Further.cons (piece247244 u) Further.nil) (by decide +kernel)

theorem piece247242 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,11),(38,7,11),(39,7,7),(42,4,7),(43,4,3),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line23712 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247241 (u : Orders) : Barrier 938 469 [(37,7,11),(38,7,11),(39,7,7),(42,4,7),(43,4,3),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line23750 (part51 u))
    (Further.cons (piece247242 u) Further.nil) (by decide +kernel)

theorem piece247240 (u : Orders) : Barrier 938 469 [(38,7,11),(39,7,7),(42,4,7),(43,4,3),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line23718 (part51 u))
    (Further.cons (piece247241 u) Further.nil) (by decide +kernel)

theorem piece247239 (u : Orders) : Barrier 938 469 [(39,7,7),(42,4,7),(43,4,3),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line23711 (part51 u))
    (Further.cons (piece247240 u) Further.nil) (by decide +kernel)

theorem piece247238 (u : Orders) : Barrier 938 469 [(38,6,11),(39,6,7),(42,4,7),(43,4,3),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line23718 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247237 (u : Orders) : Barrier 938 469 [(39,6,7),(42,4,7),(43,4,3),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line23711 (part51 u))
    (Further.cons (piece247238 u) Further.nil) (by decide +kernel)

theorem piece247236 (u : Orders) : Barrier 938 469 [(39,5,7),(42,4,7),(43,4,3),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line23711 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247235 (u : Orders) : Barrier 938 469 [(34,13,15),(38,8,11),(39,4,7),(42,4,7),(43,4,3),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line23713 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247234 (u : Orders) : Barrier 938 469 [(38,8,11),(39,4,7),(42,4,7),(43,4,3),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line23712 (part51 u))
    (Further.cons (piece247235 u) Further.nil) (by decide +kernel)

theorem piece247233 (u : Orders) : Barrier 938 469 [(39,4,7),(42,4,7),(43,4,3),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line23711 (part51 u))
    (Further.cons (piece247234 u) Further.nil) (by decide +kernel)

theorem piece247232 (u : Orders) : Barrier 938 469 [(42,4,7),(43,4,3),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line23758 (part51 u))
    (Further.cons (piece247233 u) (Further.cons (piece247236 u) (Further.cons (piece247237 u) (Further.cons (piece247239 u) (Further.cons (piece247243 u) Further.nil))))) (by decide +kernel)

theorem piece247231 (u : Orders) : Barrier 938 469 [(43,4,3),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line26975 (part60 u))
    (Further.cons (piece247232 u) Further.nil) (by decide +kernel)

theorem piece247230 (u : Orders) : Barrier 938 469 [(40,44,10),(43,3,6),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9800 (part19 u)) (line26981 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247229 (u : Orders) : Barrier 938 469 [(23,24,27),(24,21,3),(28,19,22),(32,15,18),(36,11,14),(40,7,10),(43,3,6),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line26992 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247228 (u : Orders) : Barrier 938 469 [(24,21,3),(28,19,22),(32,15,18),(36,11,14),(40,7,10),(43,3,6),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line26991 (part60 u))
    (Further.cons (piece247229 u) Further.nil) (by decide +kernel)

theorem piece247227 (u : Orders) : Barrier 938 469 [(24,0,3),(28,19,22),(32,15,18),(36,11,14),(40,7,10),(43,3,6),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line26991 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247226 (u : Orders) : Barrier 938 469 [(28,19,22),(32,15,18),(36,11,14),(40,7,10),(43,3,6),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line26990 (part60 u))
    (Further.cons (piece247227 u) (Further.cons (piece247228 u) Further.nil)) (by decide +kernel)

theorem piece247225 (u : Orders) : Barrier 938 469 [(32,15,18),(36,11,14),(40,7,10),(43,3,6),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line26989 (part60 u))
    (Further.cons (piece247226 u) Further.nil) (by decide +kernel)

theorem piece247224 (u : Orders) : Barrier 938 469 [(36,11,14),(40,7,10),(43,3,6),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line26988 (part60 u))
    (Further.cons (piece247225 u) Further.nil) (by decide +kernel)

theorem piece247223 (u : Orders) : Barrier 938 469 [(40,7,10),(43,3,6),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26984 (part60 u))
    (Further.cons (piece247224 u) Further.nil) (by decide +kernel)

theorem piece247222 (u : Orders) : Barrier 938 469 [(37,7,12),(39,7,9),(40,7,9),(43,3,6),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26987 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247221 (u : Orders) : Barrier 938 469 [(39,7,9),(40,7,9),(43,3,6),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26980 (part60 u))
    (Further.cons (piece247222 u) Further.nil) (by decide +kernel)

theorem piece247220 (u : Orders) : Barrier 938 469 [(40,7,9),(43,3,6),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26986 (part60 u))
    (Further.cons (piece247221 u) Further.nil) (by decide +kernel)

theorem piece247219 (u : Orders) : Barrier 938 469 [(40,7,0),(43,3,6),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26985 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247218 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(39,6,10),(40,6,10),(43,3,6),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line26984 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247217 (u : Orders) : Barrier 938 469 [(38,6,10),(39,6,10),(40,6,10),(43,3,6),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line26983 (part60 u))
    (Further.cons (piece247218 u) Further.nil) (by decide +kernel)

theorem piece247216 (u : Orders) : Barrier 938 469 [(39,6,10),(40,6,10),(43,3,6),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line26982 (part60 u))
    (Further.cons (piece247217 u) Further.nil) (by decide +kernel)

theorem piece247215 (u : Orders) : Barrier 938 469 [(40,6,10),(43,3,6),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line26981 (part60 u))
    (Further.cons (piece247216 u) Further.nil) (by decide +kernel)

theorem piece247214 (u : Orders) : Barrier 938 469 [(40,6,9),(43,3,6),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line26980 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247213 (u : Orders) : Barrier 938 469 [(43,3,6),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26979 (part60 u))
    (Further.cons (piece247214 u) (Further.cons (piece247215 u) (Further.cons (piece247219 u) (Further.cons (piece247220 u) (Further.cons (piece247223 u) (Further.cons (piece247230 u) Further.nil)))))) (by decide +kernel)

theorem piece247212 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,4),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26946 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247211 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line26978 (part60 u))
    (Further.cons (piece247212 u) Further.nil) (by decide +kernel)

theorem piece247210 (u : Orders) : Barrier 938 469 [(42,5,7),(43,3,3),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1085 (part1 u)) (line23707 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247209 (u : Orders) : Barrier 938 469 [(41,6,7),(42,3,7),(43,3,3),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line23711 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247208 (u : Orders) : Barrier 938 469 [(30,15,19),(32,15,15),(34,11,15),(36,11,11),(38,7,11),(40,7,7),(41,3,7),(42,3,7),(43,3,3),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line23752 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247207 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,15),(36,11,11),(38,7,11),(40,7,7),(41,3,7),(42,3,7),(43,3,3),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line23714 (part51 u))
    (Further.cons (piece247208 u) Further.nil) (by decide +kernel)

theorem piece247206 (u : Orders) : Barrier 938 469 [(34,11,15),(36,11,11),(38,7,11),(40,7,7),(41,3,7),(42,3,7),(43,3,3),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line23751 (part51 u))
    (Further.cons (piece247207 u) Further.nil) (by decide +kernel)

theorem piece247205 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,11),(40,7,7),(41,3,7),(42,3,7),(43,3,3),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line23712 (part51 u))
    (Further.cons (piece247206 u) Further.nil) (by decide +kernel)

theorem piece247204 (u : Orders) : Barrier 938 469 [(38,7,11),(40,7,7),(41,3,7),(42,3,7),(43,3,3),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23750 (part51 u))
    (Further.cons (piece247205 u) Further.nil) (by decide +kernel)

theorem piece247203 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,7),(42,3,7),(43,3,3),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line23711 (part51 u))
    (Further.cons (piece247204 u) Further.nil) (by decide +kernel)

theorem piece247202 (u : Orders) : Barrier 938 469 [(38,6,11),(40,6,7),(41,3,7),(42,3,7),(43,3,3),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line23718 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247201 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,7),(42,3,7),(43,3,3),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line23711 (part51 u))
    (Further.cons (piece247202 u) Further.nil) (by decide +kernel)

theorem piece247200 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,7),(42,3,7),(43,3,3),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line23711 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247199 (u : Orders) : Barrier 938 469 [(41,3,7),(42,3,7),(43,3,3),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23708 (part51 u))
    (Further.cons (piece247200 u) (Further.cons (piece247201 u) (Further.cons (piece247203 u) Further.nil))) (by decide +kernel)

theorem piece247198 (u : Orders) : Barrier 938 469 [(42,3,7),(43,3,3),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line23707 (part51 u))
    (Further.cons (piece247199 u) (Further.cons (piece247209 u) Further.nil)) (by decide +kernel)

theorem piece247197 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,3),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line26977 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247196 (u : Orders) : Barrier 938 469 [(43,3,3),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line26975 (part60 u))
    (Further.cons (piece247197 u) (Further.cons (piece247198 u) (Further.cons (piece247210 u) Further.nil))) (by decide +kernel)

theorem piece247195 (u : Orders) : Barrier 938 469 [(43,2,6),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line26976 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247194 (u : Orders) : Barrier 938 469 [(42,5,7),(43,2,3),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1050 (part1 u)) (line23707 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247193 (u : Orders) : Barrier 938 469 [(42,2,7),(43,2,3),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line23707 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247192 (u : Orders) : Barrier 938 469 [(43,2,3),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line26975 (part60 u))
    (Further.cons (piece247193 u) (Further.cons (piece247194 u) Further.nil)) (by decide +kernel)

theorem piece247191 (u : Orders) : Barrier 938 469 [(43,1,3),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line26975 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247190 (u : Orders) : Barrier 938 469 [(43,0,6),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line26976 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247189 (u : Orders) : Barrier 938 469 [(38,5,11),(39,5,7),(41,5,7),(42,5,7),(43,0,3),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line23718 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247188 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,7),(42,5,7),(43,0,3),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line23711 (part51 u))
    (Further.cons (piece247189 u) Further.nil) (by decide +kernel)

theorem piece247187 (u : Orders) : Barrier 938 469 [(41,5,7),(42,5,7),(43,0,3),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line23758 (part51 u))
    (Further.cons (piece247188 u) Further.nil) (by decide +kernel)

theorem piece247186 (u : Orders) : Barrier 938 469 [(42,5,7),(43,0,3),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line23707 (part51 u))
    (Further.cons (piece247187 u) Further.nil) (by decide +kernel)

theorem piece247185 (u : Orders) : Barrier 938 469 [(33,13,15),(34,13,15),(38,8,11),(42,4,7),(43,0,3),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line23760 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247184 (u : Orders) : Barrier 938 469 [(34,13,15),(38,8,11),(42,4,7),(43,0,3),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line23713 (part51 u))
    (Further.cons (piece247185 u) Further.nil) (by decide +kernel)

theorem piece247183 (u : Orders) : Barrier 938 469 [(38,8,11),(42,4,7),(43,0,3),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line23712 (part51 u))
    (Further.cons (piece247184 u) Further.nil) (by decide +kernel)

theorem piece247182 (u : Orders) : Barrier 938 469 [(42,4,7),(43,0,3),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line23711 (part51 u))
    (Further.cons (piece247183 u) Further.nil) (by decide +kernel)

theorem piece247181 (u : Orders) : Barrier 938 469 [(42,3,7),(43,0,3),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line23707 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247180 (u : Orders) : Barrier 938 469 [(43,0,3),(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line26975 (part60 u))
    (Further.cons (piece247181 u) (Further.cons (piece247182 u) (Further.cons (piece247186 u) Further.nil))) (by decide +kernel)

theorem piece247179 (u : Orders) : Barrier 938 469 [(44,0,3),(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line26974 (part60 u))
    (Further.append
      (Further.cons (piece247180 u) (Further.cons (piece247190 u) (Further.cons (piece247191 u) (Further.cons (piece247192 u) (Further.cons (piece247195 u) Further.nil)))))
      (Further.cons (piece247196 u) (Further.cons (piece247211 u) (Further.cons (piece247213 u) (Further.cons (piece247231 u) (Further.cons (piece247249 u) (Further.cons (piece247250 u) Further.nil))))))) (by decide +kernel)

theorem piece247178 (u : Orders) : Barrier 938 469 [(45,0,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line2 (part0 u)) (line26973 (part60 u))
    (Further.append
      (Further.cons (piece247179 u) (Further.cons (piece247258 u) (Further.cons (piece247260 u) (Further.cons (piece247262 u) (Further.cons (piece247264 u) Further.nil)))))
      (Further.cons (piece247278 u) (Further.cons (piece247342 u) (Further.cons (piece247345 u) (Further.cons (piece247354 u) (Further.cons (piece247358 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
