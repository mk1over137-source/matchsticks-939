-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece164972 (u : Orders) : Barrier 938 469 [(43,0,6),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9439 (part17 u)) (line16364 (part34 u))
    Further.nil (by decide +kernel)

theorem piece164982 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,7),(38,7,7),(40,7,7),(41,0,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9524 (part18 u)) (line16557 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164981 (u : Orders) : Barrier 938 469 [(37,10,7),(38,7,7),(40,7,7),(41,0,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9685 (part19 u)) (line1393 (part3 u))
    (Further.cons (piece164982 u) Further.nil) (by decide +kernel)

theorem piece164980 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(41,0,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line1392 (part3 u))
    (Further.cons (piece164981 u) Further.nil) (by decide +kernel)

theorem piece164979 (u : Orders) : Barrier 938 469 [(37,10,7),(38,3,2),(40,7,7),(41,0,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9685 (part19 u)) (line16375 (part34 u))
    Further.nil (by decide +kernel)

theorem piece164978 (u : Orders) : Barrier 938 469 [(38,3,2),(40,7,7),(41,0,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line16371 (part34 u))
    (Further.cons (piece164979 u) Further.nil) (by decide +kernel)

theorem piece164977 (u : Orders) : Barrier 938 469 [(40,7,7),(41,0,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9502 (part18 u)) (line16370 (part34 u))
    (Further.cons (piece164978 u) (Further.cons (piece164980 u) Further.nil)) (by decide +kernel)

theorem piece164976 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,0,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line16372 (part34 u))
    Further.nil (by decide +kernel)

theorem piece164975 (u : Orders) : Barrier 938 469 [(40,7,0),(41,0,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9664 (part19 u)) (line16367 (part34 u))
    (Further.cons (piece164976 u) Further.nil) (by decide +kernel)

theorem piece164974 (u : Orders) : Barrier 938 469 [(41,0,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line16350 (part34 u))
    (Further.cons (piece164975 u) (Further.cons (piece164977 u) Further.nil)) (by decide +kernel)

theorem piece164985 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,0),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23389 (part49 u))
    Further.nil (by decide +kernel)

theorem piece164984 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,0),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line23389 (part49 u))
    Further.nil (by decide +kernel)

theorem piece164983 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23388 (part49 u))
    (Further.cons (piece164984 u) (Further.cons (piece164985 u) Further.nil)) (by decide +kernel)

theorem piece165285 (u : Orders) : Barrier 938 469 [(40,7,10),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23421 (part49 u))
    Further.nil (by decide +kernel)

theorem piece165284 (u : Orders) : Barrier 938 469 [(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23420 (part49 u))
    Further.nil (by decide +kernel)

theorem piece165283 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line10595 (part21 u))
    Further.nil (by decide +kernel)

theorem piece165282 (u : Orders) : Barrier 938 469 [(33,11,14),(35,11,9),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17307 (part38 u))
    Further.nil (by decide +kernel)

theorem piece165281 (u : Orders) : Barrier 938 469 [(33,11,13),(35,11,9),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17306 (part38 u))
    Further.nil (by decide +kernel)

theorem piece165280 (u : Orders) : Barrier 938 469 [(33,11,7),(35,11,9),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17304 (part38 u))
    Further.nil (by decide +kernel)

theorem piece165279 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16405 (part35 u))
    (Further.cons (piece165280 u) (Further.cons (piece165281 u) (Further.cons (piece165282 u) Further.nil))) (by decide +kernel)

theorem piece165278 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16404 (part35 u))
    (Further.cons (piece165279 u) Further.nil) (by decide +kernel)

theorem piece165277 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16403 (part35 u))
    (Further.cons (piece165278 u) (Further.cons (piece165283 u) Further.nil)) (by decide +kernel)

theorem piece165276 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,7),(38,7,9),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line10595 (part21 u))
    Further.nil (by decide +kernel)

theorem piece165275 (u : Orders) : Barrier 938 469 [(33,11,14),(35,11,9),(36,11,7),(37,7,7),(38,7,9),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17307 (part38 u))
    Further.nil (by decide +kernel)

theorem piece165274 (u : Orders) : Barrier 938 469 [(33,11,13),(35,11,9),(36,11,7),(37,7,7),(38,7,9),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17306 (part38 u))
    Further.nil (by decide +kernel)

theorem piece165273 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,7),(35,11,9),(36,11,7),(37,7,7),(38,7,9),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17305 (part38 u))
    Further.nil (by decide +kernel)

theorem piece165272 (u : Orders) : Barrier 938 469 [(33,11,7),(35,11,9),(36,11,7),(37,7,7),(38,7,9),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17304 (part38 u))
    (Further.cons (piece165273 u) Further.nil) (by decide +kernel)

theorem piece165271 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,7),(37,7,7),(38,7,9),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16405 (part35 u))
    (Further.cons (piece165272 u) (Further.cons (piece165274 u) (Further.cons (piece165275 u) Further.nil))) (by decide +kernel)

theorem piece165270 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,7),(38,7,9),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16404 (part35 u))
    (Further.cons (piece165271 u) Further.nil) (by decide +kernel)

theorem piece165269 (u : Orders) : Barrier 938 469 [(37,7,7),(38,7,9),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16403 (part35 u))
    (Further.cons (piece165270 u) (Further.cons (piece165276 u) Further.nil)) (by decide +kernel)

theorem piece165268 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17270 (part38 u))
    (Further.cons (piece165269 u) (Further.cons (piece165277 u) Further.nil)) (by decide +kernel)

theorem piece165267 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,8),(37,7,7),(38,7,8),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line23419 (part49 u))
    Further.nil (by decide +kernel)

theorem piece165266 (u : Orders) : Barrier 938 469 [(36,11,8),(37,7,7),(38,7,8),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16402 (part35 u))
    (Further.cons (piece165267 u) Further.nil) (by decide +kernel)

theorem piece165265 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,7),(37,7,7),(38,7,8),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16402 (part35 u))
    Further.nil (by decide +kernel)

theorem piece165264 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,7),(38,7,8),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16401 (part34 u))
    (Further.cons (piece165265 u) Further.nil) (by decide +kernel)

theorem piece165263 (u : Orders) : Barrier 938 469 [(37,7,7),(38,7,8),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16400 (part34 u))
    (Further.cons (piece165264 u) (Further.cons (piece165266 u) Further.nil)) (by decide +kernel)

theorem piece165262 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line23418 (part49 u))
    (Further.cons (piece165263 u) Further.nil) (by decide +kernel)

theorem piece165261 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1638 (part3 u)) (line16557 (part36 u))
    Further.nil (by decide +kernel)

theorem piece165260 (u : Orders) : Barrier 938 469 [(37,10,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1734 (part4 u)) (line1393 (part3 u))
    (Further.cons (piece165261 u) Further.nil) (by decide +kernel)

theorem piece165259 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,10),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1407 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165258 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1406 (part3 u))
    (Further.cons (piece165259 u) Further.nil) (by decide +kernel)

theorem piece165257 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1405 (part3 u))
    (Further.cons (piece165258 u) Further.nil) (by decide +kernel)

theorem piece165256 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,10),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1405 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165255 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10603 (part21 u))
    (Further.cons (piece165256 u) (Further.cons (piece165257 u) Further.nil)) (by decide +kernel)

theorem piece165254 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,9),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11235 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165253 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23417 (part49 u))
    (Further.cons (piece165254 u) Further.nil) (by decide +kernel)

theorem piece165252 (u : Orders) : Barrier 938 469 [(24,21,19),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17303 (part38 u))
    Further.nil (by decide +kernel)

theorem piece165251 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17302 (part38 u))
    Further.nil (by decide +kernel)

theorem piece165250 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10602 (part21 u))
    (Further.cons (piece165251 u) (Further.cons (piece165252 u) Further.nil)) (by decide +kernel)

