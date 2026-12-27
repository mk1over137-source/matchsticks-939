-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece184077 (u : Orders) : Barrier 938 469 [(37,9,3),(38,9,2),(40,5,7),(42,5,5),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line16794 (part37 u))
    Further.nil (by decide +kernel)

theorem piece184076 (u : Orders) : Barrier 938 469 [(38,9,2),(40,5,7),(42,5,5),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line16572 (part36 u))
    (Further.cons (piece184077 u) Further.nil) (by decide +kernel)

theorem piece184075 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line16571 (part36 u))
    (Further.cons (piece184076 u) Further.nil) (by decide +kernel)

theorem piece184074 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(42,5,5),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184073 (u : Orders) : Barrier 938 469 [(40,5,2),(42,5,5),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece184074 u) Further.nil) (by decide +kernel)

theorem piece184072 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,0),(42,5,5),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line20595 (part44 u))
    Further.nil (by decide +kernel)

theorem piece184071 (u : Orders) : Barrier 938 469 [(40,5,0),(42,5,5),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line16579 (part36 u))
    (Further.cons (piece184072 u) Further.nil) (by decide +kernel)

theorem piece184070 (u : Orders) : Barrier 938 469 [(40,1,7),(42,5,5),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line16567 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184069 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(40,1,2),(42,5,5),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15541 (part30 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184068 (u : Orders) : Barrier 938 469 [(39,5,3),(40,1,2),(42,5,5),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line16568 (part36 u))
    (Further.cons (piece184069 u) Further.nil) (by decide +kernel)

theorem piece184067 (u : Orders) : Barrier 938 469 [(40,1,2),(42,5,5),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line16574 (part36 u))
    (Further.cons (piece184068 u) Further.nil) (by decide +kernel)

theorem piece184066 (u : Orders) : Barrier 938 469 [(39,5,8),(40,1,0),(42,5,5),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line20595 (part44 u))
    Further.nil (by decide +kernel)

theorem piece184065 (u : Orders) : Barrier 938 469 [(40,1,0),(42,5,5),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line16579 (part36 u))
    (Further.cons (piece184066 u) Further.nil) (by decide +kernel)

theorem piece184064 (u : Orders) : Barrier 938 469 [(38,0,0),(40,0,2),(42,5,5),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15536 (part30 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184063 (u : Orders) : Barrier 938 469 [(40,0,2),(42,5,5),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15513 (part30 u)) (line16568 (part36 u))
    (Further.cons (piece184064 u) Further.nil) (by decide +kernel)

theorem piece184062 (u : Orders) : Barrier 938 469 [(38,0,2),(39,5,8),(40,0,0),(42,5,5),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15514 (part30 u)) (line17439 (part39 u))
    Further.nil (by decide +kernel)

theorem piece184061 (u : Orders) : Barrier 938 469 [(39,5,8),(40,0,0),(42,5,5),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15513 (part30 u)) (line20595 (part44 u))
    (Further.cons (piece184062 u) Further.nil) (by decide +kernel)

theorem piece184060 (u : Orders) : Barrier 938 469 [(40,0,0),(42,5,5),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15646 (part31 u)) (line16579 (part36 u))
    (Further.cons (piece184061 u) Further.nil) (by decide +kernel)

theorem piece184059 (u : Orders) : Barrier 938 469 [(42,5,5),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line16566 (part36 u))
    (Further.cons (piece184060 u) (Further.cons (piece184063 u) (Further.cons (piece184065 u) (Further.cons (piece184067 u) (Further.cons (piece184070 u) (Further.cons (piece184071 u) (Further.cons (piece184073 u) (Further.cons (piece184075 u) Further.nil)))))))) (by decide +kernel)

theorem piece184058 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,3),(42,5,2),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line16408 (part35 u))
    Further.nil (by decide +kernel)

theorem piece184057 (u : Orders) : Barrier 938 469 [(40,1,7),(41,5,3),(42,5,2),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line16409 (part35 u))
    Further.nil (by decide +kernel)

theorem piece184056 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,2),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line16354 (part34 u))
    (Further.cons (piece184057 u) (Further.cons (piece184058 u) Further.nil)) (by decide +kernel)

theorem piece184055 (u : Orders) : Barrier 938 469 [(42,5,2),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15498 (part30 u)) (line16353 (part34 u))
    (Further.cons (piece184056 u) Further.nil) (by decide +kernel)

theorem piece184054 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(41,5,5),(42,5,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184053 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,5),(42,5,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece184054 u) Further.nil) (by decide +kernel)

theorem piece184052 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line16564 (part36 u))
    (Further.cons (piece184053 u) Further.nil) (by decide +kernel)

theorem piece184051 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1043 (part1 u)) (line15881 (part32 u))
    Further.nil (by decide +kernel)

theorem piece184050 (u : Orders) : Barrier 938 469 [(32,13,3),(34,13,1),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece184049 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1043 (part1 u)) (line15696 (part31 u))
    (Further.cons (piece184050 u) Further.nil) (by decide +kernel)

theorem piece184048 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1459 (part3 u)) (line15934 (part32 u))
    Further.nil (by decide +kernel)

