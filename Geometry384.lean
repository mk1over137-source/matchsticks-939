-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece168044 (u : Orders) : Barrier 938 469 [(34,13,8),(37,9,10),(38,9,8),(39,5,8),(41,5,2),(42,5,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line16477 (part35 u))
    Further.nil (by decide +kernel)

theorem piece168043 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,8),(39,5,8),(41,5,2),(42,5,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line16476 (part35 u))
    (Further.cons (piece168044 u) Further.nil) (by decide +kernel)

theorem piece168042 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,2),(42,5,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16475 (part35 u))
    (Further.cons (piece168043 u) Further.nil) (by decide +kernel)

theorem piece168041 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,2),(42,5,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16523 (part35 u))
    (Further.cons (piece168042 u) Further.nil) (by decide +kernel)

theorem piece168040 (u : Orders) : Barrier 938 469 [(36,9,7),(38,9,9),(39,5,7),(41,5,2),(42,5,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line16499 (part35 u))
    Further.nil (by decide +kernel)

theorem piece168039 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(41,5,2),(42,5,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16936 (part38 u))
    (Further.cons (piece168040 u) Further.nil) (by decide +kernel)

theorem piece168038 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,2),(42,5,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16474 (part35 u))
    (Further.cons (piece168039 u) Further.nil) (by decide +kernel)

theorem piece168037 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(39,5,2),(41,5,2),(42,5,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line16496 (part35 u))
    Further.nil (by decide +kernel)

theorem piece168036 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,2),(41,5,2),(42,5,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16480 (part35 u))
    (Further.cons (piece168037 u) Further.nil) (by decide +kernel)

theorem piece168035 (u : Orders) : Barrier 938 469 [(39,5,2),(41,5,2),(42,5,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16473 (part35 u))
    (Further.cons (piece168036 u) Further.nil) (by decide +kernel)

theorem piece168034 (u : Orders) : Barrier 938 469 [(38,9,11),(39,5,0),(41,5,2),(42,5,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line17369 (part39 u))
    Further.nil (by decide +kernel)

theorem piece168033 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(39,5,0),(41,5,2),(42,5,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line16486 (part35 u))
    Further.nil (by decide +kernel)

theorem piece168032 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,0),(41,5,2),(42,5,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16485 (part35 u))
    (Further.cons (piece168033 u) Further.nil) (by decide +kernel)

theorem piece168031 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,0),(41,5,2),(42,5,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16484 (part35 u))
    Further.nil (by decide +kernel)

theorem piece168030 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,2),(39,5,0),(41,5,2),(42,5,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece168029 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,0),(41,5,2),(42,5,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16482 (part35 u))
    (Further.cons (piece168030 u) Further.nil) (by decide +kernel)

theorem piece168028 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,5,0),(41,5,2),(42,5,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece168027 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,0),(41,5,2),(42,5,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16481 (part35 u))
    (Further.cons (piece168028 u) Further.nil) (by decide +kernel)

theorem piece168026 (u : Orders) : Barrier 938 469 [(39,5,0),(41,5,2),(42,5,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16471 (part35 u))
    (Further.cons (piece168027 u) (Further.cons (piece168029 u) (Further.cons (piece168031 u) (Further.cons (piece168032 u) (Further.cons (piece168034 u) Further.nil))))) (by decide +kernel)

theorem piece168025 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16468 (part35 u))
    (Further.cons (piece168026 u) (Further.cons (piece168035 u) (Further.cons (piece168038 u) (Further.cons (piece168041 u) Further.nil)))) (by decide +kernel)

theorem piece168024 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(39,5,2),(41,5,0),(42,5,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line16496 (part35 u))
    Further.nil (by decide +kernel)

theorem piece168023 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,2),(41,5,0),(42,5,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16480 (part35 u))
    (Further.cons (piece168024 u) Further.nil) (by decide +kernel)

theorem piece168022 (u : Orders) : Barrier 938 469 [(39,5,2),(41,5,0),(42,5,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16473 (part35 u))
    (Further.cons (piece168023 u) Further.nil) (by decide +kernel)

theorem piece168021 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line23379 (part49 u))
    (Further.cons (piece168022 u) Further.nil) (by decide +kernel)

theorem piece168020 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(39,5,2),(41,3,2),(42,5,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line16496 (part35 u))
    Further.nil (by decide +kernel)

theorem piece168019 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,2),(41,3,2),(42,5,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16480 (part35 u))
    (Further.cons (piece168020 u) Further.nil) (by decide +kernel)

theorem piece168018 (u : Orders) : Barrier 938 469 [(39,5,2),(41,3,2),(42,5,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16473 (part35 u))
    (Further.cons (piece168019 u) Further.nil) (by decide +kernel)

theorem piece168017 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,9),(35,9,11),(36,9,11),(38,9,9),(39,5,0),(41,3,2),(42,5,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line16492 (part35 u))
    Further.nil (by decide +kernel)

theorem piece168016 (u : Orders) : Barrier 938 469 [(30,17,9),(34,13,9),(35,9,11),(36,9,11),(38,9,9),(39,5,0),(41,3,2),(42,5,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line16489 (part35 u))
    Further.nil (by decide +kernel)

theorem piece168015 (u : Orders) : Barrier 938 469 [(34,13,9),(35,9,11),(36,9,11),(38,9,9),(39,5,0),(41,3,2),(42,5,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line16495 (part35 u))
    (Further.cons (piece168016 u) (Further.cons (piece168017 u) Further.nil)) (by decide +kernel)

theorem piece168014 (u : Orders) : Barrier 938 469 [(35,9,11),(36,9,11),(38,9,9),(39,5,0),(41,3,2),(42,5,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line16487 (part35 u))
    (Further.cons (piece168015 u) Further.nil) (by decide +kernel)

theorem piece168013 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(39,5,0),(41,3,2),(42,5,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line16486 (part35 u))
    (Further.cons (piece168014 u) Further.nil) (by decide +kernel)

theorem piece168012 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,0),(41,3,2),(42,5,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16485 (part35 u))
    (Further.cons (piece168013 u) Further.nil) (by decide +kernel)

theorem piece168011 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,2),(39,5,0),(41,3,2),(42,5,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece168010 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,0),(41,3,2),(42,5,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16482 (part35 u))
    (Further.cons (piece168011 u) Further.nil) (by decide +kernel)

theorem piece168009 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,5,0),(41,3,2),(42,5,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece168008 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,0),(41,3,2),(42,5,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16481 (part35 u))
    (Further.cons (piece168009 u) Further.nil) (by decide +kernel)