theorem piece165249 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11245 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165248 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(32,15,15),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11244 (part22 u))
    (Further.cons (piece165249 u) Further.nil) (by decide +kernel)

theorem piece165247 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10601 (part21 u))
    (Further.cons (piece165248 u) Further.nil) (by decide +kernel)

theorem piece165246 (u : Orders) : Barrier 938 469 [(27,139,0),(28,19,15),(32,15,15),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1940 (part4 u)) (line3688 (part7 u))
    Further.nil (by decide +kernel)

theorem piece165245 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,15),(32,15,15),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10602 (part21 u))
    Further.nil (by decide +kernel)

theorem piece165244 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,18),(28,19,15),(32,15,15),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11245 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165243 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,15),(32,15,15),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11244 (part22 u))
    (Further.cons (piece165244 u) Further.nil) (by decide +kernel)

theorem piece165242 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,15),(32,15,15),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3688 (part7 u))
    Further.nil (by decide +kernel)

theorem piece165241 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    (Further.cons (piece165242 u) (Further.cons (piece165243 u) (Further.cons (piece165245 u) (Further.cons (piece165246 u) Further.nil)))) (by decide +kernel)

theorem piece165240 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece165241 u) (Further.cons (piece165247 u) (Further.cons (piece165250 u) Further.nil))) (by decide +kernel)

theorem piece165239 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(31,15,14),(32,15,14),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11243 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165238 (u : Orders) : Barrier 938 469 [(28,19,18),(31,15,14),(32,15,14),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11242 (part22 u))
    (Further.cons (piece165239 u) Further.nil) (by decide +kernel)

theorem piece165237 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11241 (part22 u))
    (Further.cons (piece165238 u) Further.nil) (by decide +kernel)

theorem piece165236 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16399 (part34 u))
    (Further.cons (piece165237 u) Further.nil) (by decide +kernel)

theorem piece165235 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,16),(29,15,16),(31,15,16),(32,15,11),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line23416 (part49 u))
    Further.nil (by decide +kernel)

theorem piece165234 (u : Orders) : Barrier 938 469 [(28,19,16),(29,15,16),(31,15,16),(32,15,11),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17300 (part38 u))
    (Further.cons (piece165235 u) Further.nil) (by decide +kernel)

theorem piece165233 (u : Orders) : Barrier 938 469 [(29,15,16),(31,15,16),(32,15,11),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16398 (part34 u))
    (Further.cons (piece165234 u) Further.nil) (by decide +kernel)

theorem piece165232 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line10600 (part21 u))
    (Further.cons (piece165233 u) Further.nil) (by decide +kernel)

theorem piece165231 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,15),(32,15,11),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10602 (part21 u))
    Further.nil (by decide +kernel)

theorem piece165230 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,18),(28,19,18),(31,15,15),(32,15,11),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11245 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165229 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(31,15,15),(32,15,11),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11244 (part22 u))
    (Further.cons (piece165230 u) Further.nil) (by decide +kernel)

theorem piece165228 (u : Orders) : Barrier 938 469 [(28,19,18),(31,15,15),(32,15,11),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10601 (part21 u))
    (Further.cons (piece165229 u) Further.nil) (by decide +kernel)

theorem piece165227 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165226 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece165227 u) (Further.cons (piece165228 u) (Further.cons (piece165231 u) Further.nil))) (by decide +kernel)

theorem piece165225 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(31,15,14),(32,15,11),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11243 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165224 (u : Orders) : Barrier 938 469 [(28,19,18),(31,15,14),(32,15,11),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11242 (part22 u))
    (Further.cons (piece165225 u) Further.nil) (by decide +kernel)

theorem piece165223 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,11),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11241 (part22 u))
    (Further.cons (piece165224 u) Further.nil) (by decide +kernel)

theorem piece165222 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,0),(32,15,11),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17298 (part38 u))
    Further.nil (by decide +kernel)

theorem piece165221 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,11),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9386 (part17 u))
    (Further.cons (piece165222 u) Further.nil) (by decide +kernel)

theorem piece165220 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1399 (part3 u))
    (Further.cons (piece165221 u) (Further.cons (piece165223 u) (Further.cons (piece165226 u) (Further.cons (piece165232 u) Further.nil)))) (by decide +kernel)

theorem piece165219 (u : Orders) : Barrier 938 469 [(32,14,15),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1812 (part4 u)) (line11256 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165218 (u : Orders) : Barrier 938 469 [(32,14,11),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1806 (part4 u)) (line1399 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165217 (u : Orders) : Barrier 938 469 [(32,11,11),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1415 (part3 u)) (line1399 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165216 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece165217 u) (Further.cons (piece165218 u) (Further.cons (piece165219 u) (Further.cons (piece165220 u) (Further.cons (piece165236 u) (Further.cons (piece165240 u) Further.nil)))))) (by decide +kernel)

theorem piece165215 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(35,11,10),(36,11,10),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11240 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165214 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,15),(35,11,10),(36,11,10),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1474 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165213 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(35,11,10),(36,11,10),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1473 (part3 u))
    (Further.cons (piece165214 u) Further.nil) (by decide +kernel)

theorem piece165212 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,18),(28,19,15),(32,15,15),(35,11,10),(36,11,10),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1474 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165211 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,15),(32,15,15),(35,11,10),(36,11,10),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1473 (part3 u))
    (Further.cons (piece165212 u) Further.nil) (by decide +kernel)

theorem piece165210 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,10),(36,11,10),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10596 (part21 u))
    (Further.cons (piece165211 u) Further.nil) (by decide +kernel)

theorem piece165209 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,10),(36,11,10),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1407 (part3 u))
    (Further.cons (piece165210 u) (Further.cons (piece165213 u) (Further.cons (piece165215 u) Further.nil))) (by decide +kernel)

theorem piece165208 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,14),(35,11,10),(36,11,10),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11239 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165207 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,14),(35,11,10),(36,11,10),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11238 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165206 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,14),(35,11,10),(36,11,10),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11237 (part22 u))
    (Further.cons (piece165207 u) Further.nil) (by decide +kernel)

theorem piece165205 (u : Orders) : Barrier 938 469 [(32,15,14),(35,11,10),(36,11,10),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11236 (part22 u))
    (Further.cons (piece165206 u) (Further.cons (piece165208 u) Further.nil)) (by decide +kernel)

theorem piece165204 (u : Orders) : Barrier 938 469 [(32,15,13),(35,11,10),(36,11,10),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line23415 (part49 u))
    Further.nil (by decide +kernel)

theorem piece165203 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1406 (part3 u))
    (Further.cons (piece165204 u) (Further.cons (piece165205 u) (Further.cons (piece165209 u) Further.nil))) (by decide +kernel)

theorem piece165202 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1405 (part3 u))
    (Further.cons (piece165203 u) Further.nil) (by decide +kernel)

theorem piece165201 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line10595 (part21 u))
    Further.nil (by decide +kernel)

theorem piece165200 (u : Orders) : Barrier 938 469 [(36,11,8),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17291 (part38 u))
    Further.nil (by decide +kernel)

theorem piece165199 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(33,11,12),(35,11,12),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17296 (part38 u))
    Further.nil (by decide +kernel)

theorem piece165198 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,12),(35,11,12),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17292 (part38 u))
    (Further.cons (piece165199 u) Further.nil) (by decide +kernel)

theorem piece165197 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(30,15,17),(32,15,12),(33,11,12),(35,11,12),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line17295 (part38 u))
    Further.nil (by decide +kernel)

theorem piece165196 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(32,15,12),(33,11,12),(35,11,12),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17294 (part38 u))
    (Further.cons (piece165197 u) Further.nil) (by decide +kernel)

theorem piece165195 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,12),(33,11,12),(35,11,12),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line16397 (part34 u))
    (Further.cons (piece165196 u) Further.nil) (by decide +kernel)

