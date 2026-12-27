-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece172072 (u : Orders) : Barrier 938 469 [(35,11,5),(36,11,4),(38,7,9),(40,7,7),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17624 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172071 (u : Orders) : Barrier 938 469 [(36,11,4),(38,7,9),(40,7,7),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17623 (part40 u))
    (Further.cons (piece172072 u) Further.nil) (by decide +kernel)

theorem piece172070 (u : Orders) : Barrier 938 469 [(27,19,9),(28,19,7),(30,15,5),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line17615 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172069 (u : Orders) : Barrier 938 469 [(28,19,7),(30,15,5),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17614 (part40 u))
    (Further.cons (piece172070 u) Further.nil) (by decide +kernel)

theorem piece172068 (u : Orders) : Barrier 938 469 [(30,15,5),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17613 (part40 u))
    (Further.cons (piece172069 u) Further.nil) (by decide +kernel)

theorem piece172067 (u : Orders) : Barrier 938 469 [(32,15,4),(33,11,2),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17612 (part40 u))
    (Further.cons (piece172068 u) Further.nil) (by decide +kernel)

theorem piece172066 (u : Orders) : Barrier 938 469 [(33,11,2),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17611 (part40 u))
    (Further.cons (piece172067 u) Further.nil) (by decide +kernel)

theorem piece172065 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line23562 (part50 u))
    (Further.cons (piece172066 u) Further.nil) (by decide +kernel)

theorem piece172064 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,9),(40,7,7),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17610 (part40 u))
    (Further.cons (piece172065 u) Further.nil) (by decide +kernel)

theorem piece172063 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16781 (part37 u))
    (Further.cons (piece172064 u) (Further.cons (piece172071 u) Further.nil)) (by decide +kernel)

theorem piece172062 (u : Orders) : Barrier 938 469 [(38,7,5),(40,7,7),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17332 (part38 u))
    Further.nil (by decide +kernel)

theorem piece172061 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,4),(40,7,7),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17596 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172060 (u : Orders) : Barrier 938 469 [(38,7,4),(40,7,7),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17595 (part40 u))
    (Further.cons (piece172061 u) Further.nil) (by decide +kernel)

theorem piece172059 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,7),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17562 (part39 u))
    Further.nil (by decide +kernel)

theorem piece172058 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16697 (part37 u))
    (Further.cons (piece172059 u) (Further.cons (piece172060 u) (Further.cons (piece172062 u) (Further.cons (piece172063 u) Further.nil)))) (by decide +kernel)

theorem piece172057 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17603 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172056 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,6),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line17602 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172055 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,6),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17598 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172054 (u : Orders) : Barrier 938 469 [(38,7,5),(39,7,4),(40,7,6),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17326 (part38 u))
    Further.nil (by decide +kernel)

theorem piece172053 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,6),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line17601 (part40 u))
    (Further.cons (piece172054 u) Further.nil) (by decide +kernel)

theorem piece172052 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,6),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line17600 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172051 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16656 (part36 u))
    (Further.cons (piece172052 u) (Further.cons (piece172053 u) (Further.cons (piece172055 u) (Further.cons (piece172056 u) (Further.cons (piece172057 u) Further.nil))))) (by decide +kernel)

theorem piece172050 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9417 (part17 u))
    Further.nil (by decide +kernel)

theorem piece172049 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,5),(40,7,4),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17598 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172048 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,4),(39,7,5),(40,7,4),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16438 (part35 u))
    Further.nil (by decide +kernel)

theorem piece172047 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,5),(40,7,4),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16437 (part35 u))
    (Further.cons (piece172048 u) Further.nil) (by decide +kernel)

theorem piece172046 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,4),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16361 (part34 u))
    (Further.cons (piece172047 u) (Further.cons (piece172049 u) Further.nil)) (by decide +kernel)

theorem piece172045 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16436 (part35 u))
    (Further.cons (piece172046 u) Further.nil) (by decide +kernel)

theorem piece172044 (u : Orders) : Barrier 938 469 [(36,11,2),(39,7,7),(40,7,2),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17596 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172043 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,2),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17595 (part40 u))
    (Further.cons (piece172044 u) Further.nil) (by decide +kernel)

theorem piece172042 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,5),(40,7,2),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16438 (part35 u))
    Further.nil (by decide +kernel)

theorem piece172041 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,2),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16437 (part35 u))
    (Further.cons (piece172042 u) Further.nil) (by decide +kernel)

theorem piece172040 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,2),(32,15,2),(36,11,2),(39,7,3),(40,7,2),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17429 (part39 u))
    Further.nil (by decide +kernel)

theorem piece172039 (u : Orders) : Barrier 938 469 [(28,19,2),(32,15,2),(36,11,2),(39,7,3),(40,7,2),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17428 (part39 u))
    (Further.cons (piece172040 u) Further.nil) (by decide +kernel)

theorem piece172038 (u : Orders) : Barrier 938 469 [(32,15,2),(36,11,2),(39,7,3),(40,7,2),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17427 (part39 u))
    (Further.cons (piece172039 u) Further.nil) (by decide +kernel)

theorem piece172037 (u : Orders) : Barrier 938 469 [(36,11,2),(39,7,3),(40,7,2),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17426 (part39 u))
    (Further.cons (piece172038 u) Further.nil) (by decide +kernel)

theorem piece172036 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,2),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17425 (part39 u))
    (Further.cons (piece172037 u) Further.nil) (by decide +kernel)

theorem piece172035 (u : Orders) : Barrier 938 469 [(36,11,6),(39,7,0),(40,7,2),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17594 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172034 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,2),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17593 (part40 u))
    (Further.cons (piece172035 u) Further.nil) (by decide +kernel)

theorem piece172033 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16688 (part37 u))
    (Further.cons (piece172034 u) (Further.cons (piece172036 u) (Further.cons (piece172041 u) (Further.cons (piece172043 u) Further.nil)))) (by decide +kernel)

theorem piece172032 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,0),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17592 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172031 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,4),(39,7,2),(40,7,0),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17590 (part39 u))
    Further.nil (by decide +kernel)

theorem piece172030 (u : Orders) : Barrier 938 469 [(37,7,4),(39,7,2),(40,7,0),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17589 (part39 u))
    (Further.cons (piece172031 u) Further.nil) (by decide +kernel)

theorem piece172029 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line23561 (part50 u))
    (Further.cons (piece172030 u) Further.nil) (by decide +kernel)

theorem piece172028 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17587 (part39 u))
    Further.nil (by decide +kernel)

theorem piece172027 (u : Orders) : Barrier 938 469 [(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17584 (part39 u))
    Further.nil (by decide +kernel)

theorem piece172026 (u : Orders) : Barrier 938 469 [(29,15,18),(31,15,16),(32,15,14),(33,11,14),(34,11,5),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17575 (part39 u))
    Further.nil (by decide +kernel)

theorem piece172025 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,14),(33,11,14),(34,11,5),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line17569 (part39 u))
    (Further.cons (piece172026 u) Further.nil) (by decide +kernel)

theorem piece172024 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(34,11,5),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17568 (part39 u))
    (Further.cons (piece172025 u) Further.nil) (by decide +kernel)

theorem piece172023 (u : Orders) : Barrier 938 469 [(33,11,14),(34,11,5),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17586 (part39 u))
    (Further.cons (piece172024 u) Further.nil) (by decide +kernel)

theorem piece172022 (u : Orders) : Barrier 938 469 [(33,11,6),(34,11,5),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17584 (part39 u))
    Further.nil (by decide +kernel)

theorem piece172021 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,0),(34,11,5),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17579 (part39 u))
    Further.nil (by decide +kernel)