theorem piece168007 (u : Orders) : Barrier 938 469 [(39,5,0),(41,3,2),(42,5,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16471 (part35 u))
    (Further.cons (piece168008 u) (Further.cons (piece168010 u) (Further.cons (piece168012 u) Further.nil))) (by decide +kernel)

theorem piece168006 (u : Orders) : Barrier 938 469 [(41,3,2),(42,5,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16468 (part35 u))
    (Further.cons (piece168007 u) (Further.cons (piece168018 u) Further.nil)) (by decide +kernel)

theorem piece168005 (u : Orders) : Barrier 938 469 [(41,3,0),(42,5,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece168004 (u : Orders) : Barrier 938 469 [(42,5,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9493 (part18 u)) (line16465 (part35 u))
    (Further.cons (piece168005 u) (Further.cons (piece168006 u) (Further.cons (piece168021 u) (Further.cons (piece168025 u) Further.nil)))) (by decide +kernel)

theorem piece168049 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(40,5,7),(42,5,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15722 (part31 u))
    Further.nil (by decide +kernel)

theorem piece168048 (u : Orders) : Barrier 938 469 [(38,9,1),(39,5,7),(40,5,7),(42,5,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15721 (part31 u))
    Further.nil (by decide +kernel)

theorem piece168047 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(42,5,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15719 (part31 u))
    (Further.cons (piece168048 u) (Further.cons (piece168049 u) Further.nil)) (by decide +kernel)

theorem piece168046 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15717 (part31 u))
    (Further.cons (piece168047 u) Further.nil) (by decide +kernel)

theorem piece168045 (u : Orders) : Barrier 938 469 [(42,5,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line15675 (part31 u))
    (Further.cons (piece168046 u) Further.nil) (by decide +kernel)

theorem piece168057 (u : Orders) : Barrier 938 469 [(35,9,11),(38,9,7),(39,5,7),(40,5,7),(42,5,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line16557 (part36 u))
    Further.nil (by decide +kernel)

theorem piece168056 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(42,5,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1393 (part3 u))
    (Further.cons (piece168057 u) Further.nil) (by decide +kernel)

theorem piece168055 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,7),(40,5,7),(42,5,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16371 (part34 u))
    Further.nil (by decide +kernel)

theorem piece168054 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(42,5,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16370 (part34 u))
    (Further.cons (piece168055 u) (Further.cons (piece168056 u) Further.nil)) (by decide +kernel)

theorem piece168053 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16351 (part34 u))
    (Further.cons (piece168054 u) Further.nil) (by decide +kernel)

theorem piece168052 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,0),(42,5,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16368 (part34 u))
    Further.nil (by decide +kernel)

theorem piece168051 (u : Orders) : Barrier 938 469 [(40,5,0),(42,5,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16367 (part34 u))
    (Further.cons (piece168052 u) Further.nil) (by decide +kernel)

theorem piece168050 (u : Orders) : Barrier 938 469 [(42,5,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line16350 (part34 u))
    (Further.cons (piece168051 u) (Further.cons (piece168053 u) Further.nil)) (by decide +kernel)

theorem piece168058 (u : Orders) : Barrier 938 469 [(42,5,3),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9493 (part18 u)) (line9157 (part16 u))
    Further.nil (by decide +kernel)

theorem piece168059 (u : Orders) : Barrier 938 469 [(42,5,4),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9493 (part18 u)) (line16478 (part35 u))
    Further.nil (by decide +kernel)

theorem piece168068 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,5),(39,5,7),(40,5,7),(42,5,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line16538 (part36 u))
    Further.nil (by decide +kernel)

theorem piece168067 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,5),(39,5,7),(40,5,7),(42,5,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line16536 (part36 u))
    Further.nil (by decide +kernel)

theorem piece168066 (u : Orders) : Barrier 938 469 [(38,9,5),(39,5,7),(40,5,7),(42,5,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16508 (part35 u))
    (Further.cons (piece168067 u) (Further.cons (piece168068 u) Further.nil)) (by decide +kernel)

theorem piece168065 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(42,5,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16507 (part35 u))
    (Further.cons (piece168066 u) Further.nil) (by decide +kernel)

theorem piece168064 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16506 (part35 u))
    (Further.cons (piece168065 u) Further.nil) (by decide +kernel)

theorem piece168063 (u : Orders) : Barrier 938 469 [(38,9,5),(39,5,2),(40,5,6),(42,5,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16531 (part36 u))
    Further.nil (by decide +kernel)

theorem piece168062 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,6),(42,5,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16505 (part35 u))
    (Further.cons (piece168063 u) Further.nil) (by decide +kernel)

theorem piece168061 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16470 (part35 u))
    (Further.cons (piece168062 u) Further.nil) (by decide +kernel)

theorem piece168060 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line16479 (part35 u))
    (Further.cons (piece168061 u) (Further.cons (piece168064 u) Further.nil)) (by decide +kernel)

theorem piece168075 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,2),(42,6,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16523 (part35 u))
    Further.nil (by decide +kernel)

theorem piece168074 (u : Orders) : Barrier 938 469 [(39,6,2),(41,6,2),(42,6,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece168073 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,0),(41,6,2),(42,6,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16481 (part35 u))
    Further.nil (by decide +kernel)

theorem piece168072 (u : Orders) : Barrier 938 469 [(39,6,0),(41,6,2),(42,6,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16471 (part35 u))
    (Further.cons (piece168073 u) Further.nil) (by decide +kernel)

theorem piece168071 (u : Orders) : Barrier 938 469 [(41,6,2),(42,6,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line16468 (part35 u))
    (Further.cons (piece168072 u) (Further.cons (piece168074 u) (Further.cons (piece168075 u) Further.nil))) (by decide +kernel)

theorem piece168070 (u : Orders) : Barrier 938 469 [(41,6,0),(42,6,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece168069 (u : Orders) : Barrier 938 469 [(42,6,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line16465 (part35 u))
    (Further.cons (piece168070 u) (Further.cons (piece168071 u) Further.nil)) (by decide +kernel)

theorem piece168076 (u : Orders) : Barrier 938 469 [(42,6,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line15675 (part31 u))
    Further.nil (by decide +kernel)

theorem piece168078 (u : Orders) : Barrier 938 469 [(41,6,2),(42,6,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line16350 (part34 u))
    Further.nil (by decide +kernel)

theorem piece168077 (u : Orders) : Barrier 938 469 [(42,6,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line16349 (part34 u))
    (Further.cons (piece168078 u) Further.nil) (by decide +kernel)

theorem piece168082 (u : Orders) : Barrier 938 469 [(38,10,5),(40,6,7),(42,6,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16508 (part35 u))
    Further.nil (by decide +kernel)

theorem piece168081 (u : Orders) : Barrier 938 469 [(40,6,7),(42,6,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16507 (part35 u))
    (Further.cons (piece168082 u) Further.nil) (by decide +kernel)

theorem piece168080 (u : Orders) : Barrier 938 469 [(40,6,6),(42,6,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line16470 (part35 u))
    Further.nil (by decide +kernel)

theorem piece168079 (u : Orders) : Barrier 938 469 [(42,6,5),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line16479 (part35 u))
    (Further.cons (piece168080 u) (Further.cons (piece168081 u) Further.nil)) (by decide +kernel)

theorem piece168083 (u : Orders) : Barrier 938 469 [(42,6,35),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line16551 (part36 u))
    Further.nil (by decide +kernel)

theorem piece168084 (u : Orders) : Barrier 938 469 [(42,6,39),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line23480 (part50 u))
    Further.nil (by decide +kernel)

theorem piece168085 (u : Orders) : Barrier 938 469 [(42,6,40),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line16552 (part36 u))
    Further.nil (by decide +kernel)

theorem piece168152 (u : Orders) : Barrier 938 469 [(41,7,3),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece168151 (u : Orders) : Barrier 938 469 [(38,9,8),(39,6,8),(41,6,6),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16119 (part33 u))
    Further.nil (by decide +kernel)

theorem piece168150 (u : Orders) : Barrier 938 469 [(38,9,6),(39,6,8),(41,6,6),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16119 (part33 u))
    Further.nil (by decide +kernel)

theorem piece168149 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16127 (part33 u))
    Further.nil (by decide +kernel)

theorem piece168148 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(41,6,6),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16119 (part33 u))
    (Further.cons (piece168149 u) Further.nil) (by decide +kernel)

theorem piece168147 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,6),(39,6,8),(41,6,6),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16127 (part33 u))
    Further.nil (by decide +kernel)

theorem piece168146 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,8),(41,6,6),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16119 (part33 u))
    (Further.cons (piece168147 u) Further.nil) (by decide +kernel)

theorem piece168145 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,6),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16126 (part33 u))
    (Further.cons (piece168146 u) (Further.cons (piece168148 u) (Further.cons (piece168150 u) (Further.cons (piece168151 u) Further.nil)))) (by decide +kernel)

theorem piece168144 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,6,6),(41,6,6),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line10761 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168143 (u : Orders) : Barrier 938 469 [(38,9,6),(39,6,6),(41,6,6),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9009 (part15 u))
    (Further.cons (piece168144 u) Further.nil) (by decide +kernel)

theorem piece168142 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,6),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1346 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168141 (u : Orders) : Barrier 938 469 [(22,23,25),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,6),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1323 (part3 u))
    (Further.cons (piece168142 u) Further.nil) (by decide +kernel)

theorem piece168140 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,6),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1310 (part3 u))
    (Further.cons (piece168141 u) Further.nil) (by decide +kernel)

theorem piece168139 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,6),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line9013 (part15 u))
    Further.nil (by decide +kernel)