theorem piece165194 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,16),(30,15,16),(32,15,12),(33,11,12),(35,11,12),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line23414 (part49 u))
    Further.nil (by decide +kernel)

theorem piece165193 (u : Orders) : Barrier 938 469 [(28,19,16),(30,15,16),(32,15,12),(33,11,12),(35,11,12),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17293 (part38 u))
    (Further.cons (piece165194 u) Further.nil) (by decide +kernel)

theorem piece165192 (u : Orders) : Barrier 938 469 [(30,15,16),(32,15,12),(33,11,12),(35,11,12),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10598 (part21 u))
    (Further.cons (piece165193 u) Further.nil) (by decide +kernel)

theorem piece165191 (u : Orders) : Barrier 938 469 [(30,15,15),(32,15,12),(33,11,12),(35,11,12),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17292 (part38 u))
    Further.nil (by decide +kernel)

theorem piece165190 (u : Orders) : Barrier 938 469 [(32,15,12),(33,11,12),(35,11,12),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line10597 (part21 u))
    (Further.cons (piece165191 u) (Further.cons (piece165192 u) (Further.cons (piece165195 u) Further.nil))) (by decide +kernel)

theorem piece165189 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,12),(35,11,12),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16396 (part34 u))
    Further.nil (by decide +kernel)

theorem piece165188 (u : Orders) : Barrier 938 469 [(33,11,12),(35,11,12),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1404 (part3 u))
    (Further.cons (piece165189 u) (Further.cons (piece165190 u) (Further.cons (piece165198 u) Further.nil))) (by decide +kernel)

theorem piece165187 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1403 (part3 u))
    (Further.cons (piece165188 u) Further.nil) (by decide +kernel)

theorem piece165186 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(35,11,11),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10602 (part21 u))
    Further.nil (by decide +kernel)

theorem piece165185 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11245 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165184 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11244 (part22 u))
    (Further.cons (piece165185 u) Further.nil) (by decide +kernel)

theorem piece165183 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(35,11,11),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10601 (part21 u))
    (Further.cons (piece165184 u) Further.nil) (by decide +kernel)

theorem piece165182 (u : Orders) : Barrier 938 469 [(27,139,0),(28,19,15),(32,15,15),(35,11,11),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1940 (part4 u)) (line3688 (part7 u))
    Further.nil (by decide +kernel)

theorem piece165181 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,18),(28,19,15),(32,15,15),(35,11,11),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11245 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165180 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,15),(32,15,15),(35,11,11),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11244 (part22 u))
    (Further.cons (piece165181 u) Further.nil) (by decide +kernel)

theorem piece165179 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,15),(32,15,15),(35,11,11),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3688 (part7 u))
    Further.nil (by decide +kernel)

theorem piece165178 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,11),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    (Further.cons (piece165179 u) (Further.cons (piece165180 u) (Further.cons (piece165182 u) Further.nil))) (by decide +kernel)

theorem piece165177 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece165178 u) (Further.cons (piece165183 u) (Further.cons (piece165186 u) Further.nil))) (by decide +kernel)

theorem piece165176 (u : Orders) : Barrier 938 469 [(32,15,14),(35,11,11),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16399 (part34 u))
    Further.nil (by decide +kernel)

theorem piece165175 (u : Orders) : Barrier 938 469 [(28,19,16),(29,15,16),(31,15,16),(32,15,11),(35,11,11),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17300 (part38 u))
    Further.nil (by decide +kernel)

theorem piece165174 (u : Orders) : Barrier 938 469 [(29,15,16),(31,15,16),(32,15,11),(35,11,11),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16398 (part34 u))
    (Further.cons (piece165175 u) Further.nil) (by decide +kernel)

theorem piece165173 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(35,11,11),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line10600 (part21 u))
    (Further.cons (piece165174 u) Further.nil) (by decide +kernel)

theorem piece165172 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(35,11,11),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165171 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(35,11,11),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece165172 u) Further.nil) (by decide +kernel)

theorem piece165170 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,11),(35,11,11),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9386 (part17 u))
    Further.nil (by decide +kernel)

theorem piece165169 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1399 (part3 u))
    (Further.cons (piece165170 u) (Further.cons (piece165171 u) (Further.cons (piece165173 u) Further.nil))) (by decide +kernel)

theorem piece165168 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece165169 u) (Further.cons (piece165176 u) (Further.cons (piece165177 u) Further.nil))) (by decide +kernel)

theorem piece165167 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(35,11,10),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11240 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165166 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,15),(35,11,10),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1474 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165165 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(35,11,10),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1473 (part3 u))
    (Further.cons (piece165166 u) Further.nil) (by decide +kernel)

theorem piece165164 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,18),(28,19,15),(32,15,15),(35,11,10),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1474 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165163 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,15),(32,15,15),(35,11,10),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1473 (part3 u))
    (Further.cons (piece165164 u) Further.nil) (by decide +kernel)

theorem piece165162 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,10),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10596 (part21 u))
    (Further.cons (piece165163 u) Further.nil) (by decide +kernel)

theorem piece165161 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,10),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1407 (part3 u))
    (Further.cons (piece165162 u) (Further.cons (piece165165 u) (Further.cons (piece165167 u) Further.nil))) (by decide +kernel)

theorem piece165160 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,14),(35,11,10),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11239 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165159 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,14),(35,11,10),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11238 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165158 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,14),(35,11,10),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11237 (part22 u))
    (Further.cons (piece165159 u) Further.nil) (by decide +kernel)

theorem piece165157 (u : Orders) : Barrier 938 469 [(32,15,14),(35,11,10),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11236 (part22 u))
    (Further.cons (piece165158 u) (Further.cons (piece165160 u) Further.nil)) (by decide +kernel)

theorem piece165156 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1406 (part3 u))
    (Further.cons (piece165157 u) (Further.cons (piece165161 u) Further.nil)) (by decide +kernel)

theorem piece165155 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line10595 (part21 u))
    Further.nil (by decide +kernel)

theorem piece165154 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17291 (part38 u))
    Further.nil (by decide +kernel)

theorem piece165153 (u : Orders) : Barrier 938 469 [(35,11,7),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16395 (part34 u))
    Further.nil (by decide +kernel)

theorem piece165152 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1393 (part3 u))
    (Further.cons (piece165153 u) (Further.cons (piece165154 u) (Further.cons (piece165155 u) (Further.cons (piece165156 u) (Further.cons (piece165168 u) (Further.cons (piece165187 u) Further.nil)))))) (by decide +kernel)

theorem piece165151 (u : Orders) : Barrier 938 469 [(36,10,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1638 (part3 u)) (line16557 (part36 u))
    Further.nil (by decide +kernel)

theorem piece165150 (u : Orders) : Barrier 938 469 [(36,10,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1734 (part4 u)) (line1393 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165149 (u : Orders) : Barrier 938 469 [(36,7,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1412 (part3 u)) (line23413 (part49 u))
    Further.nil (by decide +kernel)

theorem piece165148 (u : Orders) : Barrier 938 469 [(35,12,11),(36,7,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1413 (part3 u)) (line16557 (part36 u))
    Further.nil (by decide +kernel)

theorem piece165147 (u : Orders) : Barrier 938 469 [(36,7,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1412 (part3 u)) (line1393 (part3 u))
    (Further.cons (piece165148 u) Further.nil) (by decide +kernel)

theorem piece165146 (u : Orders) : Barrier 938 469 [(37,7,7),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1397 (part3 u))
    (Further.append
      (Further.cons (piece165147 u) (Further.cons (piece165149 u) (Further.cons (piece165150 u) (Further.cons (piece165151 u) Further.nil))))
      (Further.cons (piece165152 u) (Further.cons (piece165200 u) (Further.cons (piece165201 u) (Further.cons (piece165202 u) (Further.cons (piece165216 u) Further.nil)))))) (by decide +kernel)

theorem piece165145 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1392 (part3 u))
    (Further.cons (piece165146 u) (Further.cons (piece165253 u) (Further.cons (piece165255 u) (Further.cons (piece165260 u) Further.nil)))) (by decide +kernel)

theorem piece165144 (u : Orders) : Barrier 938 469 [(28,19,12),(29,15,17),(30,15,17),(32,15,12),(35,11,12),(36,11,7),(37,7,7),(38,7,2),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17290 (part38 u))
    Further.nil (by decide +kernel)

theorem piece165143 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(32,15,12),(35,11,12),(36,11,7),(37,7,7),(38,7,2),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17289 (part38 u))
    (Further.cons (piece165144 u) Further.nil) (by decide +kernel)

theorem piece165142 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,12),(35,11,12),(36,11,7),(37,7,7),(38,7,2),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line23397 (part49 u))
    (Further.cons (piece165143 u) Further.nil) (by decide +kernel)

theorem piece165141 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,7),(37,7,7),(38,7,2),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line16394 (part34 u))
    (Further.cons (piece165142 u) Further.nil) (by decide +kernel)

