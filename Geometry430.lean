-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece182095 (u : Orders) : Barrier 938 469 [(40,7,7),(42,0,4),(43,1,4),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line9039 (part15 u))
    Further.nil (by decide +kernel)

theorem piece182094 (u : Orders) : Barrier 938 469 [(38,8,8),(40,7,0),(42,0,4),(43,1,4),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line8987 (part15 u))
    Further.nil (by decide +kernel)

theorem piece182093 (u : Orders) : Barrier 938 469 [(38,8,0),(40,7,0),(42,0,4),(43,1,4),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line9035 (part15 u))
    Further.nil (by decide +kernel)

theorem piece182092 (u : Orders) : Barrier 938 469 [(40,7,0),(42,0,4),(43,1,4),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line8986 (part15 u))
    (Further.cons (piece182093 u) (Further.cons (piece182094 u) Further.nil)) (by decide +kernel)

theorem piece182091 (u : Orders) : Barrier 938 469 [(38,0,8),(40,0,0),(42,0,4),(43,1,4),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line9038 (part15 u))
    Further.nil (by decide +kernel)

theorem piece182090 (u : Orders) : Barrier 938 469 [(38,0,0),(40,0,0),(42,0,4),(43,1,4),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line9036 (part15 u))
    Further.nil (by decide +kernel)

theorem piece182089 (u : Orders) : Barrier 938 469 [(40,0,0),(42,0,4),(43,1,4),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line8986 (part15 u))
    (Further.cons (piece182090 u) (Further.cons (piece182091 u) Further.nil)) (by decide +kernel)

theorem piece182088 (u : Orders) : Barrier 938 469 [(42,0,4),(43,1,4),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line8985 (part15 u))
    (Further.cons (piece182089 u) (Further.cons (piece182092 u) (Further.cons (piece182095 u) Further.nil))) (by decide +kernel)

theorem piece182087 (u : Orders) : Barrier 938 469 [(43,1,4),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line8983 (part15 u))
    (Further.cons (piece182088 u) Further.nil) (by decide +kernel)

theorem piece182086 (u : Orders) : Barrier 938 469 [(40,7,7),(41,1,3),(42,0,3),(43,1,3),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line1448 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182085 (u : Orders) : Barrier 938 469 [(41,1,3),(42,0,3),(43,1,3),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line1038 (part1 u))
    (Further.cons (piece182086 u) Further.nil) (by decide +kernel)

theorem piece182084 (u : Orders) : Barrier 938 469 [(42,0,3),(43,1,3),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line8982 (part15 u))
    (Further.cons (piece182085 u) Further.nil) (by decide +kernel)

theorem piece182083 (u : Orders) : Barrier 938 469 [(43,1,3),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line8981 (part15 u))
    (Further.cons (piece182084 u) Further.nil) (by decide +kernel)

theorem piece182082 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182081 (u : Orders) : Barrier 938 469 [(22,23,1),(23,23,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182080 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1263 (part3 u))
    (Further.cons (piece182081 u) Further.nil) (by decide +kernel)

theorem piece182079 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182078 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182077 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece182078 u) (Further.cons (piece182079 u) (Further.cons (piece182080 u) (Further.cons (piece182082 u) Further.nil)))) (by decide +kernel)

theorem piece182076 (u : Orders) : Barrier 938 469 [(24,23,0),(25,20,19),(26,20,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182075 (u : Orders) : Barrier 938 469 [(25,20,19),(26,20,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1260 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece182076 u) Further.nil) (by decide +kernel)

theorem piece182074 (u : Orders) : Barrier 938 469 [(26,20,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line1255 (part3 u))
    (Further.cons (piece182075 u) Further.nil) (by decide +kernel)

theorem piece182073 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182072 (u : Orders) : Barrier 938 469 [(26,19,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1260 (part3 u))
    (Further.cons (piece182073 u) Further.nil) (by decide +kernel)

theorem piece182071 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182070 (u : Orders) : Barrier 938 469 [(26,19,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece182071 u) Further.nil) (by decide +kernel)

theorem piece182069 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece182070 u) (Further.cons (piece182072 u) (Further.cons (piece182074 u) (Further.cons (piece182077 u) Further.nil)))) (by decide +kernel)

theorem piece182068 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece182069 u) Further.nil) (by decide +kernel)