theorem piece168138 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,6),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9012 (part15 u))
    (Further.cons (piece168139 u) (Further.cons (piece168140 u) Further.nil)) (by decide +kernel)

theorem piece168137 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,6),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9011 (part15 u))
    (Further.cons (piece168138 u) Further.nil) (by decide +kernel)

theorem piece168136 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,6),(39,6,6),(41,6,6),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9010 (part15 u))
    (Further.cons (piece168137 u) Further.nil) (by decide +kernel)

theorem piece168135 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,6),(41,6,6),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece168136 u) Further.nil) (by decide +kernel)

theorem piece168134 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10760 (part22 u))
    (Further.cons (piece168135 u) (Further.cons (piece168143 u) Further.nil)) (by decide +kernel)

theorem piece168133 (u : Orders) : Barrier 938 469 [(41,6,6),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line15561 (part30 u))
    (Further.cons (piece168134 u) (Further.cons (piece168145 u) Further.nil)) (by decide +kernel)

theorem piece168132 (u : Orders) : Barrier 938 469 [(38,9,2),(39,6,1),(40,6,0),(41,6,3),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece168131 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,3),(38,6,2),(39,6,1),(40,6,0),(41,6,3),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15634 (part31 u))
    Further.nil (by decide +kernel)

theorem piece168130 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,2),(39,6,1),(40,6,0),(41,6,3),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15609 (part30 u))
    (Further.cons (piece168131 u) Further.nil) (by decide +kernel)