theorem piece172020 (u : Orders) : Barrier 938 469 [(33,11,0),(34,11,5),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17566 (part39 u))
    (Further.cons (piece172021 u) Further.nil) (by decide +kernel)

theorem piece172019 (u : Orders) : Barrier 938 469 [(34,11,5),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17565 (part39 u))
    (Further.cons (piece172020 u) (Further.cons (piece172022 u) (Further.cons (piece172023 u) Further.nil))) (by decide +kernel)

theorem piece172018 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17578 (part39 u))
    (Further.cons (piece172019 u) (Further.cons (piece172027 u) Further.nil)) (by decide +kernel)

theorem piece172017 (u : Orders) : Barrier 938 469 [(37,7,2),(39,7,0),(40,7,0),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17564 (part39 u))
    (Further.cons (piece172018 u) Further.nil) (by decide +kernel)

theorem piece172016 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16779 (part37 u))
    (Further.cons (piece172017 u) Further.nil) (by decide +kernel)

theorem piece172015 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16696 (part37 u))
    (Further.cons (piece172016 u) (Further.cons (piece172028 u) (Further.cons (piece172029 u) (Further.cons (piece172032 u) Further.nil)))) (by decide +kernel)

theorem piece172014 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,7),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16781 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172013 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16698 (part37 u))
    (Further.cons (piece172014 u) Further.nil) (by decide +kernel)

theorem piece172012 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16697 (part37 u))
    (Further.cons (piece172013 u) Further.nil) (by decide +kernel)

theorem piece172011 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece172010 (u : Orders) : Barrier 938 469 [(37,10,5),(38,6,4),(39,6,5),(40,6,4),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece172009 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,5),(40,6,4),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16362 (part34 u))
    (Further.cons (piece172010 u) Further.nil) (by decide +kernel)

theorem piece172008 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,4),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16361 (part34 u))
    (Further.cons (piece172009 u) Further.nil) (by decide +kernel)

theorem piece172007 (u : Orders) : Barrier 938 469 [(40,6,4),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16436 (part35 u))
    (Further.cons (piece172008 u) Further.nil) (by decide +kernel)

theorem piece172006 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,5),(40,6,2),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16362 (part34 u))
    Further.nil (by decide +kernel)

theorem piece172005 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,2),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16797 (part37 u))
    (Further.cons (piece172006 u) Further.nil) (by decide +kernel)

theorem piece172004 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16688 (part37 u))
    (Further.cons (piece172005 u) Further.nil) (by decide +kernel)

theorem piece172003 (u : Orders) : Barrier 938 469 [(27,18,19),(29,18,18),(31,14,16),(33,14,14),(36,10,4),(37,10,2),(38,6,2),(39,6,0),(40,6,0),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line17571 (part39 u))
    Further.nil (by decide +kernel)

theorem piece172002 (u : Orders) : Barrier 938 469 [(29,18,18),(31,14,16),(33,14,14),(36,10,4),(37,10,2),(38,6,2),(39,6,0),(40,6,0),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line17570 (part39 u))
    (Further.cons (piece172003 u) Further.nil) (by decide +kernel)

theorem piece172001 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,14),(36,10,4),(37,10,2),(38,6,2),(39,6,0),(40,6,0),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line17569 (part39 u))
    (Further.cons (piece172002 u) Further.nil) (by decide +kernel)

theorem piece172000 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,4),(37,10,2),(38,6,2),(39,6,0),(40,6,0),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line17568 (part39 u))
    (Further.cons (piece172001 u) Further.nil) (by decide +kernel)

theorem piece171999 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,2),(38,6,2),(39,6,0),(40,6,0),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line17565 (part39 u))
    (Further.cons (piece172000 u) Further.nil) (by decide +kernel)

theorem piece171998 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,2),(39,6,0),(40,6,0),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17564 (part39 u))
    (Further.cons (piece171999 u) Further.nil) (by decide +kernel)

theorem piece171997 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,0),(40,6,0),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16779 (part37 u))
    (Further.cons (piece171998 u) Further.nil) (by decide +kernel)

theorem piece171996 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16778 (part37 u))
    (Further.cons (piece171997 u) Further.nil) (by decide +kernel)

theorem piece171995 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16696 (part37 u))
    (Further.cons (piece171996 u) Further.nil) (by decide +kernel)

theorem piece171994 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece171993 (u : Orders) : Barrier 938 469 [(38,9,4),(40,5,4),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16362 (part34 u))
    Further.nil (by decide +kernel)

theorem piece171992 (u : Orders) : Barrier 938 469 [(40,5,4),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16361 (part34 u))
    (Further.cons (piece171993 u) Further.nil) (by decide +kernel)

theorem piece171991 (u : Orders) : Barrier 938 469 [(40,5,2),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16688 (part37 u))
    Further.nil (by decide +kernel)

theorem piece171990 (u : Orders) : Barrier 938 469 [(40,5,0),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16696 (part37 u))
    Further.nil (by decide +kernel)

theorem piece171989 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece171988 (u : Orders) : Barrier 938 469 [(40,3,4),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16436 (part35 u))
    Further.nil (by decide +kernel)

theorem piece171987 (u : Orders) : Barrier 938 469 [(39,8,0),(40,3,0),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16778 (part37 u))
    Further.nil (by decide +kernel)