theorem piece184047 (u : Orders) : Barrier 938 469 [(24,23,23),(25,20,3),(26,20,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184046 (u : Orders) : Barrier 938 469 [(25,20,3),(26,20,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1260 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece184047 u) Further.nil) (by decide +kernel)

theorem piece184045 (u : Orders) : Barrier 938 469 [(26,20,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line15691 (part31 u))
    (Further.cons (piece184046 u) Further.nil) (by decide +kernel)

theorem piece184044 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184043 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line15707 (part31 u))
    (Further.cons (piece184044 u) Further.nil) (by decide +kernel)

theorem piece184042 (u : Orders) : Barrier 938 469 [(23,23,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184041 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184040 (u : Orders) : Barrier 938 469 [(23,0,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184039 (u : Orders) : Barrier 938 469 [(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece184040 u) (Further.cons (piece184041 u) (Further.cons (piece184042 u) (Further.cons (piece184043 u) Further.nil)))) (by decide +kernel)

theorem piece184038 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184037 (u : Orders) : Barrier 938 469 [(26,19,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece184038 u) Further.nil) (by decide +kernel)

theorem piece184036 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(25,19,2),(26,19,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184035 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,2),(26,19,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1261 (part3 u)) (line15706 (part31 u))
    (Further.cons (piece184036 u) Further.nil) (by decide +kernel)

theorem piece184034 (u : Orders) : Barrier 938 469 [(25,19,2),(26,19,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line15705 (part31 u))
    (Further.cons (piece184035 u) Further.nil) (by decide +kernel)

theorem piece184033 (u : Orders) : Barrier 938 469 [(26,19,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece184034 u) Further.nil) (by decide +kernel)

theorem piece184032 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece184033 u) (Further.cons (piece184037 u) (Further.cons (piece184039 u) (Further.cons (piece184045 u) Further.nil)))) (by decide +kernel)

theorem piece184031 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece184032 u) (Further.cons (piece184048 u) Further.nil)) (by decide +kernel)

theorem piece184030 (u : Orders) : Barrier 938 469 [(25,21,1),(29,18,0),(31,0,16),(34,12,1),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24021 (part53 u)) (line24060 (part53 u))
    Further.nil (by decide +kernel)

theorem piece184029 (u : Orders) : Barrier 938 469 [(29,18,0),(31,0,16),(34,12,1),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15668 (part31 u)) (line15855 (part32 u))
    (Further.cons (piece184030 u) Further.nil) (by decide +kernel)

theorem piece184028 (u : Orders) : Barrier 938 469 [(31,0,16),(34,12,1),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line3687 (part7 u)) (line15854 (part32 u))
    (Further.cons (piece184029 u) Further.nil) (by decide +kernel)

theorem piece184027 (u : Orders) : Barrier 938 469 [(34,12,1),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1286 (part3 u)) (line15853 (part32 u))
    (Further.cons (piece184028 u) Further.nil) (by decide +kernel)

theorem piece184026 (u : Orders) : Barrier 938 469 [(34,12,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1035 (part1 u)) (line15692 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184025 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(41,5,1),(42,5,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece184026 u) (Further.cons (piece184027 u) (Further.cons (piece184031 u) (Further.cons (piece184049 u) (Further.cons (piece184051 u) Further.nil))))) (by decide +kernel)

theorem piece184024 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,1),(42,5,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece184025 u) Further.nil) (by decide +kernel)

theorem piece184023 (u : Orders) : Barrier 938 469 [(34,13,0),(36,5,2),(38,9,0),(40,1,2),(41,5,1),(42,5,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15631 (part31 u)) (line15693 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184022 (u : Orders) : Barrier 938 469 [(34,0,0),(36,5,2),(38,9,0),(40,1,2),(41,5,1),(42,5,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16038 (part33 u)) (line15692 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184021 (u : Orders) : Barrier 938 469 [(36,5,2),(38,9,0),(40,1,2),(41,5,1),(42,5,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15630 (part31 u)) (line15683 (part31 u))
    (Further.cons (piece184022 u) (Further.cons (piece184023 u) Further.nil)) (by decide +kernel)

theorem piece184020 (u : Orders) : Barrier 938 469 [(38,9,0),(40,1,2),(41,5,1),(42,5,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line15698 (part31 u))
    (Further.cons (piece184021 u) Further.nil) (by decide +kernel)

theorem piece184019 (u : Orders) : Barrier 938 469 [(38,0,0),(40,1,2),(41,5,1),(42,5,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15538 (part30 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184018 (u : Orders) : Barrier 938 469 [(40,1,2),(41,5,1),(42,5,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line15682 (part31 u))
    (Further.cons (piece184019 u) (Further.cons (piece184020 u) Further.nil)) (by decide +kernel)

theorem piece184017 (u : Orders) : Barrier 938 469 [(38,0,0),(40,0,2),(41,5,1),(42,5,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15536 (part30 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184016 (u : Orders) : Barrier 938 469 [(40,0,2),(41,5,1),(42,5,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15513 (part30 u)) (line15682 (part31 u))
    (Further.cons (piece184017 u) Further.nil) (by decide +kernel)

theorem piece184015 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line15680 (part31 u))
    (Further.cons (piece184016 u) (Further.cons (piece184018 u) (Further.cons (piece184024 u) Further.nil))) (by decide +kernel)

theorem piece184014 (u : Orders) : Barrier 938 469 [(41,0,5),(42,5,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15499 (part30 u)) (line16564 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184013 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(41,0,1),(42,5,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line15698 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184012 (u : Orders) : Barrier 938 469 [(38,9,0),(41,0,1),(42,5,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15541 (part30 u)) (line15697 (part31 u))
    (Further.cons (piece184013 u) Further.nil) (by decide +kernel)

theorem piece184011 (u : Orders) : Barrier 938 469 [(41,0,1),(42,5,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line15682 (part31 u))
    (Further.cons (piece184012 u) Further.nil) (by decide +kernel)

theorem piece184010 (u : Orders) : Barrier 938 469 [(42,5,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15498 (part30 u)) (line16563 (part36 u))
    (Further.cons (piece184011 u) (Further.cons (piece184014 u) (Further.cons (piece184015 u) (Further.cons (piece184052 u) Further.nil)))) (by decide +kernel)

theorem piece184009 (u : Orders) : Barrier 938 469 [(38,8,2),(40,7,7),(42,0,5),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line16572 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184008 (u : Orders) : Barrier 938 469 [(40,7,7),(42,0,5),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line16571 (part36 u))
    (Further.cons (piece184009 u) Further.nil) (by decide +kernel)

theorem piece184007 (u : Orders) : Barrier 938 469 [(39,8,3),(40,7,2),(42,0,5),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15533 (part30 u)) (line16568 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184006 (u : Orders) : Barrier 938 469 [(37,7,5),(38,8,0),(39,7,3),(40,7,2),(42,0,5),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line16575 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184005 (u : Orders) : Barrier 938 469 [(38,8,0),(39,7,3),(40,7,2),(42,0,5),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line16569 (part36 u))
    (Further.cons (piece184006 u) Further.nil) (by decide +kernel)

theorem piece184004 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,2),(42,0,5),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line16568 (part36 u))
    (Further.cons (piece184005 u) Further.nil) (by decide +kernel)

theorem piece184003 (u : Orders) : Barrier 938 469 [(40,7,2),(42,0,5),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line16574 (part36 u))
    (Further.cons (piece184004 u) (Further.cons (piece184007 u) Further.nil)) (by decide +kernel)

theorem piece184002 (u : Orders) : Barrier 938 469 [(39,8,8),(40,7,0),(42,0,5),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line17439 (part39 u))
    Further.nil (by decide +kernel)

theorem piece184001 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,0),(42,0,5),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line20595 (part44 u))
    Further.nil (by decide +kernel)

theorem piece184000 (u : Orders) : Barrier 938 469 [(40,7,0),(42,0,5),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line16579 (part36 u))
    (Further.cons (piece184001 u) (Further.cons (piece184002 u) Further.nil)) (by decide +kernel)

theorem piece183999 (u : Orders) : Barrier 938 469 [(38,0,2),(40,0,7),(42,0,5),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line16794 (part37 u))
    Further.nil (by decide +kernel)

theorem piece183998 (u : Orders) : Barrier 938 469 [(40,0,7),(42,0,5),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line16571 (part36 u))
    (Further.cons (piece183999 u) Further.nil) (by decide +kernel)

theorem piece183997 (u : Orders) : Barrier 938 469 [(37,1,5),(38,0,0),(40,0,2),(42,0,5),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line16575 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183996 (u : Orders) : Barrier 938 469 [(38,0,0),(40,0,2),(42,0,5),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line16569 (part36 u))
    (Further.cons (piece183997 u) Further.nil) (by decide +kernel)

theorem piece183995 (u : Orders) : Barrier 938 469 [(40,0,2),(42,0,5),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line16568 (part36 u))
    (Further.cons (piece183996 u) Further.nil) (by decide +kernel)

theorem piece183994 (u : Orders) : Barrier 938 469 [(40,0,0),(42,0,5),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line16579 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183993 (u : Orders) : Barrier 938 469 [(42,0,5),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line16566 (part36 u))
    (Further.cons (piece183994 u) (Further.cons (piece183995 u) (Further.cons (piece183998 u) (Further.cons (piece184000 u) (Further.cons (piece184003 u) (Further.cons (piece184008 u) Further.nil)))))) (by decide +kernel)

theorem piece183992 (u : Orders) : Barrier 938 469 [(42,0,4),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line16570 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183991 (u : Orders) : Barrier 938 469 [(41,1,2),(42,0,3),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece183990 (u : Orders) : Barrier 938 469 [(42,0,3),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line9187 (part16 u))
    (Further.cons (piece183991 u) Further.nil) (by decide +kernel)

theorem piece183989 (u : Orders) : Barrier 938 469 [(37,7,7),(38,8,0),(40,7,7),(42,0,2),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line16425 (part35 u))
    Further.nil (by decide +kernel)

theorem piece183988 (u : Orders) : Barrier 938 469 [(38,8,0),(40,7,7),(42,0,2),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line16411 (part35 u))
    (Further.cons (piece183989 u) Further.nil) (by decide +kernel)

theorem piece183987 (u : Orders) : Barrier 938 469 [(40,7,7),(42,0,2),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line16410 (part35 u))
    (Further.cons (piece183988 u) Further.nil) (by decide +kernel)

theorem piece183986 (u : Orders) : Barrier 938 469 [(40,7,6),(42,0,2),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece183985 (u : Orders) : Barrier 938 469 [(39,8,1),(40,7,0),(42,0,2),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece183984 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(42,0,2),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line23437 (part49 u))
    Further.nil (by decide +kernel)

theorem piece183983 (u : Orders) : Barrier 938 469 [(38,8,2),(39,7,1),(40,7,0),(42,0,2),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece183982 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(42,0,2),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line15608 (part30 u))
    (Further.cons (piece183983 u) Further.nil) (by decide +kernel)

theorem piece183981 (u : Orders) : Barrier 938 469 [(40,7,0),(42,0,2),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line16408 (part35 u))
    (Further.cons (piece183982 u) (Further.cons (piece183984 u) (Further.cons (piece183985 u) Further.nil))) (by decide +kernel)

theorem piece183980 (u : Orders) : Barrier 938 469 [(38,0,0),(40,0,7),(42,0,2),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line16411 (part35 u))
    Further.nil (by decide +kernel)

theorem piece183979 (u : Orders) : Barrier 938 469 [(40,0,7),(42,0,2),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line16410 (part35 u))
    (Further.cons (piece183980 u) Further.nil) (by decide +kernel)

theorem piece183978 (u : Orders) : Barrier 938 469 [(40,0,6),(42,0,2),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece183977 (u : Orders) : Barrier 938 469 [(36,11,0),(38,0,2),(39,1,1),(40,0,0),(42,0,2),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15641 (part31 u)) (line15645 (part31 u))
    Further.nil (by decide +kernel)

theorem piece183976 (u : Orders) : Barrier 938 469 [(38,0,2),(39,1,1),(40,0,0),(42,0,2),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line15609 (part30 u))
    (Further.cons (piece183977 u) Further.nil) (by decide +kernel)

theorem piece183975 (u : Orders) : Barrier 938 469 [(39,1,1),(40,0,0),(42,0,2),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line15608 (part30 u))
    (Further.cons (piece183976 u) Further.nil) (by decide +kernel)

theorem piece183974 (u : Orders) : Barrier 938 469 [(40,0,0),(42,0,2),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line16408 (part35 u))
    (Further.cons (piece183975 u) Further.nil) (by decide +kernel)

theorem piece183973 (u : Orders) : Barrier 938 469 [(42,0,2),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line16354 (part34 u))
    (Further.cons (piece183974 u) (Further.cons (piece183978 u) (Further.cons (piece183979 u) (Further.cons (piece183981 u) (Further.cons (piece183986 u) (Further.cons (piece183987 u) Further.nil)))))) (by decide +kernel)

theorem piece183972 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line16564 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183971 (u : Orders) : Barrier 938 469 [(39,8,3),(40,7,2),(41,1,1),(42,0,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15533 (part30 u)) (line15682 (part31 u))
    Further.nil (by decide +kernel)

theorem piece183970 (u : Orders) : Barrier 938 469 [(38,8,0),(39,7,3),(40,7,2),(41,1,1),(42,0,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece183969 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,2),(41,1,1),(42,0,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line15682 (part31 u))
    (Further.cons (piece183970 u) Further.nil) (by decide +kernel)

theorem piece183968 (u : Orders) : Barrier 938 469 [(40,7,2),(41,1,1),(42,0,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line15681 (part31 u))
    (Further.cons (piece183969 u) (Further.cons (piece183971 u) Further.nil)) (by decide +kernel)

theorem piece183967 (u : Orders) : Barrier 938 469 [(38,0,0),(40,0,2),(41,1,1),(42,0,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line15698 (part31 u))
    Further.nil (by decide +kernel)

theorem piece183966 (u : Orders) : Barrier 938 469 [(40,0,2),(41,1,1),(42,0,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line15682 (part31 u))
    (Further.cons (piece183967 u) Further.nil) (by decide +kernel)

theorem piece183965 (u : Orders) : Barrier 938 469 [(41,1,1),(42,0,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line15680 (part31 u))
    (Further.cons (piece183966 u) (Further.cons (piece183968 u) Further.nil)) (by decide +kernel)

theorem piece183964 (u : Orders) : Barrier 938 469 [(42,0,0),(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line16563 (part36 u))
    (Further.cons (piece183965 u) (Further.cons (piece183972 u) Further.nil)) (by decide +kernel)

theorem piece183963 (u : Orders) : Barrier 938 469 [(44,0,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line16562 (part36 u))
    (Further.cons (piece183964 u) (Further.cons (piece183973 u) (Further.cons (piece183990 u) (Further.cons (piece183992 u) (Further.cons (piece183993 u) (Further.cons (piece184010 u) (Further.cons (piece184055 u) (Further.cons (piece184059 u) Further.nil)))))))) (by decide +kernel)

theorem piece184087 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,2),(44,1,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line1268 (part3 u))
    Further.nil (by decide +kernel)

theorem piece184086 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,2),(44,1,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece184087 u) Further.nil) (by decide +kernel)

theorem piece184085 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,2),(44,1,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece184086 u) Further.nil) (by decide +kernel)

theorem piece184084 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(42,5,5),(43,1,2),(44,1,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece184085 u) Further.nil) (by decide +kernel)

theorem piece184083 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,1,2),(44,1,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece184084 u) Further.nil) (by decide +kernel)

theorem piece184082 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,2),(44,1,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line1046 (part1 u))
    (Further.cons (piece184083 u) Further.nil) (by decide +kernel)

theorem piece184081 (u : Orders) : Barrier 938 469 [(42,5,2),(43,1,2),(44,1,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line1045 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184080 (u : Orders) : Barrier 938 469 [(43,1,2),(44,1,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line1044 (part1 u))
    (Further.cons (piece184081 u) (Further.cons (piece184082 u) Further.nil)) (by decide +kernel)

theorem piece184079 (u : Orders) : Barrier 938 469 [(43,1,0),(44,1,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line16348 (part34 u))
    Further.nil (by decide +kernel)

theorem piece184078 (u : Orders) : Barrier 938 469 [(44,1,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line8974 (part15 u)) (line16347 (part34 u))
    (Further.cons (piece184079 u) (Further.cons (piece184080 u) Further.nil)) (by decide +kernel)

theorem piece184216 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,141),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line16789 (part37 u))
    Further.nil (by decide +kernel)

theorem piece184215 (u : Orders) : Barrier 938 469 [(43,1,141),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line16787 (part37 u))
    (Further.cons (piece184216 u) Further.nil) (by decide +kernel)

theorem piece184214 (u : Orders) : Barrier 938 469 [(42,5,2),(43,1,6),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line16364 (part34 u))
    Further.nil (by decide +kernel)

theorem piece184213 (u : Orders) : Barrier 938 469 [(43,1,6),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line16785 (part37 u))
    (Further.cons (piece184214 u) Further.nil) (by decide +kernel)

theorem piece184212 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,5),(43,1,4),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184211 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,4),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line16622 (part36 u))
    (Further.cons (piece184212 u) Further.nil) (by decide +kernel)

theorem piece184210 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,8),(41,5,6),(42,5,4),(43,1,4),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184209 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,8),(39,5,8),(41,5,6),(42,5,4),(43,1,4),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184208 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,6),(42,5,4),(43,1,4),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line16625 (part36 u))
    (Further.cons (piece184209 u) Further.nil) (by decide +kernel)

theorem piece184207 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,6),(42,5,4),(43,1,4),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line16660 (part36 u))
    (Further.cons (piece184208 u) (Further.cons (piece184210 u) Further.nil)) (by decide +kernel)

theorem piece184206 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,5,4),(43,1,4),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line9288 (part17 u))
    Further.nil (by decide +kernel)

theorem piece184205 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,6),(41,5,6),(42,5,4),(43,1,4),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece184206 u) Further.nil) (by decide +kernel)

theorem piece184204 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,5,4),(43,1,4),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece184205 u) Further.nil) (by decide +kernel)

theorem piece184203 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,4),(43,1,4),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line16623 (part36 u))
    (Further.cons (piece184204 u) (Further.cons (piece184207 u) Further.nil)) (by decide +kernel)

theorem piece184202 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,4),(43,1,4),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line16622 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184201 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(42,5,4),(43,1,4),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184200 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,5,4),(43,1,4),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line9288 (part17 u))
    Further.nil (by decide +kernel)

theorem piece184199 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,4),(42,5,4),(43,1,4),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece184200 u) Further.nil) (by decide +kernel)

theorem piece184198 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(42,5,4),(43,1,4),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece184199 u) Further.nil) (by decide +kernel)

theorem piece184197 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,1,4),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line9171 (part16 u))
    (Further.cons (piece184198 u) (Further.cons (piece184201 u) Further.nil)) (by decide +kernel)