theorem piece168129 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,1),(40,6,0),(41,6,3),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15534 (part30 u))
    (Further.cons (piece168130 u) Further.nil) (by decide +kernel)

theorem piece168128 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(41,6,3),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15608 (part30 u))
    (Further.cons (piece168129 u) (Further.cons (piece168132 u) Further.nil)) (by decide +kernel)

theorem piece168127 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,3),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line15635 (part31 u))
    (Further.cons (piece168128 u) Further.nil) (by decide +kernel)

theorem piece168126 (u : Orders) : Barrier 938 469 [(41,6,3),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line15510 (part30 u))
    (Further.cons (piece168127 u) Further.nil) (by decide +kernel)

theorem piece168125 (u : Orders) : Barrier 938 469 [(38,10,37),(41,6,0),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16122 (part33 u))
    Further.nil (by decide +kernel)

theorem piece168124 (u : Orders) : Barrier 938 469 [(41,6,0),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15606 (part30 u))
    (Further.cons (piece168125 u) Further.nil) (by decide +kernel)

theorem piece168123 (u : Orders) : Barrier 938 469 [(41,5,3),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece168122 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,3,6),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16119 (part33 u))
    Further.nil (by decide +kernel)

theorem piece168121 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,6),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16118 (part33 u))
    Further.nil (by decide +kernel)

theorem piece168120 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,6),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9010 (part15 u))
    (Further.cons (piece168121 u) Further.nil) (by decide +kernel)

theorem piece168119 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,6),(40,7,6),(41,3,6),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10759 (part22 u))
    (Further.cons (piece168120 u) Further.nil) (by decide +kernel)

theorem piece168118 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,6),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece168119 u) Further.nil) (by decide +kernel)

theorem piece168117 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15561 (part30 u))
    (Further.cons (piece168118 u) (Further.cons (piece168122 u) Further.nil)) (by decide +kernel)

theorem piece168116 (u : Orders) : Barrier 938 469 [(22,23,25),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,6),(41,3,6),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1346 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168115 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,6),(41,3,6),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1310 (part3 u))
    (Further.cons (piece168116 u) Further.nil) (by decide +kernel)

theorem piece168114 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,6),(41,3,6),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9012 (part15 u))
    (Further.cons (piece168115 u) Further.nil) (by decide +kernel)

theorem piece168113 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,6),(40,6,6),(41,3,6),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9011 (part15 u))
    (Further.cons (piece168114 u) Further.nil) (by decide +kernel)

theorem piece168112 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,6),(40,6,6),(41,3,6),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9010 (part15 u))
    (Further.cons (piece168113 u) Further.nil) (by decide +kernel)

theorem piece168111 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,6),(41,3,6),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece168112 u) Further.nil) (by decide +kernel)

theorem piece168110 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15561 (part30 u))
    (Further.cons (piece168111 u) Further.nil) (by decide +kernel)

theorem piece168109 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15616 (part30 u))
    (Further.cons (piece168110 u) (Further.cons (piece168117 u) Further.nil)) (by decide +kernel)

theorem piece168108 (u : Orders) : Barrier 938 469 [(41,3,5),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15814 (part31 u))
    Further.nil (by decide +kernel)

theorem piece168107 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece168106 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece168105 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15615 (part30 u))
    Further.nil (by decide +kernel)

theorem piece168104 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15615 (part30 u))
    Further.nil (by decide +kernel)

theorem piece168103 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15614 (part30 u))
    (Further.cons (piece168104 u) Further.nil) (by decide +kernel)

theorem piece168102 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15613 (part30 u))
    (Further.cons (piece168103 u) (Further.cons (piece168105 u) (Further.cons (piece168106 u) Further.nil))) (by decide +kernel)

theorem piece168101 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece168100 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15613 (part30 u))
    (Further.cons (piece168101 u) Further.nil) (by decide +kernel)

theorem piece168099 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15612 (part30 u))
    (Further.cons (piece168100 u) (Further.cons (piece168102 u) (Further.cons (piece168107 u) Further.nil))) (by decide +kernel)

theorem piece168098 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15611 (part30 u))
    (Further.cons (piece168099 u) Further.nil) (by decide +kernel)

theorem piece168097 (u : Orders) : Barrier 938 469 [(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece168098 u) Further.nil) (by decide +kernel)

theorem piece168096 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,3),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15609 (part30 u))
    (Further.cons (piece168097 u) Further.nil) (by decide +kernel)

theorem piece168095 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,2),(39,6,1),(40,6,0),(41,3,3),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece168094 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,1),(40,6,0),(41,3,3),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15534 (part30 u))
    (Further.cons (piece168095 u) Further.nil) (by decide +kernel)

theorem piece168093 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(41,3,3),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15608 (part30 u))
    (Further.cons (piece168094 u) Further.nil) (by decide +kernel)

theorem piece168092 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,3),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15635 (part31 u))
    (Further.cons (piece168093 u) Further.nil) (by decide +kernel)

theorem piece168091 (u : Orders) : Barrier 938 469 [(40,5,0),(41,3,3),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15635 (part31 u))
    Further.nil (by decide +kernel)

theorem piece168090 (u : Orders) : Barrier 938 469 [(41,3,3),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15510 (part30 u))
    (Further.cons (piece168091 u) (Further.cons (piece168092 u) (Further.cons (piece168096 u) Further.nil))) (by decide +kernel)

theorem piece168089 (u : Orders) : Barrier 938 469 [(41,3,1),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15607 (part30 u))
    Further.nil (by decide +kernel)

theorem piece168088 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15606 (part30 u))
    Further.nil (by decide +kernel)

theorem piece168087 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15604 (part30 u))
    (Further.cons (piece168088 u) Further.nil) (by decide +kernel)

