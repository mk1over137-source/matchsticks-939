-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece182402 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,7),(42,5,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182401 (u : Orders) : Barrier 938 469 [(38,9,1),(40,5,7),(42,5,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line15995 (part33 u))
    Further.nil (by decide +kernel)

theorem piece182400 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,7),(42,5,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line15889 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182399 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line15879 (part32 u))
    (Further.cons (piece182400 u) (Further.cons (piece182401 u) (Further.cons (piece182402 u) Further.nil))) (by decide +kernel)

theorem piece182398 (u : Orders) : Barrier 938 469 [(38,9,1),(39,5,1),(40,5,0),(42,5,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line15916 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182397 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(42,5,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line15918 (part32 u))
    (Further.cons (piece182398 u) Further.nil) (by decide +kernel)

theorem piece182396 (u : Orders) : Barrier 938 469 [(40,5,0),(42,5,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line15914 (part32 u))
    (Further.cons (piece182397 u) Further.nil) (by decide +kernel)

theorem piece182395 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(40,1,7),(42,5,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182394 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,7),(40,1,7),(42,5,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line15889 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182393 (u : Orders) : Barrier 938 469 [(38,0,9),(39,5,7),(40,1,7),(42,5,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15516 (part30 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182392 (u : Orders) : Barrier 938 469 [(39,5,7),(40,1,7),(42,5,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line15879 (part32 u))
    (Further.cons (piece182393 u) (Further.cons (piece182394 u) (Further.cons (piece182395 u) Further.nil))) (by decide +kernel)

theorem piece182391 (u : Orders) : Barrier 938 469 [(40,1,7),(42,5,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line15878 (part32 u))
    (Further.cons (piece182392 u) Further.nil) (by decide +kernel)

theorem piece182390 (u : Orders) : Barrier 938 469 [(40,1,1),(42,5,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line15919 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182389 (u : Orders) : Barrier 938 469 [(40,1,0),(42,5,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line15914 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182388 (u : Orders) : Barrier 938 469 [(36,10,1),(38,0,9),(40,0,7),(42,5,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15537 (part30 u)) (line15925 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182387 (u : Orders) : Barrier 938 469 [(36,10,0),(38,0,9),(40,0,7),(42,5,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15537 (part30 u)) (line15921 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182386 (u : Orders) : Barrier 938 469 [(38,0,9),(40,0,7),(42,5,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15514 (part30 u)) (line15890 (part32 u))
    (Further.cons (piece182387 u) (Further.cons (piece182388 u) Further.nil)) (by decide +kernel)

theorem piece182385 (u : Orders) : Barrier 938 469 [(38,0,0),(40,0,7),(42,5,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15514 (part30 u)) (line15889 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182384 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15513 (part30 u)) (line15879 (part32 u))
    (Further.cons (piece182385 u) (Further.cons (piece182386 u) Further.nil)) (by decide +kernel)

theorem piece182383 (u : Orders) : Barrier 938 469 [(37,1,3),(38,0,1),(40,0,0),(42,5,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15514 (part30 u)) (line15917 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182382 (u : Orders) : Barrier 938 469 [(38,0,1),(40,0,0),(42,5,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15536 (part30 u)) (line15916 (part32 u))
    (Further.cons (piece182383 u) Further.nil) (by decide +kernel)

theorem piece182381 (u : Orders) : Barrier 938 469 [(40,0,0),(42,5,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15513 (part30 u)) (line15918 (part32 u))
    (Further.cons (piece182382 u) Further.nil) (by decide +kernel)

theorem piece182380 (u : Orders) : Barrier 938 469 [(42,5,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line15877 (part32 u))
    (Further.cons (piece182381 u) (Further.cons (piece182384 u) (Further.cons (piece182389 u) (Further.cons (piece182390 u) (Further.cons (piece182391 u) (Further.cons (piece182396 u) (Further.cons (piece182399 u) Further.nil))))))) (by decide +kernel)

theorem piece182379 (u : Orders) : Barrier 938 469 [(42,5,4),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15498 (part30 u)) (line15888 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182378 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece182377 (u : Orders) : Barrier 938 469 [(42,5,3),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15498 (part30 u)) (line8982 (part15 u))
    (Further.cons (piece182378 u) Further.nil) (by decide +kernel)

theorem piece182376 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,2),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182375 (u : Orders) : Barrier 938 469 [(42,5,2),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15498 (part30 u)) (line15558 (part30 u))
    (Further.cons (piece182376 u) Further.nil) (by decide +kernel)

theorem piece182374 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,0),(42,5,1),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line15909 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182373 (u : Orders) : Barrier 938 469 [(40,5,1),(41,5,0),(42,5,1),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line15909 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182372 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,1),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line15935 (part32 u))
    (Further.cons (piece182373 u) (Further.cons (piece182374 u) Further.nil)) (by decide +kernel)

theorem piece182371 (u : Orders) : Barrier 938 469 [(41,0,0),(42,5,1),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line15909 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182370 (u : Orders) : Barrier 938 469 [(42,5,1),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15498 (part30 u)) (line15870 (part32 u))
    (Further.cons (piece182371 u) (Further.cons (piece182372 u) Further.nil)) (by decide +kernel)

theorem piece182369 (u : Orders) : Barrier 938 469 [(40,38,111),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line24024 (part53 u)) (line24064 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182368 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,7),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line15887 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182367 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line15886 (part32 u))
    (Further.cons (piece182368 u) Further.nil) (by decide +kernel)

theorem piece182366 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,6),(38,9,9),(40,5,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line24059 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182365 (u : Orders) : Barrier 938 469 [(36,9,6),(38,9,9),(40,5,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line15955 (part32 u))
    (Further.cons (piece182366 u) Further.nil) (by decide +kernel)

theorem piece182364 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line15884 (part32 u))
    (Further.cons (piece182365 u) Further.nil) (by decide +kernel)

theorem piece182363 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line15883 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182362 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line15882 (part32 u))
    (Further.cons (piece182363 u) (Further.cons (piece182364 u) Further.nil)) (by decide +kernel)

theorem piece182361 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,0),(40,5,2),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1043 (part1 u)) (line15881 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182360 (u : Orders) : Barrier 938 469 [(32,13,3),(33,13,2),(34,13,1),(38,9,0),(40,5,2),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182359 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,1),(38,9,0),(40,5,2),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1043 (part1 u)) (line15696 (part31 u))
    (Further.cons (piece182360 u) Further.nil) (by decide +kernel)

theorem piece182358 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(40,5,2),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line15695 (part31 u))
    (Further.cons (piece182359 u) Further.nil) (by decide +kernel)

theorem piece182357 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(30,17,17),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line24063 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182356 (u : Orders) : Barrier 938 469 [(28,19,0),(30,17,17),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line24062 (part53 u))
    (Further.cons (piece182357 u) Further.nil) (by decide +kernel)

theorem piece182355 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1459 (part3 u)) (line15934 (part32 u))
    (Further.cons (piece182356 u) Further.nil) (by decide +kernel)

theorem piece182354 (u : Orders) : Barrier 938 469 [(30,17,1),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line16052 (part33 u))
    Further.nil (by decide +kernel)

theorem piece182353 (u : Orders) : Barrier 938 469 [(24,23,23),(25,20,3),(26,20,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182352 (u : Orders) : Barrier 938 469 [(25,20,3),(26,20,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1260 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece182353 u) Further.nil) (by decide +kernel)

theorem piece182351 (u : Orders) : Barrier 938 469 [(26,20,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line15691 (part31 u))
    (Further.cons (piece182352 u) Further.nil) (by decide +kernel)

theorem piece182350 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182349 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line15707 (part31 u))
    (Further.cons (piece182350 u) Further.nil) (by decide +kernel)

theorem piece182348 (u : Orders) : Barrier 938 469 [(23,23,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182347 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182346 (u : Orders) : Barrier 938 469 [(22,1,2),(23,0,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182345 (u : Orders) : Barrier 938 469 [(23,0,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line15707 (part31 u))
    (Further.cons (piece182346 u) Further.nil) (by decide +kernel)

theorem piece182344 (u : Orders) : Barrier 938 469 [(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece182345 u) (Further.cons (piece182347 u) (Further.cons (piece182348 u) (Further.cons (piece182349 u) Further.nil)))) (by decide +kernel)

theorem piece182343 (u : Orders) : Barrier 938 469 [(26,20,0),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line24061 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182342 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182341 (u : Orders) : Barrier 938 469 [(26,19,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece182342 u) Further.nil) (by decide +kernel)

theorem piece182340 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,2),(26,19,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182339 (u : Orders) : Barrier 938 469 [(25,19,2),(26,19,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line15705 (part31 u))
    (Further.cons (piece182340 u) Further.nil) (by decide +kernel)

theorem piece182338 (u : Orders) : Barrier 938 469 [(26,19,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece182339 u) Further.nil) (by decide +kernel)

theorem piece182337 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece182338 u) (Further.cons (piece182341 u) (Further.cons (piece182343 u) (Further.cons (piece182344 u) (Further.cons (piece182351 u) Further.nil))))) (by decide +kernel)

theorem piece182336 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(40,5,2),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece182337 u) (Further.cons (piece182354 u) (Further.cons (piece182355 u) Further.nil))) (by decide +kernel)

theorem piece182335 (u : Orders) : Barrier 938 469 [(25,21,1),(29,18,0),(31,0,16),(34,12,1),(38,9,0),(40,5,2),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24021 (part53 u)) (line24060 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182334 (u : Orders) : Barrier 938 469 [(29,18,0),(31,0,16),(34,12,1),(38,9,0),(40,5,2),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15668 (part31 u)) (line15855 (part32 u))
    (Further.cons (piece182335 u) Further.nil) (by decide +kernel)

theorem piece182333 (u : Orders) : Barrier 938 469 [(31,0,16),(34,12,1),(38,9,0),(40,5,2),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line3687 (part7 u)) (line15854 (part32 u))
    (Further.cons (piece182334 u) Further.nil) (by decide +kernel)

theorem piece182332 (u : Orders) : Barrier 938 469 [(34,12,1),(38,9,0),(40,5,2),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1286 (part3 u)) (line15853 (part32 u))
    (Further.cons (piece182333 u) Further.nil) (by decide +kernel)

theorem piece182331 (u : Orders) : Barrier 938 469 [(33,12,1),(34,12,0),(38,9,0),(40,5,2),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1257 (part3 u)) (line15693 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182330 (u : Orders) : Barrier 938 469 [(34,12,0),(38,9,0),(40,5,2),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1035 (part1 u)) (line15692 (part31 u))
    (Further.cons (piece182331 u) Further.nil) (by decide +kernel)

theorem piece182329 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece182330 u) (Further.cons (piece182332 u) (Further.cons (piece182336 u) (Further.cons (piece182358 u) (Further.cons (piece182361 u) Further.nil))))) (by decide +kernel)

theorem piece182328 (u : Orders) : Barrier 938 469 [(40,5,2),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece182329 u) Further.nil) (by decide +kernel)

theorem piece182327 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,1),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line15897 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182326 (u : Orders) : Barrier 938 469 [(38,9,3),(40,5,1),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line15892 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182325 (u : Orders) : Barrier 938 469 [(40,5,1),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line15880 (part32 u))
    (Further.cons (piece182326 u) (Further.cons (piece182327 u) Further.nil)) (by decide +kernel)

theorem piece182324 (u : Orders) : Barrier 938 469 [(38,9,9),(40,1,7),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line15887 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182323 (u : Orders) : Barrier 938 469 [(38,0,9),(40,1,7),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15516 (part30 u)) (line15887 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182322 (u : Orders) : Barrier 938 469 [(40,1,7),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line15886 (part32 u))
    (Further.cons (piece182323 u) (Further.cons (piece182324 u) Further.nil)) (by decide +kernel)

theorem piece182321 (u : Orders) : Barrier 938 469 [(33,13,9),(34,13,12),(35,9,12),(38,9,9),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15631 (part31 u)) (line16017 (part33 u))
    Further.nil (by decide +kernel)

theorem piece182320 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,9),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16156 (part33 u)) (line16016 (part33 u))
    (Further.cons (piece182321 u) Further.nil) (by decide +kernel)

theorem piece182319 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,9),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15630 (part31 u)) (line24059 (part53 u))
    (Further.cons (piece182320 u) Further.nil) (by decide +kernel)

theorem piece182318 (u : Orders) : Barrier 938 469 [(38,9,9),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15542 (part30 u)) (line15955 (part32 u))
    (Further.cons (piece182319 u) Further.nil) (by decide +kernel)

theorem piece182317 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,13),(38,9,0),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15649 (part31 u)) (line24058 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182316 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,0),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15650 (part31 u)) (line24038 (part53 u))
    (Further.cons (piece182317 u) Further.nil) (by decide +kernel)

theorem piece182315 (u : Orders) : Barrier 938 469 [(24,23,23),(27,20,20),(30,0,17),(34,13,0),(38,9,0),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line24018 (part53 u)) (line24057 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182314 (u : Orders) : Barrier 938 469 [(24,20,23),(27,20,20),(30,0,17),(34,13,0),(38,9,0),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line24016 (part53 u)) (line24056 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182313 (u : Orders) : Barrier 938 469 [(27,20,20),(30,0,17),(34,13,0),(38,9,0),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line24014 (part53 u)) (line24055 (part53 u))
    (Further.cons (piece182314 u) (Further.cons (piece182315 u) Further.nil)) (by decide +kernel)

theorem piece182312 (u : Orders) : Barrier 938 469 [(23,23,24),(27,20,0),(30,0,17),(34,13,0),(38,9,0),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line24018 (part53 u)) (line24053 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182311 (u : Orders) : Barrier 938 469 [(23,23,1),(27,20,0),(30,0,17),(34,13,0),(38,9,0),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line24018 (part53 u)) (line24053 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182310 (u : Orders) : Barrier 938 469 [(23,0,24),(27,20,0),(30,0,17),(34,13,0),(38,9,0),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24020 (part53 u)) (line24054 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182309 (u : Orders) : Barrier 938 469 [(23,0,1),(27,20,0),(30,0,17),(34,13,0),(38,9,0),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line24018 (part53 u)) (line24053 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182308 (u : Orders) : Barrier 938 469 [(27,20,0),(30,0,17),(34,13,0),(38,9,0),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line24016 (part53 u)) (line24052 (part53 u))
    (Further.cons (piece182309 u) (Further.cons (piece182310 u) (Further.cons (piece182311 u) (Further.cons (piece182312 u) Further.nil)))) (by decide +kernel)

theorem piece182307 (u : Orders) : Barrier 938 469 [(30,0,17),(34,13,0),(38,9,0),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line24013 (part53 u)) (line24051 (part53 u))
    (Further.cons (piece182308 u) (Further.cons (piece182313 u) Further.nil)) (by decide +kernel)

theorem piece182306 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15649 (part31 u)) (line16014 (part33 u))
    (Further.cons (piece182307 u) Further.nil) (by decide +kernel)

theorem piece182305 (u : Orders) : Barrier 938 469 [(31,16,16),(34,0,13),(38,9,0),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line24003 (part53 u)) (line24040 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182304 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,20),(31,16,0),(34,0,13),(38,9,0),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line24009 (part53 u)) (line24050 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182303 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,0),(34,0,13),(38,9,0),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line24007 (part53 u)) (line24046 (part53 u))
    (Further.cons (piece182304 u) Further.nil) (by decide +kernel)

theorem piece182302 (u : Orders) : Barrier 938 469 [(23,24,23),(27,20,0),(31,16,0),(34,0,13),(38,9,0),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line24009 (part53 u)) (line24045 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182301 (u : Orders) : Barrier 938 469 [(23,24,0),(27,20,0),(31,16,0),(34,0,13),(38,9,0),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24011 (part53 u)) (line24049 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182300 (u : Orders) : Barrier 938 469 [(23,1,23),(27,20,0),(31,16,0),(34,0,13),(38,9,0),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line24009 (part53 u)) (line24045 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182299 (u : Orders) : Barrier 938 469 [(23,1,0),(27,20,0),(31,16,0),(34,0,13),(38,9,0),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line24009 (part53 u)) (line24045 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182298 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,0),(34,0,13),(38,9,0),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line24010 (part53 u)) (line24048 (part53 u))
    (Further.cons (piece182299 u) (Further.cons (piece182300 u) (Further.cons (piece182301 u) (Further.cons (piece182302 u) Further.nil)))) (by decide +kernel)

theorem piece182297 (u : Orders) : Barrier 938 469 [(24,23,0),(27,0,20),(31,16,0),(34,0,13),(38,9,0),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24006 (part53 u)) (line24047 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182296 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,0),(34,0,13),(38,9,0),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line24005 (part53 u)) (line24046 (part53 u))
    (Further.cons (piece182297 u) Further.nil) (by decide +kernel)

theorem piece182295 (u : Orders) : Barrier 938 469 [(24,23,23),(27,0,0),(31,16,0),(34,0,13),(38,9,0),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line24008 (part53 u)) (line24045 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182294 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,0),(34,0,13),(38,9,0),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line24005 (part53 u)) (line24044 (part53 u))
    (Further.cons (piece182295 u) Further.nil) (by decide +kernel)

theorem piece182293 (u : Orders) : Barrier 938 469 [(31,16,0),(34,0,13),(38,9,0),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line24004 (part53 u)) (line24043 (part53 u))
    (Further.cons (piece182294 u) (Further.cons (piece182296 u) (Further.cons (piece182298 u) (Further.cons (piece182303 u) Further.nil)))) (by decide +kernel)

theorem piece182292 (u : Orders) : Barrier 938 469 [(27,20,0),(28,18,1),(31,0,16),(34,0,13),(38,9,0),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24002 (part53 u)) (line24042 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182291 (u : Orders) : Barrier 938 469 [(28,18,1),(31,0,16),(34,0,13),(38,9,0),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line24001 (part53 u)) (line24041 (part53 u))
    (Further.cons (piece182292 u) Further.nil) (by decide +kernel)

theorem piece182290 (u : Orders) : Barrier 938 469 [(31,0,16),(34,0,13),(38,9,0),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line24000 (part53 u)) (line24040 (part53 u))
    (Further.cons (piece182291 u) Further.nil) (by decide +kernel)

theorem piece182289 (u : Orders) : Barrier 938 469 [(31,0,0),(34,0,13),(38,9,0),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line24000 (part53 u)) (line24039 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182288 (u : Orders) : Barrier 938 469 [(34,0,13),(38,9,0),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line23999 (part53 u)) (line24038 (part53 u))
    (Further.cons (piece182289 u) (Further.cons (piece182290 u) (Further.cons (piece182293 u) (Further.cons (piece182305 u) Further.nil)))) (by decide +kernel)

theorem piece182287 (u : Orders) : Barrier 938 469 [(31,0,3),(34,0,0),(38,9,0),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line24012 (part53 u)) (line16014 (part33 u))
    Further.nil (by decide +kernel)

theorem piece182286 (u : Orders) : Barrier 938 469 [(34,0,0),(38,9,0),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line23999 (part53 u)) (line15954 (part32 u))
    (Further.cons (piece182287 u) Further.nil) (by decide +kernel)

theorem piece182285 (u : Orders) : Barrier 938 469 [(38,9,0),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15630 (part31 u)) (line15952 (part32 u))
    (Further.cons (piece182286 u) (Further.cons (piece182288 u) (Further.cons (piece182306 u) (Further.cons (piece182316 u) Further.nil)))) (by decide +kernel)

theorem piece182284 (u : Orders) : Barrier 938 469 [(32,15,15),(35,0,12),(38,0,9),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line23990 (part53 u)) (line24037 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182283 (u : Orders) : Barrier 938 469 [(25,22,0),(28,19,19),(32,15,0),(35,0,12),(38,0,9),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23996 (part53 u)) (line24035 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182282 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,0),(35,0,12),(38,0,9),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23995 (part53 u)) (line24034 (part53 u))
    (Further.cons (piece182283 u) Further.nil) (by decide +kernel)

theorem piece182281 (u : Orders) : Barrier 938 469 [(24,22,1),(28,19,0),(32,15,0),(35,0,12),(38,0,9),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23996 (part53 u)) (line24033 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182280 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(35,0,12),(38,0,9),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line23997 (part53 u)) (line24036 (part53 u))
    (Further.cons (piece182281 u) Further.nil) (by decide +kernel)

theorem piece182279 (u : Orders) : Barrier 938 469 [(25,22,0),(28,0,19),(32,15,0),(35,0,12),(38,0,9),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23994 (part53 u)) (line24035 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182278 (u : Orders) : Barrier 938 469 [(28,0,19),(32,15,0),(35,0,12),(38,0,9),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23993 (part53 u)) (line24034 (part53 u))
    (Further.cons (piece182279 u) Further.nil) (by decide +kernel)

theorem piece182277 (u : Orders) : Barrier 938 469 [(25,22,0),(28,0,0),(32,15,0),(35,0,12),(38,0,9),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23994 (part53 u)) (line24033 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182276 (u : Orders) : Barrier 938 469 [(28,0,0),(32,15,0),(35,0,12),(38,0,9),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23993 (part53 u)) (line24032 (part53 u))
    (Further.cons (piece182277 u) Further.nil) (by decide +kernel)

theorem piece182275 (u : Orders) : Barrier 938 469 [(32,15,0),(35,0,12),(38,0,9),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line23992 (part53 u)) (line24031 (part53 u))
    (Further.cons (piece182276 u) (Further.cons (piece182278 u) (Further.cons (piece182280 u) (Further.cons (piece182282 u) Further.nil)))) (by decide +kernel)

theorem piece182274 (u : Orders) : Barrier 938 469 [(35,0,12),(38,0,9),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16135 (part33 u)) (line16017 (part33 u))
    (Further.cons (piece182275 u) (Further.cons (piece182284 u) Further.nil)) (by decide +kernel)

theorem piece182273 (u : Orders) : Barrier 938 469 [(38,0,9),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15623 (part31 u)) (line15955 (part32 u))
    (Further.cons (piece182274 u) Further.nil) (by decide +kernel)

theorem piece182272 (u : Orders) : Barrier 938 469 [(35,0,3),(38,0,0),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23998 (part53 u)) (line15952 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182271 (u : Orders) : Barrier 938 469 [(38,0,0),(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15623 (part31 u)) (line15951 (part32 u))
    (Further.cons (piece182272 u) Further.nil) (by decide +kernel)

theorem piece182270 (u : Orders) : Barrier 938 469 [(40,1,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line15882 (part32 u))
    (Further.cons (piece182271 u) (Further.cons (piece182273 u) (Further.cons (piece182285 u) (Further.cons (piece182318 u) Further.nil)))) (by decide +kernel)

theorem piece182269 (u : Orders) : Barrier 938 469 [(30,0,0),(32,9,2),(34,13,0),(36,5,2),(38,9,0),(40,1,2),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line23979 (part53 u)) (line15686 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182268 (u : Orders) : Barrier 938 469 [(32,9,2),(34,13,0),(36,5,2),(38,9,0),(40,1,2),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15649 (part31 u)) (line15684 (part31 u))
    (Further.cons (piece182269 u) Further.nil) (by decide +kernel)

theorem piece182267 (u : Orders) : Barrier 938 469 [(34,13,0),(36,5,2),(38,9,0),(40,1,2),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15631 (part31 u)) (line15693 (part31 u))
    (Further.cons (piece182268 u) Further.nil) (by decide +kernel)

theorem piece182266 (u : Orders) : Barrier 938 469 [(34,0,0),(36,5,2),(38,9,0),(40,1,2),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15647 (part31 u)) (line15693 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182265 (u : Orders) : Barrier 938 469 [(36,5,2),(38,9,0),(40,1,2),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15630 (part31 u)) (line15683 (part31 u))
    (Further.cons (piece182266 u) (Further.cons (piece182267 u) Further.nil)) (by decide +kernel)

theorem piece182264 (u : Orders) : Barrier 938 469 [(38,9,0),(40,1,2),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line15698 (part31 u))
    (Further.cons (piece182265 u) Further.nil) (by decide +kernel)

theorem piece182263 (u : Orders) : Barrier 938 469 [(35,0,3),(36,5,2),(38,0,0),(40,1,2),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23998 (part53 u)) (line15683 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182262 (u : Orders) : Barrier 938 469 [(36,5,2),(38,0,0),(40,1,2),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15623 (part31 u)) (line15699 (part31 u))
    (Further.cons (piece182263 u) Further.nil) (by decide +kernel)

theorem piece182261 (u : Orders) : Barrier 938 469 [(38,0,0),(40,1,2),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15516 (part30 u)) (line15698 (part31 u))
    (Further.cons (piece182262 u) Further.nil) (by decide +kernel)

theorem piece182260 (u : Orders) : Barrier 938 469 [(40,1,2),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line15682 (part31 u))
    (Further.cons (piece182261 u) (Further.cons (piece182264 u) Further.nil)) (by decide +kernel)

theorem piece182259 (u : Orders) : Barrier 938 469 [(38,9,9),(40,1,1),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line15897 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182258 (u : Orders) : Barrier 938 469 [(40,1,1),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line15880 (part32 u))
    (Further.cons (piece182259 u) Further.nil) (by decide +kernel)

theorem piece182257 (u : Orders) : Barrier 938 469 [(38,114,37),(40,0,7),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23989 (part53 u)) (line24030 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182256 (u : Orders) : Barrier 938 469 [(24,22,1),(27,0,20),(32,15,0),(36,10,1),(38,0,9),(40,0,7),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23988 (part53 u)) (line24029 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182255 (u : Orders) : Barrier 938 469 [(27,0,20),(32,15,0),(36,10,1),(38,0,9),(40,0,7),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line23987 (part53 u)) (line24028 (part53 u))
    (Further.cons (piece182256 u) Further.nil) (by decide +kernel)

theorem piece182254 (u : Orders) : Barrier 938 469 [(32,15,0),(36,10,1),(38,0,9),(40,0,7),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line23986 (part53 u)) (line24027 (part53 u))
    (Further.cons (piece182255 u) Further.nil) (by decide +kernel)

theorem piece182253 (u : Orders) : Barrier 938 469 [(36,10,1),(38,0,9),(40,0,7),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15626 (part31 u)) (line15958 (part32 u))
    (Further.cons (piece182254 u) Further.nil) (by decide +kernel)

theorem piece182252 (u : Orders) : Barrier 938 469 [(38,0,9),(40,0,7),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15514 (part30 u)) (line15887 (part32 u))
    (Further.cons (piece182253 u) Further.nil) (by decide +kernel)

theorem piece182251 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15513 (part30 u)) (line15886 (part32 u))
    (Further.cons (piece182252 u) (Further.cons (piece182257 u) Further.nil)) (by decide +kernel)

theorem piece182250 (u : Orders) : Barrier 938 469 [(38,0,9),(40,0,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15514 (part30 u)) (line15884 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182249 (u : Orders) : Barrier 938 469 [(36,10,6),(38,0,0),(40,0,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15537 (part30 u)) (line15951 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182248 (u : Orders) : Barrier 938 469 [(38,0,0),(40,0,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15514 (part30 u)) (line15883 (part32 u))
    (Further.cons (piece182249 u) Further.nil) (by decide +kernel)

theorem piece182247 (u : Orders) : Barrier 938 469 [(40,0,6),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15513 (part30 u)) (line15882 (part32 u))
    (Further.cons (piece182248 u) (Further.cons (piece182250 u) Further.nil)) (by decide +kernel)

theorem piece182246 (u : Orders) : Barrier 938 469 [(38,0,0),(40,0,2),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15514 (part30 u)) (line15698 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182245 (u : Orders) : Barrier 938 469 [(40,0,2),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15513 (part30 u)) (line15682 (part31 u))
    (Further.cons (piece182246 u) Further.nil) (by decide +kernel)

theorem piece182244 (u : Orders) : Barrier 938 469 [(38,0,3),(40,0,1),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15536 (part30 u)) (line15892 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182243 (u : Orders) : Barrier 938 469 [(40,0,1),(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15513 (part30 u)) (line15880 (part32 u))
    (Further.cons (piece182244 u) Further.nil) (by decide +kernel)

theorem piece182242 (u : Orders) : Barrier 938 469 [(42,5,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line15874 (part32 u))
    (Further.append
      (Further.cons (piece182243 u) (Further.cons (piece182245 u) (Further.cons (piece182247 u) (Further.cons (piece182251 u) (Further.cons (piece182258 u) (Further.cons (piece182260 u) Further.nil))))))
      (Further.cons (piece182270 u) (Further.cons (piece182322 u) (Further.cons (piece182325 u) (Further.cons (piece182328 u) (Further.cons (piece182362 u) (Further.cons (piece182367 u) (Further.cons (piece182369 u) Further.nil)))))))) (by decide +kernel)

theorem piece182241 (u : Orders) : Barrier 938 469 [(37,7,9),(38,8,9),(40,7,7),(42,0,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182240 (u : Orders) : Barrier 938 469 [(38,8,9),(40,7,7),(42,0,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line15920 (part32 u))
    (Further.cons (piece182241 u) Further.nil) (by decide +kernel)

theorem piece182239 (u : Orders) : Barrier 938 469 [(38,8,1),(40,7,7),(42,0,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line15995 (part33 u))
    Further.nil (by decide +kernel)

theorem piece182238 (u : Orders) : Barrier 938 469 [(38,8,0),(40,7,7),(42,0,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line15891 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182237 (u : Orders) : Barrier 938 469 [(40,7,7),(42,0,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line15879 (part32 u))
    (Further.cons (piece182238 u) (Further.cons (piece182239 u) (Further.cons (piece182240 u) Further.nil))) (by decide +kernel)

theorem piece182236 (u : Orders) : Barrier 938 469 [(40,7,1),(42,0,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line15919 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182235 (u : Orders) : Barrier 938 469 [(38,8,8),(40,7,0),(42,0,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line15991 (part33 u))
    Further.nil (by decide +kernel)

theorem piece182234 (u : Orders) : Barrier 938 469 [(28,14,19),(30,14,17),(31,15,15),(33,14,14),(38,8,1),(40,7,0),(42,0,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15579 (part30 u)) (line15988 (part33 u))
    Further.nil (by decide +kernel)

theorem piece182233 (u : Orders) : Barrier 938 469 [(30,14,17),(31,15,15),(33,14,14),(38,8,1),(40,7,0),(42,0,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15578 (part30 u)) (line15987 (part33 u))
    (Further.cons (piece182234 u) Further.nil) (by decide +kernel)

theorem piece182232 (u : Orders) : Barrier 938 469 [(31,15,15),(33,14,14),(38,8,1),(40,7,0),(42,0,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15601 (part30 u)) (line15980 (part32 u))
    (Further.cons (piece182233 u) Further.nil) (by decide +kernel)

theorem piece182231 (u : Orders) : Barrier 938 469 [(33,14,14),(38,8,1),(40,7,0),(42,0,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15576 (part30 u)) (line15979 (part32 u))
    (Further.cons (piece182232 u) Further.nil) (by decide +kernel)

theorem piece182230 (u : Orders) : Barrier 938 469 [(24,0,23),(26,0,21),(31,15,1),(33,14,0),(38,8,1),(40,7,0),(42,0,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15644 (part31 u)) (line15977 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182229 (u : Orders) : Barrier 938 469 [(26,0,21),(31,15,1),(33,14,0),(38,8,1),(40,7,0),(42,0,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15643 (part31 u)) (line15976 (part32 u))
    (Further.cons (piece182230 u) Further.nil) (by decide +kernel)

theorem piece182228 (u : Orders) : Barrier 938 469 [(31,15,1),(33,14,0),(38,8,1),(40,7,0),(42,0,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15579 (part30 u)) (line15975 (part32 u))
    (Further.cons (piece182229 u) Further.nil) (by decide +kernel)

theorem piece182227 (u : Orders) : Barrier 938 469 [(33,14,0),(38,8,1),(40,7,0),(42,0,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15576 (part30 u)) (line15978 (part32 u))
    (Further.cons (piece182228 u) Further.nil) (by decide +kernel)

theorem piece182226 (u : Orders) : Barrier 938 469 [(38,8,1),(40,7,0),(42,0,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15574 (part30 u)) (line15971 (part32 u))
    (Further.cons (piece182227 u) (Further.cons (piece182231 u) Further.nil)) (by decide +kernel)

theorem piece182225 (u : Orders) : Barrier 938 469 [(40,7,0),(42,0,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line15918 (part32 u))
    (Further.cons (piece182226 u) (Further.cons (piece182235 u) Further.nil)) (by decide +kernel)

theorem piece182224 (u : Orders) : Barrier 938 469 [(35,11,1),(36,11,1),(38,0,9),(40,0,7),(42,0,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15519 (part30 u)) (line16048 (part33 u))
    Further.nil (by decide +kernel)

theorem piece182223 (u : Orders) : Barrier 938 469 [(36,11,1),(38,0,9),(40,0,7),(42,0,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15641 (part31 u)) (line15925 (part32 u))
    (Further.cons (piece182224 u) Further.nil) (by decide +kernel)

theorem piece182222 (u : Orders) : Barrier 938 469 [(34,12,3),(36,11,0),(38,0,9),(40,0,7),(42,0,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15583 (part30 u)) (line15926 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182221 (u : Orders) : Barrier 938 469 [(23,24,23),(25,0,22),(34,12,1),(36,11,0),(38,0,9),(40,0,7),(42,0,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15590 (part30 u)) (line16002 (part33 u))
    Further.nil (by decide +kernel)

theorem piece182220 (u : Orders) : Barrier 938 469 [(23,24,0),(25,0,22),(34,12,1),(36,11,0),(38,0,9),(40,0,7),(42,0,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23985 (part53 u)) (line24026 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182219 (u : Orders) : Barrier 938 469 [(23,1,23),(25,0,22),(34,12,1),(36,11,0),(38,0,9),(40,0,7),(42,0,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15590 (part30 u)) (line16002 (part33 u))
    Further.nil (by decide +kernel)

theorem piece182218 (u : Orders) : Barrier 938 469 [(23,1,0),(25,0,22),(34,12,1),(36,11,0),(38,0,9),(40,0,7),(42,0,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15590 (part30 u)) (line16002 (part33 u))
    Further.nil (by decide +kernel)

theorem piece182217 (u : Orders) : Barrier 938 469 [(25,0,22),(34,12,1),(36,11,0),(38,0,9),(40,0,7),(42,0,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15589 (part30 u)) (line16001 (part33 u))
    (Further.cons (piece182218 u) (Further.cons (piece182219 u) (Further.cons (piece182220 u) (Further.cons (piece182221 u) Further.nil)))) (by decide +kernel)

theorem piece182216 (u : Orders) : Barrier 938 469 [(34,12,1),(36,11,0),(38,0,9),(40,0,7),(42,0,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15586 (part30 u)) (line15999 (part33 u))
    (Further.cons (piece182217 u) Further.nil) (by decide +kernel)

theorem piece182215 (u : Orders) : Barrier 938 469 [(24,23,0),(26,0,21),(34,10,3),(36,11,0),(38,0,9),(40,0,7),(42,0,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line23984 (part53 u)) (line24025 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182214 (u : Orders) : Barrier 938 469 [(26,0,21),(34,10,3),(36,11,0),(38,0,9),(40,0,7),(42,0,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15581 (part30 u)) (line16006 (part33 u))
    (Further.cons (piece182215 u) Further.nil) (by decide +kernel)

theorem piece182213 (u : Orders) : Barrier 938 469 [(34,10,3),(36,11,0),(38,0,9),(40,0,7),(42,0,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15580 (part30 u)) (line15930 (part32 u))
    (Further.cons (piece182214 u) Further.nil) (by decide +kernel)

theorem piece182212 (u : Orders) : Barrier 938 469 [(36,11,0),(38,0,9),(40,0,7),(42,0,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15519 (part30 u)) (line15922 (part32 u))
    (Further.cons (piece182213 u) (Further.cons (piece182216 u) (Further.cons (piece182222 u) Further.nil))) (by decide +kernel)

theorem piece182211 (u : Orders) : Barrier 938 469 [(38,0,9),(40,0,7),(42,0,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line15890 (part32 u))
    (Further.cons (piece182212 u) (Further.cons (piece182223 u) Further.nil)) (by decide +kernel)

theorem piece182210 (u : Orders) : Barrier 938 469 [(38,0,1),(40,0,7),(42,0,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line15995 (part33 u))
    Further.nil (by decide +kernel)

theorem piece182209 (u : Orders) : Barrier 938 469 [(36,11,1),(38,0,0),(40,0,7),(42,0,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15641 (part31 u)) (line16054 (part33 u))
    Further.nil (by decide +kernel)

theorem piece182208 (u : Orders) : Barrier 938 469 [(38,0,0),(40,0,7),(42,0,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line15889 (part32 u))
    (Further.cons (piece182209 u) Further.nil) (by decide +kernel)

theorem piece182207 (u : Orders) : Barrier 938 469 [(40,0,7),(42,0,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line15879 (part32 u))
    (Further.cons (piece182208 u) (Further.cons (piece182210 u) (Further.cons (piece182211 u) Further.nil))) (by decide +kernel)

theorem piece182206 (u : Orders) : Barrier 938 469 [(40,0,1),(42,0,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line15919 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182205 (u : Orders) : Barrier 938 469 [(38,0,8),(40,0,0),(42,0,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line16263 (part34 u))
    Further.nil (by decide +kernel)

theorem piece182204 (u : Orders) : Barrier 938 469 [(37,1,3),(38,0,1),(40,0,0),(42,0,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line15917 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182203 (u : Orders) : Barrier 938 469 [(38,0,1),(40,0,0),(42,0,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line15916 (part32 u))
    (Further.cons (piece182204 u) Further.nil) (by decide +kernel)

theorem piece182202 (u : Orders) : Barrier 938 469 [(40,0,0),(42,0,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line15918 (part32 u))
    (Further.cons (piece182203 u) (Further.cons (piece182205 u) Further.nil)) (by decide +kernel)

theorem piece182201 (u : Orders) : Barrier 938 469 [(42,0,5),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line15877 (part32 u))
    (Further.cons (piece182202 u) (Further.cons (piece182206 u) (Further.cons (piece182207 u) (Further.cons (piece182225 u) (Further.cons (piece182236 u) (Further.cons (piece182237 u) Further.nil)))))) (by decide +kernel)

theorem piece182200 (u : Orders) : Barrier 938 469 [(42,0,4),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line15888 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182199 (u : Orders) : Barrier 938 469 [(40,7,7),(41,1,3),(42,0,3),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line1448 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182198 (u : Orders) : Barrier 938 469 [(36,11,11),(38,0,7),(40,0,7),(41,1,3),(42,0,3),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15519 (part30 u)) (line16019 (part33 u))
    Further.nil (by decide +kernel)

theorem piece182197 (u : Orders) : Barrier 938 469 [(38,0,7),(40,0,7),(41,1,3),(42,0,3),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1450 (part3 u))
    (Further.cons (piece182198 u) Further.nil) (by decide +kernel)

theorem piece182196 (u : Orders) : Barrier 938 469 [(40,0,7),(41,1,3),(42,0,3),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line1448 (part3 u))
    (Further.cons (piece182197 u) Further.nil) (by decide +kernel)

theorem piece182195 (u : Orders) : Barrier 938 469 [(41,1,3),(42,0,3),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line1038 (part1 u))
    (Further.cons (piece182196 u) (Further.cons (piece182199 u) Further.nil)) (by decide +kernel)

theorem piece182194 (u : Orders) : Barrier 938 469 [(42,0,3),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line8982 (part15 u))
    (Further.cons (piece182195 u) Further.nil) (by decide +kernel)

theorem piece182193 (u : Orders) : Barrier 938 469 [(40,7,0),(42,0,2),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line15608 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182192 (u : Orders) : Barrier 938 469 [(36,11,0),(38,0,2),(40,0,0),(42,0,2),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15519 (part30 u)) (line20538 (part44 u))
    Further.nil (by decide +kernel)

theorem piece182191 (u : Orders) : Barrier 938 469 [(38,0,2),(40,0,0),(42,0,2),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line15609 (part30 u))
    (Further.cons (piece182192 u) Further.nil) (by decide +kernel)

theorem piece182190 (u : Orders) : Barrier 938 469 [(40,0,0),(42,0,2),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line15608 (part30 u))
    (Further.cons (piece182191 u) Further.nil) (by decide +kernel)

theorem piece182189 (u : Orders) : Barrier 938 469 [(42,0,2),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line15510 (part30 u))
    (Further.cons (piece182190 u) (Further.cons (piece182193 u) Further.nil)) (by decide +kernel)

theorem piece182188 (u : Orders) : Barrier 938 469 [(41,1,0),(42,0,1),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line15935 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182187 (u : Orders) : Barrier 938 469 [(42,0,1),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line15870 (part32 u))
    (Further.cons (piece182188 u) Further.nil) (by decide +kernel)

theorem piece182186 (u : Orders) : Barrier 938 469 [(37,7,9),(38,8,9),(40,7,7),(42,0,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line15887 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182185 (u : Orders) : Barrier 938 469 [(38,8,9),(40,7,7),(42,0,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line15906 (part32 u))
    (Further.cons (piece182186 u) Further.nil) (by decide +kernel)

theorem piece182184 (u : Orders) : Barrier 938 469 [(40,7,7),(42,0,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line15886 (part32 u))
    (Further.cons (piece182185 u) Further.nil) (by decide +kernel)

theorem piece182183 (u : Orders) : Barrier 938 469 [(39,8,3),(40,7,6),(42,0,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15533 (part30 u)) (line15882 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182182 (u : Orders) : Barrier 938 469 [(38,8,0),(39,7,3),(40,7,6),(42,0,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line15885 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182181 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,6),(42,0,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line15882 (part32 u))
    (Further.cons (piece182182 u) Further.nil) (by decide +kernel)

theorem piece182180 (u : Orders) : Barrier 938 469 [(40,7,6),(42,0,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line15875 (part32 u))
    (Further.cons (piece182181 u) (Further.cons (piece182183 u) Further.nil)) (by decide +kernel)

theorem piece182179 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,3),(40,7,2),(42,0,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182178 (u : Orders) : Barrier 938 469 [(39,8,3),(40,7,2),(42,0,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15533 (part30 u)) (line15682 (part31 u))
    (Further.cons (piece182179 u) Further.nil) (by decide +kernel)

theorem piece182177 (u : Orders) : Barrier 938 469 [(34,8,0),(37,7,1),(38,8,0),(39,7,3),(40,7,2),(42,0,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15574 (part30 u)) (line15692 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182176 (u : Orders) : Barrier 938 469 [(37,7,1),(38,8,0),(39,7,3),(40,7,2),(42,0,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15573 (part30 u)) (line15683 (part31 u))
    (Further.cons (piece182177 u) Further.nil) (by decide +kernel)

theorem piece182175 (u : Orders) : Barrier 938 469 [(38,8,0),(39,7,3),(40,7,2),(42,0,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line15697 (part31 u))
    (Further.cons (piece182176 u) Further.nil) (by decide +kernel)

theorem piece182174 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,2),(42,0,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line15682 (part31 u))
    (Further.cons (piece182175 u) Further.nil) (by decide +kernel)

theorem piece182173 (u : Orders) : Barrier 938 469 [(40,7,2),(42,0,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line15681 (part31 u))
    (Further.cons (piece182174 u) (Further.cons (piece182178 u) Further.nil)) (by decide +kernel)

theorem piece182172 (u : Orders) : Barrier 938 469 [(40,7,1),(42,0,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line15946 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182171 (u : Orders) : Barrier 938 469 [(36,11,1),(38,0,9),(40,0,7),(42,0,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15641 (part31 u)) (line15907 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182170 (u : Orders) : Barrier 938 469 [(38,0,9),(40,0,7),(42,0,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line15887 (part32 u))
    (Further.cons (piece182171 u) Further.nil) (by decide +kernel)

theorem piece182169 (u : Orders) : Barrier 938 469 [(38,0,4),(40,0,7),(42,0,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line15956 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182168 (u : Orders) : Barrier 938 469 [(40,0,7),(42,0,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line15886 (part32 u))
    (Further.cons (piece182169 u) (Further.cons (piece182170 u) Further.nil)) (by decide +kernel)

theorem piece182167 (u : Orders) : Barrier 938 469 [(38,0,9),(39,1,3),(40,0,6),(42,0,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line15884 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182166 (u : Orders) : Barrier 938 469 [(38,0,0),(39,1,3),(40,0,6),(42,0,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line15883 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182165 (u : Orders) : Barrier 938 469 [(39,1,3),(40,0,6),(42,0,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line15882 (part32 u))
    (Further.cons (piece182166 u) (Further.cons (piece182167 u) Further.nil)) (by decide +kernel)

theorem piece182164 (u : Orders) : Barrier 938 469 [(40,0,6),(42,0,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line15875 (part32 u))
    (Further.cons (piece182165 u) Further.nil) (by decide +kernel)

theorem piece182163 (u : Orders) : Barrier 938 469 [(38,0,0),(40,0,2),(42,0,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line15698 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182162 (u : Orders) : Barrier 938 469 [(40,0,2),(42,0,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line15682 (part31 u))
    (Further.cons (piece182163 u) Further.nil) (by decide +kernel)

theorem piece182161 (u : Orders) : Barrier 938 469 [(38,0,3),(39,1,3),(40,0,1),(42,0,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line15892 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182160 (u : Orders) : Barrier 938 469 [(39,1,3),(40,0,1),(42,0,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line15880 (part32 u))
    (Further.cons (piece182161 u) Further.nil) (by decide +kernel)

theorem piece182159 (u : Orders) : Barrier 938 469 [(40,0,1),(42,0,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line15946 (part32 u))
    (Further.cons (piece182160 u) Further.nil) (by decide +kernel)

theorem piece182158 (u : Orders) : Barrier 938 469 [(42,0,0),(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line15874 (part32 u))
    (Further.cons (piece182159 u) (Further.cons (piece182162 u) (Further.cons (piece182164 u) (Further.cons (piece182168 u) (Further.cons (piece182172 u) (Further.cons (piece182173 u) (Further.cons (piece182180 u) (Further.cons (piece182184 u) Further.nil)))))))) (by decide +kernel)

theorem piece182157 (u : Orders) : Barrier 938 469 [(44,0,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line15872 (part32 u))
    (Further.append
      (Further.cons (piece182158 u) (Further.cons (piece182187 u) (Further.cons (piece182189 u) (Further.cons (piece182194 u) (Further.cons (piece182200 u) (Further.cons (piece182201 u) Further.nil))))))
      (Further.cons (piece182242 u) (Further.cons (piece182370 u) (Further.cons (piece182375 u) (Further.cons (piece182377 u) (Further.cons (piece182379 u) (Further.cons (piece182380 u) Further.nil))))))) (by decide +kernel)

theorem piece182427 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,5),(43,1,1),(44,1,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line15518 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182426 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182425 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182424 (u : Orders) : Barrier 938 469 [(22,1,23),(23,0,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182423 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1263 (part3 u))
    (Further.cons (piece182424 u) Further.nil) (by decide +kernel)

theorem piece182422 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182421 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece182422 u) (Further.cons (piece182423 u) (Further.cons (piece182425 u) (Further.cons (piece182426 u) Further.nil)))) (by decide +kernel)

theorem piece182420 (u : Orders) : Barrier 938 469 [(24,23,0),(26,20,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182419 (u : Orders) : Barrier 938 469 [(26,20,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1260 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece182420 u) Further.nil) (by decide +kernel)

theorem piece182418 (u : Orders) : Barrier 938 469 [(26,19,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line1256 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182417 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182416 (u : Orders) : Barrier 938 469 [(26,19,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece182417 u) Further.nil) (by decide +kernel)

theorem piece182415 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece182416 u) (Further.cons (piece182418 u) (Further.cons (piece182419 u) (Further.cons (piece182421 u) Further.nil)))) (by decide +kernel)

theorem piece182414 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece182415 u) Further.nil) (by decide +kernel)

theorem piece182413 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182412 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line1035 (part1 u))
    (Further.cons (piece182413 u) Further.nil) (by decide +kernel)

theorem piece182411 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece182412 u) (Further.cons (piece182414 u) Further.nil)) (by decide +kernel)

theorem piece182410 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece182411 u) Further.nil) (by decide +kernel)

theorem piece182409 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,1),(44,1,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line15501 (part30 u))
    (Further.cons (piece182410 u) (Further.cons (piece182427 u) Further.nil)) (by decide +kernel)

theorem piece182408 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,0),(42,5,0),(43,1,1),(44,1,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line15506 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182407 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,0),(42,5,0),(43,1,1),(44,1,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182406 (u : Orders) : Barrier 938 469 [(40,5,0),(42,5,0),(43,1,1),(44,1,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line15503 (part30 u))
    (Further.cons (piece182407 u) (Further.cons (piece182408 u) Further.nil)) (by decide +kernel)

theorem piece182405 (u : Orders) : Barrier 938 469 [(42,5,0),(43,1,1),(44,1,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line15497 (part30 u))
    (Further.cons (piece182406 u) Further.nil) (by decide +kernel)

theorem piece182404 (u : Orders) : Barrier 938 469 [(43,1,1),(44,1,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line15495 (part30 u))
    (Further.cons (piece182405 u) (Further.cons (piece182409 u) Further.nil)) (by decide +kernel)

theorem piece182403 (u : Orders) : Barrier 938 469 [(44,1,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line8974 (part15 u)) (line15492 (part30 u))
    (Further.cons (piece182404 u) Further.nil) (by decide +kernel)

theorem piece182450 (u : Orders) : Barrier 938 469 [(43,1,4),(44,1,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line8983 (part15 u))
    Further.nil (by decide +kernel)

theorem piece182449 (u : Orders) : Barrier 938 469 [(43,1,3),(44,1,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line8981 (part15 u))
    Further.nil (by decide +kernel)

theorem piece182448 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182447 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182446 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182445 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182444 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece182445 u) (Further.cons (piece182446 u) (Further.cons (piece182447 u) (Further.cons (piece182448 u) Further.nil)))) (by decide +kernel)

theorem piece182443 (u : Orders) : Barrier 938 469 [(24,23,0),(25,20,19),(26,20,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182442 (u : Orders) : Barrier 938 469 [(25,20,19),(26,20,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1260 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece182443 u) Further.nil) (by decide +kernel)

theorem piece182441 (u : Orders) : Barrier 938 469 [(26,20,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line1255 (part3 u))
    (Further.cons (piece182442 u) Further.nil) (by decide +kernel)

theorem piece182440 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182439 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1260 (part3 u))
    (Further.cons (piece182440 u) Further.nil) (by decide +kernel)

theorem piece182438 (u : Orders) : Barrier 938 469 [(26,19,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line1256 (part3 u))
    (Further.cons (piece182439 u) Further.nil) (by decide +kernel)

theorem piece182437 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182436 (u : Orders) : Barrier 938 469 [(26,19,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece182437 u) Further.nil) (by decide +kernel)

theorem piece182435 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece182436 u) (Further.cons (piece182438 u) (Further.cons (piece182441 u) (Further.cons (piece182444 u) Further.nil)))) (by decide +kernel)

theorem piece182434 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece182435 u) Further.nil) (by decide +kernel)

theorem piece182433 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1043 (part1 u)) (line1257 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182432 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line1035 (part1 u))
    (Further.cons (piece182433 u) Further.nil) (by decide +kernel)

theorem piece182431 (u : Orders) : Barrier 938 469 [(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece182432 u) (Further.cons (piece182434 u) Further.nil)) (by decide +kernel)

theorem piece182430 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,1),(44,1,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece182431 u) Further.nil) (by decide +kernel)

theorem piece182429 (u : Orders) : Barrier 938 469 [(43,1,1),(44,1,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line1029 (part1 u))
    (Further.cons (piece182430 u) Further.nil) (by decide +kernel)

theorem piece182428 (u : Orders) : Barrier 938 469 [(44,1,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line8974 (part15 u)) (line8974 (part15 u))
    (Further.cons (piece182429 u) (Further.cons (piece182449 u) (Further.cons (piece182450 u) Further.nil))) (by decide +kernel)

theorem piece182473 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,1),(38,9,0),(42,5,0),(43,1,3),(44,1,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1043 (part1 u)) (line15696 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182472 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(42,5,0),(43,1,3),(44,1,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line15695 (part31 u))
    (Further.cons (piece182473 u) Further.nil) (by decide +kernel)

theorem piece182471 (u : Orders) : Barrier 938 469 [(24,23,23),(25,20,3),(26,20,2),(30,17,0),(34,13,0),(38,9,0),(42,5,0),(43,1,3),(44,1,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182470 (u : Orders) : Barrier 938 469 [(25,20,3),(26,20,2),(30,17,0),(34,13,0),(38,9,0),(42,5,0),(43,1,3),(44,1,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1260 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece182471 u) Further.nil) (by decide +kernel)

theorem piece182469 (u : Orders) : Barrier 938 469 [(26,20,2),(30,17,0),(34,13,0),(38,9,0),(42,5,0),(43,1,3),(44,1,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line15691 (part31 u))
    (Further.cons (piece182470 u) Further.nil) (by decide +kernel)

theorem piece182468 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(42,5,0),(43,1,3),(44,1,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182467 (u : Orders) : Barrier 938 469 [(23,23,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(42,5,0),(43,1,3),(44,1,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182466 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(42,5,0),(43,1,3),(44,1,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182465 (u : Orders) : Barrier 938 469 [(23,0,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(42,5,0),(43,1,3),(44,1,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182464 (u : Orders) : Barrier 938 469 [(26,20,1),(30,17,0),(34,13,0),(38,9,0),(42,5,0),(43,1,3),(44,1,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece182465 u) (Further.cons (piece182466 u) (Further.cons (piece182467 u) (Further.cons (piece182468 u) Further.nil)))) (by decide +kernel)

theorem piece182463 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,2),(30,17,0),(34,13,0),(38,9,0),(42,5,0),(43,1,3),(44,1,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182462 (u : Orders) : Barrier 938 469 [(26,19,2),(30,17,0),(34,13,0),(38,9,0),(42,5,0),(43,1,3),(44,1,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece182463 u) Further.nil) (by decide +kernel)

theorem piece182461 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,2),(26,19,1),(30,17,0),(34,13,0),(38,9,0),(42,5,0),(43,1,3),(44,1,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182460 (u : Orders) : Barrier 938 469 [(25,19,2),(26,19,1),(30,17,0),(34,13,0),(38,9,0),(42,5,0),(43,1,3),(44,1,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line15705 (part31 u))
    (Further.cons (piece182461 u) Further.nil) (by decide +kernel)

theorem piece182459 (u : Orders) : Barrier 938 469 [(26,19,1),(30,17,0),(34,13,0),(38,9,0),(42,5,0),(43,1,3),(44,1,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece182460 u) Further.nil) (by decide +kernel)

theorem piece182458 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(42,5,0),(43,1,3),(44,1,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece182459 u) (Further.cons (piece182462 u) (Further.cons (piece182464 u) (Further.cons (piece182469 u) Further.nil)))) (by decide +kernel)

theorem piece182457 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(42,5,0),(43,1,3),(44,1,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece182458 u) Further.nil) (by decide +kernel)

theorem piece182456 (u : Orders) : Barrier 938 469 [(38,9,0),(42,5,0),(43,1,3),(44,1,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece182457 u) (Further.cons (piece182472 u) Further.nil)) (by decide +kernel)

theorem piece182455 (u : Orders) : Barrier 938 469 [(42,5,0),(43,1,3),(44,1,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece182456 u) Further.nil) (by decide +kernel)

theorem piece182454 (u : Orders) : Barrier 938 469 [(43,1,3),(44,1,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line15678 (part31 u))
    (Further.cons (piece182455 u) Further.nil) (by decide +kernel)

theorem piece182453 (u : Orders) : Barrier 938 469 [(43,1,1),(44,1,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line15677 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182452 (u : Orders) : Barrier 938 469 [(43,1,0),(44,1,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line15673 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182451 (u : Orders) : Barrier 938 469 [(44,1,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line8974 (part15 u)) (line15672 (part31 u))
    (Further.cons (piece182452 u) (Further.cons (piece182453 u) (Further.cons (piece182454 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