theorem piece171986 (u : Orders) : Barrier 938 469 [(40,3,0),(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16696 (part37 u))
    (Further.cons (piece171987 u) Further.nil) (by decide +kernel)

theorem piece171985 (u : Orders) : Barrier 938 469 [(41,3,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16622 (part36 u))
    (Further.append
      (Further.append
      (Further.cons (piece171986 u) (Further.cons (piece171988 u) (Further.cons (piece171989 u) (Further.cons (piece171990 u) Further.nil))))
      (Further.cons (piece171991 u) (Further.cons (piece171992 u) (Further.cons (piece171994 u) (Further.cons (piece171995 u) (Further.cons (piece172004 u) Further.nil))))))
      (Further.append
      (Further.cons (piece172007 u) (Further.cons (piece172011 u) (Further.cons (piece172012 u) (Further.cons (piece172015 u) Further.nil))))
      (Further.cons (piece172033 u) (Further.cons (piece172045 u) (Further.cons (piece172050 u) (Further.cons (piece172051 u) (Further.cons (piece172058 u) Further.nil))))))) (by decide +kernel)

theorem piece172075 (u : Orders) : Barrier 938 469 [(39,8,0),(40,3,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line17634 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172074 (u : Orders) : Barrier 938 469 [(40,3,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line17633 (part40 u))
    (Further.cons (piece172075 u) Further.nil) (by decide +kernel)

theorem piece172077 (u : Orders) : Barrier 938 469 [(39,8,0),(40,3,2),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line17627 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172076 (u : Orders) : Barrier 938 469 [(40,3,2),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16586 (part36 u))
    (Further.cons (piece172077 u) Further.nil) (by decide +kernel)

theorem piece172098 (u : Orders) : Barrier 938 469 [(39,8,141),(40,3,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line17631 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172097 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,8),(40,3,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece172096 (u : Orders) : Barrier 938 469 [(37,8,9),(39,8,8),(40,3,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece172095 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line16625 (part36 u))
    (Further.cons (piece172096 u) (Further.cons (piece172097 u) Further.nil)) (by decide +kernel)

theorem piece172094 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece172093 (u : Orders) : Barrier 938 469 [(39,8,6),(40,3,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece172092 (u : Orders) : Barrier 938 469 [(39,8,4),(40,3,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16502 (part35 u))
    Further.nil (by decide +kernel)

theorem piece172091 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(40,3,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line17515 (part39 u))
    Further.nil (by decide +kernel)

theorem piece172090 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,2),(40,3,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line16693 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172089 (u : Orders) : Barrier 938 469 [(39,8,2),(40,3,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16655 (part36 u))
    (Further.cons (piece172090 u) (Further.cons (piece172091 u) Further.nil)) (by decide +kernel)

theorem piece172088 (u : Orders) : Barrier 938 469 [(34,13,0),(35,8,4),(38,8,4),(39,8,0),(40,3,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line16676 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172087 (u : Orders) : Barrier 938 469 [(35,8,4),(38,8,4),(39,8,0),(40,3,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line16675 (part37 u))
    (Further.cons (piece172088 u) Further.nil) (by decide +kernel)

theorem piece172086 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,0),(40,3,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line17629 (part40 u))
    (Further.cons (piece172087 u) Further.nil) (by decide +kernel)

theorem piece172085 (u : Orders) : Barrier 938 469 [(35,8,4),(36,8,4),(38,8,2),(39,8,0),(40,3,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line16654 (part36 u))
    Further.nil (by decide +kernel)

theorem piece172084 (u : Orders) : Barrier 938 469 [(36,8,4),(38,8,2),(39,8,0),(40,3,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line17628 (part40 u))
    (Further.cons (piece172085 u) Further.nil) (by decide +kernel)

theorem piece172083 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,0),(40,3,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line16866 (part37 u))
    (Further.cons (piece172084 u) Further.nil) (by decide +kernel)

theorem piece172082 (u : Orders) : Barrier 938 469 [(38,8,1),(39,8,0),(40,3,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line15864 (part32 u))
    Further.nil (by decide +kernel)

theorem piece172081 (u : Orders) : Barrier 938 469 [(36,8,2),(38,8,0),(39,8,0),(40,3,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line16806 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172080 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(40,3,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line17647 (part40 u))
    (Further.cons (piece172081 u) Further.nil) (by decide +kernel)

theorem piece172079 (u : Orders) : Barrier 938 469 [(39,8,0),(40,3,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16649 (part36 u))
    (Further.cons (piece172080 u) (Further.cons (piece172082 u) (Further.cons (piece172083 u) (Further.cons (piece172086 u) Further.nil)))) (by decide +kernel)

theorem piece172078 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16623 (part36 u))
    (Further.cons (piece172079 u) (Further.cons (piece172089 u) (Further.cons (piece172092 u) (Further.cons (piece172093 u) (Further.cons (piece172094 u) (Further.cons (piece172095 u) (Further.cons (piece172098 u) Further.nil))))))) (by decide +kernel)

theorem piece172099 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line17632 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172100 (u : Orders) : Barrier 938 469 [(40,5,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line17633 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172101 (u : Orders) : Barrier 938 469 [(40,5,2),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16586 (part36 u))
    Further.nil (by decide +kernel)

theorem piece172121 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,8),(40,5,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece172120 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,8),(39,5,8),(40,5,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece172119 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,8),(39,5,8),(40,5,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece172118 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16625 (part36 u))
    (Further.cons (piece172119 u) (Further.cons (piece172120 u) Further.nil)) (by decide +kernel)

theorem piece172117 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,8),(40,5,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16664 (part36 u))
    Further.nil (by decide +kernel)

theorem piece172116 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,5,8),(40,5,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line17895 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172115 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(40,5,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line16662 (part36 u))
    Further.nil (by decide +kernel)

theorem piece172114 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(40,5,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16661 (part36 u))
    (Further.cons (piece172115 u) (Further.cons (piece172116 u) Further.nil)) (by decide +kernel)

theorem piece172113 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16660 (part36 u))
    (Further.cons (piece172114 u) (Further.cons (piece172117 u) (Further.cons (piece172118 u) (Further.cons (piece172121 u) Further.nil)))) (by decide +kernel)

theorem piece172112 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,7),(40,5,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line20669 (part45 u))
    Further.nil (by decide +kernel)

theorem piece172111 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,7),(40,5,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16799 (part37 u))
    (Further.cons (piece172112 u) Further.nil) (by decide +kernel)

theorem piece172110 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16624 (part36 u))
    (Further.cons (piece172111 u) Further.nil) (by decide +kernel)

theorem piece172109 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(40,5,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9346 (part17 u))
    Further.nil (by decide +kernel)

theorem piece172108 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line9195 (part16 u))
    Further.nil (by decide +kernel)

theorem piece172107 (u : Orders) : Barrier 938 469 [(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9192 (part16 u))
    (Further.cons (piece172108 u) Further.nil) (by decide +kernel)

theorem piece172106 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece172107 u) Further.nil) (by decide +kernel)

theorem piece172105 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9288 (part17 u))
    (Further.cons (piece172106 u) Further.nil) (by decide +kernel)

theorem piece172104 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,6),(40,5,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece172105 u) Further.nil) (by decide +kernel)

theorem piece172103 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece172104 u) (Further.cons (piece172109 u) Further.nil)) (by decide +kernel)

theorem piece172102 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16623 (part36 u))
    (Further.cons (piece172103 u) (Further.cons (piece172110 u) (Further.cons (piece172113 u) Further.nil))) (by decide +kernel)

theorem piece172124 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,7),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line20669 (part45 u))
    Further.nil (by decide +kernel)

theorem piece172123 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,7),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16799 (part37 u))
    (Further.cons (piece172124 u) Further.nil) (by decide +kernel)

theorem piece172122 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16624 (part36 u))
    (Further.cons (piece172123 u) Further.nil) (by decide +kernel)

theorem piece172131 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,2),(40,6,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16861 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172130 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line23563 (part50 u))
    (Further.cons (piece172131 u) Further.nil) (by decide +kernel)

theorem piece172129 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,2),(38,6,2),(39,6,0),(40,6,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line17636 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172128 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,2),(39,6,0),(40,6,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16866 (part37 u))
    (Further.cons (piece172129 u) Further.nil) (by decide +kernel)

theorem piece172127 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,0),(40,6,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16699 (part37 u))
    (Further.cons (piece172128 u) Further.nil) (by decide +kernel)

theorem piece172126 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line17634 (part40 u))
    (Further.cons (piece172127 u) Further.nil) (by decide +kernel)

theorem piece172125 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line17633 (part40 u))
    (Further.cons (piece172126 u) (Further.cons (piece172130 u) Further.nil)) (by decide +kernel)

theorem piece172135 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,4),(39,6,0),(40,6,2),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17645 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172134 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,0),(40,6,2),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16689 (part37 u))
    (Further.cons (piece172135 u) Further.nil) (by decide +kernel)

theorem piece172133 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,2),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line17627 (part40 u))
    (Further.cons (piece172134 u) Further.nil) (by decide +kernel)

theorem piece172132 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16586 (part36 u))
    (Further.cons (piece172133 u) Further.nil) (by decide +kernel)

theorem piece172258 (u : Orders) : Barrier 938 469 [(34,10,2),(35,10,0),(37,10,141),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16774 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172257 (u : Orders) : Barrier 938 469 [(35,10,0),(37,10,141),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line23266 (part49 u))
    (Further.cons (piece172258 u) Further.nil) (by decide +kernel)

theorem piece172256 (u : Orders) : Barrier 938 469 [(37,10,141),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16773 (part37 u))
    (Further.cons (piece172257 u) Further.nil) (by decide +kernel)

theorem piece172255 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece172254 (u : Orders) : Barrier 938 469 [(35,10,0),(36,10,0),(37,10,9),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line22977 (part48 u))
    Further.nil (by decide +kernel)

theorem piece172253 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,9),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line17683 (part40 u))
    (Further.cons (piece172254 u) Further.nil) (by decide +kernel)