theorem piece165140 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(37,7,7),(38,7,2),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16388 (part34 u))
    (Further.cons (piece165141 u) Further.nil) (by decide +kernel)

theorem piece165139 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,7),(38,7,2),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16375 (part34 u))
    (Further.cons (piece165140 u) Further.nil) (by decide +kernel)

theorem piece165138 (u : Orders) : Barrier 938 469 [(37,7,7),(38,7,2),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16387 (part34 u))
    (Further.cons (piece165139 u) Further.nil) (by decide +kernel)

theorem piece165137 (u : Orders) : Barrier 938 469 [(38,7,2),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16371 (part34 u))
    (Further.cons (piece165138 u) Further.nil) (by decide +kernel)

theorem piece165136 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16370 (part34 u))
    (Further.cons (piece165137 u) (Further.cons (piece165145 u) (Further.cons (piece165262 u) (Further.cons (piece165268 u) Further.nil)))) (by decide +kernel)

theorem piece165135 (u : Orders) : Barrier 938 469 [(36,11,8),(39,7,8),(40,7,6),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line23412 (part49 u))
    Further.nil (by decide +kernel)

theorem piece165134 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17288 (part38 u))
    (Further.cons (piece165135 u) Further.nil) (by decide +kernel)

theorem piece165133 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,11),(36,11,11),(39,7,6),(40,7,6),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11234 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165132 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(33,11,11),(36,11,11),(39,7,6),(40,7,6),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17287 (part38 u))
    Further.nil (by decide +kernel)

theorem piece165131 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,11),(36,11,11),(39,7,6),(40,7,6),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11233 (part22 u))
    (Further.cons (piece165132 u) (Further.cons (piece165133 u) Further.nil)) (by decide +kernel)

theorem piece165130 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,14),(33,11,11),(36,11,11),(39,7,6),(40,7,6),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17286 (part38 u))
    Further.nil (by decide +kernel)

theorem piece165129 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,14),(33,11,11),(36,11,11),(39,7,6),(40,7,6),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11232 (part22 u))
    (Further.cons (piece165130 u) Further.nil) (by decide +kernel)

theorem piece165128 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,14),(33,11,11),(36,11,11),(39,7,6),(40,7,6),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17285 (part38 u))
    Further.nil (by decide +kernel)

theorem piece165127 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,14),(33,11,11),(36,11,11),(39,7,6),(40,7,6),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17284 (part38 u))
    (Further.cons (piece165128 u) Further.nil) (by decide +kernel)

theorem piece165126 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,11),(36,11,11),(39,7,6),(40,7,6),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11231 (part22 u))
    (Further.cons (piece165127 u) (Further.cons (piece165129 u) Further.nil)) (by decide +kernel)

theorem piece165125 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,16),(29,15,16),(31,15,16),(32,15,11),(33,11,11),(36,11,11),(39,7,6),(40,7,6),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line23411 (part49 u))
    Further.nil (by decide +kernel)

theorem piece165124 (u : Orders) : Barrier 938 469 [(28,19,16),(29,15,16),(31,15,16),(32,15,11),(33,11,11),(36,11,11),(39,7,6),(40,7,6),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17283 (part38 u))
    (Further.cons (piece165125 u) Further.nil) (by decide +kernel)

theorem piece165123 (u : Orders) : Barrier 938 469 [(29,15,16),(31,15,16),(32,15,11),(33,11,11),(36,11,11),(39,7,6),(40,7,6),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11247 (part22 u))
    (Further.cons (piece165124 u) Further.nil) (by decide +kernel)

theorem piece165122 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(33,11,11),(36,11,11),(39,7,6),(40,7,6),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line10594 (part21 u))
    (Further.cons (piece165123 u) Further.nil) (by decide +kernel)

theorem piece165121 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(33,11,11),(36,11,11),(39,7,6),(40,7,6),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11233 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165120 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,14),(32,15,11),(33,11,11),(36,11,11),(39,7,6),(40,7,6),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11232 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165119 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,11),(33,11,11),(36,11,11),(39,7,6),(40,7,6),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11231 (part22 u))
    (Further.cons (piece165120 u) Further.nil) (by decide +kernel)

theorem piece165118 (u : Orders) : Barrier 938 469 [(32,15,11),(33,11,11),(36,11,11),(39,7,6),(40,7,6),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1396 (part3 u))
    (Further.cons (piece165119 u) (Further.cons (piece165121 u) (Further.cons (piece165122 u) Further.nil))) (by decide +kernel)

theorem piece165117 (u : Orders) : Barrier 938 469 [(33,11,11),(36,11,11),(39,7,6),(40,7,6),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1395 (part3 u))
    (Further.cons (piece165118 u) (Further.cons (piece165126 u) (Further.cons (piece165131 u) Further.nil))) (by decide +kernel)

theorem piece165116 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,6),(40,7,6),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line10592 (part21 u))
    (Further.cons (piece165117 u) Further.nil) (by decide +kernel)

theorem piece165115 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,15),(32,15,15),(36,11,10),(39,7,6),(40,7,6),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17282 (part38 u))
    Further.nil (by decide +kernel)

theorem piece165114 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(29,15,15),(32,15,15),(36,11,10),(39,7,6),(40,7,6),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17281 (part38 u))
    Further.nil (by decide +kernel)

theorem piece165113 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,15),(32,15,15),(36,11,10),(39,7,6),(40,7,6),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17280 (part38 u))
    (Further.cons (piece165114 u) Further.nil) (by decide +kernel)

theorem piece165112 (u : Orders) : Barrier 938 469 [(28,19,15),(29,15,15),(32,15,15),(36,11,10),(39,7,6),(40,7,6),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17279 (part38 u))
    Further.nil (by decide +kernel)

theorem piece165111 (u : Orders) : Barrier 938 469 [(29,15,15),(32,15,15),(36,11,10),(39,7,6),(40,7,6),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11230 (part22 u))
    (Further.cons (piece165112 u) (Further.cons (piece165113 u) (Further.cons (piece165115 u) Further.nil))) (by decide +kernel)

theorem piece165110 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,10),(39,7,6),(40,7,6),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line10591 (part21 u))
    (Further.cons (piece165111 u) Further.nil) (by decide +kernel)

theorem piece165109 (u : Orders) : Barrier 938 469 [(25,19,19),(28,19,19),(32,15,14),(36,11,10),(39,7,6),(40,7,6),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11229 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165108 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,14),(36,11,10),(39,7,6),(40,7,6),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line11228 (part22 u))
    (Further.cons (piece165109 u) Further.nil) (by decide +kernel)

theorem piece165107 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,10),(39,7,6),(40,7,6),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10391 (part21 u))
    (Further.cons (piece165108 u) Further.nil) (by decide +kernel)