theorem piece184196 (u : Orders) : Barrier 938 469 [(42,5,4),(43,1,4),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line16587 (part36 u))
    (Further.cons (piece184197 u) (Further.cons (piece184202 u) (Further.cons (piece184203 u) Further.nil))) (by decide +kernel)

theorem piece184195 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,2),(43,1,4),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line16358 (part34 u))
    Further.nil (by decide +kernel)

theorem piece184194 (u : Orders) : Barrier 938 469 [(42,5,2),(43,1,4),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line16356 (part34 u))
    (Further.cons (piece184195 u) Further.nil) (by decide +kernel)

theorem piece184193 (u : Orders) : Barrier 938 469 [(39,5,2),(41,5,0),(42,5,0),(43,1,4),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line16620 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184192 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,1,4),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line16657 (part36 u))
    (Further.cons (piece184193 u) Further.nil) (by decide +kernel)

theorem piece184191 (u : Orders) : Barrier 938 469 [(42,5,0),(43,1,4),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line16584 (part36 u))
    (Further.cons (piece184192 u) Further.nil) (by decide +kernel)

theorem piece184190 (u : Orders) : Barrier 938 469 [(43,1,4),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line16583 (part36 u))
    (Further.cons (piece184191 u) (Further.cons (piece184194 u) (Further.cons (piece184196 u) (Further.cons (piece184211 u) Further.nil)))) (by decide +kernel)

theorem piece184189 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(43,1,3),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line16571 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184188 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(42,5,5),(43,1,3),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184187 (u : Orders) : Barrier 938 469 [(40,5,2),(42,5,5),(43,1,3),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece184188 u) Further.nil) (by decide +kernel)

theorem piece184186 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,3),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line16566 (part36 u))
    (Further.cons (piece184187 u) (Further.cons (piece184189 u) Further.nil)) (by decide +kernel)

theorem piece184185 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,2),(43,1,3),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line16354 (part34 u))
    Further.nil (by decide +kernel)

theorem piece184184 (u : Orders) : Barrier 938 469 [(42,5,2),(43,1,3),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line16353 (part34 u))
    (Further.cons (piece184185 u) Further.nil) (by decide +kernel)

theorem piece184183 (u : Orders) : Barrier 938 469 [(32,13,3),(34,13,1),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece184182 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1043 (part1 u)) (line15696 (part31 u))
    (Further.cons (piece184183 u) Further.nil) (by decide +kernel)

theorem piece184181 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1459 (part3 u)) (line15934 (part32 u))
    Further.nil (by decide +kernel)

theorem piece184180 (u : Orders) : Barrier 938 469 [(24,23,23),(25,20,3),(26,20,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184179 (u : Orders) : Barrier 938 469 [(25,20,3),(26,20,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1260 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece184180 u) Further.nil) (by decide +kernel)

theorem piece184178 (u : Orders) : Barrier 938 469 [(26,20,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line15691 (part31 u))
    (Further.cons (piece184179 u) Further.nil) (by decide +kernel)

theorem piece184177 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184176 (u : Orders) : Barrier 938 469 [(23,23,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184175 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184174 (u : Orders) : Barrier 938 469 [(23,0,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184173 (u : Orders) : Barrier 938 469 [(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece184174 u) (Further.cons (piece184175 u) (Further.cons (piece184176 u) (Further.cons (piece184177 u) Further.nil)))) (by decide +kernel)

theorem piece184172 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184171 (u : Orders) : Barrier 938 469 [(26,19,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece184172 u) Further.nil) (by decide +kernel)

theorem piece184170 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,2),(26,19,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1261 (part3 u)) (line15706 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184169 (u : Orders) : Barrier 938 469 [(25,19,2),(26,19,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line15705 (part31 u))
    (Further.cons (piece184170 u) Further.nil) (by decide +kernel)

theorem piece184168 (u : Orders) : Barrier 938 469 [(26,19,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece184169 u) Further.nil) (by decide +kernel)

theorem piece184167 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece184168 u) (Further.cons (piece184171 u) (Further.cons (piece184173 u) (Further.cons (piece184178 u) Further.nil)))) (by decide +kernel)

theorem piece184166 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece184167 u) (Further.cons (piece184181 u) Further.nil)) (by decide +kernel)

theorem piece184165 (u : Orders) : Barrier 938 469 [(38,9,0),(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece184166 u) (Further.cons (piece184182 u) Further.nil)) (by decide +kernel)

theorem piece184164 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,1,3),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece184165 u) Further.nil) (by decide +kernel)

theorem piece184163 (u : Orders) : Barrier 938 469 [(42,5,0),(43,1,3),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line16563 (part36 u))
    (Further.cons (piece184164 u) Further.nil) (by decide +kernel)

theorem piece184162 (u : Orders) : Barrier 938 469 [(43,1,3),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line16562 (part36 u))
    (Further.cons (piece184163 u) (Further.cons (piece184184 u) (Further.cons (piece184186 u) Further.nil))) (by decide +kernel)

theorem piece184161 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,14),(38,9,10),(42,5,6),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line9292 (part17 u))
    Further.nil (by decide +kernel)