theorem piece172252 (u : Orders) : Barrier 938 469 [(37,10,9),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16627 (part36 u))
    (Further.cons (piece172253 u) Further.nil) (by decide +kernel)

theorem piece172251 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece172250 (u : Orders) : Barrier 938 469 [(37,10,6),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece172249 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,4),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line22933 (part48 u))
    Further.nil (by decide +kernel)

theorem piece172248 (u : Orders) : Barrier 938 469 [(37,10,4),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16695 (part37 u))
    (Further.cons (piece172249 u) Further.nil) (by decide +kernel)

theorem piece172247 (u : Orders) : Barrier 938 469 [(29,18,2),(33,14,6),(34,10,4),(36,10,2),(37,10,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16915 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172246 (u : Orders) : Barrier 938 469 [(25,19,4),(26,19,2),(28,18,0),(29,18,0),(33,14,6),(34,10,4),(36,10,2),(37,10,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16673 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172245 (u : Orders) : Barrier 938 469 [(26,19,2),(28,18,0),(29,18,0),(33,14,6),(34,10,4),(36,10,2),(37,10,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line16913 (part37 u))
    (Further.cons (piece172246 u) Further.nil) (by decide +kernel)

theorem piece172244 (u : Orders) : Barrier 938 469 [(21,23,8),(25,22,4),(26,18,2),(28,18,0),(29,18,0),(33,14,6),(34,10,4),(36,10,2),(37,10,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17680 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172243 (u : Orders) : Barrier 938 469 [(25,22,4),(26,18,2),(28,18,0),(29,18,0),(33,14,6),(34,10,4),(36,10,2),(37,10,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line17681 (part40 u))
    (Further.cons (piece172244 u) Further.nil) (by decide +kernel)

theorem piece172242 (u : Orders) : Barrier 938 469 [(25,19,4),(26,18,2),(28,18,0),(29,18,0),(33,14,6),(34,10,4),(36,10,2),(37,10,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16673 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172241 (u : Orders) : Barrier 938 469 [(26,18,2),(28,18,0),(29,18,0),(33,14,6),(34,10,4),(36,10,2),(37,10,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16913 (part37 u))
    (Further.cons (piece172242 u) (Further.cons (piece172243 u) Further.nil)) (by decide +kernel)

theorem piece172240 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(33,14,6),(34,10,4),(36,10,2),(37,10,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line17678 (part40 u))
    (Further.cons (piece172241 u) (Further.cons (piece172245 u) Further.nil)) (by decide +kernel)

theorem piece172239 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,6),(34,10,4),(36,10,2),(37,10,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16672 (part37 u))
    (Further.cons (piece172240 u) Further.nil) (by decide +kernel)

theorem piece172238 (u : Orders) : Barrier 938 469 [(33,14,6),(34,10,4),(36,10,2),(37,10,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16671 (part37 u))
    (Further.cons (piece172239 u) (Further.cons (piece172247 u) Further.nil)) (by decide +kernel)

theorem piece172237 (u : Orders) : Barrier 938 469 [(34,10,4),(36,10,2),(37,10,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16805 (part37 u))
    (Further.cons (piece172238 u) Further.nil) (by decide +kernel)

theorem piece172236 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16663 (part36 u))
    (Further.cons (piece172237 u) Further.nil) (by decide +kernel)

theorem piece172235 (u : Orders) : Barrier 938 469 [(29,18,4),(32,14,4),(33,14,6),(34,10,2),(36,10,0),(37,10,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16910 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172234 (u : Orders) : Barrier 938 469 [(29,18,0),(32,14,4),(33,14,6),(34,10,2),(36,10,0),(37,10,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16907 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172233 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,6),(34,10,2),(36,10,0),(37,10,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16906 (part37 u))
    (Further.cons (piece172234 u) (Further.cons (piece172235 u) Further.nil)) (by decide +kernel)

theorem piece172232 (u : Orders) : Barrier 938 469 [(33,14,6),(34,10,2),(36,10,0),(37,10,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16768 (part37 u))
    (Further.cons (piece172233 u) Further.nil) (by decide +kernel)

theorem piece172231 (u : Orders) : Barrier 938 469 [(33,14,0),(34,10,2),(36,10,0),(37,10,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16903 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172230 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,0),(37,10,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16902 (part37 u))
    (Further.cons (piece172231 u) (Further.cons (piece172232 u) Further.nil)) (by decide +kernel)

theorem piece172229 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line22886 (part48 u))
    (Further.cons (piece172230 u) Further.nil) (by decide +kernel)

theorem piece172228 (u : Orders) : Barrier 938 469 [(37,10,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16703 (part37 u))
    (Further.cons (piece172229 u) (Further.cons (piece172236 u) Further.nil)) (by decide +kernel)

theorem piece172227 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line17923 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172226 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,4),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16767 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172225 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16900 (part37 u))
    (Further.cons (piece172226 u) Further.nil) (by decide +kernel)

theorem piece172224 (u : Orders) : Barrier 938 469 [(29,18,8),(32,14,6),(33,14,4),(34,10,4),(36,10,2),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16764 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172223 (u : Orders) : Barrier 938 469 [(21,23,8),(25,22,4),(26,18,2),(28,18,0),(29,18,0),(32,14,6),(33,14,4),(34,10,4),(36,10,2),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17675 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172222 (u : Orders) : Barrier 938 469 [(25,22,4),(26,18,2),(28,18,0),(29,18,0),(32,14,6),(33,14,4),(34,10,4),(36,10,2),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line17674 (part40 u))
    (Further.cons (piece172223 u) Further.nil) (by decide +kernel)

theorem piece172221 (u : Orders) : Barrier 938 469 [(26,18,2),(28,18,0),(29,18,0),(32,14,6),(33,14,4),(34,10,4),(36,10,2),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16898 (part37 u))
    (Further.cons (piece172222 u) Further.nil) (by decide +kernel)

theorem piece172220 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(32,14,6),(33,14,4),(34,10,4),(36,10,2),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line18088 (part40 u))
    (Further.cons (piece172221 u) Further.nil) (by decide +kernel)

theorem piece172219 (u : Orders) : Barrier 938 469 [(29,18,0),(32,14,6),(33,14,4),(34,10,4),(36,10,2),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16897 (part37 u))
    (Further.cons (piece172220 u) Further.nil) (by decide +kernel)

theorem piece172218 (u : Orders) : Barrier 938 469 [(32,14,6),(33,14,4),(34,10,4),(36,10,2),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16667 (part36 u))
    (Further.cons (piece172219 u) (Further.cons (piece172224 u) Further.nil)) (by decide +kernel)

theorem piece172217 (u : Orders) : Barrier 938 469 [(33,14,4),(34,10,4),(36,10,2),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16666 (part36 u))
    (Further.cons (piece172218 u) Further.nil) (by decide +kernel)

theorem piece172216 (u : Orders) : Barrier 938 469 [(34,10,4),(36,10,2),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16665 (part36 u))
    (Further.cons (piece172217 u) Further.nil) (by decide +kernel)

theorem piece172215 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16803 (part37 u))
    (Further.cons (piece172216 u) Further.nil) (by decide +kernel)

theorem piece172214 (u : Orders) : Barrier 938 469 [(36,10,1),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16896 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172213 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,20),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16749 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172212 (u : Orders) : Barrier 938 469 [(27,19,20),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line16745 (part37 u))
    (Further.cons (piece172213 u) Further.nil) (by decide +kernel)

theorem piece172211 (u : Orders) : Barrier 938 469 [(27,19,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line16713 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172210 (u : Orders) : Barrier 938 469 [(26,19,2),(27,19,2),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16710 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172209 (u : Orders) : Barrier 938 469 [(27,19,2),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line16727 (part37 u))
    (Further.cons (piece172210 u) Further.nil) (by decide +kernel)

theorem piece172208 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172207 (u : Orders) : Barrier 938 469 [(22,23,0),(23,23,0),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17667 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172206 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line16895 (part37 u))
    (Further.cons (piece172207 u) Further.nil) (by decide +kernel)

theorem piece172205 (u : Orders) : Barrier 938 469 [(21,23,2),(22,23,0),(23,22,23),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17667 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172204 (u : Orders) : Barrier 938 469 [(22,23,0),(23,22,23),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line17665 (part40 u))
    (Further.cons (piece172205 u) Further.nil) (by decide +kernel)

theorem piece172203 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line16895 (part37 u))
    (Further.cons (piece172204 u) Further.nil) (by decide +kernel)

theorem piece172202 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172201 (u : Orders) : Barrier 938 469 [(22,23,0),(23,0,0),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line17665 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172200 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line16895 (part37 u))
    (Further.cons (piece172201 u) Further.nil) (by decide +kernel)

theorem piece172199 (u : Orders) : Barrier 938 469 [(25,22,22),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line16894 (part37 u))
    (Further.cons (piece172200 u) (Further.cons (piece172202 u) (Further.cons (piece172203 u) (Further.cons (piece172206 u) (Further.cons (piece172208 u) Further.nil))))) (by decide +kernel)

theorem piece172198 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,21),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line16892 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172197 (u : Orders) : Barrier 938 469 [(25,22,21),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line16891 (part37 u))
    (Further.cons (piece172198 u) Further.nil) (by decide +kernel)

theorem piece172196 (u : Orders) : Barrier 938 469 [(21,23,4),(24,23,0),(25,22,0),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17660 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172195 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,0),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line16882 (part37 u))
    (Further.cons (piece172196 u) Further.nil) (by decide +kernel)

theorem piece172194 (u : Orders) : Barrier 938 469 [(21,23,25),(24,22,0),(25,22,0),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17660 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172193 (u : Orders) : Barrier 938 469 [(21,23,4),(24,22,0),(25,22,0),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17660 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172192 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line16882 (part37 u))
    (Further.cons (piece172193 u) (Further.cons (piece172194 u) Further.nil)) (by decide +kernel)

theorem piece172191 (u : Orders) : Barrier 938 469 [(25,22,0),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line16878 (part37 u))
    (Further.cons (piece172192 u) (Further.cons (piece172195 u) Further.nil)) (by decide +kernel)

theorem piece172190 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,22),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172189 (u : Orders) : Barrier 938 469 [(25,19,22),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16893 (part37 u))
    (Further.cons (piece172190 u) Further.nil) (by decide +kernel)

theorem piece172188 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,21),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line16892 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172187 (u : Orders) : Barrier 938 469 [(25,19,21),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16891 (part37 u))
    (Further.cons (piece172188 u) Further.nil) (by decide +kernel)

theorem piece172186 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,22),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10812 (part22 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172185 (u : Orders) : Barrier 938 469 [(25,3,22),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line16893 (part37 u))
    (Further.cons (piece172186 u) Further.nil) (by decide +kernel)

theorem piece172184 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,21),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line16892 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172183 (u : Orders) : Barrier 938 469 [(25,3,21),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line16891 (part37 u))
    (Further.cons (piece172184 u) Further.nil) (by decide +kernel)

theorem piece172182 (u : Orders) : Barrier 938 469 [(27,18,10),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16713 (part37 u))
    (Further.cons (piece172183 u) (Further.cons (piece172185 u) (Further.cons (piece172187 u) (Further.cons (piece172189 u) (Further.cons (piece172191 u) (Further.cons (piece172197 u) (Further.cons (piece172199 u) Further.nil))))))) (by decide +kernel)

theorem piece172181 (u : Orders) : Barrier 938 469 [(27,18,8),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line16740 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172180 (u : Orders) : Barrier 938 469 [(27,18,6),(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line16738 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172179 (u : Orders) : Barrier 938 469 [(29,18,8),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line16712 (part37 u))
    (Further.cons (piece172180 u) (Further.cons (piece172181 u) (Further.cons (piece172182 u) (Further.cons (piece172209 u) (Further.cons (piece172211 u) (Further.cons (piece172212 u) Further.nil)))))) (by decide +kernel)

theorem piece172178 (u : Orders) : Barrier 938 469 [(28,18,8),(29,18,6),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line16740 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172177 (u : Orders) : Barrier 938 469 [(29,18,6),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16875 (part37 u))
    (Further.cons (piece172178 u) Further.nil) (by decide +kernel)

theorem piece172176 (u : Orders) : Barrier 938 469 [(29,18,4),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16711 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172175 (u : Orders) : Barrier 938 469 [(29,18,2),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16876 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172174 (u : Orders) : Barrier 938 469 [(21,23,8),(25,22,4),(28,18,0),(29,18,0),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17651 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172173 (u : Orders) : Barrier 938 469 [(25,22,4),(28,18,0),(29,18,0),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line16763 (part37 u))
    (Further.cons (piece172174 u) Further.nil) (by decide +kernel)

theorem piece172172 (u : Orders) : Barrier 938 469 [(25,19,4),(28,18,0),(29,18,0),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16710 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172171 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16729 (part37 u))
    (Further.cons (piece172172 u) (Further.cons (piece172173 u) Further.nil)) (by decide +kernel)

theorem piece172170 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16709 (part37 u))
    (Further.cons (piece172171 u) Further.nil) (by decide +kernel)

theorem piece172169 (u : Orders) : Barrier 938 469 [(33,14,4),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16708 (part37 u))
    (Further.cons (piece172170 u) (Further.cons (piece172175 u) (Further.cons (piece172176 u) (Further.cons (piece172177 u) (Further.cons (piece172179 u) Further.nil))))) (by decide +kernel)

theorem piece172168 (u : Orders) : Barrier 938 469 [(33,14,2),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16873 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172167 (u : Orders) : Barrier 938 469 [(33,14,0),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16870 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172166 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16869 (part37 u))
    (Further.cons (piece172167 u) (Further.cons (piece172168 u) (Further.cons (piece172169 u) Further.nil))) (by decide +kernel)

theorem piece172165 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16704 (part37 u))
    (Further.cons (piece172166 u) Further.nil) (by decide +kernel)

theorem piece172164 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16702 (part37 u))
    (Further.cons (piece172165 u) (Further.cons (piece172214 u) (Further.cons (piece172215 u) (Further.cons (piece172225 u) (Further.cons (piece172227 u) Further.nil))))) (by decide +kernel)

theorem piece172163 (u : Orders) : Barrier 938 469 [(37,9,141),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line16705 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172162 (u : Orders) : Barrier 938 469 [(37,9,10),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece172161 (u : Orders) : Barrier 938 469 [(37,9,9),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece172160 (u : Orders) : Barrier 938 469 [(37,9,2),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line16703 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172159 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line17919 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172158 (u : Orders) : Barrier 938 469 [(37,9,0),(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line16702 (part37 u))
    (Further.cons (piece172159 u) Further.nil) (by decide +kernel)

theorem piece172157 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16625 (part36 u))
    (Further.append
      (Further.cons (piece172158 u) (Further.cons (piece172160 u) (Further.cons (piece172161 u) (Further.cons (piece172162 u) (Further.cons (piece172163 u) (Further.cons (piece172164 u) Further.nil))))))
      (Further.cons (piece172228 u) (Further.cons (piece172248 u) (Further.cons (piece172250 u) (Further.cons (piece172251 u) (Further.cons (piece172252 u) (Further.cons (piece172255 u) (Further.cons (piece172256 u) Further.nil)))))))) (by decide +kernel)

theorem piece172156 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,7),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16701 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172155 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,7),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16868 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172154 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16624 (part36 u))
    (Further.cons (piece172155 u) (Further.cons (piece172156 u) Further.nil)) (by decide +kernel)

theorem piece172153 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,6,6),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line9288 (part17 u))
    Further.nil (by decide +kernel)

theorem piece172152 (u : Orders) : Barrier 938 469 [(38,9,0),(39,6,6),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1694 (part3 u)) (line9190 (part16 u))
    (Further.cons (piece172153 u) Further.nil) (by decide +kernel)

theorem piece172151 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,6),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9346 (part17 u))
    Further.nil (by decide +kernel)

theorem piece172150 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,6),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9368 (part17 u))
    (Further.cons (piece172151 u) Further.nil) (by decide +kernel)

theorem piece172149 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,6),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece172148 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece172149 u) (Further.cons (piece172150 u) (Further.cons (piece172152 u) Further.nil))) (by decide +kernel)

theorem piece172147 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,8),(39,6,4),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece172146 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,4),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16504 (part35 u))
    (Further.cons (piece172147 u) Further.nil) (by decide +kernel)

theorem piece172145 (u : Orders) : Barrier 938 469 [(39,6,4),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16502 (part35 u))
    (Further.cons (piece172146 u) Further.nil) (by decide +kernel)

theorem piece172144 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,8),(39,6,2),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16695 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172143 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,2),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16694 (part37 u))
    (Further.cons (piece172144 u) Further.nil) (by decide +kernel)

theorem piece172142 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,2),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16659 (part36 u))
    Further.nil (by decide +kernel)

theorem piece172141 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16655 (part36 u))
    (Further.cons (piece172142 u) (Further.cons (piece172143 u) Further.nil)) (by decide +kernel)

theorem piece172140 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,8),(39,6,0),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16703 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172139 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,0),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16700 (part37 u))
    (Further.cons (piece172140 u) Further.nil) (by decide +kernel)