theorem piece165106 (u : Orders) : Barrier 938 469 [(36,11,10),(39,7,6),(40,7,6),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10590 (part21 u))
    (Further.cons (piece165107 u) (Further.cons (piece165110 u) Further.nil)) (by decide +kernel)

theorem piece165105 (u : Orders) : Barrier 938 469 [(36,11,9),(39,7,6),(40,7,6),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11259 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165104 (u : Orders) : Barrier 938 469 [(36,11,6),(39,7,6),(40,7,6),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line23410 (part49 u))
    Further.nil (by decide +kernel)

theorem piece165103 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1299 (part3 u))
    (Further.cons (piece165104 u) (Further.cons (piece165105 u) (Further.cons (piece165106 u) (Further.cons (piece165116 u) Further.nil)))) (by decide +kernel)

theorem piece165102 (u : Orders) : Barrier 938 469 [(36,11,10),(39,7,2),(40,7,6),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line23409 (part49 u))
    Further.nil (by decide +kernel)

theorem piece165101 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,6),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17278 (part38 u))
    (Further.cons (piece165102 u) Further.nil) (by decide +kernel)

theorem piece165100 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,10),(39,7,0),(40,7,6),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line23408 (part49 u))
    Further.nil (by decide +kernel)

theorem piece165099 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,10),(39,7,0),(40,7,6),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17277 (part38 u))
    (Further.cons (piece165100 u) Further.nil) (by decide +kernel)

theorem piece165098 (u : Orders) : Barrier 938 469 [(36,11,10),(39,7,0),(40,7,6),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16393 (part34 u))
    (Further.cons (piece165099 u) Further.nil) (by decide +kernel)

theorem piece165097 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,6),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16392 (part34 u))
    (Further.cons (piece165098 u) Further.nil) (by decide +kernel)

theorem piece165096 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16374 (part34 u))
    (Further.cons (piece165097 u) (Further.cons (piece165101 u) (Further.cons (piece165103 u) (Further.cons (piece165134 u) Further.nil)))) (by decide +kernel)

theorem piece165095 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17276 (part38 u))
    Further.nil (by decide +kernel)

theorem piece165094 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(40,7,4),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17274 (part38 u))
    Further.nil (by decide +kernel)

theorem piece165093 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,4),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line23407 (part49 u))
    (Further.cons (piece165094 u) Further.nil) (by decide +kernel)

theorem piece165092 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,4),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line23406 (part49 u))
    Further.nil (by decide +kernel)

theorem piece165091 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,0),(32,15,4),(35,11,0),(36,11,0),(38,7,6),(40,7,4),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line23405 (part49 u))
    Further.nil (by decide +kernel)

theorem piece165090 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,4),(35,11,0),(36,11,0),(38,7,6),(40,7,4),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line23404 (part49 u))
    (Further.cons (piece165091 u) Further.nil) (by decide +kernel)

theorem piece165089 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(38,7,6),(40,7,4),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line23403 (part49 u))
    (Further.cons (piece165090 u) Further.nil) (by decide +kernel)

theorem piece165088 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,6),(40,7,4),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line23402 (part49 u))
    (Further.cons (piece165089 u) Further.nil) (by decide +kernel)

theorem piece165087 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,6),(40,7,4),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line23401 (part49 u))
    (Further.cons (piece165088 u) Further.nil) (by decide +kernel)

theorem piece165086 (u : Orders) : Barrier 938 469 [(38,7,6),(40,7,4),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23400 (part49 u))
    (Further.cons (piece165087 u) Further.nil) (by decide +kernel)

theorem piece165085 (u : Orders) : Barrier 938 469 [(38,7,4),(40,7,4),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line23399 (part49 u))
    Further.nil (by decide +kernel)

theorem piece165084 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16391 (part34 u))
    (Further.cons (piece165085 u) (Further.cons (piece165086 u) (Further.cons (piece165092 u) (Further.cons (piece165093 u) Further.nil)))) (by decide +kernel)

theorem piece165083 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line17273 (part38 u))
    Further.nil (by decide +kernel)

theorem piece165082 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,2),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line23398 (part49 u))
    Further.nil (by decide +kernel)

theorem piece165081 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16390 (part34 u))
    (Further.cons (piece165082 u) (Further.cons (piece165083 u) Further.nil)) (by decide +kernel)

theorem piece165080 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16389 (part34 u))
    Further.nil (by decide +kernel)

theorem piece165079 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,12),(35,11,12),(36,11,7),(37,7,7),(39,7,7),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line23397 (part49 u))
    Further.nil (by decide +kernel)

theorem piece165078 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,7),(37,7,7),(39,7,7),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line16394 (part34 u))
    (Further.cons (piece165079 u) Further.nil) (by decide +kernel)

theorem piece165077 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(37,7,7),(39,7,7),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16388 (part34 u))
    (Further.cons (piece165078 u) Further.nil) (by decide +kernel)

theorem piece165076 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,7),(39,7,7),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16375 (part34 u))
    (Further.cons (piece165077 u) Further.nil) (by decide +kernel)

theorem piece165075 (u : Orders) : Barrier 938 469 [(37,7,7),(39,7,7),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16387 (part34 u))
    (Further.cons (piece165076 u) Further.nil) (by decide +kernel)

theorem piece165074 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16371 (part34 u))
    (Further.cons (piece165075 u) Further.nil) (by decide +kernel)

theorem piece165073 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16115 (part33 u))
    Further.nil (by decide +kernel)

theorem piece165072 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,0),(29,18,11),(33,14,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1660 (part3 u)) (line16384 (part34 u))
    Further.nil (by decide +kernel)

theorem piece165071 (u : Orders) : Barrier 938 469 [(25,19,0),(29,18,11),(33,14,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1652 (part3 u)) (line16383 (part34 u))
    (Further.cons (piece165072 u) Further.nil) (by decide +kernel)

theorem piece165070 (u : Orders) : Barrier 938 469 [(29,18,11),(33,14,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1651 (part3 u)) (line16382 (part34 u))
    (Further.cons (piece165071 u) Further.nil) (by decide +kernel)

theorem piece165069 (u : Orders) : Barrier 938 469 [(33,14,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1650 (part3 u)) (line17272 (part38 u))
    (Further.cons (piece165070 u) Further.nil) (by decide +kernel)

theorem piece165068 (u : Orders) : Barrier 938 469 [(22,24,25),(24,0,23),(25,21,0),(27,19,13),(28,19,11),(31,15,13),(32,15,11),(33,11,13),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line16386 (part34 u))
    Further.nil (by decide +kernel)

theorem piece165067 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,0),(27,19,13),(28,19,11),(31,15,13),(32,15,11),(33,11,13),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line16385 (part34 u))
    (Further.cons (piece165068 u) Further.nil) (by decide +kernel)

theorem piece165066 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,13),(28,19,11),(31,15,13),(32,15,11),(33,11,13),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line16383 (part34 u))
    (Further.cons (piece165067 u) Further.nil) (by decide +kernel)

theorem piece165065 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(27,19,13),(28,19,11),(31,15,13),(32,15,11),(33,11,13),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line16384 (part34 u))
    Further.nil (by decide +kernel)

theorem piece165064 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,13),(28,19,11),(31,15,13),(32,15,11),(33,11,13),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line16383 (part34 u))
    (Further.cons (piece165065 u) Further.nil) (by decide +kernel)

theorem piece165063 (u : Orders) : Barrier 938 469 [(27,19,13),(28,19,11),(31,15,13),(32,15,11),(33,11,13),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line16382 (part34 u))
    (Further.cons (piece165064 u) (Further.cons (piece165066 u) Further.nil)) (by decide +kernel)

theorem piece165062 (u : Orders) : Barrier 938 469 [(28,19,11),(31,15,13),(32,15,11),(33,11,13),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line16381 (part34 u))
    (Further.cons (piece165063 u) Further.nil) (by decide +kernel)

theorem piece165061 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,11),(33,11,13),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16380 (part34 u))
    (Further.cons (piece165062 u) Further.nil) (by decide +kernel)