theorem piece184160 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(42,5,6),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line9213 (part16 u))
    (Further.cons (piece184161 u) Further.nil) (by decide +kernel)

theorem piece184159 (u : Orders) : Barrier 938 469 [(32,13,13),(34,13,13),(38,9,10),(42,5,6),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line9212 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184158 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,10),(42,5,6),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1043 (part1 u)) (line9282 (part17 u))
    (Further.cons (piece184159 u) Further.nil) (by decide +kernel)

theorem piece184157 (u : Orders) : Barrier 938 469 [(38,9,10),(42,5,6),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9211 (part16 u))
    (Further.cons (piece184158 u) (Further.cons (piece184160 u) Further.nil)) (by decide +kernel)

theorem piece184156 (u : Orders) : Barrier 938 469 [(42,5,6),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9210 (part16 u))
    (Further.cons (piece184157 u) Further.nil) (by decide +kernel)

theorem piece184155 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184154 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece184155 u) Further.nil) (by decide +kernel)

theorem piece184153 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece184154 u) Further.nil) (by decide +kernel)

theorem piece184152 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9207 (part16 u))
    (Further.cons (piece184153 u) Further.nil) (by decide +kernel)

theorem piece184151 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(40,5,5),(42,5,5),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9204 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184150 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(40,5,5),(42,5,5),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9203 (part16 u))
    (Further.cons (piece184151 u) Further.nil) (by decide +kernel)

theorem piece184149 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,5),(42,5,5),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9202 (part16 u))
    (Further.cons (piece184150 u) (Further.cons (piece184152 u) Further.nil)) (by decide +kernel)

theorem piece184148 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece184147 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece184148 u) Further.nil) (by decide +kernel)

theorem piece184146 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece184145 (u : Orders) : Barrier 938 469 [(26,19,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line1268 (part3 u))
    (Further.cons (piece184146 u) Further.nil) (by decide +kernel)

theorem piece184144 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece184145 u) (Further.cons (piece184147 u) Further.nil)) (by decide +kernel)

theorem piece184143 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece184144 u) Further.nil) (by decide +kernel)

theorem piece184142 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece184143 u) Further.nil) (by decide +kernel)

theorem piece184141 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184140 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece184141 u) Further.nil) (by decide +kernel)

theorem piece184139 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece184140 u) Further.nil) (by decide +kernel)

theorem piece184138 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece184139 u) Further.nil) (by decide +kernel)

theorem piece184137 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,5),(42,5,5),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece184138 u) (Further.cons (piece184142 u) Further.nil)) (by decide +kernel)

theorem piece184136 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line9168 (part16 u))
    (Further.cons (piece184137 u) (Further.cons (piece184149 u) Further.nil)) (by decide +kernel)

theorem piece184135 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line9167 (part16 u))
    (Further.cons (piece184136 u) Further.nil) (by decide +kernel)

theorem piece184134 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(37,9,0),(38,9,0),(41,5,6),(42,5,4),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line9195 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184133 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(41,5,6),(42,5,4),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line9192 (part16 u))
    (Further.cons (piece184134 u) Further.nil) (by decide +kernel)

theorem piece184132 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(41,5,6),(42,5,4),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece184133 u) Further.nil) (by decide +kernel)

theorem piece184131 (u : Orders) : Barrier 938 469 [(38,9,0),(41,5,6),(42,5,4),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece184132 u) Further.nil) (by decide +kernel)

theorem piece184130 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,4),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece184131 u) Further.nil) (by decide +kernel)

theorem piece184129 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(42,5,4),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line9198 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184128 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,5,4),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line9195 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184127 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,5,4),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line9192 (part16 u))
    (Further.cons (piece184128 u) Further.nil) (by decide +kernel)

theorem piece184126 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,5,4),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece184127 u) Further.nil) (by decide +kernel)

theorem piece184125 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,4),(42,5,4),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece184126 u) Further.nil) (by decide +kernel)

theorem piece184124 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(42,5,4),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece184125 u) Further.nil) (by decide +kernel)

theorem piece184123 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line9171 (part16 u))
    (Further.cons (piece184124 u) (Further.cons (piece184129 u) Further.nil)) (by decide +kernel)

theorem piece184122 (u : Orders) : Barrier 938 469 [(42,5,4),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line9162 (part16 u))
    (Further.cons (piece184123 u) (Further.cons (piece184130 u) Further.nil)) (by decide +kernel)

theorem piece184121 (u : Orders) : Barrier 938 469 [(38,9,6),(41,5,6),(42,5,2),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184120 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,2),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1285 (part3 u))
    (Further.cons (piece184121 u) Further.nil) (by decide +kernel)

theorem piece184119 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece184118 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece184119 u) Further.nil) (by decide +kernel)

theorem piece184117 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece184118 u) Further.nil) (by decide +kernel)

theorem piece184116 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece184117 u) Further.nil) (by decide +kernel)

theorem piece184115 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece184116 u) Further.nil) (by decide +kernel)

theorem piece184114 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184113 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece184114 u) Further.nil) (by decide +kernel)

theorem piece184112 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece184113 u) (Further.cons (piece184115 u) Further.nil)) (by decide +kernel)

theorem piece184111 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line1046 (part1 u))
    (Further.cons (piece184112 u) Further.nil) (by decide +kernel)

theorem piece184110 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,2),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece184109 (u : Orders) : Barrier 938 469 [(42,5,2),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line1045 (part1 u))
    (Further.cons (piece184110 u) (Further.cons (piece184111 u) (Further.cons (piece184120 u) Further.nil))) (by decide +kernel)

theorem piece184108 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(41,5,0),(42,5,0),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184107 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,0),(42,5,0),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line9214 (part16 u))
    (Further.cons (piece184108 u) Further.nil) (by decide +kernel)

theorem piece184106 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,0),(42,5,0),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9182 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184105 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9178 (part16 u))
    (Further.cons (piece184106 u) (Further.cons (piece184107 u) Further.nil)) (by decide +kernel)

theorem piece184104 (u : Orders) : Barrier 938 469 [(42,5,0),(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line9160 (part16 u))
    (Further.cons (piece184105 u) Further.nil) (by decide +kernel)

theorem piece184103 (u : Orders) : Barrier 938 469 [(43,1,2),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line9159 (part16 u))
    (Further.cons (piece184104 u) (Further.cons (piece184109 u) (Further.cons (piece184122 u) (Further.cons (piece184135 u) (Further.cons (piece184156 u) Further.nil))))) (by decide +kernel)

theorem piece184102 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(43,1,0),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line16506 (part35 u))
    Further.nil (by decide +kernel)

theorem piece184101 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,5),(43,1,0),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line16470 (part35 u))
    Further.nil (by decide +kernel)

theorem piece184100 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,0),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line16479 (part35 u))
    (Further.cons (piece184101 u) (Further.cons (piece184102 u) Further.nil)) (by decide +kernel)

theorem piece184099 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,2),(43,1,0),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line16350 (part34 u))
    Further.nil (by decide +kernel)

theorem piece184098 (u : Orders) : Barrier 938 469 [(42,5,2),(43,1,0),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line16349 (part34 u))
    (Further.cons (piece184099 u) Further.nil) (by decide +kernel)

theorem piece184097 (u : Orders) : Barrier 938 469 [(39,5,2),(41,5,2),(42,5,0),(43,1,0),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece184096 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,0),(41,5,2),(42,5,0),(43,1,0),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line16485 (part35 u))
    Further.nil (by decide +kernel)

theorem piece184095 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,0),(41,5,2),(42,5,0),(43,1,0),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line16482 (part35 u))
    Further.nil (by decide +kernel)

theorem piece184094 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,0),(41,5,2),(42,5,0),(43,1,0),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line16481 (part35 u))
    Further.nil (by decide +kernel)

theorem piece184093 (u : Orders) : Barrier 938 469 [(39,5,0),(41,5,2),(42,5,0),(43,1,0),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line16471 (part35 u))
    (Further.cons (piece184094 u) (Further.cons (piece184095 u) (Further.cons (piece184096 u) Further.nil))) (by decide +kernel)

theorem piece184092 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,0),(43,1,0),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line16468 (part35 u))
    (Further.cons (piece184093 u) (Further.cons (piece184097 u) Further.nil)) (by decide +kernel)