theorem piece172138 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,0),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16689 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172137 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16649 (part36 u))
    (Further.cons (piece172138 u) (Further.cons (piece172139 u) Further.nil)) (by decide +kernel)

theorem piece172136 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16623 (part36 u))
    (Further.cons (piece172137 u) (Further.cons (piece172141 u) (Further.cons (piece172145 u) (Further.cons (piece172148 u) (Further.cons (piece172154 u) (Further.cons (piece172157 u) Further.nil)))))) (by decide +kernel)

theorem piece172264 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,7),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16802 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172263 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,9),(40,6,7),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line23564 (part50 u))
    Further.nil (by decide +kernel)

theorem piece172262 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,9),(40,6,7),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17684 (part40 u))
    (Further.cons (piece172263 u) Further.nil) (by decide +kernel)

theorem piece172261 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16701 (part37 u))
    (Further.cons (piece172262 u) (Further.cons (piece172264 u) Further.nil)) (by decide +kernel)

theorem piece172260 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,7),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16868 (part37 u))
    Further.nil (by decide +kernel)

theorem piece172259 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16624 (part36 u))
    (Further.cons (piece172260 u) (Further.cons (piece172261 u) Further.nil)) (by decide +kernel)

theorem piece172386 (u : Orders) : Barrier 938 469 [(37,7,0),(39,7,8),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17644 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172385 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16664 (part36 u))
    (Further.cons (piece172386 u) Further.nil) (by decide +kernel)