theorem piece165060 (u : Orders) : Barrier 938 469 [(32,15,11),(33,11,13),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16379 (part34 u))
    (Further.cons (piece165061 u) Further.nil) (by decide +kernel)

theorem piece165059 (u : Orders) : Barrier 938 469 [(32,14,11),(33,11,13),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1806 (part4 u)) (line16379 (part34 u))
    Further.nil (by decide +kernel)

theorem piece165058 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16378 (part34 u))
    (Further.cons (piece165059 u) (Further.cons (piece165060 u) Further.nil)) (by decide +kernel)

theorem piece165057 (u : Orders) : Barrier 938 469 [(22,24,25),(24,0,23),(25,21,0),(27,19,13),(28,19,11),(31,15,13),(32,15,11),(33,11,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line16386 (part34 u))
    Further.nil (by decide +kernel)

theorem piece165056 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,0),(27,19,13),(28,19,11),(31,15,13),(32,15,11),(33,11,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line16385 (part34 u))
    (Further.cons (piece165057 u) Further.nil) (by decide +kernel)

theorem piece165055 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,13),(28,19,11),(31,15,13),(32,15,11),(33,11,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line16383 (part34 u))
    (Further.cons (piece165056 u) Further.nil) (by decide +kernel)

theorem piece165054 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,0),(27,19,13),(28,19,11),(31,15,13),(32,15,11),(33,11,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line16384 (part34 u))
    Further.nil (by decide +kernel)

theorem piece165053 (u : Orders) : Barrier 938 469 [(25,19,0),(27,19,13),(28,19,11),(31,15,13),(32,15,11),(33,11,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line16383 (part34 u))
    (Further.cons (piece165054 u) Further.nil) (by decide +kernel)

theorem piece165052 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(27,19,13),(28,19,11),(31,15,13),(32,15,11),(33,11,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line16384 (part34 u))
    Further.nil (by decide +kernel)

theorem piece165051 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,13),(28,19,11),(31,15,13),(32,15,11),(33,11,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line16383 (part34 u))
    (Further.cons (piece165052 u) Further.nil) (by decide +kernel)

theorem piece165050 (u : Orders) : Barrier 938 469 [(27,19,13),(28,19,11),(31,15,13),(32,15,11),(33,11,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line16382 (part34 u))
    (Further.cons (piece165051 u) (Further.cons (piece165053 u) (Further.cons (piece165055 u) Further.nil))) (by decide +kernel)

theorem piece165049 (u : Orders) : Barrier 938 469 [(28,19,11),(31,15,13),(32,15,11),(33,11,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line16381 (part34 u))
    (Further.cons (piece165050 u) Further.nil) (by decide +kernel)

theorem piece165048 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,11),(33,11,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16380 (part34 u))
    (Further.cons (piece165049 u) Further.nil) (by decide +kernel)

theorem piece165047 (u : Orders) : Barrier 938 469 [(32,15,11),(33,11,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16379 (part34 u))
    (Further.cons (piece165048 u) Further.nil) (by decide +kernel)

theorem piece165046 (u : Orders) : Barrier 938 469 [(29,18,11),(31,14,13),(32,14,11),(33,11,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1651 (part3 u)) (line16382 (part34 u))
    Further.nil (by decide +kernel)

theorem piece165045 (u : Orders) : Barrier 938 469 [(31,14,13),(32,14,11),(33,11,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1650 (part3 u)) (line17272 (part38 u))
    (Further.cons (piece165046 u) Further.nil) (by decide +kernel)

theorem piece165044 (u : Orders) : Barrier 938 469 [(32,14,11),(33,11,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1806 (part4 u)) (line16379 (part34 u))
    (Further.cons (piece165045 u) Further.nil) (by decide +kernel)

theorem piece165043 (u : Orders) : Barrier 938 469 [(32,11,11),(33,11,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1415 (part3 u)) (line16379 (part34 u))
    Further.nil (by decide +kernel)

theorem piece165042 (u : Orders) : Barrier 938 469 [(33,11,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16378 (part34 u))
    (Further.cons (piece165043 u) (Further.cons (piece165044 u) (Further.cons (piece165047 u) Further.nil))) (by decide +kernel)

theorem piece165041 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line23396 (part49 u))
    (Further.cons (piece165042 u) (Further.cons (piece165058 u) (Further.cons (piece165069 u) Further.nil))) (by decide +kernel)

theorem piece165040 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16377 (part34 u))
    (Further.cons (piece165041 u) Further.nil) (by decide +kernel)

theorem piece165039 (u : Orders) : Barrier 938 469 [(28,19,12),(30,15,10),(32,15,12),(35,11,12),(36,11,10),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line23395 (part49 u))
    Further.nil (by decide +kernel)

theorem piece165038 (u : Orders) : Barrier 938 469 [(30,15,10),(32,15,12),(35,11,12),(36,11,10),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line23394 (part49 u))
    (Further.cons (piece165039 u) Further.nil) (by decide +kernel)

theorem piece165037 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,10),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line23393 (part49 u))
    (Further.cons (piece165038 u) Further.nil) (by decide +kernel)

theorem piece165036 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,10),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17271 (part38 u))
    (Further.cons (piece165037 u) Further.nil) (by decide +kernel)

theorem piece165035 (u : Orders) : Barrier 938 469 [(36,11,10),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16376 (part34 u))
    (Further.cons (piece165036 u) Further.nil) (by decide +kernel)

theorem piece165034 (u : Orders) : Barrier 938 469 [(36,11,8),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line23392 (part49 u))
    Further.nil (by decide +kernel)

theorem piece165033 (u : Orders) : Barrier 938 469 [(36,11,7),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line23391 (part49 u))
    Further.nil (by decide +kernel)

theorem piece165032 (u : Orders) : Barrier 938 469 [(36,10,11),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1638 (part3 u)) (line16377 (part34 u))
    Further.nil (by decide +kernel)

theorem piece165031 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16373 (part34 u))
    (Further.cons (piece165032 u) (Further.cons (piece165033 u) (Further.cons (piece165034 u) (Further.cons (piece165035 u) (Further.cons (piece165040 u) Further.nil))))) (by decide +kernel)

theorem piece165030 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16367 (part34 u))
    (Further.cons (piece165031 u) (Further.cons (piece165073 u) (Further.cons (piece165074 u) (Further.cons (piece165080 u) Further.nil)))) (by decide +kernel)

theorem piece165029 (u : Orders) : Barrier 938 469 [(38,9,7),(40,6,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line1393 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165028 (u : Orders) : Barrier 938 469 [(38,9,2),(40,6,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1694 (part3 u)) (line16371 (part34 u))
    Further.nil (by decide +kernel)

theorem piece165027 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,12),(37,10,7),(38,6,7),(40,6,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1403 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165026 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,7),(38,6,7),(40,6,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1402 (part3 u))
    (Further.cons (piece165027 u) Further.nil) (by decide +kernel)

theorem piece165025 (u : Orders) : Barrier 938 469 [(29,18,15),(31,14,15),(33,14,11),(35,10,11),(37,10,7),(38,6,7),(40,6,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165024 (u : Orders) : Barrier 938 469 [(31,14,15),(33,14,11),(35,10,11),(37,10,7),(38,6,7),(40,6,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line17269 (part38 u))
    (Further.cons (piece165025 u) Further.nil) (by decide +kernel)

theorem piece165023 (u : Orders) : Barrier 938 469 [(33,14,11),(35,10,11),(37,10,7),(38,6,7),(40,6,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1399 (part3 u))
    (Further.cons (piece165024 u) Further.nil) (by decide +kernel)

theorem piece165022 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,7),(38,6,7),(40,6,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10588 (part21 u))
    (Further.cons (piece165023 u) Further.nil) (by decide +kernel)

theorem piece165021 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(40,6,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1393 (part3 u))
    (Further.cons (piece165022 u) (Further.cons (piece165026 u) Further.nil)) (by decide +kernel)

theorem piece165020 (u : Orders) : Barrier 938 469 [(37,9,7),(38,6,7),(40,6,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line1393 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165019 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1392 (part3 u))
    (Further.cons (piece165020 u) (Further.cons (piece165021 u) Further.nil)) (by decide +kernel)

theorem piece165018 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,12),(37,10,7),(38,6,2),(40,6,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16447 (part35 u))
    Further.nil (by decide +kernel)

theorem piece165017 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,7),(38,6,2),(40,6,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line23390 (part49 u))
    (Further.cons (piece165018 u) Further.nil) (by decide +kernel)

theorem piece165016 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,2),(40,6,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16375 (part34 u))
    (Further.cons (piece165017 u) Further.nil) (by decide +kernel)

theorem piece165015 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16371 (part34 u))
    (Further.cons (piece165016 u) Further.nil) (by decide +kernel)

theorem piece165014 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16370 (part34 u))
    (Further.cons (piece165015 u) (Further.cons (piece165019 u) (Further.cons (piece165028 u) (Further.cons (piece165029 u) Further.nil)))) (by decide +kernel)

theorem piece165013 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,6),(39,6,6),(40,6,6),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165012 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,6),(40,6,6),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1472 (part3 u))
    (Further.cons (piece165013 u) Further.nil) (by decide +kernel)

