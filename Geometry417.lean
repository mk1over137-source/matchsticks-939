-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece178036 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,6),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line1023 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178035 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,6),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line1022 (part1 u))
    (Further.cons (piece178036 u) Further.nil) (by decide +kernel)

theorem piece178034 (u : Orders) : Barrier 938 469 [(42,5,6),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15498 (part30 u)) (line1021 (part1 u))
    (Further.cons (piece178035 u) Further.nil) (by decide +kernel)

theorem piece178033 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line10374 (part21 u))
    Further.nil (by decide +kernel)

theorem piece178032 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,18),(29,17,18),(30,17,13),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1129 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178031 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(30,17,13),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9121 (part16 u)) (line1074 (part1 u))
    (Further.cons (piece178032 u) Further.nil) (by decide +kernel)

theorem piece178030 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1459 (part3 u)) (line218 (part0 u))
    (Further.cons (piece178031 u) Further.nil) (by decide +kernel)

theorem piece178029 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line136 (part0 u))
    (Further.cons (piece178030 u) Further.nil) (by decide +kernel)

theorem piece178028 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line148 (part0 u))
    (Further.cons (piece178029 u) (Further.cons (piece178033 u) Further.nil)) (by decide +kernel)

theorem piece178027 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1043 (part1 u)) (line217 (part0 u))
    Further.nil (by decide +kernel)

theorem piece178026 (u : Orders) : Barrier 938 469 [(31,13,14),(32,13,14),(33,13,14),(34,13,9),(38,9,9),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line226 (part0 u))
    Further.nil (by decide +kernel)

theorem piece178025 (u : Orders) : Barrier 938 469 [(32,13,14),(33,13,14),(34,13,9),(38,9,9),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line225 (part0 u))
    (Further.cons (piece178026 u) Further.nil) (by decide +kernel)

theorem piece178024 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,9),(38,9,9),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1043 (part1 u)) (line224 (part0 u))
    (Further.cons (piece178025 u) Further.nil) (by decide +kernel)

theorem piece178023 (u : Orders) : Barrier 938 469 [(30,17,13),(33,13,13),(34,13,9),(38,9,9),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece178022 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(38,9,9),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line148 (part0 u))
    (Further.cons (piece178023 u) Further.nil) (by decide +kernel)

theorem piece178021 (u : Orders) : Barrier 938 469 [(34,13,9),(38,9,9),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line135 (part0 u))
    (Further.cons (piece178022 u) (Further.cons (piece178024 u) Further.nil)) (by decide +kernel)

theorem piece178020 (u : Orders) : Barrier 938 469 [(34,12,13),(38,9,9),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1035 (part1 u)) (line279 (part0 u))
    Further.nil (by decide +kernel)

theorem piece178019 (u : Orders) : Barrier 938 469 [(34,12,9),(38,9,9),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1035 (part1 u)) (line135 (part0 u))
    Further.nil (by decide +kernel)

theorem piece178018 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line134 (part0 u))
    (Further.cons (piece178019 u) (Further.cons (piece178020 u) (Further.cons (piece178021 u) (Further.cons (piece178027 u) (Further.cons (piece178028 u) Further.nil))))) (by decide +kernel)

theorem piece178017 (u : Orders) : Barrier 938 469 [(26,20,17),(30,17,17),(34,13,13),(36,9,8),(38,9,8),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line204 (part0 u))
    Further.nil (by decide +kernel)

theorem piece178016 (u : Orders) : Barrier 938 469 [(26,19,17),(30,17,17),(34,13,13),(36,9,8),(38,9,8),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line204 (part0 u))
    Further.nil (by decide +kernel)

theorem piece178015 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(36,9,8),(38,9,8),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line211 (part0 u))
    (Further.cons (piece178016 u) (Further.cons (piece178017 u) Further.nil)) (by decide +kernel)

theorem piece178014 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(30,17,13),(34,13,13),(36,9,8),(38,9,8),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9121 (part16 u)) (line208 (part0 u))
    Further.nil (by decide +kernel)

theorem piece178013 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(36,9,8),(38,9,8),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1459 (part3 u)) (line207 (part0 u))
    (Further.cons (piece178014 u) Further.nil) (by decide +kernel)

theorem piece178012 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(36,9,8),(38,9,8),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line128 (part0 u))
    (Further.cons (piece178013 u) Further.nil) (by decide +kernel)

theorem piece178011 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,8),(38,9,8),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line167 (part0 u))
    (Further.cons (piece178012 u) (Further.cons (piece178015 u) Further.nil)) (by decide +kernel)

theorem piece178010 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(36,9,8),(38,9,8),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line10366 (part21 u))
    Further.nil (by decide +kernel)

theorem piece178009 (u : Orders) : Barrier 938 469 [(34,13,12),(36,9,8),(38,9,8),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line3685 (part7 u))
    (Further.cons (piece178010 u) Further.nil) (by decide +kernel)

theorem piece178008 (u : Orders) : Barrier 938 469 [(34,12,13),(36,9,8),(38,9,8),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1035 (part1 u)) (line202 (part0 u))
    Further.nil (by decide +kernel)

theorem piece178007 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line127 (part0 u))
    (Further.cons (piece178008 u) (Further.cons (piece178009 u) (Further.cons (piece178011 u) Further.nil))) (by decide +kernel)

theorem piece178006 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line141 (part0 u))
    (Further.cons (piece178007 u) Further.nil) (by decide +kernel)

theorem piece178005 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(35,9,10),(36,9,10),(37,9,10),(38,9,5),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line251 (part0 u))
    Further.nil (by decide +kernel)

theorem piece178004 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,10),(36,9,10),(37,9,10),(38,9,5),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line262 (part0 u))
    (Further.cons (piece178005 u) Further.nil) (by decide +kernel)

theorem piece178003 (u : Orders) : Barrier 938 469 [(34,13,10),(35,9,10),(36,9,10),(37,9,10),(38,9,5),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1043 (part1 u)) (line157 (part0 u))
    Further.nil (by decide +kernel)

theorem piece178002 (u : Orders) : Barrier 938 469 [(35,9,10),(36,9,10),(37,9,10),(38,9,5),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line165 (part0 u))
    (Further.cons (piece178003 u) (Further.cons (piece178004 u) Further.nil)) (by decide +kernel)

theorem piece178001 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(38,9,5),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line164 (part0 u))
    (Further.cons (piece178002 u) Further.nil) (by decide +kernel)

theorem piece178000 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,5),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line156 (part0 u))
    (Further.cons (piece178001 u) Further.nil) (by decide +kernel)

theorem piece177999 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,9),(38,9,5),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177998 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,9,5),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line148 (part0 u))
    (Further.cons (piece177999 u) Further.nil) (by decide +kernel)

theorem piece177997 (u : Orders) : Barrier 938 469 [(30,17,13),(33,13,13),(34,13,9),(37,9,9),(38,9,5),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177996 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(37,9,9),(38,9,5),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line148 (part0 u))
    (Further.cons (piece177997 u) Further.nil) (by decide +kernel)

theorem piece177995 (u : Orders) : Barrier 938 469 [(34,13,9),(37,9,9),(38,9,5),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line135 (part0 u))
    (Further.cons (piece177996 u) Further.nil) (by decide +kernel)

theorem piece177994 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,5),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line134 (part0 u))
    (Further.cons (piece177995 u) (Further.cons (piece177998 u) Further.nil)) (by decide +kernel)

theorem piece177993 (u : Orders) : Barrier 938 469 [(26,20,17),(30,17,17),(34,13,13),(36,9,8),(37,9,8),(38,9,5),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line204 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177992 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(36,9,8),(37,9,8),(38,9,5),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line211 (part0 u))
    (Further.cons (piece177993 u) Further.nil) (by decide +kernel)

theorem piece177991 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(36,9,8),(37,9,8),(38,9,5),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1459 (part3 u)) (line207 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177990 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(36,9,8),(37,9,8),(38,9,5),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line128 (part0 u))
    (Further.cons (piece177991 u) Further.nil) (by decide +kernel)

theorem piece177989 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,8),(37,9,8),(38,9,5),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line167 (part0 u))
    (Further.cons (piece177990 u) (Further.cons (piece177992 u) Further.nil)) (by decide +kernel)

theorem piece177988 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,5),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line127 (part0 u))
    (Further.cons (piece177989 u) Further.nil) (by decide +kernel)

theorem piece177987 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,5),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line141 (part0 u))
    (Further.cons (piece177988 u) Further.nil) (by decide +kernel)

theorem piece177986 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,5),(38,9,5),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line197 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177985 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,5),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line126 (part0 u))
    (Further.cons (piece177986 u) Further.nil) (by decide +kernel)

theorem piece177984 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,5),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line178 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177983 (u : Orders) : Barrier 938 469 [(38,9,5),(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line32 (part0 u))
    (Further.cons (piece177984 u) (Further.cons (piece177985 u) (Further.cons (piece177987 u) (Further.cons (piece177994 u) (Further.cons (piece178000 u) Further.nil))))) (by decide +kernel)

theorem piece177982 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line30 (part0 u))
    (Further.cons (piece177983 u) (Further.cons (piece178006 u) (Further.cons (piece178018 u) Further.nil))) (by decide +kernel)