theorem piece172384 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,2),(35,11,6),(36,11,4),(37,7,4),(39,7,2),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17488 (part39 u))
    Further.nil (by decide +kernel)

theorem piece172383 (u : Orders) : Barrier 938 469 [(33,11,2),(35,11,6),(36,11,4),(37,7,4),(39,7,2),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16853 (part37 u))
    (Further.cons (piece172384 u) Further.nil) (by decide +kernel)

theorem piece172382 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,4),(37,7,4),(39,7,2),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16598 (part36 u))
    (Further.cons (piece172383 u) Further.nil) (by decide +kernel)

theorem piece172381 (u : Orders) : Barrier 938 469 [(34,11,6),(35,11,0),(36,11,4),(37,7,4),(39,7,2),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17997 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172380 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,4),(37,7,4),(39,7,2),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17848 (part40 u))
    (Further.cons (piece172381 u) Further.nil) (by decide +kernel)

theorem piece172379 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,4),(39,7,2),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17642 (part40 u))
    (Further.cons (piece172380 u) (Further.cons (piece172382 u) Further.nil)) (by decide +kernel)

theorem piece172378 (u : Orders) : Barrier 938 469 [(37,7,4),(39,7,2),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17515 (part39 u))
    (Further.cons (piece172379 u) Further.nil) (by decide +kernel)

theorem piece172377 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16861 (part37 u))
    (Further.cons (piece172378 u) Further.nil) (by decide +kernel)

theorem piece172376 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15828 (part31 u))
    Further.nil (by decide +kernel)

theorem piece172375 (u : Orders) : Barrier 938 469 [(32,15,16),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line17841 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172374 (u : Orders) : Barrier 938 469 [(26,19,20),(28,19,19),(30,15,17),(32,15,15),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line17833 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172373 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,17),(32,15,15),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17832 (part40 u))
    (Further.cons (piece172374 u) Further.nil) (by decide +kernel)

theorem piece172372 (u : Orders) : Barrier 938 469 [(25,19,15),(27,19,20),(28,19,18),(30,15,17),(32,15,15),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17827 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172371 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,18),(30,15,17),(32,15,15),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line17826 (part40 u))
    (Further.cons (piece172372 u) Further.nil) (by decide +kernel)

theorem piece172370 (u : Orders) : Barrier 938 469 [(28,19,18),(30,15,17),(32,15,15),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17825 (part40 u))
    (Further.cons (piece172371 u) Further.nil) (by decide +kernel)

theorem piece172369 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,15),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17818 (part40 u))
    (Further.cons (piece172370 u) (Further.cons (piece172373 u) Further.nil)) (by decide +kernel)

theorem piece172368 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17815 (part40 u))
    (Further.cons (piece172369 u) Further.nil) (by decide +kernel)

theorem piece172367 (u : Orders) : Barrier 938 469 [(29,15,18),(31,15,16),(32,15,14),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17812 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172366 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,14),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line17811 (part40 u))
    (Further.cons (piece172367 u) Further.nil) (by decide +kernel)

theorem piece172365 (u : Orders) : Barrier 938 469 [(32,15,14),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17810 (part40 u))
    (Further.cons (piece172366 u) Further.nil) (by decide +kernel)

theorem piece172364 (u : Orders) : Barrier 938 469 [(32,15,8),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17807 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172363 (u : Orders) : Barrier 938 469 [(32,15,7),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17806 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172362 (u : Orders) : Barrier 938 469 [(32,15,4),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17694 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172361 (u : Orders) : Barrier 938 469 [(28,19,6),(31,15,2),(32,15,2),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17798 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172360 (u : Orders) : Barrier 938 469 [(31,15,2),(32,15,2),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17693 (part40 u))
    (Further.cons (piece172361 u) Further.nil) (by decide +kernel)

theorem piece172359 (u : Orders) : Barrier 938 469 [(28,19,6),(31,15,0),(32,15,2),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17796 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172358 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,2),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17794 (part40 u))
    (Further.cons (piece172359 u) Further.nil) (by decide +kernel)

theorem piece172357 (u : Orders) : Barrier 938 469 [(32,15,2),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17692 (part40 u))
    (Further.cons (piece172358 u) (Further.cons (piece172360 u) Further.nil)) (by decide +kernel)

theorem piece172356 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,0),(28,19,4),(31,15,4),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17792 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172355 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,4),(31,15,4),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17791 (part40 u))
    (Further.cons (piece172356 u) Further.nil) (by decide +kernel)