theorem piece165011 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,6),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line10587 (part21 u))
    (Further.cons (piece165012 u) Further.nil) (by decide +kernel)

theorem piece165010 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16374 (part34 u))
    (Further.cons (piece165011 u) Further.nil) (by decide +kernel)

theorem piece165009 (u : Orders) : Barrier 938 469 [(40,6,4),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16391 (part34 u))
    Further.nil (by decide +kernel)

theorem piece165008 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,7),(39,6,7),(40,6,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line23390 (part49 u))
    Further.nil (by decide +kernel)

theorem piece165007 (u : Orders) : Barrier 938 469 [(37,10,7),(39,6,7),(40,6,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16375 (part34 u))
    (Further.cons (piece165008 u) Further.nil) (by decide +kernel)

theorem piece165006 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16371 (part34 u))
    (Further.cons (piece165007 u) Further.nil) (by decide +kernel)

theorem piece165005 (u : Orders) : Barrier 938 469 [(37,10,2),(39,6,0),(40,6,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16373 (part34 u))
    Further.nil (by decide +kernel)

theorem piece165004 (u : Orders) : Barrier 938 469 [(37,9,2),(39,6,0),(40,6,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line16373 (part34 u))
    Further.nil (by decide +kernel)

theorem piece165003 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16372 (part34 u))
    (Further.cons (piece165004 u) (Further.cons (piece165005 u) Further.nil)) (by decide +kernel)

theorem piece165002 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16367 (part34 u))
    (Further.cons (piece165003 u) (Further.cons (piece165006 u) Further.nil)) (by decide +kernel)

theorem piece165001 (u : Orders) : Barrier 938 469 [(34,13,11),(35,9,11),(38,9,7),(39,5,7),(40,5,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1399 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165000 (u : Orders) : Barrier 938 469 [(35,9,11),(38,9,7),(39,5,7),(40,5,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line16557 (part36 u))
    (Further.cons (piece165001 u) Further.nil) (by decide +kernel)

theorem piece164999 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1393 (part3 u))
    (Further.cons (piece165000 u) Further.nil) (by decide +kernel)

theorem piece164998 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,7),(40,5,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16371 (part34 u))
    Further.nil (by decide +kernel)

theorem piece164997 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16370 (part34 u))
    (Further.cons (piece164998 u) (Further.cons (piece164999 u) Further.nil)) (by decide +kernel)

theorem piece164996 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16351 (part34 u))
    (Further.cons (piece164997 u) Further.nil) (by decide +kernel)

theorem piece164995 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16374 (part34 u))
    Further.nil (by decide +kernel)

theorem piece164994 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,0),(40,5,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16372 (part34 u))
    Further.nil (by decide +kernel)

theorem piece164993 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16368 (part34 u))
    (Further.cons (piece164994 u) Further.nil) (by decide +kernel)

theorem piece164992 (u : Orders) : Barrier 938 469 [(40,5,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16367 (part34 u))
    (Further.cons (piece164993 u) Further.nil) (by decide +kernel)

theorem piece164991 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16351 (part34 u))
    Further.nil (by decide +kernel)

theorem piece164990 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16369 (part34 u))
    Further.nil (by decide +kernel)

theorem piece164989 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,0),(40,3,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line16373 (part34 u))
    Further.nil (by decide +kernel)

theorem piece164988 (u : Orders) : Barrier 938 469 [(39,8,0),(40,3,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16368 (part34 u))
    (Further.cons (piece164989 u) Further.nil) (by decide +kernel)

theorem piece164987 (u : Orders) : Barrier 938 469 [(40,3,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16367 (part34 u))
    (Further.cons (piece164988 u) (Further.cons (piece164990 u) Further.nil)) (by decide +kernel)

theorem piece164986 (u : Orders) : Barrier 938 469 [(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16350 (part34 u))
    (Further.append
      (Further.cons (piece164987 u) (Further.cons (piece164991 u) (Further.cons (piece164992 u) (Further.cons (piece164995 u) (Further.cons (piece164996 u) (Further.cons (piece165002 u) (Further.cons (piece165009 u) (Further.cons (piece165010 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece165014 u) (Further.cons (piece165030 u) (Further.cons (piece165081 u) (Further.cons (piece165084 u) Further.nil))))
      (Further.cons (piece165095 u) (Further.cons (piece165096 u) (Further.cons (piece165136 u) (Further.cons (piece165284 u) (Further.cons (piece165285 u) Further.nil))))))) (by decide +kernel)

theorem piece165286 (u : Orders) : Barrier 938 469 [(41,3,4),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23422 (part49 u))
    Further.nil (by decide +kernel)

theorem piece165287 (u : Orders) : Barrier 938 469 [(41,3,5),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23423 (part49 u))
    Further.nil (by decide +kernel)

theorem piece165294 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(39,7,6),(40,7,6),(41,3,6),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1396 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165293 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,6),(40,7,6),(41,3,6),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1395 (part3 u))
    (Further.cons (piece165294 u) Further.nil) (by decide +kernel)

theorem piece165292 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,6),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1299 (part3 u))
    (Further.cons (piece165293 u) Further.nil) (by decide +kernel)

theorem piece165291 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16374 (part34 u))
    (Further.cons (piece165292 u) Further.nil) (by decide +kernel)

theorem piece165290 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,6),(41,3,6),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1472 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165289 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16374 (part34 u))
    (Further.cons (piece165290 u) Further.nil) (by decide +kernel)

theorem piece165288 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23424 (part49 u))
    (Further.cons (piece165289 u) (Further.cons (piece165291 u) Further.nil)) (by decide +kernel)

theorem piece165304 (u : Orders) : Barrier 938 469 [(35,9,11),(38,9,7),(39,5,7),(40,5,7),(41,5,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line16557 (part36 u))
    Further.nil (by decide +kernel)

theorem piece165303 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(41,5,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1393 (part3 u))
    (Further.cons (piece165304 u) Further.nil) (by decide +kernel)

theorem piece165302 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,7),(40,5,7),(41,5,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16371 (part34 u))
    Further.nil (by decide +kernel)

theorem piece165301 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16370 (part34 u))
    (Further.cons (piece165302 u) (Further.cons (piece165303 u) Further.nil)) (by decide +kernel)

theorem piece165300 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16351 (part34 u))
    (Further.cons (piece165301 u) Further.nil) (by decide +kernel)

theorem piece165299 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,0),(41,5,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16369 (part34 u))
    Further.nil (by decide +kernel)