theorem piece184091 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,1,0),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece184090 (u : Orders) : Barrier 938 469 [(42,5,0),(43,1,0),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line16465 (part35 u))
    (Further.cons (piece184091 u) (Further.cons (piece184092 u) Further.nil)) (by decide +kernel)

theorem piece184089 (u : Orders) : Barrier 938 469 [(43,1,0),(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line16464 (part35 u))
    (Further.cons (piece184090 u) (Further.cons (piece184098 u) (Further.cons (piece184100 u) Further.nil))) (by decide +kernel)

theorem piece184088 (u : Orders) : Barrier 938 469 [(44,1,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line8974 (part15 u)) (line16463 (part35 u))
    (Further.cons (piece184089 u) (Further.cons (piece184103 u) (Further.cons (piece184162 u) (Further.cons (piece184190 u) (Further.cons (piece184213 u) (Further.cons (piece184215 u) Further.nil)))))) (by decide +kernel)

theorem piece184239 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(43,1,3),(44,1,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line16571 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184238 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,3),(44,1,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line16566 (part36 u))
    (Further.cons (piece184239 u) Further.nil) (by decide +kernel)

theorem piece184237 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,2),(43,1,3),(44,1,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line16354 (part34 u))
    Further.nil (by decide +kernel)

theorem piece184236 (u : Orders) : Barrier 938 469 [(42,5,2),(43,1,3),(44,1,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line16353 (part34 u))
    (Further.cons (piece184237 u) Further.nil) (by decide +kernel)

theorem piece184235 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece184234 (u : Orders) : Barrier 938 469 [(24,23,23),(26,20,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184233 (u : Orders) : Barrier 938 469 [(26,20,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1260 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece184234 u) Further.nil) (by decide +kernel)

theorem piece184232 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184231 (u : Orders) : Barrier 938 469 [(23,23,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184230 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184229 (u : Orders) : Barrier 938 469 [(23,0,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184228 (u : Orders) : Barrier 938 469 [(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece184229 u) (Further.cons (piece184230 u) (Further.cons (piece184231 u) (Further.cons (piece184232 u) Further.nil)))) (by decide +kernel)

theorem piece184227 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184226 (u : Orders) : Barrier 938 469 [(26,19,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece184227 u) Further.nil) (by decide +kernel)

theorem piece184225 (u : Orders) : Barrier 938 469 [(26,19,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line15713 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184224 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece184225 u) (Further.cons (piece184226 u) (Further.cons (piece184228 u) (Further.cons (piece184233 u) Further.nil)))) (by decide +kernel)

theorem piece184223 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece184224 u) Further.nil) (by decide +kernel)

theorem piece184222 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece184223 u) (Further.cons (piece184235 u) Further.nil)) (by decide +kernel)

theorem piece184221 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece184222 u) Further.nil) (by decide +kernel)

theorem piece184220 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,1,3),(44,1,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line15680 (part31 u))
    (Further.cons (piece184221 u) Further.nil) (by decide +kernel)

theorem piece184219 (u : Orders) : Barrier 938 469 [(42,5,0),(43,1,3),(44,1,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line16563 (part36 u))
    (Further.cons (piece184220 u) Further.nil) (by decide +kernel)

theorem piece184218 (u : Orders) : Barrier 938 469 [(43,1,3),(44,1,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line16562 (part36 u))
    (Further.cons (piece184219 u) (Further.cons (piece184236 u) (Further.cons (piece184238 u) Further.nil))) (by decide +kernel)

theorem piece184217 (u : Orders) : Barrier 938 469 [(44,1,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line8974 (part15 u)) (line23361 (part49 u))
    (Further.cons (piece184218 u) Further.nil) (by decide +kernel)

theorem piece184263 (u : Orders) : Barrier 938 469 [(43,3,4),(44,2,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15678 (part31 u)) (line16355 (part34 u))
    Further.nil (by decide +kernel)

theorem piece184262 (u : Orders) : Barrier 938 469 [(43,3,3),(44,2,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15678 (part31 u)) (line16352 (part34 u))
    Further.nil (by decide +kernel)

theorem piece184261 (u : Orders) : Barrier 938 469 [(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(43,3,2),(44,2,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece184260 (u : Orders) : Barrier 938 469 [(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(43,3,2),(44,2,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1269 (part3 u))
    (Further.cons (piece184261 u) Further.nil) (by decide +kernel)

theorem piece184259 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(43,3,2),(44,2,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1268 (part3 u))
    (Further.cons (piece184260 u) Further.nil) (by decide +kernel)

theorem piece184258 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(43,3,2),(44,2,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1267 (part3 u))
    (Further.cons (piece184259 u) Further.nil) (by decide +kernel)

theorem piece184257 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(40,2,5),(42,0,5),(43,3,2),(44,2,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1053 (part1 u))
    (Further.cons (piece184258 u) Further.nil) (by decide +kernel)

theorem piece184256 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(42,0,5),(43,3,2),(44,2,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1052 (part1 u))
    (Further.cons (piece184257 u) Further.nil) (by decide +kernel)

theorem piece184255 (u : Orders) : Barrier 938 469 [(37,1,8),(38,0,8),(40,2,5),(42,0,5),(43,3,2),(44,2,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184254 (u : Orders) : Barrier 938 469 [(38,0,8),(40,2,5),(42,0,5),(43,3,2),(44,2,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1060 (part1 u))
    (Further.cons (piece184255 u) Further.nil) (by decide +kernel)

theorem piece184253 (u : Orders) : Barrier 938 469 [(40,2,5),(42,0,5),(43,3,2),(44,2,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1048 (part1 u))
    (Further.cons (piece184254 u) (Further.cons (piece184256 u) Further.nil)) (by decide +kernel)

theorem piece184252 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,2),(44,2,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line1046 (part1 u))
    (Further.cons (piece184253 u) Further.nil) (by decide +kernel)

theorem piece184251 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,2),(43,3,2),(44,2,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line1054 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184250 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(44,2,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1268 (part3 u))
    Further.nil (by decide +kernel)

theorem piece184249 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(44,2,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1267 (part3 u))
    (Further.cons (piece184250 u) Further.nil) (by decide +kernel)

theorem piece184248 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(44,2,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1053 (part1 u))
    (Further.cons (piece184249 u) Further.nil) (by decide +kernel)

theorem piece184247 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(44,2,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1052 (part1 u))
    (Further.cons (piece184248 u) Further.nil) (by decide +kernel)

theorem piece184246 (u : Orders) : Barrier 938 469 [(40,2,5),(41,1,5),(42,0,2),(43,3,2),(44,2,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1048 (part1 u))
    (Further.cons (piece184247 u) Further.nil) (by decide +kernel)

theorem piece184245 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,2),(43,3,2),(44,2,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line1046 (part1 u))
    (Further.cons (piece184246 u) Further.nil) (by decide +kernel)

theorem piece184244 (u : Orders) : Barrier 938 469 [(42,0,2),(43,3,2),(44,2,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15679 (part31 u)) (line1045 (part1 u))
    (Further.cons (piece184245 u) (Further.cons (piece184251 u) Further.nil)) (by decide +kernel)

theorem piece184243 (u : Orders) : Barrier 938 469 [(43,3,2),(44,2,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15678 (part31 u)) (line1044 (part1 u))
    (Further.cons (piece184244 u) (Further.cons (piece184252 u) Further.nil)) (by decide +kernel)

theorem piece184242 (u : Orders) : Barrier 938 469 [(42,0,2),(43,3,0),(44,2,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15679 (part31 u)) (line16349 (part34 u))
    Further.nil (by decide +kernel)

theorem piece184241 (u : Orders) : Barrier 938 469 [(43,3,0),(44,2,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15678 (part31 u)) (line16348 (part34 u))
    (Further.cons (piece184242 u) Further.nil) (by decide +kernel)

theorem piece184240 (u : Orders) : Barrier 938 469 [(44,2,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15672 (part31 u)) (line16347 (part34 u))
    (Further.cons (piece184241 u) (Further.cons (piece184243 u) (Further.cons (piece184262 u) (Further.cons (piece184263 u) Further.nil)))) (by decide +kernel)

theorem piece184398 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,141),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line16789 (part37 u))
    Further.nil (by decide +kernel)

theorem piece184397 (u : Orders) : Barrier 938 469 [(42,0,0),(43,3,141),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15679 (part31 u)) (line16788 (part37 u))
    Further.nil (by decide +kernel)

theorem piece184396 (u : Orders) : Barrier 938 469 [(43,3,141),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15678 (part31 u)) (line16787 (part37 u))
    (Further.cons (piece184397 u) (Further.cons (piece184398 u) Further.nil)) (by decide +kernel)

theorem piece184395 (u : Orders) : Barrier 938 469 [(42,0,2),(43,3,6),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15679 (part31 u)) (line16364 (part34 u))
    Further.nil (by decide +kernel)

theorem piece184394 (u : Orders) : Barrier 938 469 [(43,3,6),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15678 (part31 u)) (line16785 (part37 u))
    (Further.cons (piece184395 u) Further.nil) (by decide +kernel)

theorem piece184393 (u : Orders) : Barrier 938 469 [(40,2,6),(42,0,5),(43,3,4),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184392 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,4),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line16622 (part36 u))
    (Further.cons (piece184393 u) Further.nil) (by decide +kernel)

theorem piece184391 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,8),(41,1,6),(42,0,4),(43,3,4),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184390 (u : Orders) : Barrier 938 469 [(37,1,10),(38,0,8),(39,3,8),(41,1,6),(42,0,4),(43,3,4),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184389 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,8),(39,3,8),(41,1,6),(42,0,4),(43,3,4),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184388 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,8),(41,1,6),(42,0,4),(43,3,4),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line16625 (part36 u))
    (Further.cons (piece184389 u) (Further.cons (piece184390 u) Further.nil)) (by decide +kernel)

theorem piece184387 (u : Orders) : Barrier 938 469 [(38,0,0),(39,3,8),(41,1,6),(42,0,4),(43,3,4),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line16661 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184386 (u : Orders) : Barrier 938 469 [(39,3,8),(41,1,6),(42,0,4),(43,3,4),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16660 (part36 u))
    (Further.cons (piece184387 u) (Further.cons (piece184388 u) (Further.cons (piece184391 u) Further.nil))) (by decide +kernel)

theorem piece184385 (u : Orders) : Barrier 938 469 [(39,3,7),(41,1,6),(42,0,4),(43,3,4),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184384 (u : Orders) : Barrier 938 469 [(37,1,0),(38,0,0),(39,3,6),(41,1,6),(42,0,4),(43,3,4),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line9288 (part17 u))
    Further.nil (by decide +kernel)

theorem piece184383 (u : Orders) : Barrier 938 469 [(38,0,0),(39,3,6),(41,1,6),(42,0,4),(43,3,4),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9190 (part16 u))
    (Further.cons (piece184384 u) Further.nil) (by decide +kernel)

theorem piece184382 (u : Orders) : Barrier 938 469 [(39,3,6),(41,1,6),(42,0,4),(43,3,4),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9165 (part16 u))
    (Further.cons (piece184383 u) Further.nil) (by decide +kernel)

theorem piece184381 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,4),(43,3,4),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line16623 (part36 u))
    (Further.cons (piece184382 u) (Further.cons (piece184385 u) (Further.cons (piece184386 u) Further.nil))) (by decide +kernel)

theorem piece184380 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,4),(43,3,4),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line16622 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184379 (u : Orders) : Barrier 938 469 [(40,2,7),(41,1,4),(42,0,4),(43,3,4),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184378 (u : Orders) : Barrier 938 469 [(37,1,0),(38,0,0),(40,2,6),(41,1,4),(42,0,4),(43,3,4),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line9288 (part17 u))
    Further.nil (by decide +kernel)

theorem piece184377 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,6),(41,1,4),(42,0,4),(43,3,4),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9190 (part16 u))
    (Further.cons (piece184378 u) Further.nil) (by decide +kernel)

theorem piece184376 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,4),(42,0,4),(43,3,4),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9165 (part16 u))
    (Further.cons (piece184377 u) Further.nil) (by decide +kernel)

theorem piece184375 (u : Orders) : Barrier 938 469 [(41,1,4),(42,0,4),(43,3,4),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line9171 (part16 u))
    (Further.cons (piece184376 u) (Further.cons (piece184379 u) Further.nil)) (by decide +kernel)

theorem piece184374 (u : Orders) : Barrier 938 469 [(42,0,4),(43,3,4),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15679 (part31 u)) (line16587 (part36 u))
    (Further.cons (piece184375 u) (Further.cons (piece184380 u) (Further.cons (piece184381 u) Further.nil))) (by decide +kernel)

theorem piece184373 (u : Orders) : Barrier 938 469 [(42,0,2),(43,3,4),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15679 (part31 u)) (line16356 (part34 u))
    Further.nil (by decide +kernel)

theorem piece184372 (u : Orders) : Barrier 938 469 [(41,1,0),(42,0,0),(43,3,4),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line16657 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184371 (u : Orders) : Barrier 938 469 [(42,0,0),(43,3,4),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15679 (part31 u)) (line16584 (part36 u))
    (Further.cons (piece184372 u) Further.nil) (by decide +kernel)

theorem piece184370 (u : Orders) : Barrier 938 469 [(43,3,4),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15678 (part31 u)) (line16583 (part36 u))
    (Further.cons (piece184371 u) (Further.cons (piece184373 u) (Further.cons (piece184374 u) (Further.cons (piece184392 u) Further.nil)))) (by decide +kernel)

theorem piece184369 (u : Orders) : Barrier 938 469 [(40,2,7),(42,0,5),(43,3,3),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16571 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184368 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,2),(42,0,5),(43,3,3),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184367 (u : Orders) : Barrier 938 469 [(40,2,2),(42,0,5),(43,3,3),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16568 (part36 u))
    (Further.cons (piece184368 u) Further.nil) (by decide +kernel)

theorem piece184366 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,3),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line16566 (part36 u))
    (Further.cons (piece184367 u) (Further.cons (piece184369 u) Further.nil)) (by decide +kernel)

theorem piece184365 (u : Orders) : Barrier 938 469 [(41,1,3),(42,0,2),(43,3,3),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line16354 (part34 u))
    Further.nil (by decide +kernel)

theorem piece184364 (u : Orders) : Barrier 938 469 [(42,0,2),(43,3,3),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15679 (part31 u)) (line16353 (part34 u))
    (Further.cons (piece184365 u) Further.nil) (by decide +kernel)

theorem piece184363 (u : Orders) : Barrier 938 469 [(32,2,3),(34,0,1),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece184362 (u : Orders) : Barrier 938 469 [(34,0,1),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line15696 (part31 u))
    (Further.cons (piece184363 u) Further.nil) (by decide +kernel)

theorem piece184361 (u : Orders) : Barrier 938 469 [(24,23,23),(26,2,2),(30,0,0),(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184360 (u : Orders) : Barrier 938 469 [(26,2,2),(30,0,0),(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line15708 (part31 u))
    (Further.cons (piece184361 u) Further.nil) (by decide +kernel)

theorem piece184359 (u : Orders) : Barrier 938 469 [(26,2,1),(30,0,0),(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line15713 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184358 (u : Orders) : Barrier 938 469 [(24,0,23),(25,2,3),(26,1,2),(30,0,0),(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184357 (u : Orders) : Barrier 938 469 [(25,2,3),(26,1,2),(30,0,0),(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15705 (part31 u)) (line15708 (part31 u))
    (Further.cons (piece184358 u) Further.nil) (by decide +kernel)

theorem piece184356 (u : Orders) : Barrier 938 469 [(26,1,2),(30,0,0),(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line15691 (part31 u))
    (Further.cons (piece184357 u) Further.nil) (by decide +kernel)

theorem piece184355 (u : Orders) : Barrier 938 469 [(23,24,24),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184354 (u : Orders) : Barrier 938 469 [(23,24,1),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184353 (u : Orders) : Barrier 938 469 [(23,1,24),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184352 (u : Orders) : Barrier 938 469 [(23,1,1),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184351 (u : Orders) : Barrier 938 469 [(26,1,1),(30,0,0),(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line15710 (part31 u))
    (Further.cons (piece184352 u) (Further.cons (piece184353 u) (Further.cons (piece184354 u) (Further.cons (piece184355 u) Further.nil)))) (by decide +kernel)

theorem piece184350 (u : Orders) : Barrier 938 469 [(30,0,0),(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line15690 (part31 u))
    (Further.cons (piece184351 u) (Further.cons (piece184356 u) (Further.cons (piece184359 u) (Further.cons (piece184360 u) Further.nil)))) (by decide +kernel)

theorem piece184349 (u : Orders) : Barrier 938 469 [(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line15684 (part31 u))
    (Further.cons (piece184350 u) Further.nil) (by decide +kernel)

theorem piece184348 (u : Orders) : Barrier 938 469 [(38,0,0),(41,1,1),(42,0,0),(43,3,3),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line15683 (part31 u))
    (Further.cons (piece184349 u) (Further.cons (piece184362 u) Further.nil)) (by decide +kernel)

theorem piece184347 (u : Orders) : Barrier 938 469 [(41,1,1),(42,0,0),(43,3,3),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15682 (part31 u))
    (Further.cons (piece184348 u) Further.nil) (by decide +kernel)

theorem piece184346 (u : Orders) : Barrier 938 469 [(42,0,0),(43,3,3),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15679 (part31 u)) (line16563 (part36 u))
    (Further.cons (piece184347 u) Further.nil) (by decide +kernel)

theorem piece184345 (u : Orders) : Barrier 938 469 [(43,3,3),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15678 (part31 u)) (line16562 (part36 u))
    (Further.cons (piece184346 u) (Further.cons (piece184364 u) (Further.cons (piece184366 u) Further.nil))) (by decide +kernel)

theorem piece184344 (u : Orders) : Barrier 938 469 [(30,0,0),(34,0,14),(38,0,10),(42,0,6),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line9292 (part17 u))
    Further.nil (by decide +kernel)

theorem piece184343 (u : Orders) : Barrier 938 469 [(34,0,14),(38,0,10),(42,0,6),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line9213 (part16 u))
    (Further.cons (piece184344 u) Further.nil) (by decide +kernel)

theorem piece184342 (u : Orders) : Barrier 938 469 [(32,2,13),(34,0,13),(38,0,10),(42,0,6),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line9212 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184341 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,10),(42,0,6),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line9282 (part17 u))
    (Further.cons (piece184342 u) Further.nil) (by decide +kernel)

theorem piece184340 (u : Orders) : Barrier 938 469 [(38,0,10),(42,0,6),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line9211 (part16 u))
    (Further.cons (piece184341 u) (Further.cons (piece184343 u) Further.nil)) (by decide +kernel)

theorem piece184339 (u : Orders) : Barrier 938 469 [(42,0,6),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9210 (part16 u))
    (Further.cons (piece184340 u) Further.nil) (by decide +kernel)

theorem piece184338 (u : Orders) : Barrier 938 469 [(34,0,12),(35,3,12),(36,2,8),(37,1,8),(38,0,8),(39,3,8),(40,2,5),(42,0,5),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece184337 (u : Orders) : Barrier 938 469 [(35,3,12),(36,2,8),(37,1,8),(38,0,8),(39,3,8),(40,2,5),(42,0,5),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1056 (part1 u))
    (Further.cons (piece184338 u) Further.nil) (by decide +kernel)

theorem piece184336 (u : Orders) : Barrier 938 469 [(36,2,8),(37,1,8),(38,0,8),(39,3,8),(40,2,5),(42,0,5),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line1055 (part1 u))
    (Further.cons (piece184337 u) Further.nil) (by decide +kernel)

theorem piece184335 (u : Orders) : Barrier 938 469 [(37,1,8),(38,0,8),(39,3,8),(40,2,5),(42,0,5),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line9176 (part16 u))
    (Further.cons (piece184336 u) Further.nil) (by decide +kernel)

theorem piece184334 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,8),(40,2,5),(42,0,5),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9207 (part16 u))
    (Further.cons (piece184335 u) Further.nil) (by decide +kernel)

theorem piece184333 (u : Orders) : Barrier 938 469 [(38,0,0),(39,3,8),(40,2,5),(42,0,5),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9203 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184332 (u : Orders) : Barrier 938 469 [(39,3,8),(40,2,5),(42,0,5),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9202 (part16 u))
    (Further.cons (piece184333 u) (Further.cons (piece184334 u) Further.nil)) (by decide +kernel)

theorem piece184331 (u : Orders) : Barrier 938 469 [(25,3,21),(26,2,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(40,2,5),(42,0,5),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece184330 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(40,2,5),(42,0,5),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line1268 (part3 u))
    (Further.cons (piece184331 u) Further.nil) (by decide +kernel)

theorem piece184329 (u : Orders) : Barrier 938 469 [(23,1,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(40,2,5),(42,0,5),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece184328 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(40,2,5),(42,0,5),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1269 (part3 u))
    (Further.cons (piece184329 u) Further.nil) (by decide +kernel)

theorem piece184327 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(39,3,5),(40,2,5),(42,0,5),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1267 (part3 u))
    (Further.cons (piece184328 u) (Further.cons (piece184330 u) Further.nil)) (by decide +kernel)

theorem piece184326 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(39,3,5),(40,2,5),(42,0,5),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1053 (part1 u))
    (Further.cons (piece184327 u) Further.nil) (by decide +kernel)

theorem piece184325 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(40,2,5),(42,0,5),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1052 (part1 u))
    (Further.cons (piece184326 u) Further.nil) (by decide +kernel)

theorem piece184324 (u : Orders) : Barrier 938 469 [(34,0,12),(35,3,12),(36,2,8),(37,1,8),(38,0,8),(39,3,5),(40,2,5),(42,0,5),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece184323 (u : Orders) : Barrier 938 469 [(35,3,12),(36,2,8),(37,1,8),(38,0,8),(39,3,5),(40,2,5),(42,0,5),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1056 (part1 u))
    (Further.cons (piece184324 u) Further.nil) (by decide +kernel)

theorem piece184322 (u : Orders) : Barrier 938 469 [(36,2,8),(37,1,8),(38,0,8),(39,3,5),(40,2,5),(42,0,5),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line1055 (part1 u))
    (Further.cons (piece184323 u) Further.nil) (by decide +kernel)

theorem piece184321 (u : Orders) : Barrier 938 469 [(37,1,8),(38,0,8),(39,3,5),(40,2,5),(42,0,5),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line1061 (part1 u))
    (Further.cons (piece184322 u) Further.nil) (by decide +kernel)

theorem piece184320 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,5),(40,2,5),(42,0,5),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1060 (part1 u))
    (Further.cons (piece184321 u) Further.nil) (by decide +kernel)

theorem piece184319 (u : Orders) : Barrier 938 469 [(39,3,5),(40,2,5),(42,0,5),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1048 (part1 u))
    (Further.cons (piece184320 u) (Further.cons (piece184325 u) Further.nil)) (by decide +kernel)

theorem piece184318 (u : Orders) : Barrier 938 469 [(40,2,5),(42,0,5),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line9168 (part16 u))
    (Further.cons (piece184319 u) (Further.cons (piece184332 u) Further.nil)) (by decide +kernel)

theorem piece184317 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line9167 (part16 u))
    (Further.cons (piece184318 u) Further.nil) (by decide +kernel)

theorem piece184316 (u : Orders) : Barrier 938 469 [(34,0,4),(37,1,0),(38,0,0),(41,1,6),(42,0,4),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184315 (u : Orders) : Barrier 938 469 [(37,1,0),(38,0,0),(41,1,6),(42,0,4),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line9191 (part16 u))
    (Further.cons (piece184316 u) Further.nil) (by decide +kernel)

theorem piece184314 (u : Orders) : Barrier 938 469 [(38,0,0),(41,1,6),(42,0,4),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9190 (part16 u))
    (Further.cons (piece184315 u) Further.nil) (by decide +kernel)

theorem piece184313 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,4),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9165 (part16 u))
    (Further.cons (piece184314 u) Further.nil) (by decide +kernel)

theorem piece184312 (u : Orders) : Barrier 938 469 [(39,3,7),(40,2,7),(41,1,4),(42,0,4),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184311 (u : Orders) : Barrier 938 469 [(40,2,7),(41,1,4),(42,0,4),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line9198 (part16 u))
    (Further.cons (piece184312 u) Further.nil) (by decide +kernel)

theorem piece184310 (u : Orders) : Barrier 938 469 [(34,0,4),(37,1,0),(38,0,0),(40,2,6),(41,1,4),(42,0,4),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184309 (u : Orders) : Barrier 938 469 [(37,1,0),(38,0,0),(40,2,6),(41,1,4),(42,0,4),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line9191 (part16 u))
    (Further.cons (piece184310 u) Further.nil) (by decide +kernel)

theorem piece184308 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,6),(41,1,4),(42,0,4),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9190 (part16 u))
    (Further.cons (piece184309 u) Further.nil) (by decide +kernel)

theorem piece184307 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,4),(42,0,4),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9165 (part16 u))
    (Further.cons (piece184308 u) Further.nil) (by decide +kernel)

theorem piece184306 (u : Orders) : Barrier 938 469 [(41,1,4),(42,0,4),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line9171 (part16 u))
    (Further.cons (piece184307 u) (Further.cons (piece184311 u) Further.nil)) (by decide +kernel)

theorem piece184305 (u : Orders) : Barrier 938 469 [(42,0,4),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15679 (part31 u)) (line9162 (part16 u))
    (Further.cons (piece184306 u) (Further.cons (piece184313 u) Further.nil)) (by decide +kernel)

theorem piece184304 (u : Orders) : Barrier 938 469 [(38,0,6),(41,1,6),(42,0,2),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184303 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,2),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1285 (part3 u))
    (Further.cons (piece184304 u) Further.nil) (by decide +kernel)

theorem piece184302 (u : Orders) : Barrier 938 469 [(23,1,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece184301 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1269 (part3 u))
    (Further.cons (piece184302 u) Further.nil) (by decide +kernel)

theorem piece184300 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1267 (part3 u))
    (Further.cons (piece184301 u) Further.nil) (by decide +kernel)

theorem piece184299 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1053 (part1 u))
    (Further.cons (piece184300 u) Further.nil) (by decide +kernel)

theorem piece184298 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1052 (part1 u))
    (Further.cons (piece184299 u) Further.nil) (by decide +kernel)

theorem piece184297 (u : Orders) : Barrier 938 469 [(37,1,8),(38,0,8),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184296 (u : Orders) : Barrier 938 469 [(38,0,8),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1060 (part1 u))
    (Further.cons (piece184297 u) Further.nil) (by decide +kernel)

theorem piece184295 (u : Orders) : Barrier 938 469 [(40,2,5),(41,1,5),(42,0,2),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1048 (part1 u))
    (Further.cons (piece184296 u) (Further.cons (piece184298 u) Further.nil)) (by decide +kernel)

theorem piece184294 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,2),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line1046 (part1 u))
    (Further.cons (piece184295 u) Further.nil) (by decide +kernel)

theorem piece184293 (u : Orders) : Barrier 938 469 [(41,1,2),(42,0,2),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece184292 (u : Orders) : Barrier 938 469 [(42,0,2),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15679 (part31 u)) (line1045 (part1 u))
    (Further.cons (piece184293 u) (Further.cons (piece184294 u) (Further.cons (piece184303 u) Further.nil))) (by decide +kernel)

theorem piece184291 (u : Orders) : Barrier 938 469 [(36,2,9),(38,0,9),(41,1,0),(42,0,0),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184290 (u : Orders) : Barrier 938 469 [(38,0,9),(41,1,0),(42,0,0),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line9214 (part16 u))
    (Further.cons (piece184291 u) Further.nil) (by decide +kernel)

theorem piece184289 (u : Orders) : Barrier 938 469 [(38,0,8),(41,1,0),(42,0,0),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9182 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184288 (u : Orders) : Barrier 938 469 [(41,1,0),(42,0,0),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9178 (part16 u))
    (Further.cons (piece184289 u) (Further.cons (piece184290 u) Further.nil)) (by decide +kernel)

theorem piece184287 (u : Orders) : Barrier 938 469 [(42,0,0),(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15679 (part31 u)) (line9160 (part16 u))
    (Further.cons (piece184288 u) Further.nil) (by decide +kernel)

theorem piece184286 (u : Orders) : Barrier 938 469 [(43,3,2),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15678 (part31 u)) (line9159 (part16 u))
    (Further.cons (piece184287 u) (Further.cons (piece184292 u) (Further.cons (piece184305 u) (Further.cons (piece184317 u) (Further.cons (piece184339 u) Further.nil))))) (by decide +kernel)

theorem piece184285 (u : Orders) : Barrier 938 469 [(43,3,1),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15678 (part31 u)) (line15677 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184284 (u : Orders) : Barrier 938 469 [(40,2,7),(42,0,5),(43,3,0),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line16506 (part35 u))
    Further.nil (by decide +kernel)

theorem piece184283 (u : Orders) : Barrier 938 469 [(39,3,2),(40,2,6),(42,0,5),(43,3,0),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16505 (part35 u))
    Further.nil (by decide +kernel)

theorem piece184282 (u : Orders) : Barrier 938 469 [(40,2,6),(42,0,5),(43,3,0),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line16470 (part35 u))
    (Further.cons (piece184283 u) Further.nil) (by decide +kernel)

theorem piece184281 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,0),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line16479 (part35 u))
    (Further.cons (piece184282 u) (Further.cons (piece184284 u) Further.nil)) (by decide +kernel)

theorem piece184280 (u : Orders) : Barrier 938 469 [(42,0,4),(43,3,0),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15679 (part31 u)) (line16478 (part35 u))
    Further.nil (by decide +kernel)

theorem piece184279 (u : Orders) : Barrier 938 469 [(41,1,2),(42,0,2),(43,3,0),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line16350 (part34 u))
    Further.nil (by decide +kernel)

theorem piece184278 (u : Orders) : Barrier 938 469 [(42,0,2),(43,3,0),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15679 (part31 u)) (line16349 (part34 u))
    (Further.cons (piece184279 u) Further.nil) (by decide +kernel)

theorem piece184277 (u : Orders) : Barrier 938 469 [(42,0,1),(43,3,0),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line15675 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184276 (u : Orders) : Barrier 938 469 [(39,3,2),(41,1,2),(42,0,0),(43,3,0),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece184275 (u : Orders) : Barrier 938 469 [(36,2,11),(38,0,9),(39,3,0),(41,1,2),(42,0,0),(43,3,0),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line16486 (part35 u))
    Further.nil (by decide +kernel)

theorem piece184274 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,0),(41,1,2),(42,0,0),(43,3,0),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line16485 (part35 u))
    (Further.cons (piece184275 u) Further.nil) (by decide +kernel)

theorem piece184273 (u : Orders) : Barrier 938 469 [(37,1,2),(38,0,2),(39,3,0),(41,1,2),(42,0,0),(43,3,0),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece184272 (u : Orders) : Barrier 938 469 [(38,0,2),(39,3,0),(41,1,2),(42,0,0),(43,3,0),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line16482 (part35 u))
    (Further.cons (piece184273 u) Further.nil) (by decide +kernel)

theorem piece184271 (u : Orders) : Barrier 938 469 [(37,1,2),(38,0,0),(39,3,0),(41,1,2),(42,0,0),(43,3,0),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece184270 (u : Orders) : Barrier 938 469 [(38,0,0),(39,3,0),(41,1,2),(42,0,0),(43,3,0),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line16481 (part35 u))
    (Further.cons (piece184271 u) Further.nil) (by decide +kernel)

theorem piece184269 (u : Orders) : Barrier 938 469 [(39,3,0),(41,1,2),(42,0,0),(43,3,0),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16471 (part35 u))
    (Further.cons (piece184270 u) (Further.cons (piece184272 u) (Further.cons (piece184274 u) Further.nil))) (by decide +kernel)

theorem piece184268 (u : Orders) : Barrier 938 469 [(41,1,2),(42,0,0),(43,3,0),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line16468 (part35 u))
    (Further.cons (piece184269 u) (Further.cons (piece184276 u) Further.nil)) (by decide +kernel)

theorem piece184267 (u : Orders) : Barrier 938 469 [(41,1,0),(42,0,0),(43,3,0),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece184266 (u : Orders) : Barrier 938 469 [(42,0,0),(43,3,0),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15679 (part31 u)) (line16465 (part35 u))
    (Further.cons (piece184267 u) (Further.cons (piece184268 u) Further.nil)) (by decide +kernel)

theorem piece184265 (u : Orders) : Barrier 938 469 [(43,3,0),(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15678 (part31 u)) (line16464 (part35 u))
    (Further.cons (piece184266 u) (Further.cons (piece184277 u) (Further.cons (piece184278 u) (Further.cons (piece184280 u) (Further.cons (piece184281 u) Further.nil))))) (by decide +kernel)

theorem piece184264 (u : Orders) : Barrier 938 469 [(44,2,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15672 (part31 u)) (line16463 (part35 u))
    (Further.cons (piece184265 u) (Further.cons (piece184285 u) (Further.cons (piece184286 u) (Further.cons (piece184345 u) (Further.cons (piece184370 u) (Further.cons (piece184394 u) (Further.cons (piece184396 u) Further.nil))))))) (by decide +kernel)

theorem piece184420 (u : Orders) : Barrier 938 469 [(40,2,7),(42,0,5),(43,3,3),(44,2,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16571 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184419 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,3),(44,2,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line16566 (part36 u))
    (Further.cons (piece184420 u) Further.nil) (by decide +kernel)

theorem piece184418 (u : Orders) : Barrier 938 469 [(41,1,3),(42,0,2),(43,3,3),(44,2,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line16354 (part34 u))
    Further.nil (by decide +kernel)

theorem piece184417 (u : Orders) : Barrier 938 469 [(42,0,2),(43,3,3),(44,2,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15679 (part31 u)) (line16353 (part34 u))
    (Further.cons (piece184418 u) Further.nil) (by decide +kernel)

theorem piece184416 (u : Orders) : Barrier 938 469 [(34,0,1),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,2,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece184415 (u : Orders) : Barrier 938 469 [(24,23,23),(26,2,2),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,2,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184414 (u : Orders) : Barrier 938 469 [(26,2,2),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,2,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line15708 (part31 u))
    (Further.cons (piece184415 u) Further.nil) (by decide +kernel)

theorem piece184413 (u : Orders) : Barrier 938 469 [(24,0,23),(26,1,2),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,2,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184412 (u : Orders) : Barrier 938 469 [(26,1,2),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,2,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15705 (part31 u)) (line15708 (part31 u))
    (Further.cons (piece184413 u) Further.nil) (by decide +kernel)

theorem piece184411 (u : Orders) : Barrier 938 469 [(23,24,24),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,2,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184410 (u : Orders) : Barrier 938 469 [(23,24,1),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,2,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184409 (u : Orders) : Barrier 938 469 [(23,1,24),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,2,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184408 (u : Orders) : Barrier 938 469 [(23,1,1),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,2,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184407 (u : Orders) : Barrier 938 469 [(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,2,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line15710 (part31 u))
    (Further.cons (piece184408 u) (Further.cons (piece184409 u) (Further.cons (piece184410 u) (Further.cons (piece184411 u) Further.nil)))) (by decide +kernel)

theorem piece184406 (u : Orders) : Barrier 938 469 [(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,2,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line15690 (part31 u))
    (Further.cons (piece184407 u) (Further.cons (piece184412 u) (Further.cons (piece184414 u) Further.nil))) (by decide +kernel)

theorem piece184405 (u : Orders) : Barrier 938 469 [(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,2,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line15684 (part31 u))
    (Further.cons (piece184406 u) Further.nil) (by decide +kernel)

theorem piece184404 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,2,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line15683 (part31 u))
    (Further.cons (piece184405 u) (Further.cons (piece184416 u) Further.nil)) (by decide +kernel)

theorem piece184403 (u : Orders) : Barrier 938 469 [(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,2,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15682 (part31 u))
    (Further.cons (piece184404 u) Further.nil) (by decide +kernel)

theorem piece184402 (u : Orders) : Barrier 938 469 [(41,1,1),(42,0,0),(43,3,3),(44,2,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line15680 (part31 u))
    (Further.cons (piece184403 u) Further.nil) (by decide +kernel)

theorem piece184401 (u : Orders) : Barrier 938 469 [(42,0,0),(43,3,3),(44,2,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15679 (part31 u)) (line16563 (part36 u))
    (Further.cons (piece184402 u) Further.nil) (by decide +kernel)

theorem piece184400 (u : Orders) : Barrier 938 469 [(43,3,3),(44,2,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15678 (part31 u)) (line16562 (part36 u))
    (Further.cons (piece184401 u) (Further.cons (piece184417 u) (Further.cons (piece184419 u) Further.nil))) (by decide +kernel)

theorem piece184399 (u : Orders) : Barrier 938 469 [(44,2,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15672 (part31 u)) (line23361 (part49 u))
    (Further.cons (piece184400 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