theorem piece182067 (u : Orders) : Barrier 938 469 [(32,13,12),(33,13,12),(34,13,12),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182066 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1043 (part1 u)) (line1257 (part3 u))
    (Further.cons (piece182067 u) Further.nil) (by decide +kernel)

theorem piece182065 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line1035 (part1 u))
    (Further.cons (piece182066 u) Further.nil) (by decide +kernel)

theorem piece182064 (u : Orders) : Barrier 938 469 [(34,12,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1035 (part1 u)) (line1041 (part1 u))
    Further.nil (by decide +kernel)

theorem piece182063 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece182064 u) (Further.cons (piece182065 u) (Further.cons (piece182068 u) Further.nil))) (by decide +kernel)

theorem piece182062 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece182063 u) Further.nil) (by decide +kernel)

theorem piece182061 (u : Orders) : Barrier 938 469 [(34,13,13),(36,5,9),(38,9,9),(40,1,5),(42,5,5),(43,1,1),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15631 (part31 u)) (line1043 (part1 u))
    Further.nil (by decide +kernel)

theorem piece182060 (u : Orders) : Barrier 938 469 [(34,0,13),(36,5,9),(38,9,9),(40,1,5),(42,5,5),(43,1,1),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15647 (part31 u)) (line1043 (part1 u))
    Further.nil (by decide +kernel)

theorem piece182059 (u : Orders) : Barrier 938 469 [(36,5,9),(38,9,9),(40,1,5),(42,5,5),(43,1,1),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15630 (part31 u)) (line1034 (part1 u))
    (Further.cons (piece182060 u) (Further.cons (piece182061 u) Further.nil)) (by decide +kernel)

theorem piece182058 (u : Orders) : Barrier 938 469 [(38,9,9),(40,1,5),(42,5,5),(43,1,1),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line1040 (part1 u))
    (Further.cons (piece182059 u) Further.nil) (by decide +kernel)

theorem piece182057 (u : Orders) : Barrier 938 469 [(38,0,9),(40,1,5),(42,5,5),(43,1,1),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15516 (part30 u)) (line1040 (part1 u))
    Further.nil (by decide +kernel)

theorem piece182056 (u : Orders) : Barrier 938 469 [(40,1,5),(42,5,5),(43,1,1),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1033 (part1 u))
    (Further.cons (piece182057 u) (Further.cons (piece182058 u) Further.nil)) (by decide +kernel)

theorem piece182055 (u : Orders) : Barrier 938 469 [(38,0,9),(40,0,5),(42,5,5),(43,1,1),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15514 (part30 u)) (line1040 (part1 u))
    Further.nil (by decide +kernel)

theorem piece182054 (u : Orders) : Barrier 938 469 [(40,0,5),(42,5,5),(43,1,1),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15513 (part30 u)) (line1033 (part1 u))
    (Further.cons (piece182055 u) Further.nil) (by decide +kernel)

theorem piece182053 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,1),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line1032 (part1 u))
    (Further.cons (piece182054 u) (Further.cons (piece182056 u) (Further.cons (piece182062 u) Further.nil))) (by decide +kernel)

theorem piece182052 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(42,0,5),(43,1,1),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line1033 (part1 u))
    Further.nil (by decide +kernel)

theorem piece182051 (u : Orders) : Barrier 938 469 [(40,7,5),(42,0,5),(43,1,1),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line1252 (part3 u))
    (Further.cons (piece182052 u) Further.nil) (by decide +kernel)

theorem piece182050 (u : Orders) : Barrier 938 469 [(38,0,9),(40,0,5),(42,0,5),(43,1,1),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1040 (part1 u))
    Further.nil (by decide +kernel)

theorem piece182049 (u : Orders) : Barrier 938 469 [(40,0,5),(42,0,5),(43,1,1),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line1033 (part1 u))
    (Further.cons (piece182050 u) Further.nil) (by decide +kernel)

theorem piece182048 (u : Orders) : Barrier 938 469 [(42,0,5),(43,1,1),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line1032 (part1 u))
    (Further.cons (piece182049 u) (Further.cons (piece182051 u) Further.nil)) (by decide +kernel)

