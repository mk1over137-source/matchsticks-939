-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece234105 (u : Orders) : Barrier 938 469 [(37,9,4),(39,8,8),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line25729 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234104 (u : Orders) : Barrier 938 469 [(39,8,8),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line20604 (part44 u))
    (Further.cons (piece234105 u) Further.nil) (by decide +kernel)

theorem piece234103 (u : Orders) : Barrier 938 469 [(38,9,2),(39,8,7),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line23298 (part49 u))
    Further.nil (by decide +kernel)

theorem piece234102 (u : Orders) : Barrier 938 469 [(39,8,7),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line20600 (part44 u))
    (Further.cons (piece234103 u) Further.nil) (by decide +kernel)

theorem piece234101 (u : Orders) : Barrier 938 469 [(39,8,4),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line25671 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234100 (u : Orders) : Barrier 938 469 [(37,141,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line16692 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234099 (u : Orders) : Barrier 938 469 [(37,141,0),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line16828 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234098 (u : Orders) : Barrier 938 469 [(33,4,14),(34,2,12),(35,2,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17961 (part40 u)) (line16601 (part36 u))
    Further.nil (by decide +kernel)

theorem piece234097 (u : Orders) : Barrier 938 469 [(33,4,12),(34,2,12),(35,2,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17960 (part40 u)) (line9327 (part17 u))
    Further.nil (by decide +kernel)

theorem piece234096 (u : Orders) : Barrier 938 469 [(34,2,12),(35,2,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16923 (part37 u)) (line16600 (part36 u))
    (Further.cons (piece234097 u) (Further.cons (piece234098 u) Further.nil)) (by decide +kernel)

theorem piece234095 (u : Orders) : Barrier 938 469 [(33,4,14),(34,0,12),(35,2,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line22996 (part48 u)) (line17496 (part39 u))
    Further.nil (by decide +kernel)

theorem piece234094 (u : Orders) : Barrier 938 469 [(33,4,12),(34,0,12),(35,2,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line22996 (part48 u)) (line9327 (part17 u))
    Further.nil (by decide +kernel)

theorem piece234093 (u : Orders) : Barrier 938 469 [(34,0,12),(35,2,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22966 (part48 u)) (line16600 (part36 u))
    (Further.cons (piece234094 u) (Further.cons (piece234095 u) Further.nil)) (by decide +kernel)

theorem piece234092 (u : Orders) : Barrier 938 469 [(35,2,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16922 (part37 u)) (line23538 (part50 u))
    (Further.cons (piece234093 u) (Further.cons (piece234096 u) Further.nil)) (by decide +kernel)

theorem piece234091 (u : Orders) : Barrier 938 469 [(34,2,13),(35,2,11),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16923 (part37 u)) (line18030 (part40 u))
    Further.nil (by decide +kernel)

theorem piece234090 (u : Orders) : Barrier 938 469 [(34,0,13),(35,2,11),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22966 (part48 u)) (line18030 (part40 u))
    Further.nil (by decide +kernel)

theorem piece234089 (u : Orders) : Barrier 938 469 [(35,2,11),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16922 (part37 u)) (line16599 (part36 u))
    (Further.cons (piece234090 u) (Further.cons (piece234091 u) Further.nil)) (by decide +kernel)

theorem piece234088 (u : Orders) : Barrier 938 469 [(31,4,16),(32,4,14),(33,2,14),(34,2,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22987 (part48 u)) (line25590 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234087 (u : Orders) : Barrier 938 469 [(32,4,14),(33,2,14),(34,2,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line23184 (part48 u)) (line16601 (part36 u))
    (Further.cons (piece234088 u) Further.nil) (by decide +kernel)

theorem piece234086 (u : Orders) : Barrier 938 469 [(33,2,14),(34,2,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16647 (part36 u)) (line17496 (part39 u))
    (Further.cons (piece234087 u) Further.nil) (by decide +kernel)

theorem piece234085 (u : Orders) : Barrier 938 469 [(32,4,15),(33,2,12),(34,2,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22987 (part48 u)) (line9404 (part17 u))
    Further.nil (by decide +kernel)

theorem piece234084 (u : Orders) : Barrier 938 469 [(33,2,12),(34,2,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16647 (part36 u)) (line9327 (part17 u))
    (Further.cons (piece234085 u) Further.nil) (by decide +kernel)

theorem piece234083 (u : Orders) : Barrier 938 469 [(34,2,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22984 (part48 u)) (line16600 (part36 u))
    (Further.cons (piece234084 u) (Further.cons (piece234086 u) Further.nil)) (by decide +kernel)

theorem piece234082 (u : Orders) : Barrier 938 469 [(23,24,138),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16640 (part36 u)) (line25622 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234081 (u : Orders) : Barrier 938 469 [(21,25,25),(23,24,24),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25621 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234080 (u : Orders) : Barrier 938 469 [(21,25,4),(23,24,24),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25621 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234079 (u : Orders) : Barrier 938 469 [(21,25,3),(23,24,24),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25728 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234078 (u : Orders) : Barrier 938 469 [(20,4,27),(21,25,2),(23,24,24),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line25727 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234077 (u : Orders) : Barrier 938 469 [(21,25,2),(23,24,24),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25592 (part55 u))
    (Further.cons (piece234078 u) Further.nil) (by decide +kernel)

theorem piece234076 (u : Orders) : Barrier 938 469 [(21,25,0),(23,24,24),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25725 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234075 (u : Orders) : Barrier 938 469 [(21,4,25),(23,24,24),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25621 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234074 (u : Orders) : Barrier 938 469 [(21,4,12),(23,24,24),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25726 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234073 (u : Orders) : Barrier 938 469 [(21,4,4),(23,24,24),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25621 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234072 (u : Orders) : Barrier 938 469 [(21,4,2),(23,24,24),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25592 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234071 (u : Orders) : Barrier 938 469 [(21,2,25),(23,24,24),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line25621 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234070 (u : Orders) : Barrier 938 469 [(21,2,12),(23,24,24),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line25726 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234069 (u : Orders) : Barrier 938 469 [(21,2,2),(23,24,24),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line25592 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234068 (u : Orders) : Barrier 938 469 [(21,0,25),(23,24,24),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23156 (part48 u)) (line25621 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234067 (u : Orders) : Barrier 938 469 [(21,0,12),(23,24,24),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23156 (part48 u)) (line25726 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234066 (u : Orders) : Barrier 938 469 [(21,0,2),(23,24,24),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23156 (part48 u)) (line25592 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234065 (u : Orders) : Barrier 938 469 [(21,0,0),(23,24,24),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23156 (part48 u)) (line25725 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234064 (u : Orders) : Barrier 938 469 [(23,24,24),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line16616 (part36 u))
    (Further.append
      (Further.cons (piece234065 u) (Further.cons (piece234066 u) (Further.cons (piece234067 u) (Further.cons (piece234068 u) (Further.cons (piece234069 u) (Further.cons (piece234070 u) (Further.cons (piece234071 u) (Further.cons (piece234072 u) Further.nil))))))))
      (Further.cons (piece234073 u) (Further.cons (piece234074 u) (Further.cons (piece234075 u) (Further.cons (piece234076 u) (Further.cons (piece234077 u) (Further.cons (piece234079 u) (Further.cons (piece234080 u) (Further.cons (piece234081 u) Further.nil))))))))) (by decide +kernel)

theorem piece234063 (u : Orders) : Barrier 938 469 [(22,25,24),(23,24,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece234062 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,4),(23,24,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25593 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234061 (u : Orders) : Barrier 938 469 [(22,25,4),(23,24,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line25603 (part55 u))
    (Further.cons (piece234062 u) Further.nil) (by decide +kernel)

theorem piece234060 (u : Orders) : Barrier 938 469 [(22,25,2),(23,24,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25592 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234059 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(23,24,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line24550 (part53 u))
    Further.nil (by decide +kernel)

theorem piece234058 (u : Orders) : Barrier 938 469 [(22,25,0),(23,24,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line24549 (part53 u))
    (Further.cons (piece234059 u) Further.nil) (by decide +kernel)

theorem piece234057 (u : Orders) : Barrier 938 469 [(21,25,2),(22,24,24),(23,24,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25592 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234056 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line16609 (part36 u))
    (Further.cons (piece234057 u) Further.nil) (by decide +kernel)

theorem piece234055 (u : Orders) : Barrier 938 469 [(21,25,2),(22,2,24),(23,24,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25592 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234054 (u : Orders) : Barrier 938 469 [(22,2,24),(23,24,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line16609 (part36 u))
    (Further.cons (piece234055 u) Further.nil) (by decide +kernel)

theorem piece234053 (u : Orders) : Barrier 938 469 [(23,24,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16640 (part36 u)) (line16608 (part36 u))
    (Further.cons (piece234054 u) (Further.cons (piece234056 u) (Further.cons (piece234058 u) (Further.cons (piece234060 u) (Further.cons (piece234061 u) (Further.cons (piece234063 u) Further.nil)))))) (by decide +kernel)

theorem piece234052 (u : Orders) : Barrier 938 469 [(21,25,25),(23,24,18),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25721 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234051 (u : Orders) : Barrier 938 469 [(21,25,19),(23,24,18),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25724 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234050 (u : Orders) : Barrier 938 469 [(21,25,4),(23,24,18),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25721 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234049 (u : Orders) : Barrier 938 469 [(21,25,2),(23,24,18),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25723 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234048 (u : Orders) : Barrier 938 469 [(21,25,0),(23,24,18),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line18034 (part40 u))
    Further.nil (by decide +kernel)

theorem piece234047 (u : Orders) : Barrier 938 469 [(21,4,25),(23,24,18),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25721 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234046 (u : Orders) : Barrier 938 469 [(21,4,12),(23,24,18),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25722 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234045 (u : Orders) : Barrier 938 469 [(21,4,4),(23,24,18),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25721 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234044 (u : Orders) : Barrier 938 469 [(20,4,21),(21,4,0),(23,24,18),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16643 (part36 u)) (line25663 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234043 (u : Orders) : Barrier 938 469 [(21,4,0),(23,24,18),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line18034 (part40 u))
    (Further.cons (piece234044 u) Further.nil) (by decide +kernel)

theorem piece234042 (u : Orders) : Barrier 938 469 [(21,2,0),(23,24,18),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line18034 (part40 u))
    Further.nil (by decide +kernel)

theorem piece234041 (u : Orders) : Barrier 938 469 [(21,0,0),(23,24,18),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23156 (part48 u)) (line18034 (part40 u))
    Further.nil (by decide +kernel)

theorem piece234040 (u : Orders) : Barrier 938 469 [(23,24,18),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line16615 (part36 u))
    (Further.append
      (Further.cons (piece234041 u) (Further.cons (piece234042 u) (Further.cons (piece234043 u) (Further.cons (piece234045 u) (Further.cons (piece234046 u) Further.nil)))))
      (Further.cons (piece234047 u) (Further.cons (piece234048 u) (Further.cons (piece234049 u) (Further.cons (piece234050 u) (Further.cons (piece234051 u) (Further.cons (piece234052 u) Further.nil))))))) (by decide +kernel)

theorem piece234039 (u : Orders) : Barrier 938 469 [(23,24,17),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16640 (part36 u)) (line25602 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234038 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,4),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25720 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234037 (u : Orders) : Barrier 938 469 [(22,25,19),(23,24,4),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25719 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234036 (u : Orders) : Barrier 938 469 [(22,25,4),(23,24,4),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line25609 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234035 (u : Orders) : Barrier 938 469 [(21,25,26),(22,24,4),(23,24,4),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25718 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234034 (u : Orders) : Barrier 938 469 [(22,24,4),(23,24,4),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line25609 (part55 u))
    (Further.cons (piece234035 u) Further.nil) (by decide +kernel)

theorem piece234033 (u : Orders) : Barrier 938 469 [(22,2,4),(23,24,4),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line25609 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234032 (u : Orders) : Barrier 938 469 [(23,24,4),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16640 (part36 u)) (line25608 (part55 u))
    (Further.cons (piece234033 u) (Further.cons (piece234034 u) (Further.cons (piece234036 u) (Further.cons (piece234037 u) (Further.cons (piece234038 u) Further.nil))))) (by decide +kernel)

theorem piece234031 (u : Orders) : Barrier 938 469 [(23,24,3),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line25717 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234030 (u : Orders) : Barrier 938 469 [(20,4,4),(22,25,25),(23,24,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line25696 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234029 (u : Orders) : Barrier 938 469 [(20,4,3),(22,25,25),(23,24,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line25709 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234028 (u : Orders) : Barrier 938 469 [(20,4,2),(22,25,25),(23,24,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line25662 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234027 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25660 (part55 u))
    (Further.cons (piece234028 u) (Further.cons (piece234029 u) (Further.cons (piece234030 u) Further.nil))) (by decide +kernel)

theorem piece234026 (u : Orders) : Barrier 938 469 [(22,25,4),(23,24,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25698 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234025 (u : Orders) : Barrier 938 469 [(22,25,2),(23,24,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line25607 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234024 (u : Orders) : Barrier 938 469 [(22,25,0),(23,24,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line25613 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234023 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,4),(23,24,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25698 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234022 (u : Orders) : Barrier 938 469 [(21,25,4),(22,24,4),(23,24,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25698 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234021 (u : Orders) : Barrier 938 469 [(22,24,4),(23,24,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line25614 (part55 u))
    (Further.cons (piece234022 u) (Further.cons (piece234023 u) Further.nil)) (by decide +kernel)

theorem piece234020 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,3),(23,24,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25716 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234019 (u : Orders) : Barrier 938 469 [(21,25,4),(22,24,3),(23,24,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25716 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234018 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line25715 (part55 u))
    (Further.cons (piece234019 u) (Further.cons (piece234020 u) Further.nil)) (by decide +kernel)

theorem piece234017 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,2),(23,24,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25621 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234016 (u : Orders) : Barrier 938 469 [(21,25,4),(22,24,2),(23,24,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25621 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234015 (u : Orders) : Barrier 938 469 [(22,24,2),(23,24,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line25607 (part55 u))
    (Further.cons (piece234016 u) (Further.cons (piece234017 u) Further.nil)) (by decide +kernel)

theorem piece234014 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,0),(23,24,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25695 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234013 (u : Orders) : Barrier 938 469 [(21,25,4),(22,24,0),(23,24,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25695 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234012 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line25613 (part55 u))
    (Further.cons (piece234013 u) (Further.cons (piece234014 u) Further.nil)) (by decide +kernel)

theorem piece234011 (u : Orders) : Barrier 938 469 [(21,25,25),(22,2,2),(23,24,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line25696 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234010 (u : Orders) : Barrier 938 469 [(21,25,4),(22,2,2),(23,24,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line25696 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234009 (u : Orders) : Barrier 938 469 [(22,2,2),(23,24,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line25607 (part55 u))
    (Further.cons (piece234010 u) (Further.cons (piece234011 u) Further.nil)) (by decide +kernel)

theorem piece234008 (u : Orders) : Barrier 938 469 [(23,24,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16640 (part36 u)) (line16610 (part36 u))
    (Further.append
      (Further.cons (piece234009 u) (Further.cons (piece234012 u) (Further.cons (piece234015 u) (Further.cons (piece234018 u) Further.nil))))
      (Further.cons (piece234021 u) (Further.cons (piece234024 u) (Further.cons (piece234025 u) (Further.cons (piece234026 u) (Further.cons (piece234027 u) Further.nil)))))) (by decide +kernel)

theorem piece234007 (u : Orders) : Barrier 938 469 [(22,25,24),(23,24,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece234006 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,4),(23,24,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25593 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234005 (u : Orders) : Barrier 938 469 [(22,25,4),(23,24,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line25603 (part55 u))
    (Further.cons (piece234006 u) Further.nil) (by decide +kernel)

theorem piece234004 (u : Orders) : Barrier 938 469 [(22,25,2),(23,24,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25592 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234003 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(23,24,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line24550 (part53 u))
    Further.nil (by decide +kernel)

theorem piece234002 (u : Orders) : Barrier 938 469 [(22,25,0),(23,24,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line24549 (part53 u))
    (Further.cons (piece234003 u) Further.nil) (by decide +kernel)

theorem piece234001 (u : Orders) : Barrier 938 469 [(21,25,26),(22,24,4),(23,24,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25593 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234000 (u : Orders) : Barrier 938 469 [(21,25,2),(22,24,4),(23,24,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25593 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233999 (u : Orders) : Barrier 938 469 [(22,24,4),(23,24,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line25603 (part55 u))
    (Further.cons (piece234000 u) (Further.cons (piece234001 u) Further.nil)) (by decide +kernel)

theorem piece233998 (u : Orders) : Barrier 938 469 [(21,25,2),(22,24,2),(23,24,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25592 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233997 (u : Orders) : Barrier 938 469 [(22,24,2),(23,24,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line16609 (part36 u))
    (Further.cons (piece233998 u) Further.nil) (by decide +kernel)

theorem piece233996 (u : Orders) : Barrier 938 469 [(21,25,2),(22,24,1),(23,24,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25714 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233995 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line25713 (part55 u))
    (Further.cons (piece233996 u) Further.nil) (by decide +kernel)

theorem piece233994 (u : Orders) : Barrier 938 469 [(21,25,2),(22,24,0),(23,24,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line24550 (part53 u))
    Further.nil (by decide +kernel)

theorem piece233993 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line24549 (part53 u))
    (Further.cons (piece233994 u) Further.nil) (by decide +kernel)

theorem piece233992 (u : Orders) : Barrier 938 469 [(21,25,2),(22,2,4),(23,24,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25593 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233991 (u : Orders) : Barrier 938 469 [(21,4,26),(22,2,4),(23,24,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25593 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233990 (u : Orders) : Barrier 938 469 [(22,2,4),(23,24,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line25603 (part55 u))
    (Further.cons (piece233991 u) (Further.cons (piece233992 u) Further.nil)) (by decide +kernel)

theorem piece233989 (u : Orders) : Barrier 938 469 [(21,25,2),(22,2,2),(23,24,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line25659 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233988 (u : Orders) : Barrier 938 469 [(22,2,2),(23,24,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line16609 (part36 u))
    (Further.cons (piece233989 u) Further.nil) (by decide +kernel)

theorem piece233987 (u : Orders) : Barrier 938 469 [(20,4,2),(21,25,2),(22,2,0),(23,24,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line25658 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233986 (u : Orders) : Barrier 938 469 [(21,25,2),(22,2,0),(23,24,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line24550 (part53 u))
    (Further.cons (piece233987 u) Further.nil) (by decide +kernel)

theorem piece233985 (u : Orders) : Barrier 938 469 [(22,2,0),(23,24,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line24549 (part53 u))
    (Further.cons (piece233986 u) Further.nil) (by decide +kernel)

theorem piece233984 (u : Orders) : Barrier 938 469 [(23,24,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16640 (part36 u)) (line16608 (part36 u))
    (Further.append
      (Further.cons (piece233985 u) (Further.cons (piece233988 u) (Further.cons (piece233990 u) (Further.cons (piece233993 u) (Further.cons (piece233995 u) Further.nil)))))
      (Further.cons (piece233997 u) (Further.cons (piece233999 u) (Further.cons (piece234002 u) (Further.cons (piece234004 u) (Further.cons (piece234005 u) (Further.cons (piece234007 u) Further.nil))))))) (by decide +kernel)

theorem piece233983 (u : Orders) : Barrier 938 469 [(22,24,24),(23,23,24),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line16616 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233982 (u : Orders) : Barrier 938 469 [(22,24,2),(23,23,24),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line16616 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233981 (u : Orders) : Barrier 938 469 [(23,23,24),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line16611 (part36 u))
    (Further.cons (piece233982 u) (Further.cons (piece233983 u) Further.nil)) (by decide +kernel)

theorem piece233980 (u : Orders) : Barrier 938 469 [(22,24,24),(23,23,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233979 (u : Orders) : Barrier 938 469 [(22,24,4),(23,23,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line25603 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233978 (u : Orders) : Barrier 938 469 [(22,24,2),(23,23,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233977 (u : Orders) : Barrier 938 469 [(22,24,0),(23,23,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line24549 (part53 u))
    Further.nil (by decide +kernel)

theorem piece233976 (u : Orders) : Barrier 938 469 [(22,2,24),(23,23,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233975 (u : Orders) : Barrier 938 469 [(22,2,14),(23,23,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line25606 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233974 (u : Orders) : Barrier 938 469 [(22,2,12),(23,23,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line25605 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233973 (u : Orders) : Barrier 938 469 [(21,2,26),(22,2,4),(23,23,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line25593 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233972 (u : Orders) : Barrier 938 469 [(22,2,4),(23,23,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line25603 (part55 u))
    (Further.cons (piece233973 u) Further.nil) (by decide +kernel)

theorem piece233971 (u : Orders) : Barrier 938 469 [(22,2,2),(23,23,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233970 (u : Orders) : Barrier 938 469 [(22,0,24),(23,23,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233969 (u : Orders) : Barrier 938 469 [(22,0,14),(23,23,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line25606 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233968 (u : Orders) : Barrier 938 469 [(22,0,12),(23,23,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line25605 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233967 (u : Orders) : Barrier 938 469 [(22,0,4),(23,23,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line25603 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233966 (u : Orders) : Barrier 938 469 [(22,0,2),(23,23,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233965 (u : Orders) : Barrier 938 469 [(22,0,0),(23,23,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line24549 (part53 u))
    Further.nil (by decide +kernel)

theorem piece233964 (u : Orders) : Barrier 938 469 [(23,23,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line16608 (part36 u))
    (Further.append
      (Further.cons (piece233965 u) (Further.cons (piece233966 u) (Further.cons (piece233967 u) (Further.cons (piece233968 u) (Further.cons (piece233969 u) (Further.cons (piece233970 u) (Further.cons (piece233971 u) Further.nil)))))))
      (Further.cons (piece233972 u) (Further.cons (piece233974 u) (Further.cons (piece233975 u) (Further.cons (piece233976 u) (Further.cons (piece233977 u) (Further.cons (piece233978 u) (Further.cons (piece233979 u) (Further.cons (piece233980 u) Further.nil))))))))) (by decide +kernel)

theorem piece233963 (u : Orders) : Barrier 938 469 [(22,24,18),(23,23,18),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line16615 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233962 (u : Orders) : Barrier 938 469 [(23,23,18),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line23303 (part49 u))
    (Further.cons (piece233963 u) Further.nil) (by decide +kernel)

theorem piece233961 (u : Orders) : Barrier 938 469 [(22,24,25),(23,23,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line25601 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233960 (u : Orders) : Barrier 938 469 [(22,24,0),(23,23,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line25613 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233959 (u : Orders) : Barrier 938 469 [(22,0,0),(23,23,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line25613 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233958 (u : Orders) : Barrier 938 469 [(23,23,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line16610 (part36 u))
    (Further.cons (piece233959 u) (Further.cons (piece233960 u) (Further.cons (piece233961 u) Further.nil))) (by decide +kernel)

theorem piece233957 (u : Orders) : Barrier 938 469 [(22,24,24),(23,23,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233956 (u : Orders) : Barrier 938 469 [(22,24,4),(23,23,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line25603 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233955 (u : Orders) : Barrier 938 469 [(22,24,2),(23,23,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233954 (u : Orders) : Barrier 938 469 [(22,24,0),(23,23,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line24549 (part53 u))
    Further.nil (by decide +kernel)

theorem piece233953 (u : Orders) : Barrier 938 469 [(22,2,24),(23,23,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233952 (u : Orders) : Barrier 938 469 [(22,2,14),(23,23,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line25606 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233951 (u : Orders) : Barrier 938 469 [(22,2,12),(23,23,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line25605 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233950 (u : Orders) : Barrier 938 469 [(22,2,4),(23,23,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line25603 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233949 (u : Orders) : Barrier 938 469 [(22,2,2),(23,23,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233948 (u : Orders) : Barrier 938 469 [(22,0,24),(23,23,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233947 (u : Orders) : Barrier 938 469 [(22,0,14),(23,23,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line25606 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233946 (u : Orders) : Barrier 938 469 [(22,0,12),(23,23,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line25605 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233945 (u : Orders) : Barrier 938 469 [(22,0,4),(23,23,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line25603 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233944 (u : Orders) : Barrier 938 469 [(22,0,2),(23,23,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233943 (u : Orders) : Barrier 938 469 [(22,0,0),(23,23,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line24549 (part53 u))
    Further.nil (by decide +kernel)

theorem piece233942 (u : Orders) : Barrier 938 469 [(23,23,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line16608 (part36 u))
    (Further.append
      (Further.cons (piece233943 u) (Further.cons (piece233944 u) (Further.cons (piece233945 u) (Further.cons (piece233946 u) (Further.cons (piece233947 u) (Further.cons (piece233948 u) (Further.cons (piece233949 u) Further.nil)))))))
      (Further.cons (piece233950 u) (Further.cons (piece233951 u) (Further.cons (piece233952 u) (Further.cons (piece233953 u) (Further.cons (piece233954 u) (Further.cons (piece233955 u) (Further.cons (piece233956 u) (Further.cons (piece233957 u) Further.nil))))))))) (by decide +kernel)

theorem piece233941 (u : Orders) : Barrier 938 469 [(19,6,24),(20,4,4),(22,25,25),(23,2,24),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16643 (part36 u)) (line25712 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233940 (u : Orders) : Barrier 938 469 [(19,6,22),(20,4,4),(22,25,25),(23,2,24),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line23114 (part48 u)) (line25711 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233939 (u : Orders) : Barrier 938 469 [(20,4,4),(22,25,25),(23,2,24),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line25696 (part55 u))
    (Further.cons (piece233940 u) (Further.cons (piece233941 u) Further.nil)) (by decide +kernel)

theorem piece233938 (u : Orders) : Barrier 938 469 [(20,2,4),(22,25,25),(23,2,24),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23170 (part48 u)) (line25696 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233937 (u : Orders) : Barrier 938 469 [(20,2,2),(22,25,25),(23,2,24),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23170 (part48 u)) (line25699 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233936 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,24),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23138 (part48 u)) (line25621 (part55 u))
    (Further.cons (piece233937 u) (Further.cons (piece233938 u) (Further.cons (piece233939 u) Further.nil))) (by decide +kernel)

theorem piece233935 (u : Orders) : Barrier 938 469 [(22,2,25),(23,2,24),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line25607 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233934 (u : Orders) : Barrier 938 469 [(21,25,25),(22,2,24),(23,2,24),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25621 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233933 (u : Orders) : Barrier 938 469 [(21,4,25),(22,2,24),(23,2,24),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25621 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233932 (u : Orders) : Barrier 938 469 [(22,2,24),(23,2,24),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line16616 (part36 u))
    (Further.cons (piece233933 u) (Further.cons (piece233934 u) Further.nil)) (by decide +kernel)

theorem piece233931 (u : Orders) : Barrier 938 469 [(21,25,25),(22,2,2),(23,2,24),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line25696 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233930 (u : Orders) : Barrier 938 469 [(21,4,25),(22,2,2),(23,2,24),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line25696 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233929 (u : Orders) : Barrier 938 469 [(22,2,2),(23,2,24),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line16616 (part36 u))
    (Further.cons (piece233930 u) (Further.cons (piece233931 u) Further.nil)) (by decide +kernel)

theorem piece233928 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,24),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line25607 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233927 (u : Orders) : Barrier 938 469 [(22,0,24),(23,2,24),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line16616 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233926 (u : Orders) : Barrier 938 469 [(22,0,2),(23,2,24),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line16616 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233925 (u : Orders) : Barrier 938 469 [(23,2,24),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line16611 (part36 u))
    (Further.cons (piece233926 u) (Further.cons (piece233927 u) (Further.cons (piece233928 u) (Further.cons (piece233929 u) (Further.cons (piece233932 u) (Further.cons (piece233935 u) (Further.cons (piece233936 u) Further.nil))))))) (by decide +kernel)

theorem piece233924 (u : Orders) : Barrier 938 469 [(20,4,26),(22,25,25),(23,2,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line25707 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233923 (u : Orders) : Barrier 938 469 [(20,4,23),(22,25,25),(23,2,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line25710 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233922 (u : Orders) : Barrier 938 469 [(20,2,26),(22,25,25),(23,2,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23170 (part48 u)) (line25707 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233921 (u : Orders) : Barrier 938 469 [(20,2,23),(22,25,25),(23,2,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23170 (part48 u)) (line25710 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233920 (u : Orders) : Barrier 938 469 [(20,2,3),(22,25,25),(23,2,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23170 (part48 u)) (line25709 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233919 (u : Orders) : Barrier 938 469 [(20,2,2),(22,25,25),(23,2,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23170 (part48 u)) (line25708 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233918 (u : Orders) : Barrier 938 469 [(20,0,26),(22,25,25),(23,2,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23174 (part48 u)) (line25707 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233917 (u : Orders) : Barrier 938 469 [(20,0,0),(22,25,25),(23,2,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23174 (part48 u)) (line25706 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233916 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23138 (part48 u)) (line25705 (part55 u))
    (Further.cons (piece233917 u) (Further.cons (piece233918 u) (Further.cons (piece233919 u) (Further.cons (piece233920 u) (Further.cons (piece233921 u) (Further.cons (piece233922 u) (Further.cons (piece233923 u) (Further.cons (piece233924 u) Further.nil)))))))) (by decide +kernel)

theorem piece233915 (u : Orders) : Barrier 938 469 [(22,25,24),(23,2,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23168 (part48 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233914 (u : Orders) : Barrier 938 469 [(22,24,24),(23,2,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233913 (u : Orders) : Barrier 938 469 [(21,25,26),(22,24,4),(23,2,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25593 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233912 (u : Orders) : Barrier 938 469 [(22,24,4),(23,2,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line25603 (part55 u))
    (Further.cons (piece233913 u) Further.nil) (by decide +kernel)

theorem piece233911 (u : Orders) : Barrier 938 469 [(22,24,2),(23,2,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233910 (u : Orders) : Barrier 938 469 [(22,24,0),(23,2,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line24549 (part53 u))
    Further.nil (by decide +kernel)

theorem piece233909 (u : Orders) : Barrier 938 469 [(22,2,24),(23,2,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233908 (u : Orders) : Barrier 938 469 [(22,2,14),(23,2,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line25606 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233907 (u : Orders) : Barrier 938 469 [(22,2,12),(23,2,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line25605 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233906 (u : Orders) : Barrier 938 469 [(21,4,26),(22,2,4),(23,2,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25593 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233905 (u : Orders) : Barrier 938 469 [(22,2,4),(23,2,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line25603 (part55 u))
    (Further.cons (piece233906 u) Further.nil) (by decide +kernel)

theorem piece233904 (u : Orders) : Barrier 938 469 [(22,2,2),(23,2,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233903 (u : Orders) : Barrier 938 469 [(22,2,0),(23,2,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line24549 (part53 u))
    Further.nil (by decide +kernel)

theorem piece233902 (u : Orders) : Barrier 938 469 [(22,0,24),(23,2,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233901 (u : Orders) : Barrier 938 469 [(22,0,14),(23,2,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line25606 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233900 (u : Orders) : Barrier 938 469 [(22,0,12),(23,2,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line25605 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233899 (u : Orders) : Barrier 938 469 [(22,0,4),(23,2,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line25603 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233898 (u : Orders) : Barrier 938 469 [(22,0,2),(23,2,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233897 (u : Orders) : Barrier 938 469 [(22,0,0),(23,2,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line24549 (part53 u))
    Further.nil (by decide +kernel)

theorem piece233896 (u : Orders) : Barrier 938 469 [(23,2,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line16608 (part36 u))
    (Further.append
      (Further.append
      (Further.cons (piece233897 u) (Further.cons (piece233898 u) (Further.cons (piece233899 u) (Further.cons (piece233900 u) Further.nil))))
      (Further.cons (piece233901 u) (Further.cons (piece233902 u) (Further.cons (piece233903 u) (Further.cons (piece233904 u) (Further.cons (piece233905 u) Further.nil))))))
      (Further.append
      (Further.cons (piece233907 u) (Further.cons (piece233908 u) (Further.cons (piece233909 u) (Further.cons (piece233910 u) Further.nil))))
      (Further.cons (piece233911 u) (Further.cons (piece233912 u) (Further.cons (piece233914 u) (Further.cons (piece233915 u) (Further.cons (piece233916 u) Further.nil))))))) (by decide +kernel)

theorem piece233895 (u : Orders) : Barrier 938 469 [(23,2,18),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line23303 (part49 u))
    Further.nil (by decide +kernel)

theorem piece233894 (u : Orders) : Barrier 938 469 [(23,2,16),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line25612 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233893 (u : Orders) : Barrier 938 469 [(22,24,0),(23,2,14),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25704 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233892 (u : Orders) : Barrier 938 469 [(22,2,0),(23,2,14),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25704 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233891 (u : Orders) : Barrier 938 469 [(19,6,14),(22,0,0),(23,2,14),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line25688 (part55 u)) (line25703 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233890 (u : Orders) : Barrier 938 469 [(22,0,0),(23,2,14),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23170 (part48 u)) (line25702 (part55 u))
    (Further.cons (piece233891 u) Further.nil) (by decide +kernel)

theorem piece233889 (u : Orders) : Barrier 938 469 [(23,2,14),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line25611 (part55 u))
    (Further.cons (piece233890 u) (Further.cons (piece233892 u) (Further.cons (piece233893 u) Further.nil))) (by decide +kernel)

theorem piece233888 (u : Orders) : Barrier 938 469 [(22,24,4),(23,2,12),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25701 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233887 (u : Orders) : Barrier 938 469 [(17,8,14),(22,2,12),(23,2,12),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line23114 (part48 u)) (line25687 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233886 (u : Orders) : Barrier 938 469 [(22,2,12),(23,2,12),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23060 (part48 u)) (line25686 (part55 u))
    (Further.cons (piece233887 u) Further.nil) (by decide +kernel)

theorem piece233885 (u : Orders) : Barrier 938 469 [(17,8,14),(22,0,12),(23,2,12),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line24882 (part54 u)) (line25687 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233884 (u : Orders) : Barrier 938 469 [(22,0,12),(23,2,12),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line24883 (part54 u)) (line25686 (part55 u))
    (Further.cons (piece233885 u) Further.nil) (by decide +kernel)

theorem piece233883 (u : Orders) : Barrier 938 469 [(23,2,12),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line16613 (part36 u))
    (Further.cons (piece233884 u) (Further.cons (piece233886 u) (Further.cons (piece233888 u) Further.nil))) (by decide +kernel)

theorem piece233882 (u : Orders) : Barrier 938 469 [(22,25,4),(23,2,4),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23168 (part48 u)) (line25609 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233881 (u : Orders) : Barrier 938 469 [(23,2,4),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line25608 (part55 u))
    (Further.cons (piece233882 u) Further.nil) (by decide +kernel)

theorem piece233880 (u : Orders) : Barrier 938 469 [(23,2,3),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line25700 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233879 (u : Orders) : Barrier 938 469 [(22,25,4),(23,2,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23138 (part48 u)) (line25698 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233878 (u : Orders) : Barrier 938 469 [(20,2,2),(22,25,2),(23,2,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23170 (part48 u)) (line25699 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233877 (u : Orders) : Barrier 938 469 [(22,25,2),(23,2,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23138 (part48 u)) (line25621 (part55 u))
    (Further.cons (piece233878 u) Further.nil) (by decide +kernel)

theorem piece233876 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23138 (part48 u)) (line25695 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233875 (u : Orders) : Barrier 938 469 [(22,24,24),(23,2,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25621 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233874 (u : Orders) : Barrier 938 469 [(22,24,4),(23,2,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25698 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233873 (u : Orders) : Barrier 938 469 [(22,24,2),(23,2,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25621 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233872 (u : Orders) : Barrier 938 469 [(22,24,0),(23,2,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25695 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233871 (u : Orders) : Barrier 938 469 [(20,4,27),(22,2,25),(23,2,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line25661 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233870 (u : Orders) : Barrier 938 469 [(18,6,23),(19,6,4),(20,4,26),(22,2,25),(23,2,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23060 (part48 u)) (line25697 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233869 (u : Orders) : Barrier 938 469 [(19,6,4),(20,4,26),(22,2,25),(23,2,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16643 (part36 u)) (line25694 (part55 u))
    (Further.cons (piece233870 u) Further.nil) (by decide +kernel)

theorem piece233868 (u : Orders) : Barrier 938 469 [(20,4,26),(22,2,25),(23,2,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line25693 (part55 u))
    (Further.cons (piece233869 u) Further.nil) (by decide +kernel)

theorem piece233867 (u : Orders) : Barrier 938 469 [(20,4,25),(22,2,25),(23,2,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line25692 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233866 (u : Orders) : Barrier 938 469 [(22,2,25),(23,2,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25660 (part55 u))
    (Further.cons (piece233867 u) (Further.cons (piece233868 u) (Further.cons (piece233871 u) Further.nil))) (by decide +kernel)

theorem piece233865 (u : Orders) : Barrier 938 469 [(22,2,24),(23,2,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25621 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233864 (u : Orders) : Barrier 938 469 [(22,2,12),(23,2,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line25691 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233863 (u : Orders) : Barrier 938 469 [(22,2,2),(23,2,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line25696 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233862 (u : Orders) : Barrier 938 469 [(22,2,0),(23,2,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line25695 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233861 (u : Orders) : Barrier 938 469 [(20,2,27),(22,0,25),(23,2,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23170 (part48 u)) (line25661 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233860 (u : Orders) : Barrier 938 469 [(19,6,4),(20,2,26),(22,0,25),(23,2,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line23039 (part48 u)) (line25694 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233859 (u : Orders) : Barrier 938 469 [(20,2,26),(22,0,25),(23,2,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23170 (part48 u)) (line25693 (part55 u))
    (Further.cons (piece233860 u) Further.nil) (by decide +kernel)

theorem piece233858 (u : Orders) : Barrier 938 469 [(20,2,25),(22,0,25),(23,2,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23170 (part48 u)) (line25692 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233857 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line25660 (part55 u))
    (Further.cons (piece233858 u) (Further.cons (piece233859 u) (Further.cons (piece233861 u) Further.nil))) (by decide +kernel)

theorem piece233856 (u : Orders) : Barrier 938 469 [(22,0,24),(23,2,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line25621 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233855 (u : Orders) : Barrier 938 469 [(22,0,12),(23,2,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23170 (part48 u)) (line25691 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233854 (u : Orders) : Barrier 938 469 [(19,6,4),(22,0,0),(23,2,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line24883 (part54 u)) (line25690 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233853 (u : Orders) : Barrier 938 469 [(19,6,2),(22,0,0),(23,2,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line25688 (part55 u)) (line25689 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233852 (u : Orders) : Barrier 938 469 [(22,0,0),(23,2,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23170 (part48 u)) (line25662 (part55 u))
    (Further.cons (piece233853 u) (Further.cons (piece233854 u) Further.nil)) (by decide +kernel)

theorem piece233851 (u : Orders) : Barrier 938 469 [(23,2,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line16610 (part36 u))
    (Further.append
      (Further.cons (piece233852 u) (Further.cons (piece233855 u) (Further.cons (piece233856 u) (Further.cons (piece233857 u) (Further.cons (piece233862 u) (Further.cons (piece233863 u) (Further.cons (piece233864 u) (Further.cons (piece233865 u) Further.nil))))))))
      (Further.cons (piece233866 u) (Further.cons (piece233872 u) (Further.cons (piece233873 u) (Further.cons (piece233874 u) (Further.cons (piece233875 u) (Further.cons (piece233876 u) (Further.cons (piece233877 u) (Further.cons (piece233879 u) Further.nil))))))))) (by decide +kernel)

theorem piece233850 (u : Orders) : Barrier 938 469 [(22,25,4),(23,2,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23168 (part48 u)) (line25603 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233849 (u : Orders) : Barrier 938 469 [(21,4,2),(22,25,2),(23,2,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23138 (part48 u)) (line25592 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233848 (u : Orders) : Barrier 938 469 [(22,25,2),(23,2,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23168 (part48 u)) (line16609 (part36 u))
    (Further.cons (piece233849 u) Further.nil) (by decide +kernel)

theorem piece233847 (u : Orders) : Barrier 938 469 [(21,4,2),(22,25,0),(23,2,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23138 (part48 u)) (line24550 (part53 u))
    Further.nil (by decide +kernel)

theorem piece233846 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23168 (part48 u)) (line24549 (part53 u))
    (Further.cons (piece233847 u) Further.nil) (by decide +kernel)

theorem piece233845 (u : Orders) : Barrier 938 469 [(22,24,24),(23,2,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233844 (u : Orders) : Barrier 938 469 [(22,24,4),(23,2,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line25603 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233843 (u : Orders) : Barrier 938 469 [(22,24,2),(23,2,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233842 (u : Orders) : Barrier 938 469 [(22,24,0),(23,2,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line24549 (part53 u))
    Further.nil (by decide +kernel)

theorem piece233841 (u : Orders) : Barrier 938 469 [(22,2,24),(23,2,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233840 (u : Orders) : Barrier 938 469 [(22,2,14),(23,2,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line25606 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233839 (u : Orders) : Barrier 938 469 [(22,2,12),(23,2,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line25605 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233838 (u : Orders) : Barrier 938 469 [(22,2,4),(23,2,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line25603 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233837 (u : Orders) : Barrier 938 469 [(22,2,2),(23,2,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233836 (u : Orders) : Barrier 938 469 [(22,2,0),(23,2,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line24549 (part53 u))
    Further.nil (by decide +kernel)

theorem piece233835 (u : Orders) : Barrier 938 469 [(22,0,24),(23,2,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233834 (u : Orders) : Barrier 938 469 [(22,0,14),(23,2,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line25606 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233833 (u : Orders) : Barrier 938 469 [(22,0,12),(23,2,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line25605 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233832 (u : Orders) : Barrier 938 469 [(22,0,4),(23,2,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line25603 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233831 (u : Orders) : Barrier 938 469 [(22,0,2),(23,2,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233830 (u : Orders) : Barrier 938 469 [(22,0,0),(23,2,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line24549 (part53 u))
    Further.nil (by decide +kernel)

theorem piece233829 (u : Orders) : Barrier 938 469 [(23,2,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line16608 (part36 u))
    (Further.append
      (Further.append
      (Further.cons (piece233830 u) (Further.cons (piece233831 u) (Further.cons (piece233832 u) (Further.cons (piece233833 u) Further.nil))))
      (Further.cons (piece233834 u) (Further.cons (piece233835 u) (Further.cons (piece233836 u) (Further.cons (piece233837 u) (Further.cons (piece233838 u) Further.nil))))))
      (Further.append
      (Further.cons (piece233839 u) (Further.cons (piece233840 u) (Further.cons (piece233841 u) (Further.cons (piece233842 u) (Further.cons (piece233843 u) Further.nil)))))
      (Further.cons (piece233844 u) (Further.cons (piece233845 u) (Further.cons (piece233846 u) (Further.cons (piece233848 u) (Further.cons (piece233850 u) Further.nil))))))) (by decide +kernel)

theorem piece233828 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,24),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line16616 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233827 (u : Orders) : Barrier 938 469 [(22,2,2),(23,0,24),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line16616 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233826 (u : Orders) : Barrier 938 469 [(22,0,24),(23,0,24),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line16616 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233825 (u : Orders) : Barrier 938 469 [(22,0,2),(23,0,24),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line16616 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233824 (u : Orders) : Barrier 938 469 [(23,0,24),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line16611 (part36 u))
    (Further.cons (piece233825 u) (Further.cons (piece233826 u) (Further.cons (piece233827 u) (Further.cons (piece233828 u) Further.nil)))) (by decide +kernel)

theorem piece233823 (u : Orders) : Barrier 938 469 [(22,24,24),(23,0,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233822 (u : Orders) : Barrier 938 469 [(22,24,4),(23,0,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line25603 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233821 (u : Orders) : Barrier 938 469 [(22,24,2),(23,0,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233820 (u : Orders) : Barrier 938 469 [(22,24,0),(23,0,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line24549 (part53 u))
    Further.nil (by decide +kernel)

theorem piece233819 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233818 (u : Orders) : Barrier 938 469 [(22,2,14),(23,0,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line25606 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233817 (u : Orders) : Barrier 938 469 [(22,2,12),(23,0,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line25605 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233816 (u : Orders) : Barrier 938 469 [(21,2,26),(22,2,4),(23,0,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line25593 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233815 (u : Orders) : Barrier 938 469 [(22,2,4),(23,0,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line25603 (part55 u))
    (Further.cons (piece233816 u) Further.nil) (by decide +kernel)

theorem piece233814 (u : Orders) : Barrier 938 469 [(22,2,2),(23,0,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233813 (u : Orders) : Barrier 938 469 [(22,0,24),(23,0,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233812 (u : Orders) : Barrier 938 469 [(22,0,14),(23,0,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line25606 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233811 (u : Orders) : Barrier 938 469 [(22,0,12),(23,0,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line25605 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233810 (u : Orders) : Barrier 938 469 [(22,0,4),(23,0,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line25603 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233809 (u : Orders) : Barrier 938 469 [(22,0,2),(23,0,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233808 (u : Orders) : Barrier 938 469 [(22,0,0),(23,0,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line24549 (part53 u))
    Further.nil (by decide +kernel)

theorem piece233807 (u : Orders) : Barrier 938 469 [(23,0,23),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line16608 (part36 u))
    (Further.append
      (Further.cons (piece233808 u) (Further.cons (piece233809 u) (Further.cons (piece233810 u) (Further.cons (piece233811 u) (Further.cons (piece233812 u) (Further.cons (piece233813 u) (Further.cons (piece233814 u) Further.nil)))))))
      (Further.cons (piece233815 u) (Further.cons (piece233817 u) (Further.cons (piece233818 u) (Further.cons (piece233819 u) (Further.cons (piece233820 u) (Further.cons (piece233821 u) (Further.cons (piece233822 u) (Further.cons (piece233823 u) Further.nil))))))))) (by decide +kernel)

theorem piece233806 (u : Orders) : Barrier 938 469 [(17,6,14),(22,2,12),(23,0,12),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line23166 (part48 u)) (line25687 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233805 (u : Orders) : Barrier 938 469 [(22,2,12),(23,0,12),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23165 (part48 u)) (line25686 (part55 u))
    (Further.cons (piece233806 u) Further.nil) (by decide +kernel)

theorem piece233804 (u : Orders) : Barrier 938 469 [(17,6,14),(22,0,12),(23,0,12),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line23182 (part48 u)) (line25687 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233803 (u : Orders) : Barrier 938 469 [(22,0,12),(23,0,12),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line16645 (part36 u)) (line25686 (part55 u))
    (Further.cons (piece233804 u) Further.nil) (by decide +kernel)

theorem piece233802 (u : Orders) : Barrier 938 469 [(23,0,12),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line16613 (part36 u))
    (Further.cons (piece233803 u) (Further.cons (piece233805 u) Further.nil)) (by decide +kernel)

theorem piece233801 (u : Orders) : Barrier 938 469 [(22,0,25),(23,0,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line25601 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233800 (u : Orders) : Barrier 938 469 [(23,0,2),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line16610 (part36 u))
    (Further.cons (piece233801 u) Further.nil) (by decide +kernel)

theorem piece233799 (u : Orders) : Barrier 938 469 [(22,24,24),(23,0,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line25592 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233798 (u : Orders) : Barrier 938 469 [(22,24,4),(23,0,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line25593 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233797 (u : Orders) : Barrier 938 469 [(22,24,2),(23,0,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line25592 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233796 (u : Orders) : Barrier 938 469 [(22,24,0),(23,0,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line24550 (part53 u))
    Further.nil (by decide +kernel)

theorem piece233795 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line25592 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233794 (u : Orders) : Barrier 938 469 [(22,2,14),(23,0,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16642 (part36 u)) (line25600 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233793 (u : Orders) : Barrier 938 469 [(17,6,2),(22,2,12),(23,0,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line23166 (part48 u)) (line25597 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233792 (u : Orders) : Barrier 938 469 [(17,6,0),(22,2,12),(23,0,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line23166 (part48 u)) (line25596 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233791 (u : Orders) : Barrier 938 469 [(22,2,12),(23,0,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23165 (part48 u)) (line25594 (part55 u))
    (Further.cons (piece233792 u) (Further.cons (piece233793 u) Further.nil)) (by decide +kernel)

theorem piece233790 (u : Orders) : Barrier 938 469 [(22,2,4),(23,0,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line25593 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233789 (u : Orders) : Barrier 938 469 [(22,2,2),(23,0,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16642 (part36 u)) (line16612 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233788 (u : Orders) : Barrier 938 469 [(22,0,24),(23,0,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23102 (part48 u)) (line25592 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233787 (u : Orders) : Barrier 938 469 [(22,0,14),(23,0,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23102 (part48 u)) (line25599 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233786 (u : Orders) : Barrier 938 469 [(17,6,2),(22,0,12),(23,0,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line23182 (part48 u)) (line25597 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233785 (u : Orders) : Barrier 938 469 [(17,6,0),(22,0,12),(23,0,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line23182 (part48 u)) (line25596 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233784 (u : Orders) : Barrier 938 469 [(22,0,12),(23,0,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line16645 (part36 u)) (line25594 (part55 u))
    (Further.cons (piece233785 u) (Further.cons (piece233786 u) Further.nil)) (by decide +kernel)

theorem piece233783 (u : Orders) : Barrier 938 469 [(22,0,4),(23,0,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23102 (part48 u)) (line25593 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233782 (u : Orders) : Barrier 938 469 [(22,0,2),(23,0,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23102 (part48 u)) (line25592 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233781 (u : Orders) : Barrier 938 469 [(17,6,0),(22,0,0),(23,0,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line24553 (part53 u)) (line25685 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233780 (u : Orders) : Barrier 938 469 [(22,0,0),(23,0,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line16645 (part36 u)) (line16617 (part36 u))
    (Further.cons (piece233781 u) Further.nil) (by decide +kernel)

theorem piece233779 (u : Orders) : Barrier 938 469 [(23,0,0),(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line16608 (part36 u))
    (Further.append
      (Further.cons (piece233780 u) (Further.cons (piece233782 u) (Further.cons (piece233783 u) (Further.cons (piece233784 u) (Further.cons (piece233787 u) (Further.cons (piece233788 u) (Further.cons (piece233789 u) Further.nil)))))))
      (Further.cons (piece233790 u) (Further.cons (piece233791 u) (Further.cons (piece233794 u) (Further.cons (piece233795 u) (Further.cons (piece233796 u) (Further.cons (piece233797 u) (Further.cons (piece233798 u) (Further.cons (piece233799 u) Further.nil))))))))) (by decide +kernel)

theorem piece233778 (u : Orders) : Barrier 938 469 [(31,4,16),(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16635 (part36 u)) (line16607 (part36 u))
    (Further.append
      (Further.append
      (Further.cons (piece233779 u) (Further.cons (piece233800 u) (Further.cons (piece233802 u) (Further.cons (piece233807 u) (Further.cons (piece233824 u) (Further.cons (piece233829 u) (Further.cons (piece233851 u) Further.nil)))))))
      (Further.cons (piece233880 u) (Further.cons (piece233881 u) (Further.cons (piece233883 u) (Further.cons (piece233889 u) (Further.cons (piece233894 u) (Further.cons (piece233895 u) (Further.cons (piece233896 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece233925 u) (Further.cons (piece233942 u) (Further.cons (piece233958 u) (Further.cons (piece233962 u) (Further.cons (piece233964 u) (Further.cons (piece233981 u) (Further.cons (piece233984 u) Further.nil)))))))
      (Further.cons (piece234008 u) (Further.cons (piece234031 u) (Further.cons (piece234032 u) (Further.cons (piece234039 u) (Further.cons (piece234040 u) (Further.cons (piece234053 u) (Further.cons (piece234064 u) (Further.cons (piece234082 u) Further.nil)))))))))) (by decide +kernel)

theorem piece233777 (u : Orders) : Barrier 938 469 [(33,2,14),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16822 (part37 u)) (line16601 (part36 u))
    (Further.cons (piece233778 u) Further.nil) (by decide +kernel)

theorem piece233776 (u : Orders) : Barrier 938 469 [(27,8,18),(31,4,15),(32,2,15),(33,2,12),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16631 (part36 u)) (line10405 (part21 u))
    Further.nil (by decide +kernel)

theorem piece233775 (u : Orders) : Barrier 938 469 [(31,4,15),(32,2,15),(33,2,12),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16823 (part37 u)) (line9330 (part17 u))
    (Further.cons (piece233776 u) Further.nil) (by decide +kernel)

theorem piece233774 (u : Orders) : Barrier 938 469 [(32,2,15),(33,2,12),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16822 (part37 u)) (line9388 (part17 u))
    (Further.cons (piece233775 u) Further.nil) (by decide +kernel)

theorem piece233773 (u : Orders) : Barrier 938 469 [(33,2,12),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17970 (part40 u)) (line9327 (part17 u))
    (Further.cons (piece233774 u) Further.nil) (by decide +kernel)

theorem piece233772 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22983 (part48 u)) (line16600 (part36 u))
    (Further.cons (piece233773 u) (Further.cons (piece233777 u) Further.nil)) (by decide +kernel)

theorem piece233771 (u : Orders) : Barrier 938 469 [(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line23538 (part50 u))
    (Further.cons (piece233772 u) (Further.cons (piece234083 u) Further.nil)) (by decide +kernel)

theorem piece233770 (u : Orders) : Barrier 938 469 [(32,4,15),(34,2,13),(35,0,11),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22987 (part48 u)) (line17494 (part39 u))
    Further.nil (by decide +kernel)

theorem piece233769 (u : Orders) : Barrier 938 469 [(34,2,13),(35,0,11),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16647 (part36 u)) (line17493 (part39 u))
    (Further.cons (piece233770 u) Further.nil) (by decide +kernel)

theorem piece233768 (u : Orders) : Barrier 938 469 [(31,4,15),(32,2,15),(33,2,13),(34,0,13),(35,0,11),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22998 (part48 u)) (line17494 (part39 u))
    Further.nil (by decide +kernel)

theorem piece233767 (u : Orders) : Barrier 938 469 [(32,2,15),(33,2,13),(34,0,13),(35,0,11),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16822 (part37 u)) (line23597 (part50 u))
    (Further.cons (piece233768 u) Further.nil) (by decide +kernel)

theorem piece233766 (u : Orders) : Barrier 938 469 [(33,2,13),(34,0,13),(35,0,11),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17970 (part40 u)) (line17493 (part39 u))
    (Further.cons (piece233767 u) Further.nil) (by decide +kernel)

theorem piece233765 (u : Orders) : Barrier 938 469 [(34,0,13),(35,0,11),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22983 (part48 u)) (line18030 (part40 u))
    (Further.cons (piece233766 u) Further.nil) (by decide +kernel)

theorem piece233764 (u : Orders) : Barrier 938 469 [(32,2,14),(33,2,14),(34,0,11),(35,0,11),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16822 (part37 u)) (line17537 (part39 u))
    Further.nil (by decide +kernel)

theorem piece233763 (u : Orders) : Barrier 938 469 [(33,2,14),(34,0,11),(35,0,11),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17970 (part40 u)) (line9334 (part17 u))
    (Further.cons (piece233764 u) Further.nil) (by decide +kernel)

theorem piece233762 (u : Orders) : Barrier 938 469 [(34,0,11),(35,0,11),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22983 (part48 u)) (line9333 (part17 u))
    (Further.cons (piece233763 u) Further.nil) (by decide +kernel)

theorem piece233761 (u : Orders) : Barrier 938 469 [(31,4,16),(33,2,14),(34,0,0),(35,0,11),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line22993 (part48 u)) (line25684 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233760 (u : Orders) : Barrier 938 469 [(33,2,14),(34,0,0),(35,0,11),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16822 (part37 u)) (line25683 (part55 u))
    (Further.cons (piece233761 u) Further.nil) (by decide +kernel)

theorem piece233759 (u : Orders) : Barrier 938 469 [(34,0,0),(35,0,11),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22983 (part48 u)) (line25682 (part55 u))
    (Further.cons (piece233760 u) Further.nil) (by decide +kernel)

theorem piece233758 (u : Orders) : Barrier 938 469 [(35,0,11),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line16599 (part36 u))
    (Further.cons (piece233759 u) (Further.cons (piece233762 u) (Further.cons (piece233765 u) (Further.cons (piece233769 u) Further.nil)))) (by decide +kernel)

theorem piece233757 (u : Orders) : Barrier 938 469 [(35,0,6),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line17630 (part40 u))
    Further.nil (by decide +kernel)

theorem piece233756 (u : Orders) : Barrier 938 469 [(35,0,2),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line16829 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233755 (u : Orders) : Barrier 938 469 [(34,0,2),(35,0,0),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17970 (part40 u)) (line17484 (part39 u))
    Further.nil (by decide +kernel)

theorem piece233754 (u : Orders) : Barrier 938 469 [(34,0,0),(35,0,0),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16630 (part36 u)) (line16591 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233753 (u : Orders) : Barrier 938 469 [(35,0,0),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line16590 (part36 u))
    (Further.cons (piece233754 u) (Further.cons (piece233755 u) Further.nil)) (by decide +kernel)

theorem piece233752 (u : Orders) : Barrier 938 469 [(37,10,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line16589 (part36 u))
    (Further.cons (piece233753 u) (Further.cons (piece233756 u) (Further.cons (piece233757 u) (Further.cons (piece233758 u) (Further.cons (piece233771 u) (Further.cons (piece234089 u) (Further.cons (piece234092 u) Further.nil))))))) (by decide +kernel)

theorem piece233751 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,2),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line23592 (part50 u))
    Further.nil (by decide +kernel)

theorem piece233750 (u : Orders) : Barrier 938 469 [(37,10,2),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line16830 (part37 u))
    (Further.cons (piece233751 u) Further.nil) (by decide +kernel)

theorem piece233749 (u : Orders) : Barrier 938 469 [(37,10,0),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line16828 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233748 (u : Orders) : Barrier 938 469 [(37,9,9),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line18035 (part40 u))
    Further.nil (by decide +kernel)

theorem piece233747 (u : Orders) : Barrier 938 469 [(32,4,15),(34,2,13),(35,0,11),(36,0,11),(37,9,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line17931 (part40 u)) (line25681 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233746 (u : Orders) : Barrier 938 469 [(34,2,13),(35,0,11),(36,0,11),(37,9,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17928 (part40 u)) (line17493 (part39 u))
    (Further.cons (piece233747 u) Further.nil) (by decide +kernel)

theorem piece233745 (u : Orders) : Barrier 938 469 [(33,2,14),(34,2,11),(35,0,11),(36,0,11),(37,9,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17928 (part40 u)) (line9334 (part17 u))
    Further.nil (by decide +kernel)

theorem piece233744 (u : Orders) : Barrier 938 469 [(34,2,11),(35,0,11),(36,0,11),(37,9,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line20755 (part45 u)) (line9333 (part17 u))
    (Further.cons (piece233745 u) Further.nil) (by decide +kernel)

theorem piece233743 (u : Orders) : Barrier 938 469 [(35,0,11),(36,0,11),(37,9,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22977 (part48 u)) (line16599 (part36 u))
    (Further.cons (piece233744 u) (Further.cons (piece233746 u) Further.nil)) (by decide +kernel)

theorem piece233742 (u : Orders) : Barrier 938 469 [(36,0,11),(37,9,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line25676 (part55 u))
    (Further.cons (piece233743 u) Further.nil) (by decide +kernel)

theorem piece233741 (u : Orders) : Barrier 938 469 [(35,0,12),(36,0,4),(37,9,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22977 (part48 u)) (line23538 (part50 u))
    Further.nil (by decide +kernel)

theorem piece233740 (u : Orders) : Barrier 938 469 [(36,0,4),(37,9,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line16589 (part36 u))
    (Further.cons (piece233741 u) Further.nil) (by decide +kernel)

theorem piece233739 (u : Orders) : Barrier 938 469 [(35,0,0),(36,0,0),(37,9,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22979 (part48 u)) (line17485 (part39 u))
    Further.nil (by decide +kernel)

theorem piece233738 (u : Orders) : Barrier 938 469 [(36,0,0),(37,9,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line17483 (part39 u))
    (Further.cons (piece233739 u) Further.nil) (by decide +kernel)

theorem piece233737 (u : Orders) : Barrier 938 469 [(37,9,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16692 (part37 u))
    (Further.cons (piece233738 u) (Further.cons (piece233740 u) (Further.cons (piece233742 u) Further.nil))) (by decide +kernel)

theorem piece233736 (u : Orders) : Barrier 938 469 [(37,9,2),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16830 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233735 (u : Orders) : Barrier 938 469 [(37,9,0),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16828 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233734 (u : Orders) : Barrier 938 469 [(37,6,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16626 (part36 u)) (line16692 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233733 (u : Orders) : Barrier 938 469 [(37,4,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16695 (part37 u)) (line16692 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233732 (u : Orders) : Barrier 938 469 [(36,2,4),(37,2,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17895 (part40 u)) (line16589 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233731 (u : Orders) : Barrier 938 469 [(37,2,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line16692 (part37 u))
    (Further.cons (piece233732 u) Further.nil) (by decide +kernel)

theorem piece233730 (u : Orders) : Barrier 938 469 [(37,2,2),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line16830 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233729 (u : Orders) : Barrier 938 469 [(33,4,14),(35,2,12),(36,0,10),(37,0,10),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line25680 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233728 (u : Orders) : Barrier 938 469 [(35,2,12),(36,0,10),(37,0,10),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line18037 (part40 u))
    (Further.cons (piece233729 u) Further.nil) (by decide +kernel)

theorem piece233727 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line18036 (part40 u))
    (Further.cons (piece233728 u) Further.nil) (by decide +kernel)

theorem piece233726 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line25679 (part55 u))
    (Further.cons (piece233727 u) Further.nil) (by decide +kernel)

theorem piece233725 (u : Orders) : Barrier 938 469 [(34,2,13),(35,2,11),(36,0,11),(37,0,9),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line25678 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233724 (u : Orders) : Barrier 938 469 [(35,2,11),(36,0,11),(37,0,9),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line23587 (part50 u))
    (Further.cons (piece233725 u) Further.nil) (by decide +kernel)

theorem piece233723 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,9),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line25677 (part55 u))
    (Further.cons (piece233724 u) Further.nil) (by decide +kernel)

theorem piece233722 (u : Orders) : Barrier 938 469 [(37,0,9),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line18035 (part40 u))
    (Further.cons (piece233723 u) Further.nil) (by decide +kernel)

theorem piece233721 (u : Orders) : Barrier 938 469 [(36,11,4),(37,0,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line22967 (part48 u)) (line16589 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233720 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line25676 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233719 (u : Orders) : Barrier 938 469 [(36,0,4),(37,0,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line16589 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233718 (u : Orders) : Barrier 938 469 [(37,0,4),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line16692 (part37 u))
    (Further.cons (piece233719 u) (Further.cons (piece233720 u) (Further.cons (piece233721 u) Further.nil))) (by decide +kernel)

theorem piece233717 (u : Orders) : Barrier 938 469 [(37,0,2),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line16830 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233716 (u : Orders) : Barrier 938 469 [(36,11,4),(37,0,0),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17923 (part40 u)) (line16829 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233715 (u : Orders) : Barrier 938 469 [(36,0,0),(37,0,0),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line23542 (part50 u))
    Further.nil (by decide +kernel)

theorem piece233714 (u : Orders) : Barrier 938 469 [(37,0,0),(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line16828 (part37 u))
    (Further.cons (piece233715 u) (Further.cons (piece233716 u) Further.nil)) (by decide +kernel)

theorem piece233713 (u : Orders) : Barrier 938 469 [(39,8,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16691 (part37 u))
    (Further.append
      (Further.append
      (Further.cons (piece233714 u) (Further.cons (piece233717 u) (Further.cons (piece233718 u) (Further.cons (piece233722 u) Further.nil))))
      (Further.cons (piece233726 u) (Further.cons (piece233730 u) (Further.cons (piece233731 u) (Further.cons (piece233733 u) (Further.cons (piece233734 u) Further.nil))))))
      (Further.append
      (Further.cons (piece233735 u) (Further.cons (piece233736 u) (Further.cons (piece233737 u) (Further.cons (piece233748 u) Further.nil))))
      (Further.cons (piece233749 u) (Further.cons (piece233750 u) (Further.cons (piece233752 u) (Further.cons (piece234099 u) (Further.cons (piece234100 u) Further.nil))))))) (by decide +kernel)

theorem piece233712 (u : Orders) : Barrier 938 469 [(38,9,2),(39,8,0),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16830 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233711 (u : Orders) : Barrier 938 469 [(37,9,4),(38,8,2),(39,8,0),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16830 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233710 (u : Orders) : Barrier 938 469 [(37,9,2),(38,8,2),(39,8,0),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16830 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233709 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,0),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line25675 (part55 u))
    (Further.cons (piece233710 u) (Further.cons (piece233711 u) Further.nil)) (by decide +kernel)

theorem piece233708 (u : Orders) : Barrier 938 469 [(39,8,0),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line20599 (part44 u))
    (Further.cons (piece233709 u) (Further.cons (piece233712 u) Further.nil)) (by decide +kernel)

theorem piece233707 (u : Orders) : Barrier 938 469 [(39,7,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16624 (part36 u)) (line16690 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233706 (u : Orders) : Barrier 938 469 [(38,0,2),(39,6,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line16691 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233705 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line16690 (part37 u))
    (Further.cons (piece233706 u) Further.nil) (by decide +kernel)

theorem piece233704 (u : Orders) : Barrier 938 469 [(38,8,2),(39,2,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16695 (part37 u)) (line16692 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233703 (u : Orders) : Barrier 938 469 [(36,2,4),(38,0,2),(39,2,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17514 (part39 u)) (line16589 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233702 (u : Orders) : Barrier 938 469 [(38,0,2),(39,2,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line16692 (part37 u))
    (Further.cons (piece233703 u) Further.nil) (by decide +kernel)

theorem piece233701 (u : Orders) : Barrier 938 469 [(39,2,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line16690 (part37 u))
    (Further.cons (piece233702 u) (Further.cons (piece233704 u) Further.nil)) (by decide +kernel)

theorem piece233700 (u : Orders) : Barrier 938 469 [(35,4,12),(37,2,10),(38,0,8),(39,0,8),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line25674 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233699 (u : Orders) : Barrier 938 469 [(37,2,10),(38,0,8),(39,0,8),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line25673 (part55 u))
    (Further.cons (piece233700 u) Further.nil) (by decide +kernel)

theorem piece233698 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line20604 (part44 u))
    (Further.cons (piece233699 u) Further.nil) (by decide +kernel)

theorem piece233697 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line25672 (part55 u))
    (Further.cons (piece233698 u) Further.nil) (by decide +kernel)

theorem piece233696 (u : Orders) : Barrier 938 469 [(38,0,2),(39,0,7),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line23298 (part49 u))
    Further.nil (by decide +kernel)

theorem piece233695 (u : Orders) : Barrier 938 469 [(39,0,7),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line20600 (part44 u))
    (Further.cons (piece233696 u) Further.nil) (by decide +kernel)

theorem piece233694 (u : Orders) : Barrier 938 469 [(39,0,4),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line25671 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233693 (u : Orders) : Barrier 938 469 [(37,2,4),(38,8,2),(39,0,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line16692 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233692 (u : Orders) : Barrier 938 469 [(38,8,2),(39,0,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16700 (part37 u)) (line16691 (part37 u))
    (Further.cons (piece233693 u) Further.nil) (by decide +kernel)

theorem piece233691 (u : Orders) : Barrier 938 469 [(38,4,2),(39,0,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16689 (part37 u)) (line16691 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233690 (u : Orders) : Barrier 938 469 [(38,2,2),(39,0,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16699 (part37 u)) (line16691 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233689 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line20604 (part44 u))
    Further.nil (by decide +kernel)

theorem piece233688 (u : Orders) : Barrier 938 469 [(35,4,12),(37,2,4),(38,0,2),(39,0,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line23538 (part50 u))
    Further.nil (by decide +kernel)

theorem piece233687 (u : Orders) : Barrier 938 469 [(35,4,6),(37,2,4),(38,0,2),(39,0,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line16598 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233686 (u : Orders) : Barrier 938 469 [(35,0,12),(37,2,4),(38,0,2),(39,0,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16807 (part37 u)) (line23538 (part50 u))
    Further.nil (by decide +kernel)

theorem piece233685 (u : Orders) : Barrier 938 469 [(37,2,4),(38,0,2),(39,0,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line16589 (part36 u))
    (Further.cons (piece233686 u) (Further.cons (piece233687 u) (Further.cons (piece233688 u) Further.nil))) (by decide +kernel)

theorem piece233684 (u : Orders) : Barrier 938 469 [(38,0,2),(39,0,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16691 (part37 u))
    (Further.cons (piece233685 u) Further.nil) (by decide +kernel)

theorem piece233683 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line23577 (part50 u))
    Further.nil (by decide +kernel)

theorem piece233682 (u : Orders) : Barrier 938 469 [(39,0,2),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16690 (part37 u))
    (Further.cons (piece233683 u) (Further.cons (piece233684 u) (Further.cons (piece233689 u) (Further.cons (piece233690 u) (Further.cons (piece233691 u) (Further.cons (piece233692 u) Further.nil)))))) (by decide +kernel)

theorem piece233681 (u : Orders) : Barrier 938 469 [(38,0,2),(39,0,0),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line16830 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233680 (u : Orders) : Barrier 938 469 [(39,0,0),(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line20599 (part44 u))
    (Further.cons (piece233681 u) Further.nil) (by decide +kernel)

theorem piece233679 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line17479 (part39 u))
    (Further.append
      (Further.cons (piece233680 u) (Further.cons (piece233682 u) (Further.cons (piece233694 u) (Further.cons (piece233695 u) (Further.cons (piece233697 u) (Further.cons (piece233701 u) Further.nil))))))
      (Further.cons (piece233705 u) (Further.cons (piece233707 u) (Further.cons (piece233708 u) (Further.cons (piece233713 u) (Further.cons (piece234101 u) (Further.cons (piece234102 u) (Further.cons (piece234104 u) Further.nil)))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