theorem piece168086 (u : Orders) : Barrier 938 469 [(43,3,1),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line15509 (part30 u))
    (Further.append
      (Further.cons (piece168087 u) (Further.cons (piece168089 u) (Further.cons (piece168090 u) (Further.cons (piece168108 u) (Further.cons (piece168109 u) Further.nil)))))
      (Further.cons (piece168123 u) (Further.cons (piece168124 u) (Further.cons (piece168126 u) (Further.cons (piece168133 u) (Further.cons (piece168152 u) Further.nil)))))) (by decide +kernel)

theorem piece168214 (u : Orders) : Barrier 938 469 [(40,7,2),(41,7,0),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line9178 (part16 u))
    Further.nil (by decide +kernel)

theorem piece168213 (u : Orders) : Barrier 938 469 [(41,7,0),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9161 (part16 u))
    (Further.cons (piece168214 u) Further.nil) (by decide +kernel)

theorem piece168212 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,6),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line11222 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168211 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line11215 (part22 u))
    (Further.cons (piece168212 u) Further.nil) (by decide +kernel)

theorem piece168210 (u : Orders) : Barrier 938 469 [(41,6,4),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line9312 (part17 u))
    Further.nil (by decide +kernel)

theorem piece168209 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line9302 (part17 u))
    Further.nil (by decide +kernel)

theorem piece168208 (u : Orders) : Barrier 938 469 [(41,6,1),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece168207 (u : Orders) : Barrier 938 469 [(38,10,41),(40,6,2),(41,6,0),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line11221 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168206 (u : Orders) : Barrier 938 469 [(38,10,9),(40,6,2),(41,6,0),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece168205 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,8),(40,6,2),(41,6,0),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece168204 (u : Orders) : Barrier 938 469 [(38,10,8),(40,6,2),(41,6,0),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9182 (part16 u))
    (Further.cons (piece168205 u) Further.nil) (by decide +kernel)

theorem piece168203 (u : Orders) : Barrier 938 469 [(35,12,12),(38,9,9),(40,6,2),(41,6,0),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line11219 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168202 (u : Orders) : Barrier 938 469 [(33,12,9),(35,12,11),(38,9,9),(40,6,2),(41,6,0),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line11218 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168201 (u : Orders) : Barrier 938 469 [(35,12,11),(38,9,9),(40,6,2),(41,6,0),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line9183 (part16 u))
    (Further.cons (piece168202 u) Further.nil) (by decide +kernel)

theorem piece168200 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,2),(41,6,0),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9181 (part16 u))
    (Further.cons (piece168201 u) (Further.cons (piece168203 u) Further.nil)) (by decide +kernel)

theorem piece168199 (u : Orders) : Barrier 938 469 [(38,9,8),(40,6,2),(41,6,0),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece168198 (u : Orders) : Barrier 938 469 [(38,8,9),(40,6,2),(41,6,0),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line9214 (part16 u))
    Further.nil (by decide +kernel)

theorem piece168197 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,2),(41,6,0),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece168196 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,2),(41,6,0),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9180 (part16 u))
    (Further.cons (piece168197 u) Further.nil) (by decide +kernel)

theorem piece168195 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,2),(41,6,0),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9182 (part16 u))
    Further.nil (by decide +kernel)

theorem piece168194 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(40,6,2),(41,6,0),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line9214 (part16 u))
    Further.nil (by decide +kernel)

theorem piece168193 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,2),(41,6,0),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line9180 (part16 u))
    (Further.cons (piece168194 u) Further.nil) (by decide +kernel)

theorem piece168192 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,0),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9178 (part16 u))
    (Further.append
      (Further.cons (piece168193 u) (Further.cons (piece168195 u) (Further.cons (piece168196 u) (Further.cons (piece168198 u) Further.nil))))
      (Further.cons (piece168199 u) (Further.cons (piece168200 u) (Further.cons (piece168204 u) (Further.cons (piece168206 u) (Further.cons (piece168207 u) Further.nil)))))) (by decide +kernel)

theorem piece168191 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line9161 (part16 u))
    (Further.cons (piece168192 u) Further.nil) (by decide +kernel)

theorem piece168190 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,2),(40,5,2),(41,5,0),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece168189 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,2),(40,5,2),(41,5,0),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece168188 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,2),(41,5,0),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9178 (part16 u))
    (Further.cons (piece168189 u) (Further.cons (piece168190 u) Further.nil)) (by decide +kernel)

theorem piece168187 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,0),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9170 (part16 u))
    (Further.cons (piece168188 u) Further.nil) (by decide +kernel)

theorem piece168186 (u : Orders) : Barrier 938 469 [(41,5,0),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line9161 (part16 u))
    (Further.cons (piece168187 u) Further.nil) (by decide +kernel)

theorem piece168185 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,6),(41,3,6),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11217 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168184 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line11215 (part22 u))
    (Further.cons (piece168185 u) Further.nil) (by decide +kernel)

theorem piece168183 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,6),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line11214 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168182 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9315 (part17 u))
    (Further.cons (piece168183 u) (Further.cons (piece168184 u) Further.nil)) (by decide +kernel)

theorem piece168181 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,4),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9314 (part17 u))
    Further.nil (by decide +kernel)

theorem piece168180 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,4),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9313 (part17 u))
    Further.nil (by decide +kernel)

theorem piece168179 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9312 (part17 u))
    (Further.cons (piece168180 u) (Further.cons (piece168181 u) Further.nil)) (by decide +kernel)

theorem piece168178 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,2),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9303 (part17 u))
    Further.nil (by decide +kernel)

theorem piece168177 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9302 (part17 u))
    (Further.cons (piece168178 u) Further.nil) (by decide +kernel)

theorem piece168176 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,1),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece168175 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,1),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece168174 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8979 (part15 u))
    (Further.cons (piece168175 u) (Further.cons (piece168176 u) Further.nil)) (by decide +kernel)

theorem piece168173 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,0),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9311 (part17 u))
    Further.nil (by decide +kernel)