theorem piece172354 (u : Orders) : Barrier 938 469 [(28,19,4),(31,15,4),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17790 (part40 u))
    (Further.cons (piece172355 u) Further.nil) (by decide +kernel)

theorem piece172353 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17789 (part40 u))
    (Further.cons (piece172354 u) Further.nil) (by decide +kernel)

theorem piece172352 (u : Orders) : Barrier 938 469 [(23,24,4),(25,21,22),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17774 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172351 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,23),(25,21,22),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17785 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172350 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,22),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17780 (part40 u))
    (Further.cons (piece172351 u) Further.nil) (by decide +kernel)

theorem piece172349 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17641 (part40 u))
    (Further.cons (piece172350 u) (Further.cons (piece172352 u) Further.nil)) (by decide +kernel)

theorem piece172348 (u : Orders) : Barrier 938 469 [(25,21,21),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line17777 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172347 (u : Orders) : Barrier 938 469 [(24,0,22),(25,21,2),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17774 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172346 (u : Orders) : Barrier 938 469 [(25,21,2),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line17772 (part40 u))
    (Further.cons (piece172347 u) Further.nil) (by decide +kernel)

theorem piece172345 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,2),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17773 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172344 (u : Orders) : Barrier 938 469 [(23,21,4),(24,0,22),(25,19,2),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17774 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172343 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,2),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17773 (part40 u))
    (Further.cons (piece172344 u) Further.nil) (by decide +kernel)

theorem piece172342 (u : Orders) : Barrier 938 469 [(25,19,2),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17772 (part40 u))
    (Further.cons (piece172343 u) (Further.cons (piece172345 u) Further.nil)) (by decide +kernel)

theorem piece172341 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line17641 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172340 (u : Orders) : Barrier 938 469 [(25,0,22),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line17779 (part40 u))
    (Further.cons (piece172341 u) Further.nil) (by decide +kernel)

theorem piece172339 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,2),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line17773 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172338 (u : Orders) : Barrier 938 469 [(25,0,2),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line17772 (part40 u))
    (Further.cons (piece172339 u) Further.nil) (by decide +kernel)

theorem piece172337 (u : Orders) : Barrier 938 469 [(27,19,6),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line17640 (part40 u))
    (Further.cons (piece172338 u) (Further.cons (piece172340 u) (Further.cons (piece172342 u) (Further.cons (piece172346 u) (Further.cons (piece172348 u) (Further.cons (piece172349 u) Further.nil)))))) (by decide +kernel)

theorem piece172336 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,0),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17773 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172335 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17772 (part40 u))
    (Further.cons (piece172336 u) Further.nil) (by decide +kernel)

theorem piece172334 (u : Orders) : Barrier 938 469 [(28,19,4),(31,15,2),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17639 (part40 u))
    (Further.cons (piece172335 u) (Further.cons (piece172337 u) Further.nil)) (by decide +kernel)

theorem piece172333 (u : Orders) : Barrier 938 469 [(31,15,2),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17770 (part40 u))
    (Further.cons (piece172334 u) Further.nil) (by decide +kernel)

theorem piece172332 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17766 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172331 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,23),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17740 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172330 (u : Orders) : Barrier 938 469 [(22,24,2),(24,21,23),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17741 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172329 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,0),(24,21,23),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17761 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172328 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,23),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17736 (part40 u))
    (Further.cons (piece172329 u) Further.nil) (by decide +kernel)

theorem piece172327 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17739 (part40 u))
    (Further.cons (piece172328 u) (Further.cons (piece172330 u) (Further.cons (piece172331 u) Further.nil))) (by decide +kernel)

theorem piece172326 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17725 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172325 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,4),(24,21,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17763 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172324 (u : Orders) : Barrier 938 469 [(23,24,4),(24,21,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17728 (part40 u))
    (Further.cons (piece172325 u) Further.nil) (by decide +kernel)

theorem piece172323 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,2),(24,21,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17762 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172322 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17726 (part40 u))
    (Further.cons (piece172323 u) Further.nil) (by decide +kernel)

theorem piece172321 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,0),(24,21,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17761 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172320 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17725 (part40 u))
    (Further.cons (piece172321 u) Further.nil) (by decide +kernel)

theorem piece172319 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,0),(23,21,23),(24,21,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17761 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172318 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,23),(24,21,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17736 (part40 u))
    (Further.cons (piece172319 u) Further.nil) (by decide +kernel)

theorem piece172317 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17725 (part40 u))
    (Further.cons (piece172318 u) Further.nil) (by decide +kernel)

theorem piece172316 (u : Orders) : Barrier 938 469 [(24,21,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17724 (part40 u))
    (Further.cons (piece172317 u) (Further.cons (piece172320 u) (Further.cons (piece172322 u) (Further.cons (piece172324 u) (Further.cons (piece172326 u) Further.nil))))) (by decide +kernel)

theorem piece172315 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,4),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17717 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172314 (u : Orders) : Barrier 938 469 [(24,21,4),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17716 (part40 u))
    (Further.cons (piece172315 u) Further.nil) (by decide +kernel)

theorem piece172313 (u : Orders) : Barrier 938 469 [(21,0,2),(23,24,24),(24,21,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17706 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172312 (u : Orders) : Barrier 938 469 [(21,0,0),(23,24,24),(24,21,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17743 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172311 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17742 (part40 u))
    (Further.cons (piece172312 u) (Further.cons (piece172313 u) Further.nil)) (by decide +kernel)

theorem piece172310 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,23),(24,21,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17740 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172309 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17702 (part40 u))
    (Further.cons (piece172310 u) Further.nil) (by decide +kernel)

theorem piece172308 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17702 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172307 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17702 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172306 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17701 (part40 u))
    (Further.cons (piece172307 u) (Further.cons (piece172308 u) (Further.cons (piece172309 u) (Further.cons (piece172311 u) Further.nil)))) (by decide +kernel)

theorem piece172305 (u : Orders) : Barrier 938 469 [(21,0,2),(23,24,24),(24,0,23),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17706 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172304 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line17740 (part40 u))
    (Further.cons (piece172305 u) Further.nil) (by decide +kernel)

theorem piece172303 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,0,23),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17740 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172302 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,23),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17702 (part40 u))
    (Further.cons (piece172303 u) Further.nil) (by decide +kernel)

theorem piece172301 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,23),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line17702 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172300 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,23),(24,0,23),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line17740 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172299 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line17739 (part40 u))
    (Further.cons (piece172300 u) Further.nil) (by decide +kernel)

theorem piece172298 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17738 (part40 u))
    (Further.cons (piece172299 u) (Further.cons (piece172301 u) (Further.cons (piece172302 u) (Further.cons (piece172304 u) Further.nil)))) (by decide +kernel)