theorem piece165298 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,0),(40,5,0),(41,5,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16372 (part34 u))
    Further.nil (by decide +kernel)

theorem piece165297 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,0),(41,5,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16368 (part34 u))
    (Further.cons (piece165298 u) Further.nil) (by decide +kernel)

theorem piece165296 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16367 (part34 u))
    (Further.cons (piece165297 u) (Further.cons (piece165299 u) Further.nil)) (by decide +kernel)

theorem piece165295 (u : Orders) : Barrier 938 469 [(41,5,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line16350 (part34 u))
    (Further.cons (piece165296 u) (Further.cons (piece165300 u) Further.nil)) (by decide +kernel)

theorem piece165306 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line10587 (part21 u))
    Further.nil (by decide +kernel)

theorem piece165305 (u : Orders) : Barrier 938 469 [(41,5,6),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16374 (part34 u))
    (Further.cons (piece165306 u) Further.nil) (by decide +kernel)

theorem piece165307 (u : Orders) : Barrier 938 469 [(41,6,0),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line23388 (part49 u))
    Further.nil (by decide +kernel)

theorem piece165347 (u : Orders) : Barrier 938 469 [(35,10,11),(38,10,7),(40,6,7),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line16557 (part36 u))
    Further.nil (by decide +kernel)

theorem piece165346 (u : Orders) : Barrier 938 469 [(38,10,7),(40,6,7),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1393 (part3 u))
    (Further.cons (piece165347 u) Further.nil) (by decide +kernel)

theorem piece165345 (u : Orders) : Barrier 938 469 [(38,10,2),(40,6,7),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16371 (part34 u))
    Further.nil (by decide +kernel)

theorem piece165344 (u : Orders) : Barrier 938 469 [(35,12,12),(38,9,7),(40,6,7),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1404 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165343 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(35,12,11),(38,9,7),(40,6,7),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line11256 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165342 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,11),(38,9,7),(40,6,7),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line11255 (part22 u))
    (Further.cons (piece165343 u) Further.nil) (by decide +kernel)

theorem piece165341 (u : Orders) : Barrier 938 469 [(35,12,11),(38,9,7),(40,6,7),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1398 (part3 u))
    (Further.cons (piece165342 u) Further.nil) (by decide +kernel)

theorem piece165340 (u : Orders) : Barrier 938 469 [(38,9,7),(40,6,7),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1393 (part3 u))
    (Further.cons (piece165341 u) (Further.cons (piece165344 u) Further.nil)) (by decide +kernel)

theorem piece165339 (u : Orders) : Barrier 938 469 [(35,12,12),(37,9,7),(38,9,2),(40,6,7),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line16447 (part35 u))
    Further.nil (by decide +kernel)

theorem piece165338 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,2),(40,6,7),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line16375 (part34 u))
    (Further.cons (piece165339 u) Further.nil) (by decide +kernel)

theorem piece165337 (u : Orders) : Barrier 938 469 [(38,9,2),(40,6,7),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16371 (part34 u))
    (Further.cons (piece165338 u) Further.nil) (by decide +kernel)

theorem piece165336 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,7),(38,6,7),(40,6,7),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1402 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165335 (u : Orders) : Barrier 938 469 [(31,14,15),(33,14,11),(35,10,11),(37,10,7),(38,6,7),(40,6,7),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line17269 (part38 u))
    Further.nil (by decide +kernel)

theorem piece165334 (u : Orders) : Barrier 938 469 [(33,14,11),(35,10,11),(37,10,7),(38,6,7),(40,6,7),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1399 (part3 u))
    (Further.cons (piece165335 u) Further.nil) (by decide +kernel)

theorem piece165333 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,7),(38,6,7),(40,6,7),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10588 (part21 u))
    (Further.cons (piece165334 u) Further.nil) (by decide +kernel)

theorem piece165332 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(40,6,7),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1393 (part3 u))
    (Further.cons (piece165333 u) (Further.cons (piece165336 u) Further.nil)) (by decide +kernel)

theorem piece165331 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,7),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1392 (part3 u))
    (Further.cons (piece165332 u) Further.nil) (by decide +kernel)

theorem piece165330 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,7),(38,6,2),(40,6,7),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line23390 (part49 u))
    Further.nil (by decide +kernel)

theorem piece165329 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,2),(40,6,7),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16375 (part34 u))
    (Further.cons (piece165330 u) Further.nil) (by decide +kernel)

theorem piece165328 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,7),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16371 (part34 u))
    (Further.cons (piece165329 u) Further.nil) (by decide +kernel)

theorem piece165327 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16370 (part34 u))
    (Further.cons (piece165328 u) (Further.cons (piece165331 u) (Further.cons (piece165337 u) (Further.cons (piece165340 u) (Further.cons (piece165345 u) (Further.cons (piece165346 u) Further.nil)))))) (by decide +kernel)

theorem piece165326 (u : Orders) : Barrier 938 469 [(38,9,6),(39,6,6),(40,6,6),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165325 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,6),(39,6,6),(40,6,6),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165324 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,6),(40,6,6),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1472 (part3 u))
    (Further.cons (piece165325 u) Further.nil) (by decide +kernel)

theorem piece165323 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,6),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10587 (part21 u))
    (Further.cons (piece165324 u) (Further.cons (piece165326 u) Further.nil)) (by decide +kernel)

theorem piece165322 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line16374 (part34 u))
    (Further.cons (piece165323 u) Further.nil) (by decide +kernel)

theorem piece165321 (u : Orders) : Barrier 938 469 [(39,8,0),(40,6,0),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9987 (part20 u)) (line16368 (part34 u))
    Further.nil (by decide +kernel)

theorem piece165320 (u : Orders) : Barrier 938 469 [(38,9,2),(39,6,7),(40,6,0),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16371 (part34 u))
    Further.nil (by decide +kernel)

theorem piece165319 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,7),(38,6,2),(39,6,7),(40,6,0),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line23390 (part49 u))
    Further.nil (by decide +kernel)

theorem piece165318 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,2),(39,6,7),(40,6,0),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16375 (part34 u))
    (Further.cons (piece165319 u) Further.nil) (by decide +kernel)

theorem piece165317 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,7),(40,6,0),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16371 (part34 u))
    (Further.cons (piece165318 u) Further.nil) (by decide +kernel)

theorem piece165316 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,0),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16369 (part34 u))
    (Further.cons (piece165317 u) (Further.cons (piece165320 u) Further.nil)) (by decide +kernel)

theorem piece165315 (u : Orders) : Barrier 938 469 [(38,10,2),(39,6,0),(40,6,0),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16372 (part34 u))
    Further.nil (by decide +kernel)

theorem piece165314 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,2),(39,6,0),(40,6,0),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16373 (part34 u))
    Further.nil (by decide +kernel)

theorem piece165313 (u : Orders) : Barrier 938 469 [(38,9,2),(39,6,0),(40,6,0),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16372 (part34 u))
    (Further.cons (piece165314 u) Further.nil) (by decide +kernel)

theorem piece165312 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,2),(39,6,0),(40,6,0),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16373 (part34 u))
    Further.nil (by decide +kernel)

theorem piece165311 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,0),(40,6,0),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16372 (part34 u))
    (Further.cons (piece165312 u) Further.nil) (by decide +kernel)

theorem piece165310 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16368 (part34 u))
    (Further.cons (piece165311 u) (Further.cons (piece165313 u) (Further.cons (piece165315 u) Further.nil))) (by decide +kernel)

theorem piece165309 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line16367 (part34 u))
    (Further.cons (piece165310 u) (Further.cons (piece165316 u) (Further.cons (piece165321 u) Further.nil))) (by decide +kernel)

theorem piece165308 (u : Orders) : Barrier 938 469 [(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line16350 (part34 u))
    (Further.cons (piece165309 u) (Further.cons (piece165322 u) (Further.cons (piece165327 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