theorem piece168172 (u : Orders) : Barrier 938 469 [(37,7,8),(39,7,8),(40,7,2),(41,3,0),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece168171 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,2),(41,3,0),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9182 (part16 u))
    (Further.cons (piece168172 u) Further.nil) (by decide +kernel)

theorem piece168170 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(39,7,2),(40,7,2),(41,3,0),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece168169 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,2),(40,7,2),(41,3,0),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9214 (part16 u))
    (Further.cons (piece168170 u) Further.nil) (by decide +kernel)

theorem piece168168 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,2),(40,7,2),(41,3,0),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9180 (part16 u))
    (Further.cons (piece168169 u) Further.nil) (by decide +kernel)

theorem piece168167 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,8),(39,7,2),(40,7,2),(41,3,0),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece168166 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,2),(40,7,2),(41,3,0),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9182 (part16 u))
    (Further.cons (piece168167 u) Further.nil) (by decide +kernel)

theorem piece168165 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(41,3,0),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9178 (part16 u))
    (Further.cons (piece168166 u) (Further.cons (piece168168 u) Further.nil)) (by decide +kernel)

theorem piece168164 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,0),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9170 (part16 u))
    (Further.cons (piece168165 u) (Further.cons (piece168171 u) Further.nil)) (by decide +kernel)

theorem piece168163 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,2),(41,3,0),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9178 (part16 u))
    Further.nil (by decide +kernel)

theorem piece168162 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,0),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9170 (part16 u))
    (Further.cons (piece168163 u) Further.nil) (by decide +kernel)

theorem piece168161 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,2),(41,3,0),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece168160 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,2),(41,3,0),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece168159 (u : Orders) : Barrier 938 469 [(40,5,2),(41,3,0),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9178 (part16 u))
    (Further.cons (piece168160 u) (Further.cons (piece168161 u) Further.nil)) (by decide +kernel)

theorem piece168158 (u : Orders) : Barrier 938 469 [(39,8,2),(40,3,2),(41,3,0),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line9178 (part16 u))
    Further.nil (by decide +kernel)

theorem piece168157 (u : Orders) : Barrier 938 469 [(40,3,2),(41,3,0),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9170 (part16 u))
    (Further.cons (piece168158 u) Further.nil) (by decide +kernel)

theorem piece168156 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9161 (part16 u))
    (Further.cons (piece168157 u) (Further.cons (piece168159 u) (Further.cons (piece168162 u) (Further.cons (piece168164 u) (Further.cons (piece168173 u) Further.nil))))) (by decide +kernel)

theorem piece168155 (u : Orders) : Barrier 938 469 [(41,0,0),(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line9161 (part16 u))
    Further.nil (by decide +kernel)

theorem piece168154 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line9160 (part16 u))
    (Further.append
      (Further.cons (piece168155 u) (Further.cons (piece168156 u) (Further.cons (piece168174 u) (Further.cons (piece168177 u) (Further.cons (piece168179 u) (Further.cons (piece168182 u) Further.nil))))))
      (Further.cons (piece168186 u) (Further.cons (piece168191 u) (Further.cons (piece168208 u) (Further.cons (piece168209 u) (Further.cons (piece168210 u) (Further.cons (piece168211 u) (Further.cons (piece168213 u) Further.nil)))))))) (by decide +kernel)

theorem piece168218 (u : Orders) : Barrier 938 469 [(37,7,2),(40,7,7),(41,3,2),(42,3,1),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9001 (part15 u))
    Further.nil (by decide +kernel)

theorem piece168217 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,2),(42,3,1),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9000 (part15 u))
    (Further.cons (piece168218 u) Further.nil) (by decide +kernel)

theorem piece168216 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,1),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8999 (part15 u))
    (Further.cons (piece168217 u) Further.nil) (by decide +kernel)

theorem piece168215 (u : Orders) : Barrier 938 469 [(42,3,1),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line9383 (part17 u))
    (Further.cons (piece168216 u) Further.nil) (by decide +kernel)