theorem piece182047 (u : Orders) : Barrier 938 469 [(40,7,7),(42,0,3),(43,1,1),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line1448 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182046 (u : Orders) : Barrier 938 469 [(36,11,11),(38,0,7),(40,0,7),(42,0,3),(43,1,1),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15519 (part30 u)) (line16019 (part33 u))
    Further.nil (by decide +kernel)

theorem piece182045 (u : Orders) : Barrier 938 469 [(38,0,7),(40,0,7),(42,0,3),(43,1,1),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1450 (part3 u))
    (Further.cons (piece182046 u) Further.nil) (by decide +kernel)

theorem piece182044 (u : Orders) : Barrier 938 469 [(40,0,7),(42,0,3),(43,1,1),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line1448 (part3 u))
    (Further.cons (piece182045 u) Further.nil) (by decide +kernel)

theorem piece182043 (u : Orders) : Barrier 938 469 [(42,0,3),(43,1,1),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line1038 (part1 u))
    (Further.cons (piece182044 u) (Further.cons (piece182047 u) Further.nil)) (by decide +kernel)

theorem piece182042 (u : Orders) : Barrier 938 469 [(43,1,1),(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line1029 (part1 u))
    (Further.cons (piece182043 u) (Further.cons (piece182048 u) (Further.cons (piece182053 u) Further.nil))) (by decide +kernel)

theorem piece182041 (u : Orders) : Barrier 938 469 [(44,0,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15492 (part30 u)) (line8974 (part15 u))
    (Further.cons (piece182042 u) (Further.cons (piece182083 u) (Further.cons (piece182087 u) Further.nil))) (by decide +kernel)

theorem piece182156 (u : Orders) : Barrier 938 469 [(43,1,4),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line15700 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182155 (u : Orders) : Barrier 938 469 [(32,13,3),(33,13,2),(34,13,1),(38,9,0),(40,5,2),(42,5,0),(43,1,3),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182154 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,1),(38,9,0),(40,5,2),(42,5,0),(43,1,3),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1043 (part1 u)) (line15696 (part31 u))
    (Further.cons (piece182155 u) Further.nil) (by decide +kernel)

theorem piece182153 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(40,5,2),(42,5,0),(43,1,3),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line15695 (part31 u))
    (Further.cons (piece182154 u) Further.nil) (by decide +kernel)

theorem piece182152 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(43,1,3),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1459 (part3 u)) (line15934 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182151 (u : Orders) : Barrier 938 469 [(24,23,23),(25,20,3),(26,20,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(43,1,3),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182150 (u : Orders) : Barrier 938 469 [(25,20,3),(26,20,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(43,1,3),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1260 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece182151 u) Further.nil) (by decide +kernel)

theorem piece182149 (u : Orders) : Barrier 938 469 [(26,20,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(43,1,3),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line15691 (part31 u))
    (Further.cons (piece182150 u) Further.nil) (by decide +kernel)

theorem piece182148 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(43,1,3),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182147 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(43,1,3),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line15707 (part31 u))
    (Further.cons (piece182148 u) Further.nil) (by decide +kernel)

theorem piece182146 (u : Orders) : Barrier 938 469 [(23,23,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(43,1,3),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182145 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(43,1,3),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182144 (u : Orders) : Barrier 938 469 [(23,0,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(43,1,3),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182143 (u : Orders) : Barrier 938 469 [(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(43,1,3),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece182144 u) (Further.cons (piece182145 u) (Further.cons (piece182146 u) (Further.cons (piece182147 u) Further.nil)))) (by decide +kernel)

theorem piece182142 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(43,1,3),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182141 (u : Orders) : Barrier 938 469 [(26,19,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(43,1,3),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece182142 u) Further.nil) (by decide +kernel)

theorem piece182140 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(43,1,3),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182139 (u : Orders) : Barrier 938 469 [(26,19,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(43,1,3),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line15705 (part31 u))
    (Further.cons (piece182140 u) Further.nil) (by decide +kernel)

theorem piece182138 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(43,1,3),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece182139 u) (Further.cons (piece182141 u) (Further.cons (piece182143 u) (Further.cons (piece182149 u) Further.nil)))) (by decide +kernel)

theorem piece182137 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(40,5,2),(42,5,0),(43,1,3),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece182138 u) (Further.cons (piece182152 u) Further.nil)) (by decide +kernel)

theorem piece182136 (u : Orders) : Barrier 938 469 [(33,12,1),(34,12,0),(38,9,0),(40,5,2),(42,5,0),(43,1,3),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1286 (part3 u)) (line15694 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182135 (u : Orders) : Barrier 938 469 [(34,12,0),(38,9,0),(40,5,2),(42,5,0),(43,1,3),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1035 (part1 u)) (line15692 (part31 u))
    (Further.cons (piece182136 u) Further.nil) (by decide +kernel)

theorem piece182134 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(42,5,0),(43,1,3),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece182135 u) (Further.cons (piece182137 u) (Further.cons (piece182153 u) Further.nil))) (by decide +kernel)

theorem piece182133 (u : Orders) : Barrier 938 469 [(40,5,2),(42,5,0),(43,1,3),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece182134 u) Further.nil) (by decide +kernel)

theorem piece182132 (u : Orders) : Barrier 938 469 [(34,13,0),(36,5,2),(38,9,0),(40,1,2),(42,5,0),(43,1,3),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15631 (part31 u)) (line15693 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182131 (u : Orders) : Barrier 938 469 [(34,0,0),(36,5,2),(38,9,0),(40,1,2),(42,5,0),(43,1,3),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15647 (part31 u)) (line15693 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182130 (u : Orders) : Barrier 938 469 [(36,5,2),(38,9,0),(40,1,2),(42,5,0),(43,1,3),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15630 (part31 u)) (line15683 (part31 u))
    (Further.cons (piece182131 u) (Further.cons (piece182132 u) Further.nil)) (by decide +kernel)

theorem piece182129 (u : Orders) : Barrier 938 469 [(38,9,0),(40,1,2),(42,5,0),(43,1,3),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line15698 (part31 u))
    (Further.cons (piece182130 u) Further.nil) (by decide +kernel)

theorem piece182128 (u : Orders) : Barrier 938 469 [(38,0,0),(40,1,2),(42,5,0),(43,1,3),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15516 (part30 u)) (line15698 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182127 (u : Orders) : Barrier 938 469 [(40,1,2),(42,5,0),(43,1,3),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line15682 (part31 u))
    (Further.cons (piece182128 u) (Further.cons (piece182129 u) Further.nil)) (by decide +kernel)

theorem piece182126 (u : Orders) : Barrier 938 469 [(38,0,0),(40,0,2),(42,5,0),(43,1,3),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15514 (part30 u)) (line15698 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182125 (u : Orders) : Barrier 938 469 [(40,0,2),(42,5,0),(43,1,3),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15513 (part30 u)) (line15682 (part31 u))
    (Further.cons (piece182126 u) Further.nil) (by decide +kernel)

theorem piece182124 (u : Orders) : Barrier 938 469 [(42,5,0),(43,1,3),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line15680 (part31 u))
    (Further.cons (piece182125 u) (Further.cons (piece182127 u) (Further.cons (piece182133 u) Further.nil))) (by decide +kernel)

theorem piece182123 (u : Orders) : Barrier 938 469 [(40,7,0),(42,0,2),(43,1,3),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line15608 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182122 (u : Orders) : Barrier 938 469 [(36,11,0),(38,0,2),(40,0,0),(42,0,2),(43,1,3),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15519 (part30 u)) (line20538 (part44 u))
    Further.nil (by decide +kernel)

theorem piece182121 (u : Orders) : Barrier 938 469 [(38,0,2),(40,0,0),(42,0,2),(43,1,3),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line15609 (part30 u))
    (Further.cons (piece182122 u) Further.nil) (by decide +kernel)

theorem piece182120 (u : Orders) : Barrier 938 469 [(40,0,0),(42,0,2),(43,1,3),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line15608 (part30 u))
    (Further.cons (piece182121 u) Further.nil) (by decide +kernel)

theorem piece182119 (u : Orders) : Barrier 938 469 [(42,0,2),(43,1,3),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line15510 (part30 u))
    (Further.cons (piece182120 u) (Further.cons (piece182123 u) Further.nil)) (by decide +kernel)

theorem piece182118 (u : Orders) : Barrier 938 469 [(38,8,0),(39,7,3),(40,7,2),(42,0,0),(43,1,3),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182117 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,2),(42,0,0),(43,1,3),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line15682 (part31 u))
    (Further.cons (piece182118 u) Further.nil) (by decide +kernel)

theorem piece182116 (u : Orders) : Barrier 938 469 [(40,7,2),(42,0,0),(43,1,3),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line15681 (part31 u))
    (Further.cons (piece182117 u) Further.nil) (by decide +kernel)

theorem piece182115 (u : Orders) : Barrier 938 469 [(38,0,0),(40,0,2),(42,0,0),(43,1,3),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line15698 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182114 (u : Orders) : Barrier 938 469 [(40,0,2),(42,0,0),(43,1,3),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line15682 (part31 u))
    (Further.cons (piece182115 u) Further.nil) (by decide +kernel)

theorem piece182113 (u : Orders) : Barrier 938 469 [(42,0,0),(43,1,3),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line15680 (part31 u))
    (Further.cons (piece182114 u) (Further.cons (piece182116 u) Further.nil)) (by decide +kernel)

theorem piece182112 (u : Orders) : Barrier 938 469 [(43,1,3),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line15678 (part31 u))
    (Further.cons (piece182113 u) (Further.cons (piece182119 u) (Further.cons (piece182124 u) Further.nil))) (by decide +kernel)

theorem piece182111 (u : Orders) : Barrier 938 469 [(40,7,0),(41,1,3),(42,0,2),(43,1,1),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line15608 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182110 (u : Orders) : Barrier 938 469 [(36,11,0),(38,0,2),(40,0,0),(41,1,3),(42,0,2),(43,1,1),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15519 (part30 u)) (line20538 (part44 u))
    Further.nil (by decide +kernel)

theorem piece182109 (u : Orders) : Barrier 938 469 [(38,0,2),(40,0,0),(41,1,3),(42,0,2),(43,1,1),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line15609 (part30 u))
    (Further.cons (piece182110 u) Further.nil) (by decide +kernel)

theorem piece182108 (u : Orders) : Barrier 938 469 [(40,0,0),(41,1,3),(42,0,2),(43,1,1),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line15608 (part30 u))
    (Further.cons (piece182109 u) Further.nil) (by decide +kernel)

theorem piece182107 (u : Orders) : Barrier 938 469 [(41,1,3),(42,0,2),(43,1,1),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line15510 (part30 u))
    (Further.cons (piece182108 u) (Further.cons (piece182111 u) Further.nil)) (by decide +kernel)

theorem piece182106 (u : Orders) : Barrier 938 469 [(42,0,2),(43,1,1),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line15509 (part30 u))
    (Further.cons (piece182107 u) Further.nil) (by decide +kernel)

theorem piece182105 (u : Orders) : Barrier 938 469 [(43,1,1),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line15677 (part31 u))
    (Further.cons (piece182106 u) Further.nil) (by decide +kernel)

theorem piece182104 (u : Orders) : Barrier 938 469 [(38,8,1),(40,7,7),(42,0,1),(43,1,0),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line15720 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182103 (u : Orders) : Barrier 938 469 [(40,7,7),(42,0,1),(43,1,0),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line15719 (part31 u))
    (Further.cons (piece182104 u) Further.nil) (by decide +kernel)

theorem piece182102 (u : Orders) : Barrier 938 469 [(40,7,0),(42,0,1),(43,1,0),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line15718 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182101 (u : Orders) : Barrier 938 469 [(38,0,9),(40,0,7),(42,0,1),(43,1,0),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line15722 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182100 (u : Orders) : Barrier 938 469 [(38,0,1),(40,0,7),(42,0,1),(43,1,0),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line15721 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182099 (u : Orders) : Barrier 938 469 [(40,0,7),(42,0,1),(43,1,0),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line15719 (part31 u))
    (Further.cons (piece182100 u) (Further.cons (piece182101 u) Further.nil)) (by decide +kernel)

theorem piece182098 (u : Orders) : Barrier 938 469 [(42,0,1),(43,1,0),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line15675 (part31 u))
    (Further.cons (piece182099 u) (Further.cons (piece182102 u) (Further.cons (piece182103 u) Further.nil))) (by decide +kernel)

theorem piece182097 (u : Orders) : Barrier 938 469 [(43,1,0),(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line15673 (part31 u))
    (Further.cons (piece182098 u) Further.nil) (by decide +kernel)

theorem piece182096 (u : Orders) : Barrier 938 469 [(44,0,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15492 (part30 u)) (line15672 (part31 u))
    (Further.cons (piece182097 u) (Further.cons (piece182105 u) (Further.cons (piece182112 u) (Further.cons (piece182156 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