theorem piece177981 (u : Orders) : Barrier 938 469 [(34,13,13),(36,5,9),(38,9,9),(40,1,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15631 (part31 u)) (line146 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177980 (u : Orders) : Barrier 938 469 [(34,0,13),(36,5,9),(38,9,9),(40,1,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16038 (part33 u)) (line279 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177979 (u : Orders) : Barrier 938 469 [(36,5,9),(38,9,9),(40,1,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15630 (part31 u)) (line134 (part0 u))
    (Further.cons (piece177980 u) (Further.cons (piece177981 u) Further.nil)) (by decide +kernel)

theorem piece177978 (u : Orders) : Barrier 938 469 [(38,9,9),(40,1,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line183 (part0 u))
    (Further.cons (piece177979 u) Further.nil) (by decide +kernel)

theorem piece177977 (u : Orders) : Barrier 938 469 [(34,13,13),(36,5,8),(38,9,8),(40,1,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15631 (part31 u)) (line282 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177976 (u : Orders) : Barrier 938 469 [(34,0,13),(36,5,8),(38,9,8),(40,1,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16038 (part33 u)) (line202 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177975 (u : Orders) : Barrier 938 469 [(36,5,8),(38,9,8),(40,1,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15630 (part31 u)) (line127 (part0 u))
    (Further.cons (piece177976 u) (Further.cons (piece177977 u) Further.nil)) (by decide +kernel)

theorem piece177974 (u : Orders) : Barrier 938 469 [(38,9,8),(40,1,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line141 (part0 u))
    (Further.cons (piece177975 u) Further.nil) (by decide +kernel)

theorem piece177973 (u : Orders) : Barrier 938 469 [(36,5,10),(37,9,10),(38,9,5),(40,1,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15542 (part30 u)) (line164 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177972 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,5),(40,1,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line156 (part0 u))
    (Further.cons (piece177973 u) Further.nil) (by decide +kernel)

theorem piece177971 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,5),(40,1,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line183 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177970 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,5),(40,1,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line141 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177969 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,5),(40,1,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177968 (u : Orders) : Barrier 938 469 [(38,9,5),(40,1,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15541 (part30 u)) (line32 (part0 u))
    (Further.cons (piece177969 u) (Further.cons (piece177970 u) (Further.cons (piece177971 u) (Further.cons (piece177972 u) Further.nil)))) (by decide +kernel)

theorem piece177967 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(40,1,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15516 (part30 u)) (line183 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177966 (u : Orders) : Barrier 938 469 [(38,0,9),(40,1,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15538 (part30 u)) (line1072 (part1 u))
    (Further.cons (piece177967 u) Further.nil) (by decide +kernel)

theorem piece177965 (u : Orders) : Barrier 938 469 [(38,0,8),(40,1,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15516 (part30 u)) (line141 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177964 (u : Orders) : Barrier 938 469 [(38,0,5),(40,1,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15538 (part30 u)) (line32 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177963 (u : Orders) : Barrier 938 469 [(40,1,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line30 (part0 u))
    (Further.cons (piece177964 u) (Further.cons (piece177965 u) (Further.cons (piece177966 u) (Further.cons (piece177968 u) (Further.cons (piece177974 u) (Further.cons (piece177978 u) Further.nil)))))) (by decide +kernel)

theorem piece177962 (u : Orders) : Barrier 938 469 [(38,0,9),(40,0,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15536 (part30 u)) (line1072 (part1 u))
    Further.nil (by decide +kernel)

theorem piece177961 (u : Orders) : Barrier 938 469 [(38,0,8),(40,0,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15514 (part30 u)) (line141 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177960 (u : Orders) : Barrier 938 469 [(37,10,10),(38,0,5),(40,0,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15537 (part30 u)) (line164 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177959 (u : Orders) : Barrier 938 469 [(38,0,5),(40,0,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15536 (part30 u)) (line32 (part0 u))
    (Further.cons (piece177960 u) Further.nil) (by decide +kernel)

theorem piece177958 (u : Orders) : Barrier 938 469 [(40,0,5),(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15513 (part30 u)) (line30 (part0 u))
    (Further.cons (piece177959 u) (Further.cons (piece177961 u) (Further.cons (piece177962 u) Further.nil))) (by decide +kernel)

theorem piece177957 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line26 (part0 u))
    (Further.cons (piece177958 u) (Further.cons (piece177963 u) (Further.cons (piece177982 u) Further.nil))) (by decide +kernel)

theorem piece177956 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(36,9,9),(38,9,9),(40,5,4),(42,5,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177955 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,9),(38,9,9),(40,5,4),(42,5,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line85 (part0 u))
    (Further.cons (piece177956 u) Further.nil) (by decide +kernel)

theorem piece177954 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,9),(36,9,9),(38,9,9),(40,5,4),(42,5,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1043 (part1 u)) (line89 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177953 (u : Orders) : Barrier 938 469 [(30,17,13),(33,13,13),(34,13,9),(36,9,9),(38,9,9),(40,5,4),(42,5,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177952 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(36,9,9),(38,9,9),(40,5,4),(42,5,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line85 (part0 u))
    (Further.cons (piece177953 u) Further.nil) (by decide +kernel)

theorem piece177951 (u : Orders) : Barrier 938 469 [(34,13,9),(36,9,9),(38,9,9),(40,5,4),(42,5,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line80 (part0 u))
    (Further.cons (piece177952 u) (Further.cons (piece177954 u) Further.nil)) (by decide +kernel)

theorem piece177950 (u : Orders) : Barrier 938 469 [(34,12,9),(36,9,9),(38,9,9),(40,5,4),(42,5,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1035 (part1 u)) (line80 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177949 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(40,5,4),(42,5,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line79 (part0 u))
    (Further.cons (piece177950 u) (Further.cons (piece177951 u) (Further.cons (piece177955 u) Further.nil))) (by decide +kernel)

theorem piece177948 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,4),(42,5,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line76 (part0 u))
    (Further.cons (piece177949 u) Further.nil) (by decide +kernel)

theorem piece177947 (u : Orders) : Barrier 938 469 [(30,17,17),(32,13,13),(34,13,13),(38,9,8),(40,5,4),(42,5,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line71 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177946 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(30,17,13),(32,13,13),(34,13,13),(38,9,8),(40,5,4),(42,5,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9121 (part16 u)) (line68 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177945 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(32,13,13),(34,13,13),(38,9,8),(40,5,4),(42,5,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1459 (part3 u)) (line66 (part0 u))
    (Further.cons (piece177946 u) Further.nil) (by decide +kernel)

theorem piece177944 (u : Orders) : Barrier 938 469 [(30,17,13),(32,13,13),(34,13,13),(38,9,8),(40,5,4),(42,5,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line45 (part0 u))
    (Further.cons (piece177945 u) Further.nil) (by decide +kernel)

theorem piece177943 (u : Orders) : Barrier 938 469 [(32,13,13),(34,13,13),(38,9,8),(40,5,4),(42,5,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line65 (part0 u))
    (Further.cons (piece177944 u) (Further.cons (piece177947 u) Further.nil)) (by decide +kernel)

theorem piece177942 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(40,5,4),(42,5,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1043 (part1 u)) (line61 (part0 u))
    (Further.cons (piece177943 u) Further.nil) (by decide +kernel)

theorem piece177941 (u : Orders) : Barrier 938 469 [(26,19,17),(28,19,17),(30,17,17),(34,13,12),(38,9,8),(40,5,4),(42,5,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177940 (u : Orders) : Barrier 938 469 [(28,19,17),(30,17,17),(34,13,12),(38,9,8),(40,5,4),(42,5,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10361 (part21 u)) (line1254 (part3 u))
    (Further.cons (piece177941 u) Further.nil) (by decide +kernel)

theorem piece177939 (u : Orders) : Barrier 938 469 [(26,20,17),(28,17,17),(30,17,17),(34,13,12),(38,9,8),(40,5,4),(42,5,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177938 (u : Orders) : Barrier 938 469 [(26,19,17),(28,17,17),(30,17,17),(34,13,12),(38,9,8),(40,5,4),(42,5,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177937 (u : Orders) : Barrier 938 469 [(28,17,17),(30,17,17),(34,13,12),(38,9,8),(40,5,4),(42,5,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1254 (part3 u))
    (Further.cons (piece177938 u) (Further.cons (piece177939 u) Further.nil)) (by decide +kernel)

theorem piece177936 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(38,9,8),(40,5,4),(42,5,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1459 (part3 u)) (line2949 (part5 u))
    (Further.cons (piece177937 u) (Further.cons (piece177940 u) Further.nil)) (by decide +kernel)

theorem piece177935 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,8),(40,5,4),(42,5,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line55 (part0 u))
    (Further.cons (piece177936 u) Further.nil) (by decide +kernel)

theorem piece177934 (u : Orders) : Barrier 938 469 [(34,12,13),(38,9,8),(40,5,4),(42,5,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1035 (part1 u)) (line60 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177933 (u : Orders) : Barrier 938 469 [(34,12,12),(38,9,8),(40,5,4),(42,5,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1035 (part1 u)) (line59 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177932 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,4),(42,5,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line44 (part0 u))
    (Further.cons (piece177933 u) (Further.cons (piece177934 u) (Further.cons (piece177935 u) (Further.cons (piece177942 u) Further.nil)))) (by decide +kernel)

theorem piece177931 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,4),(42,5,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line52 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177930 (u : Orders) : Barrier 938 469 [(40,5,4),(42,5,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line43 (part0 u))
    (Further.cons (piece177931 u) (Further.cons (piece177932 u) (Further.cons (piece177948 u) Further.nil))) (by decide +kernel)

theorem piece177929 (u : Orders) : Barrier 938 469 [(36,5,9),(38,9,9),(40,1,4),(42,5,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15630 (part31 u)) (line79 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177928 (u : Orders) : Barrier 938 469 [(38,9,9),(40,1,4),(42,5,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line76 (part0 u))
    (Further.cons (piece177929 u) Further.nil) (by decide +kernel)

theorem piece177927 (u : Orders) : Barrier 938 469 [(34,13,13),(36,5,8),(38,9,8),(40,1,4),(42,5,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15631 (part31 u)) (line61 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177926 (u : Orders) : Barrier 938 469 [(33,1,13),(34,0,13),(36,5,8),(38,9,8),(40,1,4),(42,5,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15647 (part31 u)) (line61 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177925 (u : Orders) : Barrier 938 469 [(34,0,13),(36,5,8),(38,9,8),(40,1,4),(42,5,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16038 (part33 u)) (line60 (part0 u))
    (Further.cons (piece177926 u) Further.nil) (by decide +kernel)

theorem piece177924 (u : Orders) : Barrier 938 469 [(36,5,8),(38,9,8),(40,1,4),(42,5,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15630 (part31 u)) (line44 (part0 u))
    (Further.cons (piece177925 u) (Further.cons (piece177927 u) Further.nil)) (by decide +kernel)

theorem piece177923 (u : Orders) : Barrier 938 469 [(38,9,8),(40,1,4),(42,5,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line53 (part0 u))
    (Further.cons (piece177924 u) Further.nil) (by decide +kernel)

theorem piece177922 (u : Orders) : Barrier 938 469 [(38,0,9),(40,1,4),(42,5,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15538 (part30 u)) (line75 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177921 (u : Orders) : Barrier 938 469 [(38,0,8),(40,1,4),(42,5,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15516 (part30 u)) (line53 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177920 (u : Orders) : Barrier 938 469 [(40,1,4),(42,5,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line43 (part0 u))
    (Further.cons (piece177921 u) (Further.cons (piece177922 u) (Further.cons (piece177923 u) (Further.cons (piece177928 u) Further.nil)))) (by decide +kernel)

theorem piece177919 (u : Orders) : Barrier 938 469 [(38,0,9),(40,0,4),(42,5,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15536 (part30 u)) (line75 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177918 (u : Orders) : Barrier 938 469 [(38,0,8),(40,0,4),(42,5,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15514 (part30 u)) (line53 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177917 (u : Orders) : Barrier 938 469 [(40,0,4),(42,5,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15513 (part30 u)) (line43 (part0 u))
    (Further.cons (piece177918 u) (Further.cons (piece177919 u) Further.nil)) (by decide +kernel)

theorem piece177916 (u : Orders) : Barrier 938 469 [(42,5,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line24 (part0 u))
    (Further.cons (piece177917 u) (Further.cons (piece177920 u) (Further.cons (piece177930 u) Further.nil))) (by decide +kernel)

theorem piece177915 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177914 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,3),(42,5,3),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line33 (part0 u))
    (Further.cons (piece177915 u) Further.nil) (by decide +kernel)

theorem piece177913 (u : Orders) : Barrier 938 469 [(40,1,3),(41,5,3),(42,5,3),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177912 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line40 (part0 u))
    (Further.cons (piece177913 u) (Further.cons (piece177914 u) Further.nil)) (by decide +kernel)

theorem piece177911 (u : Orders) : Barrier 938 469 [(41,0,3),(42,5,3),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177910 (u : Orders) : Barrier 938 469 [(42,5,3),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15498 (part30 u)) (line21 (part0 u))
    (Further.cons (piece177911 u) (Further.cons (piece177912 u) Further.nil)) (by decide +kernel)

theorem piece177909 (u : Orders) : Barrier 938 469 [(42,5,2),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15498 (part30 u)) (line49 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177908 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,6),(42,5,0),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line29 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177907 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,0),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line27 (part0 u))
    (Further.cons (piece177908 u) Further.nil) (by decide +kernel)

theorem piece177906 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,0),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line23 (part0 u))
    (Further.cons (piece177907 u) Further.nil) (by decide +kernel)

theorem piece177905 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,5),(42,5,0),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1280 (part3 u))
    Further.nil (by decide +kernel)

theorem piece177904 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,0),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line1281 (part3 u))
    (Further.cons (piece177905 u) Further.nil) (by decide +kernel)

theorem piece177903 (u : Orders) : Barrier 938 469 [(40,1,6),(41,0,6),(42,5,0),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line27 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177902 (u : Orders) : Barrier 938 469 [(41,0,6),(42,5,0),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15499 (part30 u)) (line23 (part0 u))
    (Further.cons (piece177903 u) Further.nil) (by decide +kernel)

theorem piece177901 (u : Orders) : Barrier 938 469 [(41,0,5),(42,5,0),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line1282 (part3 u))
    Further.nil (by decide +kernel)

theorem piece177900 (u : Orders) : Barrier 938 469 [(42,5,0),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15498 (part30 u)) (line5 (part0 u))
    (Further.cons (piece177901 u) (Further.cons (piece177902 u) (Further.cons (piece177904 u) (Further.cons (piece177906 u) Further.nil)))) (by decide +kernel)

theorem piece177899 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,6),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line1022 (part1 u))
    Further.nil (by decide +kernel)

theorem piece177898 (u : Orders) : Barrier 938 469 [(42,0,6),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line1021 (part1 u))
    (Further.cons (piece177899 u) Further.nil) (by decide +kernel)

theorem piece177897 (u : Orders) : Barrier 938 469 [(39,8,8),(40,7,5),(41,1,5),(42,0,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line140 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177896 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,5),(40,7,5),(41,1,5),(42,0,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line32 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177895 (u : Orders) : Barrier 938 469 [(39,8,5),(40,7,5),(41,1,5),(42,0,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15533 (part30 u)) (line30 (part0 u))
    (Further.cons (piece177896 u) Further.nil) (by decide +kernel)

theorem piece177894 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(41,1,5),(42,0,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line175 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177893 (u : Orders) : Barrier 938 469 [(38,8,9),(39,7,5),(40,7,5),(41,1,5),(42,0,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line1072 (part1 u))
    Further.nil (by decide +kernel)

theorem piece177892 (u : Orders) : Barrier 938 469 [(38,8,8),(39,7,5),(40,7,5),(41,1,5),(42,0,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line140 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177891 (u : Orders) : Barrier 938 469 [(37,7,10),(38,8,5),(39,7,5),(40,7,5),(41,1,5),(42,0,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line156 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177890 (u : Orders) : Barrier 938 469 [(38,8,5),(39,7,5),(40,7,5),(41,1,5),(42,0,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line32 (part0 u))
    (Further.cons (piece177891 u) Further.nil) (by decide +kernel)

theorem piece177889 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,1,5),(42,0,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line30 (part0 u))
    (Further.cons (piece177890 u) (Further.cons (piece177892 u) (Further.cons (piece177893 u) Further.nil))) (by decide +kernel)

theorem piece177888 (u : Orders) : Barrier 938 469 [(40,7,5),(41,1,5),(42,0,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line28 (part0 u))
    (Further.cons (piece177889 u) (Further.cons (piece177894 u) (Further.cons (piece177895 u) (Further.cons (piece177897 u) Further.nil)))) (by decide +kernel)

theorem piece177887 (u : Orders) : Barrier 938 469 [(38,0,9),(40,0,5),(41,1,5),(42,0,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line183 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177886 (u : Orders) : Barrier 938 469 [(38,0,8),(40,0,5),(41,1,5),(42,0,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line141 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177885 (u : Orders) : Barrier 938 469 [(37,1,10),(38,0,5),(40,0,5),(41,1,5),(42,0,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line156 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177884 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,5),(40,0,5),(41,1,5),(42,0,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line183 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177883 (u : Orders) : Barrier 938 469 [(37,1,8),(38,0,5),(40,0,5),(41,1,5),(42,0,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line141 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177882 (u : Orders) : Barrier 938 469 [(34,12,11),(36,11,11),(37,1,5),(38,0,5),(40,0,5),(41,1,5),(42,0,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15520 (part30 u)) (line1225 (part2 u))
    Further.nil (by decide +kernel)

theorem piece177881 (u : Orders) : Barrier 938 469 [(36,11,11),(37,1,5),(38,0,5),(40,0,5),(41,1,5),(42,0,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15519 (part30 u)) (line199 (part0 u))
    (Further.cons (piece177882 u) Further.nil) (by decide +kernel)

theorem piece177880 (u : Orders) : Barrier 938 469 [(36,11,10),(37,1,5),(38,0,5),(40,0,5),(41,1,5),(42,0,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15519 (part30 u)) (line10363 (part21 u))
    Further.nil (by decide +kernel)

theorem piece177879 (u : Orders) : Barrier 938 469 [(37,1,5),(38,0,5),(40,0,5),(41,1,5),(42,0,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line126 (part0 u))
    (Further.cons (piece177880 u) (Further.cons (piece177881 u) Further.nil)) (by decide +kernel)

theorem piece177878 (u : Orders) : Barrier 938 469 [(36,11,11),(37,1,0),(38,0,5),(40,0,5),(41,1,5),(42,0,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15519 (part30 u)) (line185 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177877 (u : Orders) : Barrier 938 469 [(37,1,0),(38,0,5),(40,0,5),(41,1,5),(42,0,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line178 (part0 u))
    (Further.cons (piece177878 u) Further.nil) (by decide +kernel)

theorem piece177876 (u : Orders) : Barrier 938 469 [(38,0,5),(40,0,5),(41,1,5),(42,0,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line32 (part0 u))
    (Further.cons (piece177877 u) (Further.cons (piece177879 u) (Further.cons (piece177883 u) (Further.cons (piece177884 u) (Further.cons (piece177885 u) Further.nil))))) (by decide +kernel)

theorem piece177875 (u : Orders) : Barrier 938 469 [(40,0,5),(41,1,5),(42,0,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line30 (part0 u))
    (Further.cons (piece177876 u) (Further.cons (piece177886 u) (Further.cons (piece177887 u) Further.nil))) (by decide +kernel)

theorem piece177874 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line26 (part0 u))
    (Further.cons (piece177875 u) (Further.cons (piece177888 u) Further.nil)) (by decide +kernel)

theorem piece177873 (u : Orders) : Barrier 938 469 [(42,0,5),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line25 (part0 u))
    (Further.cons (piece177874 u) Further.nil) (by decide +kernel)

theorem piece177872 (u : Orders) : Barrier 938 469 [(38,8,7),(40,7,7),(42,0,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15598 (part30 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece177871 (u : Orders) : Barrier 938 469 [(40,7,7),(42,0,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line174 (part0 u))
    (Further.cons (piece177872 u) Further.nil) (by decide +kernel)

theorem piece177870 (u : Orders) : Barrier 938 469 [(39,8,8),(40,7,4),(42,0,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line50 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177869 (u : Orders) : Barrier 938 469 [(39,8,4),(40,7,4),(42,0,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15533 (part30 u)) (line43 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177868 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,4),(42,0,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line154 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177867 (u : Orders) : Barrier 938 469 [(38,8,8),(39,7,4),(40,7,4),(42,0,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line50 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177866 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,4),(42,0,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line43 (part0 u))
    (Further.cons (piece177867 u) Further.nil) (by decide +kernel)

theorem piece177865 (u : Orders) : Barrier 938 469 [(40,7,4),(42,0,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line41 (part0 u))
    (Further.cons (piece177866 u) (Further.cons (piece177868 u) (Further.cons (piece177869 u) (Further.cons (piece177870 u) Further.nil)))) (by decide +kernel)

theorem piece177864 (u : Orders) : Barrier 938 469 [(40,0,7),(42,0,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line177 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177863 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(40,0,4),(42,0,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line76 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177862 (u : Orders) : Barrier 938 469 [(38,0,9),(40,0,4),(42,0,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line75 (part0 u))
    (Further.cons (piece177863 u) Further.nil) (by decide +kernel)

theorem piece177861 (u : Orders) : Barrier 938 469 [(36,11,8),(38,0,8),(40,0,4),(42,0,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15641 (part31 u)) (line77 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177860 (u : Orders) : Barrier 938 469 [(38,0,8),(40,0,4),(42,0,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line53 (part0 u))
    (Further.cons (piece177861 u) Further.nil) (by decide +kernel)

theorem piece177859 (u : Orders) : Barrier 938 469 [(38,0,7),(40,0,4),(42,0,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line54 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177858 (u : Orders) : Barrier 938 469 [(38,0,4),(40,0,4),(42,0,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line51 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177857 (u : Orders) : Barrier 938 469 [(40,0,4),(42,0,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line43 (part0 u))
    (Further.cons (piece177858 u) (Further.cons (piece177859 u) (Further.cons (piece177860 u) (Further.cons (piece177862 u) Further.nil)))) (by decide +kernel)

theorem piece177856 (u : Orders) : Barrier 938 469 [(42,0,4),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line24 (part0 u))
    (Further.cons (piece177857 u) (Further.cons (piece177864 u) (Further.cons (piece177865 u) (Further.cons (piece177871 u) Further.nil)))) (by decide +kernel)

theorem piece177855 (u : Orders) : Barrier 938 469 [(40,7,7),(42,0,3),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line1408 (part3 u))
    Further.nil (by decide +kernel)

theorem piece177854 (u : Orders) : Barrier 938 469 [(40,7,3),(42,0,3),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177853 (u : Orders) : Barrier 938 469 [(38,0,8),(39,1,8),(40,0,3),(42,0,3),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1091 (part1 u))
    Further.nil (by decide +kernel)

theorem piece177852 (u : Orders) : Barrier 938 469 [(39,1,8),(40,0,3),(42,0,3),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line42 (part0 u))
    (Further.cons (piece177853 u) Further.nil) (by decide +kernel)

theorem piece177851 (u : Orders) : Barrier 938 469 [(40,0,3),(42,0,3),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line33 (part0 u))
    (Further.cons (piece177852 u) Further.nil) (by decide +kernel)

theorem piece177850 (u : Orders) : Barrier 938 469 [(42,0,3),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line40 (part0 u))
    (Further.cons (piece177851 u) (Further.cons (piece177854 u) (Further.cons (piece177855 u) Further.nil))) (by decide +kernel)

theorem piece177849 (u : Orders) : Barrier 938 469 [(35,7,11),(38,8,7),(40,7,7),(42,0,2),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15574 (part30 u)) (line10588 (part21 u))
    Further.nil (by decide +kernel)

theorem piece177848 (u : Orders) : Barrier 938 469 [(38,8,7),(40,7,7),(42,0,2),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15598 (part30 u)) (line1393 (part3 u))
    (Further.cons (piece177849 u) Further.nil) (by decide +kernel)

theorem piece177847 (u : Orders) : Barrier 938 469 [(40,7,7),(42,0,2),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line1391 (part3 u))
    (Further.cons (piece177848 u) Further.nil) (by decide +kernel)

theorem piece177846 (u : Orders) : Barrier 938 469 [(38,0,7),(39,1,7),(40,0,7),(42,0,2),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1397 (part3 u))
    Further.nil (by decide +kernel)

theorem piece177845 (u : Orders) : Barrier 938 469 [(39,1,7),(40,0,7),(42,0,2),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line1391 (part3 u))
    (Further.cons (piece177846 u) Further.nil) (by decide +kernel)

theorem piece177844 (u : Orders) : Barrier 938 469 [(40,0,7),(42,0,2),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line1390 (part3 u))
    (Further.cons (piece177845 u) Further.nil) (by decide +kernel)

theorem piece177843 (u : Orders) : Barrier 938 469 [(42,0,2),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line161 (part0 u))
    (Further.cons (piece177844 u) (Further.cons (piece177847 u) Further.nil)) (by decide +kernel)

theorem piece177842 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,0),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line23 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177841 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,0),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line1281 (part3 u))
    Further.nil (by decide +kernel)

theorem piece177840 (u : Orders) : Barrier 938 469 [(42,0,0),(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line5 (part0 u))
    (Further.cons (piece177841 u) (Further.cons (piece177842 u) Further.nil)) (by decide +kernel)

theorem piece177839 (u : Orders) : Barrier 938 469 [(43,1,0),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line4 (part0 u))
    (Further.append
      (Further.cons (piece177840 u) (Further.cons (piece177843 u) (Further.cons (piece177850 u) (Further.cons (piece177856 u) (Further.cons (piece177873 u) (Further.cons (piece177898 u) Further.nil))))))
      (Further.cons (piece177900 u) (Further.cons (piece177909 u) (Further.cons (piece177910 u) (Further.cons (piece177916 u) (Further.cons (piece177957 u) (Further.cons (piece178034 u) Further.nil))))))) (by decide +kernel)

theorem piece178084 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178083 (u : Orders) : Barrier 938 469 [(22,23,1),(23,23,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178082 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1263 (part3 u))
    (Further.cons (piece178083 u) Further.nil) (by decide +kernel)

theorem piece178081 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178080 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178079 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece178080 u) (Further.cons (piece178081 u) (Further.cons (piece178082 u) (Further.cons (piece178084 u) Further.nil)))) (by decide +kernel)

theorem piece178078 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(25,20,19),(26,20,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178077 (u : Orders) : Barrier 938 469 [(24,23,0),(25,20,19),(26,20,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1262 (part3 u)) (line1261 (part3 u))
    (Further.cons (piece178078 u) Further.nil) (by decide +kernel)

theorem piece178076 (u : Orders) : Barrier 938 469 [(25,20,19),(26,20,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1260 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece178077 u) Further.nil) (by decide +kernel)

theorem piece178075 (u : Orders) : Barrier 938 469 [(26,20,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line1255 (part3 u))
    (Further.cons (piece178076 u) Further.nil) (by decide +kernel)

theorem piece178074 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,20),(26,19,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178073 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1261 (part3 u)) (line1262 (part3 u))
    (Further.cons (piece178074 u) Further.nil) (by decide +kernel)

theorem piece178072 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1260 (part3 u))
    (Further.cons (piece178073 u) Further.nil) (by decide +kernel)

theorem piece178071 (u : Orders) : Barrier 938 469 [(26,19,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line1256 (part3 u))
    (Further.cons (piece178072 u) Further.nil) (by decide +kernel)

theorem piece178070 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178069 (u : Orders) : Barrier 938 469 [(26,19,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece178070 u) Further.nil) (by decide +kernel)

theorem piece178068 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece178069 u) (Further.cons (piece178071 u) (Further.cons (piece178075 u) (Further.cons (piece178079 u) Further.nil)))) (by decide +kernel)

theorem piece178067 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line10383 (part21 u))
    Further.nil (by decide +kernel)

theorem piece178066 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece178067 u) (Further.cons (piece178068 u) Further.nil)) (by decide +kernel)

theorem piece178065 (u : Orders) : Barrier 938 469 [(32,13,12),(34,13,12),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178064 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1043 (part1 u)) (line1257 (part3 u))
    (Further.cons (piece178065 u) Further.nil) (by decide +kernel)

theorem piece178063 (u : Orders) : Barrier 938 469 [(34,12,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1035 (part1 u)) (line1041 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178062 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece178063 u) (Further.cons (piece178064 u) (Further.cons (piece178066 u) Further.nil))) (by decide +kernel)

theorem piece178061 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece178062 u) Further.nil) (by decide +kernel)

theorem piece178060 (u : Orders) : Barrier 938 469 [(34,13,13),(36,5,9),(38,9,9),(40,1,5),(42,5,5),(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15631 (part31 u)) (line1043 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178059 (u : Orders) : Barrier 938 469 [(33,1,13),(34,0,13),(36,5,9),(38,9,9),(40,1,5),(42,5,5),(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15647 (part31 u)) (line1043 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178058 (u : Orders) : Barrier 938 469 [(34,0,13),(36,5,9),(38,9,9),(40,1,5),(42,5,5),(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16038 (part33 u)) (line1041 (part1 u))
    (Further.cons (piece178059 u) Further.nil) (by decide +kernel)

theorem piece178057 (u : Orders) : Barrier 938 469 [(36,5,9),(38,9,9),(40,1,5),(42,5,5),(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15630 (part31 u)) (line1034 (part1 u))
    (Further.cons (piece178058 u) (Further.cons (piece178060 u) Further.nil)) (by decide +kernel)

theorem piece178056 (u : Orders) : Barrier 938 469 [(38,9,9),(40,1,5),(42,5,5),(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line1040 (part1 u))
    (Further.cons (piece178057 u) Further.nil) (by decide +kernel)

theorem piece178055 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(40,1,5),(42,5,5),(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15516 (part30 u)) (line1040 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178054 (u : Orders) : Barrier 938 469 [(38,0,9),(40,1,5),(42,5,5),(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15538 (part30 u)) (line1039 (part1 u))
    (Further.cons (piece178055 u) Further.nil) (by decide +kernel)

theorem piece178053 (u : Orders) : Barrier 938 469 [(40,1,5),(42,5,5),(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1033 (part1 u))
    (Further.cons (piece178054 u) (Further.cons (piece178056 u) Further.nil)) (by decide +kernel)

theorem piece178052 (u : Orders) : Barrier 938 469 [(38,0,9),(40,0,5),(42,5,5),(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15536 (part30 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178051 (u : Orders) : Barrier 938 469 [(40,0,5),(42,5,5),(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15513 (part30 u)) (line1033 (part1 u))
    (Further.cons (piece178052 u) Further.nil) (by decide +kernel)

theorem piece178050 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line1032 (part1 u))
    (Further.cons (piece178051 u) (Further.cons (piece178053 u) (Further.cons (piece178061 u) Further.nil))) (by decide +kernel)

theorem piece178049 (u : Orders) : Barrier 938 469 [(42,5,3),(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15498 (part30 u)) (line1031 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178048 (u : Orders) : Barrier 938 469 [(38,8,9),(39,7,5),(40,7,5),(41,1,5),(42,0,5),(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178047 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,1,5),(42,0,5),(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line1033 (part1 u))
    (Further.cons (piece178048 u) Further.nil) (by decide +kernel)

theorem piece178046 (u : Orders) : Barrier 938 469 [(40,7,5),(41,1,5),(42,0,5),(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line1252 (part3 u))
    (Further.cons (piece178047 u) Further.nil) (by decide +kernel)

theorem piece178045 (u : Orders) : Barrier 938 469 [(38,0,9),(40,0,5),(41,1,5),(42,0,5),(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1040 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178044 (u : Orders) : Barrier 938 469 [(40,0,5),(41,1,5),(42,0,5),(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line1033 (part1 u))
    (Further.cons (piece178045 u) Further.nil) (by decide +kernel)

theorem piece178043 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line1032 (part1 u))
    (Further.cons (piece178044 u) (Further.cons (piece178046 u) Further.nil)) (by decide +kernel)

theorem piece178042 (u : Orders) : Barrier 938 469 [(42,0,5),(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line1030 (part1 u))
    (Further.cons (piece178043 u) Further.nil) (by decide +kernel)

theorem piece178041 (u : Orders) : Barrier 938 469 [(38,8,7),(40,7,7),(42,0,3),(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line1450 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178040 (u : Orders) : Barrier 938 469 [(40,7,7),(42,0,3),(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line1448 (part3 u))
    (Further.cons (piece178041 u) Further.nil) (by decide +kernel)

theorem piece178039 (u : Orders) : Barrier 938 469 [(40,0,7),(42,0,3),(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line1447 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178038 (u : Orders) : Barrier 938 469 [(42,0,3),(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line1038 (part1 u))
    (Further.cons (piece178039 u) (Further.cons (piece178040 u) Further.nil)) (by decide +kernel)

theorem piece178037 (u : Orders) : Barrier 938 469 [(43,1,1),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line1029 (part1 u))
    (Further.cons (piece178038 u) (Further.cons (piece178042 u) (Further.cons (piece178049 u) (Further.cons (piece178050 u) Further.nil)))) (by decide +kernel)

theorem piece178154 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178153 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece178154 u) Further.nil) (by decide +kernel)

theorem piece178152 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line1268 (part3 u))
    (Further.cons (piece178153 u) Further.nil) (by decide +kernel)

theorem piece178151 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178150 (u : Orders) : Barrier 938 469 [(26,19,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line1268 (part3 u))
    (Further.cons (piece178151 u) Further.nil) (by decide +kernel)

theorem piece178149 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece178150 u) (Further.cons (piece178152 u) Further.nil)) (by decide +kernel)

theorem piece178148 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece178149 u) Further.nil) (by decide +kernel)

theorem piece178147 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(42,5,5),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece178148 u) Further.nil) (by decide +kernel)

theorem piece178146 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(38,9,8),(40,5,5),(42,5,5),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178145 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(40,5,5),(42,5,5),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece178146 u) Further.nil) (by decide +kernel)

theorem piece178144 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,5),(42,5,5),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece178145 u) Further.nil) (by decide +kernel)

theorem piece178143 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece178144 u) (Further.cons (piece178147 u) Further.nil)) (by decide +kernel)

theorem piece178142 (u : Orders) : Barrier 938 469 [(34,13,13),(36,5,9),(38,9,9),(40,1,5),(42,5,5),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15631 (part31 u)) (line1071 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178141 (u : Orders) : Barrier 938 469 [(33,1,13),(34,0,13),(36,5,9),(38,9,9),(40,1,5),(42,5,5),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15647 (part31 u)) (line1071 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178140 (u : Orders) : Barrier 938 469 [(34,0,13),(36,5,9),(38,9,9),(40,1,5),(42,5,5),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16038 (part33 u)) (line1069 (part1 u))
    (Further.cons (piece178141 u) Further.nil) (by decide +kernel)

theorem piece178139 (u : Orders) : Barrier 938 469 [(36,5,9),(38,9,9),(40,1,5),(42,5,5),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15630 (part31 u)) (line1052 (part1 u))
    (Further.cons (piece178140 u) (Further.cons (piece178142 u) Further.nil)) (by decide +kernel)

theorem piece178138 (u : Orders) : Barrier 938 469 [(38,9,9),(40,1,5),(42,5,5),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line1063 (part1 u))
    (Further.cons (piece178139 u) Further.nil) (by decide +kernel)

theorem piece178137 (u : Orders) : Barrier 938 469 [(38,9,8),(40,1,5),(42,5,5),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178136 (u : Orders) : Barrier 938 469 [(38,0,9),(40,1,5),(42,5,5),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15538 (part30 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178135 (u : Orders) : Barrier 938 469 [(40,1,5),(42,5,5),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1048 (part1 u))
    (Further.cons (piece178136 u) (Further.cons (piece178137 u) (Further.cons (piece178138 u) Further.nil))) (by decide +kernel)

theorem piece178134 (u : Orders) : Barrier 938 469 [(38,0,9),(40,0,5),(42,5,5),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15536 (part30 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178133 (u : Orders) : Barrier 938 469 [(40,0,5),(42,5,5),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15513 (part30 u)) (line1048 (part1 u))
    (Further.cons (piece178134 u) Further.nil) (by decide +kernel)

theorem piece178132 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line1046 (part1 u))
    (Further.cons (piece178133 u) (Further.cons (piece178135 u) (Further.cons (piece178143 u) Further.nil))) (by decide +kernel)

theorem piece178131 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,5,6),(42,5,2),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178130 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,2),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1285 (part3 u))
    (Further.cons (piece178131 u) Further.nil) (by decide +kernel)

theorem piece178129 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,2),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line1054 (part1 u))
    (Further.cons (piece178130 u) Further.nil) (by decide +kernel)

theorem piece178128 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178127 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece178128 u) Further.nil) (by decide +kernel)

theorem piece178126 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line1268 (part3 u))
    (Further.cons (piece178127 u) Further.nil) (by decide +kernel)

theorem piece178125 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178124 (u : Orders) : Barrier 938 469 [(26,19,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line1268 (part3 u))
    (Further.cons (piece178125 u) Further.nil) (by decide +kernel)

theorem piece178123 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece178124 u) (Further.cons (piece178126 u) Further.nil)) (by decide +kernel)

theorem piece178122 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece178123 u) Further.nil) (by decide +kernel)

theorem piece178121 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece178122 u) Further.nil) (by decide +kernel)

theorem piece178120 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece178121 u) Further.nil) (by decide +kernel)

theorem piece178119 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line1046 (part1 u))
    (Further.cons (piece178120 u) Further.nil) (by decide +kernel)

theorem piece178118 (u : Orders) : Barrier 938 469 [(39,5,6),(40,1,6),(41,0,6),(42,5,2),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1285 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178117 (u : Orders) : Barrier 938 469 [(40,1,6),(41,0,6),(42,5,2),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line1064 (part1 u))
    (Further.cons (piece178118 u) Further.nil) (by decide +kernel)

theorem piece178116 (u : Orders) : Barrier 938 469 [(41,0,6),(42,5,2),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15499 (part30 u)) (line1054 (part1 u))
    (Further.cons (piece178117 u) Further.nil) (by decide +kernel)

theorem piece178115 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,0,5),(42,5,2),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178114 (u : Orders) : Barrier 938 469 [(39,5,5),(41,0,5),(42,5,2),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1048 (part1 u))
    (Further.cons (piece178115 u) Further.nil) (by decide +kernel)

theorem piece178113 (u : Orders) : Barrier 938 469 [(41,0,5),(42,5,2),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line1047 (part1 u))
    (Further.cons (piece178114 u) Further.nil) (by decide +kernel)

theorem piece178112 (u : Orders) : Barrier 938 469 [(42,5,2),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15498 (part30 u)) (line1045 (part1 u))
    (Further.cons (piece178113 u) (Further.cons (piece178116 u) (Further.cons (piece178119 u) (Further.cons (piece178129 u) Further.nil)))) (by decide +kernel)

theorem piece178111 (u : Orders) : Barrier 938 469 [(42,5,0),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15498 (part30 u)) (line1051 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178110 (u : Orders) : Barrier 938 469 [(38,8,9),(39,7,5),(40,7,5),(41,1,5),(42,0,5),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178109 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,1,5),(42,0,5),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line1048 (part1 u))
    (Further.cons (piece178110 u) Further.nil) (by decide +kernel)

theorem piece178108 (u : Orders) : Barrier 938 469 [(40,7,5),(41,1,5),(42,0,5),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line1047 (part1 u))
    (Further.cons (piece178109 u) Further.nil) (by decide +kernel)

theorem piece178107 (u : Orders) : Barrier 938 469 [(38,0,9),(40,0,5),(41,1,5),(42,0,5),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178106 (u : Orders) : Barrier 938 469 [(38,0,8),(40,0,5),(41,1,5),(42,0,5),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178105 (u : Orders) : Barrier 938 469 [(40,0,5),(41,1,5),(42,0,5),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line1048 (part1 u))
    (Further.cons (piece178106 u) (Further.cons (piece178107 u) Further.nil)) (by decide +kernel)

theorem piece178104 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line1046 (part1 u))
    (Further.cons (piece178105 u) (Further.cons (piece178108 u) Further.nil)) (by decide +kernel)

theorem piece178103 (u : Orders) : Barrier 938 469 [(42,0,5),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line1050 (part1 u))
    (Further.cons (piece178104 u) Further.nil) (by decide +kernel)

theorem piece178102 (u : Orders) : Barrier 938 469 [(40,7,6),(41,1,6),(42,0,2),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line1285 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178101 (u : Orders) : Barrier 938 469 [(38,0,6),(40,0,6),(41,1,6),(42,0,2),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178100 (u : Orders) : Barrier 938 469 [(40,0,6),(41,1,6),(42,0,2),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line1285 (part3 u))
    (Further.cons (piece178101 u) Further.nil) (by decide +kernel)

theorem piece178099 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,2),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line1054 (part1 u))
    (Further.cons (piece178100 u) (Further.cons (piece178102 u) Further.nil)) (by decide +kernel)

theorem piece178098 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,1,5),(42,0,2),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178097 (u : Orders) : Barrier 938 469 [(40,7,5),(41,1,5),(42,0,2),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line1047 (part1 u))
    (Further.cons (piece178098 u) Further.nil) (by decide +kernel)

theorem piece178096 (u : Orders) : Barrier 938 469 [(38,0,9),(40,0,5),(41,1,5),(42,0,2),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178095 (u : Orders) : Barrier 938 469 [(38,0,8),(40,0,5),(41,1,5),(42,0,2),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178094 (u : Orders) : Barrier 938 469 [(40,0,5),(41,1,5),(42,0,2),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line1048 (part1 u))
    (Further.cons (piece178095 u) (Further.cons (piece178096 u) Further.nil)) (by decide +kernel)

theorem piece178093 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,2),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line1046 (part1 u))
    (Further.cons (piece178094 u) (Further.cons (piece178097 u) Further.nil)) (by decide +kernel)

theorem piece178092 (u : Orders) : Barrier 938 469 [(38,8,7),(40,7,7),(41,1,2),(42,0,2),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line1397 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178091 (u : Orders) : Barrier 938 469 [(40,7,7),(41,1,2),(42,0,2),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line1391 (part3 u))
    (Further.cons (piece178092 u) Further.nil) (by decide +kernel)

theorem piece178090 (u : Orders) : Barrier 938 469 [(39,1,7),(40,0,7),(41,1,2),(42,0,2),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line1391 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178089 (u : Orders) : Barrier 938 469 [(40,0,7),(41,1,2),(42,0,2),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line1390 (part3 u))
    (Further.cons (piece178090 u) Further.nil) (by decide +kernel)

theorem piece178088 (u : Orders) : Barrier 938 469 [(41,1,2),(42,0,2),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line161 (part0 u))
    (Further.cons (piece178089 u) (Further.cons (piece178091 u) Further.nil)) (by decide +kernel)

theorem piece178087 (u : Orders) : Barrier 938 469 [(42,0,2),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line1045 (part1 u))
    (Further.cons (piece178088 u) (Further.cons (piece178093 u) (Further.cons (piece178099 u) Further.nil))) (by decide +kernel)

theorem piece178086 (u : Orders) : Barrier 938 469 [(42,0,0),(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line1051 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178085 (u : Orders) : Barrier 938 469 [(43,1,2),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line1044 (part1 u))
    (Further.cons (piece178086 u) (Further.cons (piece178087 u) (Further.cons (piece178103 u) (Further.cons (piece178111 u) (Further.cons (piece178112 u) (Further.cons (piece178132 u) Further.nil)))))) (by decide +kernel)

theorem piece178278 (u : Orders) : Barrier 938 469 [(23,23,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178277 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178276 (u : Orders) : Barrier 938 469 [(22,1,24),(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178275 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece178276 u) (Further.cons (piece178277 u) Further.nil)) (by decide +kernel)

theorem piece178274 (u : Orders) : Barrier 938 469 [(23,0,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178273 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece178274 u) (Further.cons (piece178275 u) (Further.cons (piece178278 u) Further.nil))) (by decide +kernel)

theorem piece178272 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line1271 (part3 u))
    (Further.cons (piece178273 u) Further.nil) (by decide +kernel)

theorem piece178271 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1261 (part3 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178270 (u : Orders) : Barrier 938 469 [(26,19,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1460 (part3 u))
    (Further.cons (piece178271 u) Further.nil) (by decide +kernel)

theorem piece178269 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece178270 u) (Further.cons (piece178272 u) Further.nil)) (by decide +kernel)

theorem piece178268 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece178269 u) Further.nil) (by decide +kernel)

theorem piece178267 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(42,5,5),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece178268 u) Further.nil) (by decide +kernel)

theorem piece178266 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece178267 u) Further.nil) (by decide +kernel)

theorem piece178265 (u : Orders) : Barrier 938 469 [(34,13,13),(36,5,9),(38,9,9),(40,1,5),(42,5,5),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15631 (part31 u)) (line1102 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178264 (u : Orders) : Barrier 938 469 [(36,5,9),(38,9,9),(40,1,5),(42,5,5),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15630 (part31 u)) (line1094 (part1 u))
    (Further.cons (piece178265 u) Further.nil) (by decide +kernel)

theorem piece178263 (u : Orders) : Barrier 938 469 [(38,9,9),(40,1,5),(42,5,5),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line1104 (part2 u))
    (Further.cons (piece178264 u) Further.nil) (by decide +kernel)

theorem piece178262 (u : Orders) : Barrier 938 469 [(40,1,5),(42,5,5),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1080 (part1 u))
    (Further.cons (piece178263 u) Further.nil) (by decide +kernel)

theorem piece178261 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line1078 (part1 u))
    (Further.cons (piece178262 u) (Further.cons (piece178266 u) Further.nil)) (by decide +kernel)

theorem piece178260 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178259 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1087 (part1 u))
    (Further.cons (piece178260 u) Further.nil) (by decide +kernel)

theorem piece178258 (u : Orders) : Barrier 938 469 [(40,1,6),(41,5,6),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1087 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178257 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line1098 (part1 u))
    (Further.cons (piece178258 u) (Further.cons (piece178259 u) Further.nil)) (by decide +kernel)

theorem piece178256 (u : Orders) : Barrier 938 469 [(23,23,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178255 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1273 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178254 (u : Orders) : Barrier 938 469 [(23,0,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178253 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece178254 u) (Further.cons (piece178255 u) (Further.cons (piece178256 u) Further.nil))) (by decide +kernel)

theorem piece178252 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line1271 (part3 u))
    (Further.cons (piece178253 u) Further.nil) (by decide +kernel)

theorem piece178251 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1261 (part3 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178250 (u : Orders) : Barrier 938 469 [(26,19,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1460 (part3 u))
    (Further.cons (piece178251 u) Further.nil) (by decide +kernel)

theorem piece178249 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece178250 u) (Further.cons (piece178252 u) Further.nil)) (by decide +kernel)

theorem piece178248 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece178249 u) Further.nil) (by decide +kernel)

theorem piece178247 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,5),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece178248 u) Further.nil) (by decide +kernel)

theorem piece178246 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,5),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece178247 u) Further.nil) (by decide +kernel)

theorem piece178245 (u : Orders) : Barrier 938 469 [(38,9,9),(40,1,5),(41,5,5),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178244 (u : Orders) : Barrier 938 469 [(40,1,5),(41,5,5),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1080 (part1 u))
    (Further.cons (piece178245 u) Further.nil) (by decide +kernel)

theorem piece178243 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line1078 (part1 u))
    (Further.cons (piece178244 u) (Further.cons (piece178246 u) Further.nil)) (by decide +kernel)

theorem piece178242 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(38,9,7),(40,5,7),(41,5,3),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1043 (part1 u)) (line1122 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178241 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,7),(40,5,7),(41,5,3),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1369 (part3 u))
    (Further.cons (piece178242 u) Further.nil) (by decide +kernel)

theorem piece178240 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(41,5,3),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line1092 (part1 u))
    (Further.cons (piece178241 u) Further.nil) (by decide +kernel)

theorem piece178239 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,3),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1089 (part1 u))
    (Further.cons (piece178240 u) Further.nil) (by decide +kernel)

theorem piece178238 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178237 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1087 (part1 u))
    (Further.cons (piece178238 u) Further.nil) (by decide +kernel)

theorem piece178236 (u : Orders) : Barrier 938 469 [(23,23,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178235 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178234 (u : Orders) : Barrier 938 469 [(22,1,24),(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178233 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece178234 u) (Further.cons (piece178235 u) Further.nil)) (by decide +kernel)

theorem piece178232 (u : Orders) : Barrier 938 469 [(23,0,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178231 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece178232 u) (Further.cons (piece178233 u) (Further.cons (piece178236 u) Further.nil))) (by decide +kernel)

theorem piece178230 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line1271 (part3 u))
    (Further.cons (piece178231 u) Further.nil) (by decide +kernel)

theorem piece178229 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1261 (part3 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178228 (u : Orders) : Barrier 938 469 [(26,19,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1460 (part3 u))
    (Further.cons (piece178229 u) Further.nil) (by decide +kernel)

theorem piece178227 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece178228 u) (Further.cons (piece178230 u) Further.nil)) (by decide +kernel)

theorem piece178226 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece178227 u) Further.nil) (by decide +kernel)

theorem piece178225 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece178226 u) Further.nil) (by decide +kernel)

theorem piece178224 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece178225 u) Further.nil) (by decide +kernel)

theorem piece178223 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece178222 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,3),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line33 (part0 u))
    (Further.cons (piece178223 u) Further.nil) (by decide +kernel)

theorem piece178221 (u : Orders) : Barrier 938 469 [(36,5,11),(38,9,7),(39,5,7),(40,1,7),(41,5,3),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15542 (part30 u)) (line1367 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178220 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,1,7),(41,5,3),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line1092 (part1 u))
    (Further.cons (piece178221 u) Further.nil) (by decide +kernel)

theorem piece178219 (u : Orders) : Barrier 938 469 [(39,5,7),(40,1,7),(41,5,3),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1089 (part1 u))
    (Further.cons (piece178220 u) Further.nil) (by decide +kernel)

theorem piece178218 (u : Orders) : Barrier 938 469 [(40,1,7),(41,5,3),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line1088 (part1 u))
    (Further.cons (piece178219 u) Further.nil) (by decide +kernel)

theorem piece178217 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,1,6),(41,5,3),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15541 (part30 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178216 (u : Orders) : Barrier 938 469 [(39,5,6),(40,1,6),(41,5,3),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1087 (part1 u))
    (Further.cons (piece178217 u) Further.nil) (by decide +kernel)

theorem piece178215 (u : Orders) : Barrier 938 469 [(40,1,6),(41,5,3),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line1086 (part1 u))
    (Further.cons (piece178216 u) Further.nil) (by decide +kernel)

theorem piece178214 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,1,5),(41,5,3),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178213 (u : Orders) : Barrier 938 469 [(39,5,5),(40,1,5),(41,5,3),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1080 (part1 u))
    (Further.cons (piece178214 u) Further.nil) (by decide +kernel)

theorem piece178212 (u : Orders) : Barrier 938 469 [(40,1,5),(41,5,3),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line1079 (part1 u))
    (Further.cons (piece178213 u) Further.nil) (by decide +kernel)

theorem piece178211 (u : Orders) : Barrier 938 469 [(40,1,3),(41,5,3),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece178210 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line1077 (part1 u))
    (Further.cons (piece178211 u) (Further.cons (piece178212 u) (Further.cons (piece178215 u) (Further.cons (piece178218 u) (Further.cons (piece178222 u) (Further.cons (piece178224 u) (Further.cons (piece178237 u) (Further.cons (piece178239 u) Further.nil)))))))) (by decide +kernel)

theorem piece178209 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(41,0,6),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15541 (part30 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178208 (u : Orders) : Barrier 938 469 [(39,5,6),(41,0,6),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1087 (part1 u))
    (Further.cons (piece178209 u) Further.nil) (by decide +kernel)

theorem piece178207 (u : Orders) : Barrier 938 469 [(41,0,6),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line1086 (part1 u))
    (Further.cons (piece178208 u) Further.nil) (by decide +kernel)

theorem piece178206 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,0,5),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178205 (u : Orders) : Barrier 938 469 [(39,5,5),(41,0,5),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1080 (part1 u))
    (Further.cons (piece178206 u) Further.nil) (by decide +kernel)

theorem piece178204 (u : Orders) : Barrier 938 469 [(41,0,5),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line1079 (part1 u))
    (Further.cons (piece178205 u) Further.nil) (by decide +kernel)

theorem piece178203 (u : Orders) : Barrier 938 469 [(39,5,6),(40,1,6),(41,0,3),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1087 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178202 (u : Orders) : Barrier 938 469 [(40,1,6),(41,0,3),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line1086 (part1 u))
    (Further.cons (piece178203 u) Further.nil) (by decide +kernel)

theorem piece178201 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,1,5),(41,0,3),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178200 (u : Orders) : Barrier 938 469 [(39,5,5),(40,1,5),(41,0,3),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1080 (part1 u))
    (Further.cons (piece178201 u) Further.nil) (by decide +kernel)

theorem piece178199 (u : Orders) : Barrier 938 469 [(40,1,5),(41,0,3),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line1079 (part1 u))
    (Further.cons (piece178200 u) Further.nil) (by decide +kernel)

theorem piece178198 (u : Orders) : Barrier 938 469 [(40,1,3),(41,0,3),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece178197 (u : Orders) : Barrier 938 469 [(41,0,3),(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15499 (part30 u)) (line1077 (part1 u))
    (Further.cons (piece178198 u) (Further.cons (piece178199 u) (Further.cons (piece178202 u) Further.nil))) (by decide +kernel)

theorem piece178196 (u : Orders) : Barrier 938 469 [(42,5,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15498 (part30 u)) (line1076 (part1 u))
    (Further.cons (piece178197 u) (Further.cons (piece178204 u) (Further.cons (piece178207 u) (Further.cons (piece178210 u) (Further.cons (piece178243 u) (Further.cons (piece178257 u) Further.nil)))))) (by decide +kernel)

theorem piece178195 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(42,0,5),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178194 (u : Orders) : Barrier 938 469 [(40,7,5),(42,0,5),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line1079 (part1 u))
    (Further.cons (piece178195 u) Further.nil) (by decide +kernel)

theorem piece178193 (u : Orders) : Barrier 938 469 [(38,0,9),(40,0,5),(42,0,5),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178192 (u : Orders) : Barrier 938 469 [(40,0,5),(42,0,5),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line1080 (part1 u))
    (Further.cons (piece178193 u) Further.nil) (by decide +kernel)

theorem piece178191 (u : Orders) : Barrier 938 469 [(42,0,5),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line1078 (part1 u))
    (Further.cons (piece178192 u) (Further.cons (piece178194 u) Further.nil)) (by decide +kernel)

theorem piece178190 (u : Orders) : Barrier 938 469 [(36,8,11),(38,8,7),(40,7,7),(42,0,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15598 (part30 u)) (line1367 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178189 (u : Orders) : Barrier 938 469 [(31,15,14),(33,14,14),(35,7,10),(36,8,10),(38,8,7),(40,7,7),(42,0,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15577 (part30 u)) (line1642 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178188 (u : Orders) : Barrier 938 469 [(33,14,14),(35,7,10),(36,8,10),(38,8,7),(40,7,7),(42,0,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15576 (part30 u)) (line10086 (part20 u))
    (Further.cons (piece178189 u) Further.nil) (by decide +kernel)

theorem piece178187 (u : Orders) : Barrier 938 469 [(35,7,10),(36,8,10),(38,8,7),(40,7,7),(42,0,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15574 (part30 u)) (line1640 (part3 u))
    (Further.cons (piece178188 u) Further.nil) (by decide +kernel)

theorem piece178186 (u : Orders) : Barrier 938 469 [(36,8,10),(38,8,7),(40,7,7),(42,0,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15598 (part30 u)) (line1734 (part4 u))
    (Further.cons (piece178187 u) Further.nil) (by decide +kernel)

theorem piece178185 (u : Orders) : Barrier 938 469 [(36,8,7),(38,8,7),(40,7,7),(42,0,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15598 (part30 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178184 (u : Orders) : Barrier 938 469 [(38,8,7),(40,7,7),(42,0,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line1092 (part1 u))
    (Further.cons (piece178185 u) (Further.cons (piece178186 u) (Further.cons (piece178190 u) Further.nil))) (by decide +kernel)

theorem piece178183 (u : Orders) : Barrier 938 469 [(40,7,7),(42,0,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line1089 (part1 u))
    (Further.cons (piece178184 u) Further.nil) (by decide +kernel)

theorem piece178182 (u : Orders) : Barrier 938 469 [(37,7,9),(38,8,9),(40,7,6),(42,0,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15573 (part30 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178181 (u : Orders) : Barrier 938 469 [(38,8,9),(40,7,6),(42,0,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line1694 (part3 u))
    (Further.cons (piece178182 u) Further.nil) (by decide +kernel)

theorem piece178180 (u : Orders) : Barrier 938 469 [(37,7,10),(38,8,6),(40,7,6),(42,0,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line1084 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178179 (u : Orders) : Barrier 938 469 [(36,8,9),(37,7,9),(38,8,6),(40,7,6),(42,0,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15573 (part30 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178178 (u : Orders) : Barrier 938 469 [(37,7,9),(38,8,6),(40,7,6),(42,0,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line1337 (part3 u))
    (Further.cons (piece178179 u) Further.nil) (by decide +kernel)

theorem piece178177 (u : Orders) : Barrier 938 469 [(38,8,6),(40,7,6),(42,0,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line1081 (part1 u))
    (Further.cons (piece178178 u) (Further.cons (piece178180 u) Further.nil)) (by decide +kernel)

theorem piece178176 (u : Orders) : Barrier 938 469 [(40,7,6),(42,0,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line1087 (part1 u))
    (Further.cons (piece178177 u) (Further.cons (piece178181 u) Further.nil)) (by decide +kernel)

theorem piece178175 (u : Orders) : Barrier 938 469 [(39,8,5),(40,7,5),(42,0,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15533 (part30 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178174 (u : Orders) : Barrier 938 469 [(37,7,9),(38,8,9),(39,7,5),(40,7,5),(42,0,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15573 (part30 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178173 (u : Orders) : Barrier 938 469 [(38,8,9),(39,7,5),(40,7,5),(42,0,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line1093 (part1 u))
    (Further.cons (piece178174 u) Further.nil) (by decide +kernel)

theorem piece178172 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(42,0,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line1080 (part1 u))
    (Further.cons (piece178173 u) Further.nil) (by decide +kernel)

theorem piece178171 (u : Orders) : Barrier 938 469 [(40,7,5),(42,0,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line1079 (part1 u))
    (Further.cons (piece178172 u) (Further.cons (piece178175 u) Further.nil)) (by decide +kernel)

theorem piece178170 (u : Orders) : Barrier 938 469 [(39,8,8),(40,7,3),(42,0,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line162 (part0 u))
    Further.nil (by decide +kernel)

theorem piece178169 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,3),(42,0,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece178168 (u : Orders) : Barrier 938 469 [(40,7,3),(42,0,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line33 (part0 u))
    (Further.cons (piece178169 u) (Further.cons (piece178170 u) Further.nil)) (by decide +kernel)

theorem piece178167 (u : Orders) : Barrier 938 469 [(36,11,11),(38,0,7),(40,0,7),(42,0,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15519 (part30 u)) (line1369 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178166 (u : Orders) : Barrier 938 469 [(36,11,10),(38,0,7),(40,0,7),(42,0,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15519 (part30 u)) (line1638 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178165 (u : Orders) : Barrier 938 469 [(38,0,7),(40,0,7),(42,0,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1092 (part1 u))
    (Further.cons (piece178166 u) (Further.cons (piece178167 u) Further.nil)) (by decide +kernel)

theorem piece178164 (u : Orders) : Barrier 938 469 [(40,0,7),(42,0,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line1089 (part1 u))
    (Further.cons (piece178165 u) Further.nil) (by decide +kernel)

theorem piece178163 (u : Orders) : Barrier 938 469 [(38,0,9),(40,0,6),(42,0,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178162 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,6),(40,0,6),(42,0,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178161 (u : Orders) : Barrier 938 469 [(38,0,6),(40,0,6),(42,0,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line1081 (part1 u))
    (Further.cons (piece178162 u) Further.nil) (by decide +kernel)

theorem piece178160 (u : Orders) : Barrier 938 469 [(40,0,6),(42,0,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line1087 (part1 u))
    (Further.cons (piece178161 u) (Further.cons (piece178163 u) Further.nil)) (by decide +kernel)

theorem piece178159 (u : Orders) : Barrier 938 469 [(38,0,9),(40,0,5),(42,0,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178158 (u : Orders) : Barrier 938 469 [(40,0,5),(42,0,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line1080 (part1 u))
    (Further.cons (piece178159 u) Further.nil) (by decide +kernel)

theorem piece178157 (u : Orders) : Barrier 938 469 [(40,0,3),(42,0,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece178156 (u : Orders) : Barrier 938 469 [(42,0,3),(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line1077 (part1 u))
    (Further.cons (piece178157 u) (Further.cons (piece178158 u) (Further.cons (piece178160 u) (Further.cons (piece178164 u) (Further.cons (piece178168 u) (Further.cons (piece178171 u) (Further.cons (piece178176 u) (Further.cons (piece178183 u) Further.nil)))))))) (by decide +kernel)

theorem piece178155 (u : Orders) : Barrier 938 469 [(43,1,3),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line1075 (part1 u))
    (Further.cons (piece178156 u) (Further.cons (piece178191 u) (Further.cons (piece178196 u) (Further.cons (piece178261 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