theorem piece168221 (u : Orders) : Barrier 938 469 [(40,7,7),(41,0,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line1392 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168220 (u : Orders) : Barrier 938 469 [(41,0,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line161 (part0 u))
    (Further.cons (piece168221 u) Further.nil) (by decide +kernel)

theorem piece168226 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,5),(41,0,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece168225 (u : Orders) : Barrier 938 469 [(38,3,9),(39,7,5),(40,7,5),(41,0,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece168224 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,0,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9502 (part18 u)) (line1048 (part1 u))
    (Further.cons (piece168225 u) (Further.cons (piece168226 u) Further.nil)) (by decide +kernel)

theorem piece168223 (u : Orders) : Barrier 938 469 [(40,7,5),(41,0,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9664 (part19 u)) (line1047 (part1 u))
    (Further.cons (piece168224 u) Further.nil) (by decide +kernel)

theorem piece168222 (u : Orders) : Barrier 938 469 [(41,0,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line1046 (part1 u))
    (Further.cons (piece168223 u) Further.nil) (by decide +kernel)

theorem piece168232 (u : Orders) : Barrier 938 469 [(34,13,10),(37,10,10),(40,7,6),(41,0,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9600 (part18 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece168231 (u : Orders) : Barrier 938 469 [(33,13,14),(34,7,10),(37,10,10),(40,7,6),(41,0,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9527 (part18 u)) (line1356 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168230 (u : Orders) : Barrier 938 469 [(34,7,10),(37,10,10),(40,7,6),(41,0,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9525 (part18 u)) (line1065 (part1 u))
    (Further.cons (piece168231 u) Further.nil) (by decide +kernel)

theorem piece168229 (u : Orders) : Barrier 938 469 [(37,10,10),(40,7,6),(41,0,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9524 (part18 u)) (line1295 (part3 u))
    (Further.cons (piece168230 u) (Further.cons (piece168232 u) Further.nil)) (by decide +kernel)

theorem piece168228 (u : Orders) : Barrier 938 469 [(40,7,6),(41,0,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line1049 (part1 u))
    (Further.cons (piece168229 u) Further.nil) (by decide +kernel)

theorem piece168227 (u : Orders) : Barrier 938 469 [(41,0,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line1054 (part1 u))
    (Further.cons (piece168228 u) Further.nil) (by decide +kernel)

theorem piece168247 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(40,7,7),(41,3,0),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1465 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168246 (u : Orders) : Barrier 938 469 [(37,7,9),(40,7,7),(41,3,0),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10767 (part22 u))
    (Further.cons (piece168247 u) Further.nil) (by decide +kernel)

theorem piece168245 (u : Orders) : Barrier 938 469 [(30,15,11),(31,15,13),(32,15,13),(36,11,11),(37,7,7),(40,7,7),(41,3,0),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1471 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168244 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(36,11,11),(37,7,7),(40,7,7),(41,3,0),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1470 (part3 u))
    (Further.cons (piece168245 u) Further.nil) (by decide +kernel)

theorem piece168243 (u : Orders) : Barrier 938 469 [(32,15,13),(36,11,11),(37,7,7),(40,7,7),(41,3,0),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1469 (part3 u))
    (Further.cons (piece168244 u) Further.nil) (by decide +kernel)

theorem piece168242 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,7),(40,7,7),(41,3,0),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1468 (part3 u))
    (Further.cons (piece168243 u) Further.nil) (by decide +kernel)

theorem piece168241 (u : Orders) : Barrier 938 469 [(34,11,7),(35,11,9),(36,11,9),(37,7,7),(40,7,7),(41,3,0),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1467 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168240 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(37,7,7),(40,7,7),(41,3,0),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1466 (part3 u))
    (Further.cons (piece168241 u) Further.nil) (by decide +kernel)

theorem piece168239 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,7),(40,7,7),(41,3,0),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1465 (part3 u))
    (Further.cons (piece168240 u) Further.nil) (by decide +kernel)

theorem piece168238 (u : Orders) : Barrier 938 469 [(37,7,7),(40,7,7),(41,3,0),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1464 (part3 u))
    (Further.cons (piece168239 u) (Further.cons (piece168242 u) Further.nil)) (by decide +kernel)

theorem piece168237 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,0),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line10766 (part22 u))
    (Further.cons (piece168238 u) (Further.cons (piece168246 u) Further.nil)) (by decide +kernel)

theorem piece168236 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,3,0),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line10765 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168235 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,0),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1463 (part3 u))
    (Further.cons (piece168236 u) Further.nil) (by decide +kernel)

theorem piece168234 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,0),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line10764 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168233 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1296 (part3 u))
    (Further.cons (piece168234 u) (Further.cons (piece168235 u) (Further.cons (piece168237 u) Further.nil))) (by decide +kernel)

theorem piece168316 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10603 (part21 u))
    Further.nil (by decide +kernel)

theorem piece168315 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10602 (part21 u))
    Further.nil (by decide +kernel)

theorem piece168314 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11245 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168313 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11244 (part22 u))
    (Further.cons (piece168314 u) Further.nil) (by decide +kernel)

theorem piece168312 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168311 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece168312 u) (Further.cons (piece168313 u) (Further.cons (piece168315 u) Further.nil))) (by decide +kernel)

theorem piece168310 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,14),(36,11,11),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11243 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168309 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,14),(36,11,11),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11242 (part22 u))
    (Further.cons (piece168310 u) Further.nil) (by decide +kernel)

theorem piece168308 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,11),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11241 (part22 u))
    (Further.cons (piece168309 u) Further.nil) (by decide +kernel)

theorem piece168307 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(36,11,11),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168306 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece168307 u) Further.nil) (by decide +kernel)

theorem piece168305 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1399 (part3 u))
    (Further.cons (piece168306 u) Further.nil) (by decide +kernel)

theorem piece168304 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece168305 u) (Further.cons (piece168308 u) (Further.cons (piece168311 u) Further.nil))) (by decide +kernel)

theorem piece168303 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,10),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11240 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168302 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,15),(36,11,10),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1474 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168301 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(36,11,10),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1473 (part3 u))
    (Further.cons (piece168302 u) Further.nil) (by decide +kernel)

theorem piece168300 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,10),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10596 (part21 u))
    Further.nil (by decide +kernel)

theorem piece168299 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,10),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1407 (part3 u))
    (Further.cons (piece168300 u) (Further.cons (piece168301 u) (Further.cons (piece168303 u) Further.nil))) (by decide +kernel)

theorem piece168298 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,14),(36,11,10),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11239 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168297 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,14),(36,11,10),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11238 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168296 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,14),(36,11,10),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11237 (part22 u))
    (Further.cons (piece168297 u) Further.nil) (by decide +kernel)

theorem piece168295 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,10),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11236 (part22 u))
    (Further.cons (piece168296 u) (Further.cons (piece168298 u) Further.nil)) (by decide +kernel)

theorem piece168294 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1406 (part3 u))
    (Further.cons (piece168295 u) (Further.cons (piece168299 u) Further.nil)) (by decide +kernel)

theorem piece168293 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11235 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168292 (u : Orders) : Barrier 938 469 [(32,15,12),(33,11,12),(35,11,12),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line10597 (part21 u))
    Further.nil (by decide +kernel)

theorem piece168291 (u : Orders) : Barrier 938 469 [(33,11,12),(35,11,12),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1404 (part3 u))
    (Further.cons (piece168292 u) Further.nil) (by decide +kernel)

theorem piece168290 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1403 (part3 u))
    (Further.cons (piece168291 u) Further.nil) (by decide +kernel)

theorem piece168289 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,11),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168288 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece168289 u) Further.nil) (by decide +kernel)

theorem piece168287 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(35,11,11),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168286 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(35,11,11),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece168287 u) Further.nil) (by decide +kernel)