theorem piece172297 (u : Orders) : Barrier 938 469 [(21,25,2),(22,3,0),(23,24,23),(24,0,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line17737 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172296 (u : Orders) : Barrier 938 469 [(22,3,0),(23,24,23),(24,0,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line17736 (part40 u))
    (Further.cons (piece172297 u) Further.nil) (by decide +kernel)

theorem piece172295 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line17725 (part40 u))
    (Further.cons (piece172296 u) Further.nil) (by decide +kernel)

theorem piece172294 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17725 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172293 (u : Orders) : Barrier 938 469 [(23,21,4),(24,0,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17728 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172292 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,2),(24,0,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17727 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172291 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17726 (part40 u))
    (Further.cons (piece172292 u) Further.nil) (by decide +kernel)

theorem piece172290 (u : Orders) : Barrier 938 469 [(23,21,0),(24,0,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17725 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172289 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line17725 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172288 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17724 (part40 u))
    (Further.cons (piece172289 u) (Further.cons (piece172290 u) (Further.cons (piece172291 u) (Further.cons (piece172293 u) (Further.cons (piece172294 u) (Further.cons (piece172295 u) Further.nil)))))) (by decide +kernel)

theorem piece172287 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,4),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line17717 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172286 (u : Orders) : Barrier 938 469 [(24,0,4),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17716 (part40 u))
    (Further.cons (piece172287 u) Further.nil) (by decide +kernel)

theorem piece172285 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,2),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line17711 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172284 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,2),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line17710 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172283 (u : Orders) : Barrier 938 469 [(24,0,2),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17709 (part40 u))
    (Further.cons (piece172284 u) (Further.cons (piece172285 u) Further.nil)) (by decide +kernel)

theorem piece172282 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line17703 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172281 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,0),(24,0,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line17706 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172280 (u : Orders) : Barrier 938 469 [(22,3,2),(23,24,0),(24,0,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line17706 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172279 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line17702 (part40 u))
    (Further.cons (piece172280 u) (Further.cons (piece172281 u) Further.nil)) (by decide +kernel)

theorem piece172278 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17702 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172277 (u : Orders) : Barrier 938 469 [(23,21,0),(24,0,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17702 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172276 (u : Orders) : Barrier 938 469 [(23,1,0),(24,0,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line17702 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172275 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17701 (part40 u))
    (Further.cons (piece172276 u) (Further.cons (piece172277 u) (Further.cons (piece172278 u) (Further.cons (piece172279 u) (Further.cons (piece172282 u) Further.nil))))) (by decide +kernel)

theorem piece172274 (u : Orders) : Barrier 938 469 [(28,19,4),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17700 (part40 u))
    (Further.append
      (Further.cons (piece172275 u) (Further.cons (piece172283 u) (Further.cons (piece172286 u) (Further.cons (piece172288 u) Further.nil))))
      (Further.cons (piece172298 u) (Further.cons (piece172306 u) (Further.cons (piece172314 u) (Further.cons (piece172316 u) (Further.cons (piece172327 u) Further.nil)))))) (by decide +kernel)

theorem piece172273 (u : Orders) : Barrier 938 469 [(28,19,0),(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17697 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172272 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17696 (part40 u))
    (Further.cons (piece172273 u) (Further.cons (piece172274 u) (Further.cons (piece172332 u) Further.nil))) (by decide +kernel)

theorem piece172271 (u : Orders) : Barrier 938 469 [(32,15,0),(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17695 (part40 u))
    (Further.cons (piece172272 u) (Further.cons (piece172333 u) (Further.cons (piece172353 u) Further.nil))) (by decide +kernel)

theorem piece172270 (u : Orders) : Barrier 938 469 [(34,11,6),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16674 (part37 u))
    (Further.cons (piece172271 u) (Further.cons (piece172357 u) (Further.cons (piece172362 u) (Further.cons (piece172363 u) (Further.cons (piece172364 u) (Further.cons (piece172365 u) (Further.cons (piece172368 u) (Further.cons (piece172375 u) Further.nil)))))))) (by decide +kernel)

theorem piece172269 (u : Orders) : Barrier 938 469 [(34,11,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17691 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172268 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16654 (part36 u))
    (Further.cons (piece172269 u) (Further.cons (piece172270 u) Further.nil)) (by decide +kernel)

theorem piece172267 (u : Orders) : Barrier 938 469 [(37,7,2),(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16866 (part37 u))
    (Further.cons (piece172268 u) Further.nil) (by decide +kernel)

theorem piece172266 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16699 (part37 u))
    (Further.cons (piece172267 u) Further.nil) (by decide +kernel)

theorem piece172265 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17633 (part40 u))
    (Further.cons (piece172266 u) (Further.cons (piece172376 u) (Further.cons (piece172377 u) (Further.cons (piece172385 u) Further.nil)))) (by decide +kernel)

theorem piece172387 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line17853 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172398 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,2),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17862 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172397 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,2),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line18294 (part41 u))
    Further.nil (by decide +kernel)

theorem piece172396 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,2),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17432 (part39 u))
    Further.nil (by decide +kernel)

theorem piece172395 (u : Orders) : Barrier 938 469 [(37,7,4),(39,7,2),(40,7,2),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17859 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172394 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line20693 (part45 u))
    (Further.cons (piece172395 u) Further.nil) (by decide +kernel)

theorem piece172393 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,4),(36,11,6),(37,7,2),(39,7,0),(40,7,2),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17854 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172392 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,6),(37,7,2),(39,7,0),(40,7,2),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16675 (part37 u))
    (Further.cons (piece172393 u) Further.nil) (by decide +kernel)

theorem piece172391 (u : Orders) : Barrier 938 469 [(36,11,6),(37,7,2),(39,7,0),(40,7,2),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17629 (part40 u))
    (Further.cons (piece172392 u) Further.nil) (by decide +kernel)

theorem piece172390 (u : Orders) : Barrier 938 469 [(37,7,2),(39,7,0),(40,7,2),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17645 (part40 u))
    (Further.cons (piece172391 u) Further.nil) (by decide +kernel)

theorem piece172389 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,2),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16689 (part37 u))
    (Further.cons (piece172390 u) Further.nil) (by decide +kernel)

theorem piece172388 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16586 (part36 u))
    (Further.cons (piece172389 u) (Further.cons (piece172394 u) (Further.cons (piece172396 u) (Further.cons (piece172397 u) (Further.cons (piece172398 u) Further.nil))))) (by decide +kernel)

theorem piece172409 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,4),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16455 (part35 u))
    Further.nil (by decide +kernel)

theorem piece172408 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,7),(40,7,4),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17869 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172407 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,4),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16440 (part35 u))
    (Further.cons (piece172408 u) Further.nil) (by decide +kernel)

theorem piece172406 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,5),(40,7,4),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17598 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172405 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,4),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line17868 (part40 u))
    (Further.cons (piece172406 u) Further.nil) (by decide +kernel)

theorem piece172404 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,4),(38,7,6),(39,7,2),(40,7,4),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17867 (part40 u))
    Further.nil (by decide +kernel)

theorem piece172403 (u : Orders) : Barrier 938 469 [(37,7,4),(38,7,6),(39,7,2),(40,7,4),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17866 (part40 u))
    (Further.cons (piece172404 u) Further.nil) (by decide +kernel)

theorem piece172402 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,2),(40,7,4),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line20694 (part45 u))
    (Further.cons (piece172403 u) Further.nil) (by decide +kernel)

theorem piece172401 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,4),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16454 (part35 u))
    (Further.cons (piece172402 u) Further.nil) (by decide +kernel)

theorem piece172400 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,4),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16453 (part35 u))
    Further.nil (by decide +kernel)

theorem piece172399 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16452 (part35 u))
    (Further.cons (piece172400 u) (Further.cons (piece172401 u) (Further.cons (piece172405 u) (Further.cons (piece172407 u) (Further.cons (piece172409 u) Further.nil))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