theorem piece168285 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1399 (part3 u))
    (Further.cons (piece168286 u) Further.nil) (by decide +kernel)

theorem piece168284 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece168285 u) (Further.cons (piece168288 u) Further.nil)) (by decide +kernel)

theorem piece168283 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,10),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10596 (part21 u))
    Further.nil (by decide +kernel)

theorem piece168282 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,10),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1407 (part3 u))
    (Further.cons (piece168283 u) Further.nil) (by decide +kernel)

theorem piece168281 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1406 (part3 u))
    (Further.cons (piece168282 u) Further.nil) (by decide +kernel)

theorem piece168280 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1393 (part3 u))
    (Further.cons (piece168281 u) (Further.cons (piece168284 u) (Further.cons (piece168290 u) Further.nil))) (by decide +kernel)

theorem piece168279 (u : Orders) : Barrier 938 469 [(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1397 (part3 u))
    (Further.cons (piece168280 u) (Further.cons (piece168293 u) (Further.cons (piece168294 u) (Further.cons (piece168304 u) Further.nil)))) (by decide +kernel)

theorem piece168278 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1392 (part3 u))
    (Further.cons (piece168279 u) (Further.cons (piece168316 u) Further.nil)) (by decide +kernel)

theorem piece168277 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,11),(36,11,11),(40,7,6),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11234 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168276 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,11),(36,11,11),(40,7,6),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11233 (part22 u))
    (Further.cons (piece168277 u) Further.nil) (by decide +kernel)

theorem piece168275 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,14),(33,11,11),(36,11,11),(40,7,6),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11232 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168274 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,11),(36,11,11),(40,7,6),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11231 (part22 u))
    (Further.cons (piece168275 u) Further.nil) (by decide +kernel)

theorem piece168273 (u : Orders) : Barrier 938 469 [(29,15,16),(31,15,16),(32,15,11),(33,11,11),(36,11,11),(40,7,6),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11247 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168272 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(33,11,11),(36,11,11),(40,7,6),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line10594 (part21 u))
    (Further.cons (piece168273 u) Further.nil) (by decide +kernel)

theorem piece168271 (u : Orders) : Barrier 938 469 [(32,15,11),(33,11,11),(36,11,11),(40,7,6),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1396 (part3 u))
    (Further.cons (piece168272 u) Further.nil) (by decide +kernel)

theorem piece168270 (u : Orders) : Barrier 938 469 [(33,11,11),(36,11,11),(40,7,6),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1395 (part3 u))
    (Further.cons (piece168271 u) (Further.cons (piece168274 u) (Further.cons (piece168276 u) Further.nil))) (by decide +kernel)

theorem piece168269 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,6),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line10592 (part21 u))
    (Further.cons (piece168270 u) Further.nil) (by decide +kernel)

theorem piece168268 (u : Orders) : Barrier 938 469 [(29,15,15),(32,15,15),(36,11,10),(40,7,6),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11230 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168267 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,10),(40,7,6),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line10591 (part21 u))
    (Further.cons (piece168268 u) Further.nil) (by decide +kernel)

theorem piece168266 (u : Orders) : Barrier 938 469 [(25,19,19),(28,19,19),(32,15,14),(36,11,10),(40,7,6),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11229 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168265 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,14),(36,11,10),(40,7,6),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line11228 (part22 u))
    (Further.cons (piece168266 u) Further.nil) (by decide +kernel)

theorem piece168264 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,10),(40,7,6),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10391 (part21 u))
    (Further.cons (piece168265 u) Further.nil) (by decide +kernel)

theorem piece168263 (u : Orders) : Barrier 938 469 [(36,11,10),(40,7,6),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10590 (part21 u))
    (Further.cons (piece168264 u) (Further.cons (piece168267 u) Further.nil)) (by decide +kernel)

theorem piece168262 (u : Orders) : Barrier 938 469 [(36,11,9),(40,7,6),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11227 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168261 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1299 (part3 u))
    (Further.cons (piece168262 u) (Further.cons (piece168263 u) (Further.cons (piece168269 u) Further.nil))) (by decide +kernel)

theorem piece168260 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line11226 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168259 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,7),(38,6,7),(40,6,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10588 (part21 u))
    Further.nil (by decide +kernel)

theorem piece168258 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,7),(37,10,7),(38,6,7),(40,6,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10588 (part21 u))
    Further.nil (by decide +kernel)

theorem piece168257 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,7),(38,6,7),(40,6,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1393 (part3 u))
    (Further.cons (piece168258 u) Further.nil) (by decide +kernel)

theorem piece168256 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(40,6,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1397 (part3 u))
    (Further.cons (piece168257 u) (Further.cons (piece168259 u) Further.nil)) (by decide +kernel)

theorem piece168255 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1392 (part3 u))
    (Further.cons (piece168256 u) Further.nil) (by decide +kernel)

theorem piece168254 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1391 (part3 u))
    (Further.cons (piece168255 u) Further.nil) (by decide +kernel)

theorem piece168253 (u : Orders) : Barrier 938 469 [(38,6,6),(40,6,6),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1472 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168252 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line10587 (part21 u))
    (Further.cons (piece168253 u) Further.nil) (by decide +kernel)

theorem piece168251 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1391 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168250 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line1390 (part3 u))
    (Further.cons (piece168251 u) Further.nil) (by decide +kernel)

theorem piece168249 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1390 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168248 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line161 (part0 u))
    (Further.cons (piece168249 u) (Further.cons (piece168250 u) (Further.cons (piece168252 u) (Further.cons (piece168254 u) (Further.cons (piece168260 u) (Further.cons (piece168261 u) (Further.cons (piece168278 u) Further.nil))))))) (by decide +kernel)

theorem piece168318 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,4),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9336 (part17 u))
    Further.nil (by decide +kernel)

theorem piece168317 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1475 (part3 u))
    (Further.cons (piece168318 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
