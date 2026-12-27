-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece233100 (u : Orders) : Barrier 938 469 [(38,0,0),(40,33,33),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line25656 (part55 u)) (line25656 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233099 (u : Orders) : Barrier 938 469 [(40,33,33),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line25655 (part55 u)) (line25655 (part55 u))
    (Further.cons (piece233100 u) Further.nil) (by decide +kernel)

theorem piece233098 (u : Orders) : Barrier 938 469 [(38,0,8),(40,6,6),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line16695 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233097 (u : Orders) : Barrier 938 469 [(38,0,2),(40,6,6),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line17515 (part39 u))
    Further.nil (by decide +kernel)

theorem piece233096 (u : Orders) : Barrier 938 469 [(25,0,0),(27,20,20),(30,0,0),(33,2,2),(38,0,0),(40,6,6),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25654 (part55 u)) (line25654 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233095 (u : Orders) : Barrier 938 469 [(27,20,20),(30,0,0),(33,2,2),(38,0,0),(40,6,6),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line22902 (part48 u)) (line22902 (part48 u))
    (Further.cons (piece233096 u) Further.nil) (by decide +kernel)

theorem piece233094 (u : Orders) : Barrier 938 469 [(30,0,0),(33,2,2),(38,0,0),(40,6,6),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22901 (part48 u)) (line22901 (part48 u))
    (Further.cons (piece233095 u) Further.nil) (by decide +kernel)

theorem piece233093 (u : Orders) : Barrier 938 469 [(33,2,2),(38,0,0),(40,6,6),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20680 (part45 u)) (line20680 (part45 u))
    (Further.cons (piece233094 u) Further.nil) (by decide +kernel)

theorem piece233092 (u : Orders) : Barrier 938 469 [(33,0,8),(38,0,0),(40,6,6),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line20806 (part45 u)) (line22900 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233091 (u : Orders) : Barrier 938 469 [(30,0,0),(31,2,4),(33,0,2),(38,0,0),(40,6,6),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20679 (part45 u)) (line20681 (part45 u))
    Further.nil (by decide +kernel)

theorem piece233090 (u : Orders) : Barrier 938 469 [(31,2,4),(33,0,2),(38,0,0),(40,6,6),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20668 (part45 u)) (line20680 (part45 u))
    (Further.cons (piece233091 u) Further.nil) (by decide +kernel)

theorem piece233089 (u : Orders) : Barrier 938 469 [(33,0,2),(38,0,0),(40,6,6),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line20806 (part45 u)) (line20805 (part45 u))
    (Further.cons (piece233090 u) Further.nil) (by decide +kernel)

theorem piece233088 (u : Orders) : Barrier 938 469 [(30,0,2),(33,0,0),(38,0,0),(40,6,6),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line22898 (part48 u)) (line25291 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233087 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,21),(30,0,0),(33,0,0),(38,0,0),(40,6,6),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25653 (part55 u)) (line25653 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233086 (u : Orders) : Barrier 938 469 [(25,21,21),(30,0,0),(33,0,0),(38,0,0),(40,6,6),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line25648 (part55 u)) (line25648 (part55 u))
    (Further.cons (piece233087 u) Further.nil) (by decide +kernel)

theorem piece233085 (u : Orders) : Barrier 938 469 [(23,24,2),(25,21,0),(30,0,0),(33,0,0),(38,0,0),(40,6,6),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25649 (part55 u)) (line25645 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233084 (u : Orders) : Barrier 938 469 [(25,21,0),(30,0,0),(33,0,0),(38,0,0),(40,6,6),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line25648 (part55 u)) (line22910 (part48 u))
    (Further.cons (piece233085 u) Further.nil) (by decide +kernel)

theorem piece233083 (u : Orders) : Barrier 938 469 [(23,18,0),(25,0,22),(30,0,0),(33,0,0),(38,0,0),(40,6,6),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25652 (part55 u)) (line25651 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233082 (u : Orders) : Barrier 938 469 [(23,2,23),(25,0,22),(30,0,0),(33,0,0),(38,0,0),(40,6,6),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25645 (part55 u)) (line25651 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233081 (u : Orders) : Barrier 938 469 [(25,0,22),(30,0,0),(33,0,0),(38,0,0),(40,6,6),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line22910 (part48 u)) (line25650 (part55 u))
    (Further.cons (piece233082 u) (Further.cons (piece233083 u) Further.nil)) (by decide +kernel)

theorem piece233080 (u : Orders) : Barrier 938 469 [(23,2,24),(25,0,21),(30,0,0),(33,0,0),(38,0,0),(40,6,6),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25645 (part55 u)) (line25649 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233079 (u : Orders) : Barrier 938 469 [(25,0,21),(30,0,0),(33,0,0),(38,0,0),(40,6,6),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line22910 (part48 u)) (line25648 (part55 u))
    (Further.cons (piece233080 u) Further.nil) (by decide +kernel)

theorem piece233078 (u : Orders) : Barrier 938 469 [(22,25,0),(25,0,0),(30,0,0),(33,0,0),(38,0,0),(40,6,6),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25646 (part55 u)) (line25647 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233077 (u : Orders) : Barrier 938 469 [(25,0,0),(30,0,0),(33,0,0),(38,0,0),(40,6,6),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25645 (part55 u)) (line25645 (part55 u))
    (Further.cons (piece233078 u) Further.nil) (by decide +kernel)

theorem piece233076 (u : Orders) : Barrier 938 469 [(30,0,0),(33,0,0),(38,0,0),(40,6,6),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line22908 (part48 u)) (line22908 (part48 u))
    (Further.cons (piece233077 u) (Further.cons (piece233079 u) (Further.cons (piece233081 u) (Further.cons (piece233084 u) (Further.cons (piece233086 u) Further.nil))))) (by decide +kernel)

theorem piece233075 (u : Orders) : Barrier 938 469 [(33,0,0),(38,0,0),(40,6,6),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20668 (part45 u)) (line20668 (part45 u))
    (Further.cons (piece233076 u) (Further.cons (piece233088 u) Further.nil)) (by decide +kernel)

theorem piece233074 (u : Orders) : Barrier 938 469 [(38,0,0),(40,6,6),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16678 (part37 u)) (line16678 (part37 u))
    (Further.cons (piece233075 u) (Further.cons (piece233089 u) (Further.cons (piece233092 u) (Further.cons (piece233093 u) Further.nil)))) (by decide +kernel)

theorem piece233073 (u : Orders) : Barrier 938 469 [(40,6,6),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line16655 (part36 u))
    (Further.cons (piece233074 u) (Further.cons (piece233097 u) (Further.cons (piece233098 u) Further.nil))) (by decide +kernel)

theorem piece233072 (u : Orders) : Barrier 938 469 [(38,0,0),(40,6,4),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17514 (part39 u)) (line16451 (part35 u))
    Further.nil (by decide +kernel)

theorem piece233071 (u : Orders) : Barrier 938 469 [(40,6,4),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line16359 (part34 u))
    (Further.cons (piece233072 u) Further.nil) (by decide +kernel)

theorem piece233070 (u : Orders) : Barrier 938 469 [(40,6,2),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line16620 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233069 (u : Orders) : Barrier 938 469 [(36,2,4),(38,0,2),(40,6,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17514 (part39 u)) (line16589 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233068 (u : Orders) : Barrier 938 469 [(38,0,2),(40,6,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line16692 (part37 u))
    (Further.cons (piece233069 u) Further.nil) (by decide +kernel)

theorem piece233067 (u : Orders) : Barrier 938 469 [(40,6,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line16690 (part37 u))
    (Further.cons (piece233068 u) Further.nil) (by decide +kernel)

theorem piece233066 (u : Orders) : Barrier 938 469 [(36,11,0),(38,0,8),(40,4,6),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line25644 (part55 u)) (line17516 (part39 u))
    Further.nil (by decide +kernel)

theorem piece233065 (u : Orders) : Barrier 938 469 [(38,0,8),(40,4,6),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16442 (part35 u)) (line16695 (part37 u))
    (Further.cons (piece233066 u) Further.nil) (by decide +kernel)

theorem piece233064 (u : Orders) : Barrier 938 469 [(35,11,0),(38,0,0),(40,4,6),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line23295 (part49 u)) (line22897 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233063 (u : Orders) : Barrier 938 469 [(38,0,0),(40,4,6),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16451 (part35 u)) (line17514 (part39 u))
    (Further.cons (piece233064 u) Further.nil) (by decide +kernel)

theorem piece233062 (u : Orders) : Barrier 938 469 [(40,4,6),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16359 (part34 u)) (line16655 (part36 u))
    (Further.cons (piece233063 u) (Further.cons (piece233065 u) Further.nil)) (by decide +kernel)

theorem piece233061 (u : Orders) : Barrier 938 469 [(25,22,22),(28,4,4),(32,15,15),(35,11,11),(38,0,0),(40,4,4),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25643 (part55 u)) (line25643 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233060 (u : Orders) : Barrier 938 469 [(28,4,4),(32,15,15),(35,11,11),(38,0,0),(40,4,4),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line25642 (part55 u)) (line25642 (part55 u))
    (Further.cons (piece233061 u) Further.nil) (by decide +kernel)

theorem piece233059 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(38,0,0),(40,4,4),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line25641 (part55 u)) (line25641 (part55 u))
    (Further.cons (piece233060 u) Further.nil) (by decide +kernel)

theorem piece233058 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,11),(38,0,0),(40,4,4),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line25639 (part55 u)) (line25640 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233057 (u : Orders) : Barrier 938 469 [(35,11,11),(38,0,0),(40,4,4),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line23605 (part50 u)) (line23605 (part50 u))
    (Further.cons (piece233058 u) (Further.cons (piece233059 u) Further.nil)) (by decide +kernel)

theorem piece233056 (u : Orders) : Barrier 938 469 [(38,0,0),(40,4,4),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16451 (part35 u)) (line16451 (part35 u))
    (Further.cons (piece233057 u) Further.nil) (by decide +kernel)

theorem piece233055 (u : Orders) : Barrier 938 469 [(40,4,4),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16359 (part34 u)) (line16359 (part34 u))
    (Further.cons (piece233056 u) Further.nil) (by decide +kernel)

theorem piece233054 (u : Orders) : Barrier 938 469 [(40,4,2),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16359 (part34 u)) (line16620 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233053 (u : Orders) : Barrier 938 469 [(36,11,0),(38,4,8),(40,2,6),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line23384 (part49 u)) (line17516 (part39 u))
    Further.nil (by decide +kernel)

theorem piece233052 (u : Orders) : Barrier 938 469 [(38,4,8),(40,2,6),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16621 (part36 u)) (line16695 (part37 u))
    (Further.cons (piece233053 u) Further.nil) (by decide +kernel)

theorem piece233051 (u : Orders) : Barrier 938 469 [(40,2,6),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16620 (part36 u)) (line16655 (part36 u))
    (Further.cons (piece233052 u) Further.nil) (by decide +kernel)

theorem piece233050 (u : Orders) : Barrier 938 469 [(40,2,4),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16620 (part36 u)) (line16359 (part34 u))
    Further.nil (by decide +kernel)

theorem piece233049 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,2),(25,22,22),(32,15,15),(34,13,13),(36,11,11),(40,2,2),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line25636 (part55 u)) (line25636 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233048 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,2),(25,22,22),(32,15,15),(34,13,13),(36,11,11),(40,2,2),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line25636 (part55 u)) (line25636 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233047 (u : Orders) : Barrier 938 469 [(23,2,2),(25,22,22),(32,15,15),(34,13,13),(36,11,11),(40,2,2),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25635 (part55 u)) (line25635 (part55 u))
    (Further.cons (piece233048 u) (Further.cons (piece233049 u) Further.nil)) (by decide +kernel)

theorem piece233046 (u : Orders) : Barrier 938 469 [(25,22,22),(32,15,15),(34,13,13),(36,11,11),(40,2,2),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line25638 (part55 u)) (line25638 (part55 u))
    (Further.cons (piece233047 u) Further.nil) (by decide +kernel)

theorem piece233045 (u : Orders) : Barrier 938 469 [(25,22,0),(32,15,15),(34,13,13),(36,11,11),(40,2,2),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line25637 (part55 u)) (line25634 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233044 (u : Orders) : Barrier 938 469 [(25,0,22),(32,15,15),(34,13,13),(36,11,11),(40,2,2),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line25634 (part55 u)) (line25637 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233043 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,22),(25,0,0),(32,15,15),(34,13,13),(36,11,11),(40,2,2),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line25636 (part55 u)) (line25636 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233042 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,22),(25,0,0),(32,15,15),(34,13,13),(36,11,11),(40,2,2),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line25636 (part55 u)) (line25636 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233041 (u : Orders) : Barrier 938 469 [(24,22,22),(25,0,0),(32,15,15),(34,13,13),(36,11,11),(40,2,2),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25635 (part55 u)) (line25635 (part55 u))
    (Further.cons (piece233042 u) (Further.cons (piece233043 u) Further.nil)) (by decide +kernel)

theorem piece233040 (u : Orders) : Barrier 938 469 [(25,0,0),(32,15,15),(34,13,13),(36,11,11),(40,2,2),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line25634 (part55 u)) (line25634 (part55 u))
    (Further.cons (piece233041 u) Further.nil) (by decide +kernel)

theorem piece233039 (u : Orders) : Barrier 938 469 [(32,15,15),(34,13,13),(36,11,11),(40,2,2),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line17512 (part39 u)) (line17512 (part39 u))
    (Further.cons (piece233040 u) (Further.cons (piece233044 u) (Further.cons (piece233045 u) (Further.cons (piece233046 u) Further.nil)))) (by decide +kernel)

theorem piece233038 (u : Orders) : Barrier 938 469 [(34,13,13),(36,11,11),(40,2,2),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16681 (part37 u)) (line16681 (part37 u))
    (Further.cons (piece233039 u) Further.nil) (by decide +kernel)

theorem piece233037 (u : Orders) : Barrier 938 469 [(36,11,11),(40,2,2),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16680 (part37 u)) (line16680 (part37 u))
    (Further.cons (piece233038 u) Further.nil) (by decide +kernel)

theorem piece233036 (u : Orders) : Barrier 938 469 [(40,2,2),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16621 (part36 u)) (line16621 (part36 u))
    (Further.cons (piece233037 u) Further.nil) (by decide +kernel)

theorem piece233035 (u : Orders) : Barrier 938 469 [(40,2,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16620 (part36 u)) (line16690 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233034 (u : Orders) : Barrier 938 469 [(38,2,9),(40,0,7),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line17518 (part39 u))
    Further.nil (by decide +kernel)

theorem piece233033 (u : Orders) : Barrier 938 469 [(38,2,8),(40,0,7),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line17517 (part39 u))
    Further.nil (by decide +kernel)

theorem piece233032 (u : Orders) : Barrier 938 469 [(40,0,7),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line17480 (part39 u))
    (Further.cons (piece233033 u) (Further.cons (piece233034 u) Further.nil)) (by decide +kernel)

theorem piece233031 (u : Orders) : Barrier 938 469 [(38,2,9),(40,0,6),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line17909 (part40 u))
    Further.nil (by decide +kernel)

theorem piece233030 (u : Orders) : Barrier 938 469 [(38,2,8),(40,0,6),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line16695 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233029 (u : Orders) : Barrier 938 469 [(38,2,6),(40,0,6),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line17866 (part40 u))
    Further.nil (by decide +kernel)

theorem piece233028 (u : Orders) : Barrier 938 469 [(38,2,2),(40,0,6),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line17642 (part40 u))
    Further.nil (by decide +kernel)

theorem piece233027 (u : Orders) : Barrier 938 469 [(38,2,0),(40,0,6),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line16693 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233026 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line16655 (part36 u))
    (Further.cons (piece233027 u) (Further.cons (piece233028 u) (Further.cons (piece233029 u) (Further.cons (piece233030 u) (Further.cons (piece233031 u) Further.nil))))) (by decide +kernel)

theorem piece233025 (u : Orders) : Barrier 938 469 [(38,2,0),(40,0,4),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line16442 (part35 u))
    Further.nil (by decide +kernel)

theorem piece233024 (u : Orders) : Barrier 938 469 [(40,0,4),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line16359 (part34 u))
    (Further.cons (piece233025 u) Further.nil) (by decide +kernel)

theorem piece233023 (u : Orders) : Barrier 938 469 [(36,4,11),(38,2,4),(40,0,2),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line23384 (part49 u))
    Further.nil (by decide +kernel)

theorem piece233022 (u : Orders) : Barrier 938 469 [(38,2,4),(40,0,2),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line16621 (part36 u))
    (Further.cons (piece233023 u) Further.nil) (by decide +kernel)

theorem piece233021 (u : Orders) : Barrier 938 469 [(40,0,2),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line16620 (part36 u))
    (Further.cons (piece233022 u) Further.nil) (by decide +kernel)

theorem piece233020 (u : Orders) : Barrier 938 469 [(38,2,8),(40,0,1),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line16182 (part33 u))
    Further.nil (by decide +kernel)

theorem piece233019 (u : Orders) : Barrier 938 469 [(38,2,3),(40,0,1),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line16180 (part33 u))
    Further.nil (by decide +kernel)

theorem piece233018 (u : Orders) : Barrier 938 469 [(36,4,0),(38,2,1),(40,0,1),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line15859 (part32 u))
    Further.nil (by decide +kernel)

theorem piece233017 (u : Orders) : Barrier 938 469 [(38,2,1),(40,0,1),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line15858 (part32 u))
    (Further.cons (piece233018 u) Further.nil) (by decide +kernel)

theorem piece233016 (u : Orders) : Barrier 938 469 [(40,0,1),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line15831 (part32 u))
    (Further.cons (piece233017 u) (Further.cons (piece233019 u) (Further.cons (piece233020 u) Further.nil))) (by decide +kernel)

theorem piece233015 (u : Orders) : Barrier 938 469 [(35,33,114),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23599 (part50 u)) (line25633 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233014 (u : Orders) : Barrier 938 469 [(35,33,36),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23599 (part50 u)) (line25632 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233013 (u : Orders) : Barrier 938 469 [(34,34,34),(35,33,33),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line23601 (part50 u)) (line23601 (part50 u))
    Further.nil (by decide +kernel)

theorem piece233012 (u : Orders) : Barrier 938 469 [(34,0,0),(35,33,33),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line23601 (part50 u)) (line23601 (part50 u))
    Further.nil (by decide +kernel)

theorem piece233011 (u : Orders) : Barrier 938 469 [(35,33,33),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23599 (part50 u)) (line23599 (part50 u))
    (Further.cons (piece233012 u) (Further.cons (piece233013 u) Further.nil)) (by decide +kernel)

theorem piece233010 (u : Orders) : Barrier 938 469 [(34,34,32),(35,33,31),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line23601 (part50 u)) (line25631 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233009 (u : Orders) : Barrier 938 469 [(35,33,31),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23599 (part50 u)) (line25630 (part55 u))
    (Further.cons (piece233010 u) Further.nil) (by decide +kernel)

theorem piece233008 (u : Orders) : Barrier 938 469 [(34,0,13),(35,33,30),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line23601 (part50 u)) (line25629 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233007 (u : Orders) : Barrier 938 469 [(35,33,30),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23599 (part50 u)) (line25626 (part55 u))
    (Further.cons (piece233008 u) Further.nil) (by decide +kernel)

theorem piece233006 (u : Orders) : Barrier 938 469 [(34,13,0),(35,30,33),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line25629 (part55 u)) (line23601 (part50 u))
    Further.nil (by decide +kernel)

theorem piece233005 (u : Orders) : Barrier 938 469 [(35,30,33),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line25626 (part55 u)) (line23599 (part50 u))
    (Further.cons (piece233006 u) Further.nil) (by decide +kernel)

theorem piece233004 (u : Orders) : Barrier 938 469 [(32,33,33),(34,13,13),(35,30,30),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line25628 (part55 u)) (line25628 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233003 (u : Orders) : Barrier 938 469 [(34,13,13),(35,30,30),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line25627 (part55 u)) (line25627 (part55 u))
    (Further.cons (piece233004 u) Further.nil) (by decide +kernel)

theorem piece233002 (u : Orders) : Barrier 938 469 [(35,30,30),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line25626 (part55 u)) (line25626 (part55 u))
    (Further.cons (piece233003 u) Further.nil) (by decide +kernel)

theorem piece233001 (u : Orders) : Barrier 938 469 [(35,12,140),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23538 (part50 u)) (line25625 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233000 (u : Orders) : Barrier 938 469 [(35,12,13),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23538 (part50 u)) (line25624 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232999 (u : Orders) : Barrier 938 469 [(33,124,124),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line25623 (part55 u)) (line25623 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232998 (u : Orders) : Barrier 938 469 [(23,138,138),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25622 (part55 u)) (line25622 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232997 (u : Orders) : Barrier 938 469 [(23,138,24),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25622 (part55 u)) (line16611 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232996 (u : Orders) : Barrier 938 469 [(23,138,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25622 (part55 u)) (line16608 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232995 (u : Orders) : Barrier 938 469 [(23,138,18),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25622 (part55 u)) (line23303 (part49 u))
    Further.nil (by decide +kernel)

theorem piece232994 (u : Orders) : Barrier 938 469 [(23,138,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25622 (part55 u)) (line16608 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232993 (u : Orders) : Barrier 938 469 [(21,2,25),(23,24,24),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25592 (part55 u)) (line25621 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232992 (u : Orders) : Barrier 938 469 [(21,2,2),(23,24,24),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25592 (part55 u)) (line25592 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232991 (u : Orders) : Barrier 938 469 [(23,24,24),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16616 (part36 u)) (line16616 (part36 u))
    (Further.cons (piece232992 u) (Further.cons (piece232993 u) Further.nil)) (by decide +kernel)

theorem piece232990 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16616 (part36 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232989 (u : Orders) : Barrier 938 469 [(22,2,24),(23,24,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16616 (part36 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232988 (u : Orders) : Barrier 938 469 [(23,24,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16611 (part36 u)) (line16608 (part36 u))
    (Further.cons (piece232989 u) (Further.cons (piece232990 u) Further.nil)) (by decide +kernel)

theorem piece232987 (u : Orders) : Barrier 938 469 [(23,24,16),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16611 (part36 u)) (line25612 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232986 (u : Orders) : Barrier 938 469 [(23,24,14),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16611 (part36 u)) (line25611 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232985 (u : Orders) : Barrier 938 469 [(22,24,12),(23,24,12),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16616 (part36 u)) (line25610 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232984 (u : Orders) : Barrier 938 469 [(23,24,12),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16611 (part36 u)) (line16613 (part36 u))
    (Further.cons (piece232985 u) Further.nil) (by decide +kernel)

theorem piece232983 (u : Orders) : Barrier 938 469 [(22,24,4),(23,24,4),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16616 (part36 u)) (line25609 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232982 (u : Orders) : Barrier 938 469 [(23,24,4),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16611 (part36 u)) (line25608 (part55 u))
    (Further.cons (piece232983 u) Further.nil) (by decide +kernel)

theorem piece232981 (u : Orders) : Barrier 938 469 [(23,24,2),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16611 (part36 u)) (line16610 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232980 (u : Orders) : Barrier 938 469 [(22,24,2),(23,24,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16616 (part36 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232979 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16616 (part36 u)) (line24549 (part53 u))
    Further.nil (by decide +kernel)

theorem piece232978 (u : Orders) : Barrier 938 469 [(22,2,2),(23,24,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16616 (part36 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232977 (u : Orders) : Barrier 938 469 [(22,2,0),(23,24,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16616 (part36 u)) (line24549 (part53 u))
    Further.nil (by decide +kernel)

theorem piece232976 (u : Orders) : Barrier 938 469 [(23,24,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16611 (part36 u)) (line16608 (part36 u))
    (Further.cons (piece232977 u) (Further.cons (piece232978 u) (Further.cons (piece232979 u) (Further.cons (piece232980 u) Further.nil)))) (by decide +kernel)

theorem piece232975 (u : Orders) : Barrier 938 469 [(22,24,24),(23,23,24),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line16616 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232974 (u : Orders) : Barrier 938 469 [(22,24,2),(23,23,24),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line16616 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232973 (u : Orders) : Barrier 938 469 [(23,23,24),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16608 (part36 u)) (line16611 (part36 u))
    (Further.cons (piece232974 u) (Further.cons (piece232975 u) Further.nil)) (by decide +kernel)

theorem piece232972 (u : Orders) : Barrier 938 469 [(22,24,24),(23,23,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232971 (u : Orders) : Barrier 938 469 [(22,24,14),(23,23,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line25606 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232970 (u : Orders) : Barrier 938 469 [(22,24,12),(23,23,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line25605 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232969 (u : Orders) : Barrier 938 469 [(22,24,4),(23,23,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line25603 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232968 (u : Orders) : Barrier 938 469 [(22,24,2),(23,23,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232967 (u : Orders) : Barrier 938 469 [(22,24,0),(23,23,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line24549 (part53 u))
    Further.nil (by decide +kernel)

theorem piece232966 (u : Orders) : Barrier 938 469 [(22,14,24),(23,23,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25606 (part55 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232965 (u : Orders) : Barrier 938 469 [(22,14,14),(23,23,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25606 (part55 u)) (line25606 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232964 (u : Orders) : Barrier 938 469 [(22,12,24),(23,23,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25605 (part55 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232963 (u : Orders) : Barrier 938 469 [(22,12,14),(23,23,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25605 (part55 u)) (line25606 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232962 (u : Orders) : Barrier 938 469 [(22,12,12),(23,23,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25605 (part55 u)) (line25605 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232961 (u : Orders) : Barrier 938 469 [(22,4,24),(23,23,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25603 (part55 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232960 (u : Orders) : Barrier 938 469 [(21,26,2),(22,4,4),(23,23,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25593 (part55 u)) (line25593 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232959 (u : Orders) : Barrier 938 469 [(21,2,26),(22,4,4),(23,23,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25593 (part55 u)) (line25593 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232958 (u : Orders) : Barrier 938 469 [(22,4,4),(23,23,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25603 (part55 u)) (line25603 (part55 u))
    (Further.cons (piece232959 u) (Further.cons (piece232960 u) Further.nil)) (by decide +kernel)

theorem piece232957 (u : Orders) : Barrier 938 469 [(21,26,2),(22,4,2),(23,23,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25593 (part55 u)) (line25592 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232956 (u : Orders) : Barrier 938 469 [(22,4,2),(23,23,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25603 (part55 u)) (line16609 (part36 u))
    (Further.cons (piece232957 u) Further.nil) (by decide +kernel)

theorem piece232955 (u : Orders) : Barrier 938 469 [(22,2,24),(23,23,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232954 (u : Orders) : Barrier 938 469 [(21,2,26),(22,2,4),(23,23,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25592 (part55 u)) (line25593 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232953 (u : Orders) : Barrier 938 469 [(22,2,4),(23,23,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line25603 (part55 u))
    (Further.cons (piece232954 u) Further.nil) (by decide +kernel)

theorem piece232952 (u : Orders) : Barrier 938 469 [(22,2,2),(23,23,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232951 (u : Orders) : Barrier 938 469 [(22,0,24),(23,23,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24549 (part53 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232950 (u : Orders) : Barrier 938 469 [(22,0,4),(23,23,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24549 (part53 u)) (line25603 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232949 (u : Orders) : Barrier 938 469 [(22,0,2),(23,23,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24549 (part53 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232948 (u : Orders) : Barrier 938 469 [(22,0,0),(23,23,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24549 (part53 u)) (line24549 (part53 u))
    Further.nil (by decide +kernel)

theorem piece232947 (u : Orders) : Barrier 938 469 [(23,23,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16608 (part36 u)) (line16608 (part36 u))
    (Further.append
      (Further.append
      (Further.cons (piece232948 u) (Further.cons (piece232949 u) (Further.cons (piece232950 u) (Further.cons (piece232951 u) (Further.cons (piece232952 u) Further.nil)))))
      (Further.cons (piece232953 u) (Further.cons (piece232955 u) (Further.cons (piece232956 u) (Further.cons (piece232958 u) (Further.cons (piece232961 u) Further.nil))))))
      (Further.append
      (Further.cons (piece232962 u) (Further.cons (piece232963 u) (Further.cons (piece232964 u) (Further.cons (piece232965 u) (Further.cons (piece232966 u) Further.nil)))))
      (Further.cons (piece232967 u) (Further.cons (piece232968 u) (Further.cons (piece232969 u) (Further.cons (piece232970 u) (Further.cons (piece232971 u) (Further.cons (piece232972 u) Further.nil)))))))) (by decide +kernel)

theorem piece232946 (u : Orders) : Barrier 938 469 [(23,23,18),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16608 (part36 u)) (line23303 (part49 u))
    Further.nil (by decide +kernel)

theorem piece232945 (u : Orders) : Barrier 938 469 [(22,4,19),(23,23,16),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25603 (part55 u)) (line25620 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232944 (u : Orders) : Barrier 938 469 [(22,4,4),(23,23,16),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25603 (part55 u)) (line25619 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232943 (u : Orders) : Barrier 938 469 [(23,23,16),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16608 (part36 u)) (line25612 (part55 u))
    (Further.cons (piece232944 u) (Further.cons (piece232945 u) Further.nil)) (by decide +kernel)

theorem piece232942 (u : Orders) : Barrier 938 469 [(22,24,0),(23,23,14),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line25618 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232941 (u : Orders) : Barrier 938 469 [(22,0,0),(23,23,14),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24549 (part53 u)) (line25618 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232940 (u : Orders) : Barrier 938 469 [(23,23,14),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16608 (part36 u)) (line25611 (part55 u))
    (Further.cons (piece232941 u) (Further.cons (piece232942 u) Further.nil)) (by decide +kernel)

theorem piece232939 (u : Orders) : Barrier 938 469 [(22,24,12),(23,23,12),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line25610 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232938 (u : Orders) : Barrier 938 469 [(22,12,12),(23,23,12),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25605 (part55 u)) (line25610 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232937 (u : Orders) : Barrier 938 469 [(22,4,4),(23,23,12),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25603 (part55 u)) (line25617 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232936 (u : Orders) : Barrier 938 469 [(23,23,12),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16608 (part36 u)) (line16613 (part36 u))
    (Further.cons (piece232937 u) (Further.cons (piece232938 u) (Further.cons (piece232939 u) Further.nil))) (by decide +kernel)

theorem piece232935 (u : Orders) : Barrier 938 469 [(22,4,25),(23,23,4),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25603 (part55 u)) (line25616 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232934 (u : Orders) : Barrier 938 469 [(22,4,19),(23,23,4),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25603 (part55 u)) (line25615 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232933 (u : Orders) : Barrier 938 469 [(22,4,4),(23,23,4),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25603 (part55 u)) (line25609 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232932 (u : Orders) : Barrier 938 469 [(23,23,4),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16608 (part36 u)) (line25608 (part55 u))
    (Further.cons (piece232933 u) (Further.cons (piece232934 u) (Further.cons (piece232935 u) Further.nil))) (by decide +kernel)

theorem piece232931 (u : Orders) : Barrier 938 469 [(22,24,25),(23,23,2),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line25601 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232930 (u : Orders) : Barrier 938 469 [(22,24,0),(23,23,2),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line25613 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232929 (u : Orders) : Barrier 938 469 [(22,4,24),(23,23,2),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25603 (part55 u)) (line25607 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232928 (u : Orders) : Barrier 938 469 [(22,4,4),(23,23,2),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25603 (part55 u)) (line25614 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232927 (u : Orders) : Barrier 938 469 [(22,0,0),(23,23,2),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24549 (part53 u)) (line25613 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232926 (u : Orders) : Barrier 938 469 [(23,23,2),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16608 (part36 u)) (line16610 (part36 u))
    (Further.cons (piece232927 u) (Further.cons (piece232928 u) (Further.cons (piece232929 u) (Further.cons (piece232930 u) (Further.cons (piece232931 u) Further.nil))))) (by decide +kernel)

theorem piece232925 (u : Orders) : Barrier 938 469 [(22,24,24),(23,23,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232924 (u : Orders) : Barrier 938 469 [(22,24,14),(23,23,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line25606 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232923 (u : Orders) : Barrier 938 469 [(22,24,12),(23,23,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line25605 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232922 (u : Orders) : Barrier 938 469 [(22,24,4),(23,23,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line25603 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232921 (u : Orders) : Barrier 938 469 [(22,24,2),(23,23,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232920 (u : Orders) : Barrier 938 469 [(22,24,0),(23,23,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line24549 (part53 u))
    Further.nil (by decide +kernel)

theorem piece232919 (u : Orders) : Barrier 938 469 [(22,14,24),(23,23,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25606 (part55 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232918 (u : Orders) : Barrier 938 469 [(22,14,14),(23,23,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25606 (part55 u)) (line25606 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232917 (u : Orders) : Barrier 938 469 [(22,12,24),(23,23,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25605 (part55 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232916 (u : Orders) : Barrier 938 469 [(22,12,14),(23,23,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25605 (part55 u)) (line25606 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232915 (u : Orders) : Barrier 938 469 [(22,12,12),(23,23,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25605 (part55 u)) (line25605 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232914 (u : Orders) : Barrier 938 469 [(22,4,24),(23,23,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25603 (part55 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232913 (u : Orders) : Barrier 938 469 [(21,26,2),(22,4,4),(23,23,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25593 (part55 u)) (line25593 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232912 (u : Orders) : Barrier 938 469 [(22,4,4),(23,23,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25603 (part55 u)) (line25603 (part55 u))
    (Further.cons (piece232913 u) Further.nil) (by decide +kernel)

theorem piece232911 (u : Orders) : Barrier 938 469 [(21,26,2),(22,4,2),(23,23,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25593 (part55 u)) (line25592 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232910 (u : Orders) : Barrier 938 469 [(22,4,2),(23,23,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25603 (part55 u)) (line16609 (part36 u))
    (Further.cons (piece232911 u) Further.nil) (by decide +kernel)

theorem piece232909 (u : Orders) : Barrier 938 469 [(22,2,24),(23,23,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232908 (u : Orders) : Barrier 938 469 [(22,2,4),(23,23,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line25603 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232907 (u : Orders) : Barrier 938 469 [(22,2,2),(23,23,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232906 (u : Orders) : Barrier 938 469 [(22,0,24),(23,23,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24549 (part53 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232905 (u : Orders) : Barrier 938 469 [(22,0,4),(23,23,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24549 (part53 u)) (line25603 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232904 (u : Orders) : Barrier 938 469 [(22,0,2),(23,23,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24549 (part53 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232903 (u : Orders) : Barrier 938 469 [(22,0,0),(23,23,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24549 (part53 u)) (line24549 (part53 u))
    Further.nil (by decide +kernel)

theorem piece232902 (u : Orders) : Barrier 938 469 [(23,23,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16608 (part36 u)) (line16608 (part36 u))
    (Further.append
      (Further.append
      (Further.cons (piece232903 u) (Further.cons (piece232904 u) (Further.cons (piece232905 u) (Further.cons (piece232906 u) (Further.cons (piece232907 u) Further.nil)))))
      (Further.cons (piece232908 u) (Further.cons (piece232909 u) (Further.cons (piece232910 u) (Further.cons (piece232912 u) (Further.cons (piece232914 u) Further.nil))))))
      (Further.append
      (Further.cons (piece232915 u) (Further.cons (piece232916 u) (Further.cons (piece232917 u) (Further.cons (piece232918 u) (Further.cons (piece232919 u) Further.nil)))))
      (Further.cons (piece232920 u) (Further.cons (piece232921 u) (Further.cons (piece232922 u) (Further.cons (piece232923 u) (Further.cons (piece232924 u) (Further.cons (piece232925 u) Further.nil)))))))) (by decide +kernel)

theorem piece232901 (u : Orders) : Barrier 938 469 [(21,0,0),(23,18,18),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18034 (part40 u)) (line18034 (part40 u))
    Further.nil (by decide +kernel)

theorem piece232900 (u : Orders) : Barrier 938 469 [(23,18,18),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16615 (part36 u)) (line16615 (part36 u))
    (Further.cons (piece232901 u) Further.nil) (by decide +kernel)

theorem piece232899 (u : Orders) : Barrier 938 469 [(23,18,16),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line23303 (part49 u)) (line25612 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232898 (u : Orders) : Barrier 938 469 [(23,18,14),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line23303 (part49 u)) (line25611 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232897 (u : Orders) : Barrier 938 469 [(22,18,12),(23,18,12),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16615 (part36 u)) (line25610 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232896 (u : Orders) : Barrier 938 469 [(23,18,12),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line23303 (part49 u)) (line16613 (part36 u))
    (Further.cons (piece232897 u) Further.nil) (by decide +kernel)

theorem piece232895 (u : Orders) : Barrier 938 469 [(22,18,4),(23,18,4),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16615 (part36 u)) (line25609 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232894 (u : Orders) : Barrier 938 469 [(23,18,4),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line23303 (part49 u)) (line25608 (part55 u))
    (Further.cons (piece232895 u) Further.nil) (by decide +kernel)

theorem piece232893 (u : Orders) : Barrier 938 469 [(23,18,2),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line23303 (part49 u)) (line16610 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232892 (u : Orders) : Barrier 938 469 [(22,18,2),(23,18,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16615 (part36 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232891 (u : Orders) : Barrier 938 469 [(22,18,0),(23,18,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16615 (part36 u)) (line24549 (part53 u))
    Further.nil (by decide +kernel)

theorem piece232890 (u : Orders) : Barrier 938 469 [(23,18,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line23303 (part49 u)) (line16608 (part36 u))
    (Further.cons (piece232891 u) (Further.cons (piece232892 u) Further.nil)) (by decide +kernel)

theorem piece232889 (u : Orders) : Barrier 938 469 [(23,2,24),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16610 (part36 u)) (line16611 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232888 (u : Orders) : Barrier 938 469 [(22,25,24),(23,2,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25601 (part55 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232887 (u : Orders) : Barrier 938 469 [(23,2,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16610 (part36 u)) (line16608 (part36 u))
    (Further.cons (piece232888 u) Further.nil) (by decide +kernel)

theorem piece232886 (u : Orders) : Barrier 938 469 [(23,2,18),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16610 (part36 u)) (line23303 (part49 u))
    Further.nil (by decide +kernel)

theorem piece232885 (u : Orders) : Barrier 938 469 [(23,2,2),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16610 (part36 u)) (line16610 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232884 (u : Orders) : Barrier 938 469 [(22,4,25),(23,0,24),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25603 (part55 u)) (line25607 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232883 (u : Orders) : Barrier 938 469 [(22,4,24),(23,0,24),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25603 (part55 u)) (line16616 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232882 (u : Orders) : Barrier 938 469 [(21,26,2),(22,4,2),(23,0,24),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25593 (part55 u)) (line25592 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232881 (u : Orders) : Barrier 938 469 [(22,4,2),(23,0,24),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25603 (part55 u)) (line16616 (part36 u))
    (Further.cons (piece232882 u) Further.nil) (by decide +kernel)

theorem piece232880 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,24),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line16616 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232879 (u : Orders) : Barrier 938 469 [(22,2,2),(23,0,24),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line16616 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232878 (u : Orders) : Barrier 938 469 [(22,0,24),(23,0,24),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24549 (part53 u)) (line16616 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232877 (u : Orders) : Barrier 938 469 [(22,0,2),(23,0,24),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24549 (part53 u)) (line16616 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232876 (u : Orders) : Barrier 938 469 [(23,0,24),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16608 (part36 u)) (line16611 (part36 u))
    (Further.cons (piece232877 u) (Further.cons (piece232878 u) (Further.cons (piece232879 u) (Further.cons (piece232880 u) (Further.cons (piece232881 u) (Further.cons (piece232883 u) (Further.cons (piece232884 u) Further.nil))))))) (by decide +kernel)

theorem piece232875 (u : Orders) : Barrier 938 469 [(22,24,24),(23,0,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232874 (u : Orders) : Barrier 938 469 [(22,24,14),(23,0,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line25606 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232873 (u : Orders) : Barrier 938 469 [(22,24,12),(23,0,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line25605 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232872 (u : Orders) : Barrier 938 469 [(22,24,4),(23,0,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line25603 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232871 (u : Orders) : Barrier 938 469 [(22,24,2),(23,0,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232870 (u : Orders) : Barrier 938 469 [(22,24,0),(23,0,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line24549 (part53 u))
    Further.nil (by decide +kernel)

theorem piece232869 (u : Orders) : Barrier 938 469 [(22,14,24),(23,0,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25606 (part55 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232868 (u : Orders) : Barrier 938 469 [(22,14,14),(23,0,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25606 (part55 u)) (line25606 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232867 (u : Orders) : Barrier 938 469 [(22,12,24),(23,0,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25605 (part55 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232866 (u : Orders) : Barrier 938 469 [(22,12,14),(23,0,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25605 (part55 u)) (line25606 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232865 (u : Orders) : Barrier 938 469 [(22,12,12),(23,0,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25605 (part55 u)) (line25605 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232864 (u : Orders) : Barrier 938 469 [(22,4,24),(23,0,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25603 (part55 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232863 (u : Orders) : Barrier 938 469 [(21,2,26),(22,4,4),(23,0,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25593 (part55 u)) (line25593 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232862 (u : Orders) : Barrier 938 469 [(22,4,4),(23,0,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25603 (part55 u)) (line25603 (part55 u))
    (Further.cons (piece232863 u) Further.nil) (by decide +kernel)

theorem piece232861 (u : Orders) : Barrier 938 469 [(22,4,2),(23,0,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25603 (part55 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232860 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232859 (u : Orders) : Barrier 938 469 [(21,2,26),(22,2,4),(23,0,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25592 (part55 u)) (line25593 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232858 (u : Orders) : Barrier 938 469 [(22,2,4),(23,0,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line25603 (part55 u))
    (Further.cons (piece232859 u) Further.nil) (by decide +kernel)

theorem piece232857 (u : Orders) : Barrier 938 469 [(22,2,2),(23,0,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232856 (u : Orders) : Barrier 938 469 [(22,0,24),(23,0,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24549 (part53 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232855 (u : Orders) : Barrier 938 469 [(22,0,4),(23,0,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24549 (part53 u)) (line25603 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232854 (u : Orders) : Barrier 938 469 [(22,0,2),(23,0,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24549 (part53 u)) (line16609 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232853 (u : Orders) : Barrier 938 469 [(22,0,0),(23,0,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24549 (part53 u)) (line24549 (part53 u))
    Further.nil (by decide +kernel)

theorem piece232852 (u : Orders) : Barrier 938 469 [(23,0,23),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16608 (part36 u)) (line16608 (part36 u))
    (Further.append
      (Further.append
      (Further.cons (piece232853 u) (Further.cons (piece232854 u) (Further.cons (piece232855 u) (Further.cons (piece232856 u) (Further.cons (piece232857 u) Further.nil)))))
      (Further.cons (piece232858 u) (Further.cons (piece232860 u) (Further.cons (piece232861 u) (Further.cons (piece232862 u) (Further.cons (piece232864 u) Further.nil))))))
      (Further.append
      (Further.cons (piece232865 u) (Further.cons (piece232866 u) (Further.cons (piece232867 u) (Further.cons (piece232868 u) (Further.cons (piece232869 u) Further.nil)))))
      (Further.cons (piece232870 u) (Further.cons (piece232871 u) (Further.cons (piece232872 u) (Further.cons (piece232873 u) (Further.cons (piece232874 u) (Further.cons (piece232875 u) Further.nil)))))))) (by decide +kernel)

theorem piece232851 (u : Orders) : Barrier 938 469 [(22,4,18),(23,0,18),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25603 (part55 u)) (line16615 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232850 (u : Orders) : Barrier 938 469 [(22,2,18),(23,0,18),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line16615 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232849 (u : Orders) : Barrier 938 469 [(22,0,18),(23,0,18),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24549 (part53 u)) (line16615 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232848 (u : Orders) : Barrier 938 469 [(23,0,18),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16608 (part36 u)) (line23303 (part49 u))
    (Further.cons (piece232849 u) (Further.cons (piece232850 u) (Further.cons (piece232851 u) Further.nil))) (by decide +kernel)

theorem piece232847 (u : Orders) : Barrier 938 469 [(22,4,4),(23,0,17),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25603 (part55 u)) (line25604 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232846 (u : Orders) : Barrier 938 469 [(23,0,17),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16608 (part36 u)) (line25602 (part55 u))
    (Further.cons (piece232847 u) Further.nil) (by decide +kernel)

theorem piece232845 (u : Orders) : Barrier 938 469 [(22,0,25),(23,0,2),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24549 (part53 u)) (line25601 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232844 (u : Orders) : Barrier 938 469 [(23,0,2),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16608 (part36 u)) (line16610 (part36 u))
    (Further.cons (piece232845 u) Further.nil) (by decide +kernel)

theorem piece232843 (u : Orders) : Barrier 938 469 [(22,24,24),(23,0,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25592 (part55 u)) (line25592 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232842 (u : Orders) : Barrier 938 469 [(22,24,14),(23,0,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25592 (part55 u)) (line25599 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232841 (u : Orders) : Barrier 938 469 [(22,24,12),(23,0,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25592 (part55 u)) (line25598 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232840 (u : Orders) : Barrier 938 469 [(22,24,4),(23,0,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25592 (part55 u)) (line25593 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232839 (u : Orders) : Barrier 938 469 [(22,24,2),(23,0,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25592 (part55 u)) (line25592 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232838 (u : Orders) : Barrier 938 469 [(22,24,0),(23,0,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25592 (part55 u)) (line24550 (part53 u))
    Further.nil (by decide +kernel)

theorem piece232837 (u : Orders) : Barrier 938 469 [(22,14,24),(23,0,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25599 (part55 u)) (line25592 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232836 (u : Orders) : Barrier 938 469 [(22,14,14),(23,0,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line25600 (part55 u)) (line25600 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232835 (u : Orders) : Barrier 938 469 [(22,12,24),(23,0,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25598 (part55 u)) (line25592 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232834 (u : Orders) : Barrier 938 469 [(22,12,14),(23,0,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25598 (part55 u)) (line25599 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232833 (u : Orders) : Barrier 938 469 [(17,23,2),(22,12,12),(23,0,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line25595 (part55 u)) (line25597 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232832 (u : Orders) : Barrier 938 469 [(17,23,0),(22,12,12),(23,0,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line25595 (part55 u)) (line25596 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232831 (u : Orders) : Barrier 938 469 [(22,12,12),(23,0,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line25594 (part55 u)) (line25594 (part55 u))
    (Further.cons (piece232832 u) (Further.cons (piece232833 u) Further.nil)) (by decide +kernel)

theorem piece232830 (u : Orders) : Barrier 938 469 [(22,4,24),(23,0,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25593 (part55 u)) (line25592 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232829 (u : Orders) : Barrier 938 469 [(22,4,4),(23,0,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25593 (part55 u)) (line25593 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232828 (u : Orders) : Barrier 938 469 [(22,4,2),(23,0,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25593 (part55 u)) (line25592 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232827 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25592 (part55 u)) (line25592 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232826 (u : Orders) : Barrier 938 469 [(22,2,4),(23,0,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25592 (part55 u)) (line25593 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232825 (u : Orders) : Barrier 938 469 [(22,2,2),(23,0,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16612 (part36 u)) (line16612 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232824 (u : Orders) : Barrier 938 469 [(22,0,24),(23,0,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24550 (part53 u)) (line25592 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232823 (u : Orders) : Barrier 938 469 [(22,0,4),(23,0,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24550 (part53 u)) (line25593 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232822 (u : Orders) : Barrier 938 469 [(22,0,2),(23,0,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24550 (part53 u)) (line25592 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232821 (u : Orders) : Barrier 938 469 [(17,23,0),(22,0,0),(23,0,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line16618 (part36 u)) (line25591 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232820 (u : Orders) : Barrier 938 469 [(22,0,0),(23,0,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line16617 (part36 u)) (line16617 (part36 u))
    (Further.cons (piece232821 u) Further.nil) (by decide +kernel)

theorem piece232819 (u : Orders) : Barrier 938 469 [(23,0,0),(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16608 (part36 u)) (line16608 (part36 u))
    (Further.append
      (Further.append
      (Further.cons (piece232820 u) (Further.cons (piece232822 u) (Further.cons (piece232823 u) (Further.cons (piece232824 u) (Further.cons (piece232825 u) Further.nil)))))
      (Further.cons (piece232826 u) (Further.cons (piece232827 u) (Further.cons (piece232828 u) (Further.cons (piece232829 u) (Further.cons (piece232830 u) Further.nil))))))
      (Further.append
      (Further.cons (piece232831 u) (Further.cons (piece232834 u) (Further.cons (piece232835 u) (Further.cons (piece232836 u) (Further.cons (piece232837 u) Further.nil)))))
      (Further.cons (piece232838 u) (Further.cons (piece232839 u) (Further.cons (piece232840 u) (Further.cons (piece232841 u) (Further.cons (piece232842 u) (Further.cons (piece232843 u) Further.nil)))))))) (by decide +kernel)

theorem piece232818 (u : Orders) : Barrier 938 469 [(31,16,16),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16607 (part36 u)) (line16607 (part36 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece232819 u) (Further.cons (piece232844 u) (Further.cons (piece232846 u) (Further.cons (piece232848 u) Further.nil))))
      (Further.cons (piece232852 u) (Further.cons (piece232876 u) (Further.cons (piece232885 u) (Further.cons (piece232886 u) (Further.cons (piece232887 u) Further.nil))))))
      (Further.append
      (Further.cons (piece232889 u) (Further.cons (piece232890 u) (Further.cons (piece232893 u) (Further.cons (piece232894 u) (Further.cons (piece232896 u) Further.nil)))))
      (Further.cons (piece232898 u) (Further.cons (piece232899 u) (Further.cons (piece232900 u) (Further.cons (piece232902 u) (Further.cons (piece232926 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece232932 u) (Further.cons (piece232936 u) (Further.cons (piece232940 u) (Further.cons (piece232943 u) (Further.cons (piece232946 u) Further.nil)))))
      (Further.cons (piece232947 u) (Further.cons (piece232973 u) (Further.cons (piece232976 u) (Further.cons (piece232981 u) (Further.cons (piece232982 u) Further.nil))))))
      (Further.append
      (Further.cons (piece232984 u) (Further.cons (piece232986 u) (Further.cons (piece232987 u) (Further.cons (piece232988 u) (Further.cons (piece232991 u) Further.nil)))))
      (Further.cons (piece232994 u) (Further.cons (piece232995 u) (Further.cons (piece232996 u) (Further.cons (piece232997 u) (Further.cons (piece232998 u) Further.nil)))))))) (by decide +kernel)

theorem piece232817 (u : Orders) : Barrier 938 469 [(31,16,2),(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line25590 (part55 u)) (line25574 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232816 (u : Orders) : Barrier 938 469 [(33,14,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16601 (part36 u)) (line16601 (part36 u))
    (Further.cons (piece232817 u) (Further.cons (piece232818 u) Further.nil)) (by decide +kernel)

theorem piece232815 (u : Orders) : Barrier 938 469 [(31,16,15),(32,14,15),(33,14,12),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20603 (part44 u)) (line9330 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232814 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,12),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16601 (part36 u)) (line9388 (part17 u))
    (Further.cons (piece232815 u) Further.nil) (by decide +kernel)

theorem piece232813 (u : Orders) : Barrier 938 469 [(33,14,12),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17496 (part39 u)) (line9327 (part17 u))
    (Further.cons (piece232814 u) Further.nil) (by decide +kernel)

theorem piece232812 (u : Orders) : Barrier 938 469 [(33,14,0),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17496 (part39 u)) (line16859 (part37 u))
    Further.nil (by decide +kernel)

theorem piece232811 (u : Orders) : Barrier 938 469 [(25,15,16),(26,15,14),(27,18,19),(31,15,16),(32,15,14),(33,12,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10405 (part21 u)) (line25589 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232810 (u : Orders) : Barrier 938 469 [(26,15,14),(27,18,19),(31,15,16),(32,15,14),(33,12,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24562 (part54 u)) (line25588 (part55 u))
    (Further.cons (piece232811 u) Further.nil) (by decide +kernel)

theorem piece232809 (u : Orders) : Barrier 938 469 [(27,18,19),(31,15,16),(32,15,14),(33,12,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9373 (part17 u)) (line25587 (part55 u))
    (Further.cons (piece232810 u) Further.nil) (by decide +kernel)

theorem piece232808 (u : Orders) : Barrier 938 469 [(25,21,16),(26,15,14),(27,18,14),(31,15,16),(32,15,14),(33,12,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17376 (part39 u)) (line16603 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232807 (u : Orders) : Barrier 938 469 [(24,21,23),(25,15,16),(26,15,14),(27,18,14),(31,15,16),(32,15,14),(33,12,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line11349 (part23 u)) (line16606 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232806 (u : Orders) : Barrier 938 469 [(25,15,16),(26,15,14),(27,18,14),(31,15,16),(32,15,14),(33,12,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10405 (part21 u)) (line16603 (part36 u))
    (Further.cons (piece232807 u) Further.nil) (by decide +kernel)

theorem piece232805 (u : Orders) : Barrier 938 469 [(26,15,14),(27,18,14),(31,15,16),(32,15,14),(33,12,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24562 (part54 u)) (line16860 (part37 u))
    (Further.cons (piece232806 u) (Further.cons (piece232808 u) Further.nil)) (by decide +kernel)

theorem piece232804 (u : Orders) : Barrier 938 469 [(27,18,14),(31,15,16),(32,15,14),(33,12,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9373 (part17 u)) (line23301 (part49 u))
    (Further.cons (piece232805 u) Further.nil) (by decide +kernel)

theorem piece232803 (u : Orders) : Barrier 938 469 [(25,15,16),(26,15,14),(27,0,19),(31,15,16),(32,15,14),(33,12,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10403 (part21 u)) (line25589 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232802 (u : Orders) : Barrier 938 469 [(26,15,14),(27,0,19),(31,15,16),(32,15,14),(33,12,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24565 (part54 u)) (line25588 (part55 u))
    (Further.cons (piece232803 u) Further.nil) (by decide +kernel)

theorem piece232801 (u : Orders) : Barrier 938 469 [(27,0,19),(31,15,16),(32,15,14),(33,12,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20562 (part44 u)) (line25587 (part55 u))
    (Further.cons (piece232802 u) Further.nil) (by decide +kernel)

theorem piece232800 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,14),(33,12,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9330 (part17 u)) (line20603 (part44 u))
    (Further.cons (piece232801 u) (Further.cons (piece232804 u) (Further.cons (piece232809 u) Further.nil))) (by decide +kernel)

theorem piece232799 (u : Orders) : Barrier 938 469 [(32,15,14),(33,12,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9388 (part17 u)) (line16601 (part36 u))
    (Further.cons (piece232800 u) Further.nil) (by decide +kernel)

theorem piece232798 (u : Orders) : Barrier 938 469 [(32,15,4),(33,12,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9388 (part17 u)) (line25586 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232797 (u : Orders) : Barrier 938 469 [(32,15,2),(33,12,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9388 (part17 u)) (line25585 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232796 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line17496 (part39 u))
    (Further.cons (piece232797 u) (Further.cons (piece232798 u) (Further.cons (piece232799 u) Further.nil))) (by decide +kernel)

theorem piece232795 (u : Orders) : Barrier 938 469 [(24,21,23),(27,18,20),(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line11349 (part23 u)) (line25581 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232794 (u : Orders) : Barrier 938 469 [(27,18,20),(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10405 (part21 u)) (line25579 (part55 u))
    (Further.cons (piece232795 u) Further.nil) (by decide +kernel)

theorem piece232793 (u : Orders) : Barrier 938 469 [(24,21,22),(27,18,19),(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line11349 (part23 u)) (line25578 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232792 (u : Orders) : Barrier 938 469 [(27,18,19),(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10405 (part21 u)) (line25576 (part55 u))
    (Further.cons (piece232793 u) Further.nil) (by decide +kernel)

theorem piece232791 (u : Orders) : Barrier 938 469 [(24,21,21),(27,18,18),(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10408 (part21 u)) (line10408 (part21 u))
    Further.nil (by decide +kernel)

theorem piece232790 (u : Orders) : Barrier 938 469 [(27,18,18),(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10405 (part21 u)) (line10405 (part21 u))
    (Further.cons (piece232791 u) Further.nil) (by decide +kernel)

theorem piece232789 (u : Orders) : Barrier 938 469 [(24,21,15),(27,18,12),(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line11349 (part23 u)) (line25584 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232788 (u : Orders) : Barrier 938 469 [(27,18,12),(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10405 (part21 u)) (line25583 (part55 u))
    (Further.cons (piece232789 u) Further.nil) (by decide +kernel)

theorem piece232787 (u : Orders) : Barrier 938 469 [(23,4,23),(24,0,23),(27,0,20),(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10406 (part21 u)) (line25582 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232786 (u : Orders) : Barrier 938 469 [(24,0,23),(27,0,20),(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line24567 (part54 u)) (line25581 (part55 u))
    (Further.cons (piece232787 u) Further.nil) (by decide +kernel)

theorem piece232785 (u : Orders) : Barrier 938 469 [(24,0,22),(27,0,20),(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line24567 (part54 u)) (line25580 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232784 (u : Orders) : Barrier 938 469 [(27,0,20),(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10403 (part21 u)) (line25579 (part55 u))
    (Further.cons (piece232785 u) (Further.cons (piece232786 u) Further.nil)) (by decide +kernel)

theorem piece232783 (u : Orders) : Barrier 938 469 [(24,0,22),(27,0,19),(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line24567 (part54 u)) (line25578 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232782 (u : Orders) : Barrier 938 469 [(24,0,0),(27,0,19),(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line24567 (part54 u)) (line25577 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232781 (u : Orders) : Barrier 938 469 [(27,0,19),(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10403 (part21 u)) (line25576 (part55 u))
    (Further.cons (piece232782 u) (Further.cons (piece232783 u) Further.nil)) (by decide +kernel)

theorem piece232780 (u : Orders) : Barrier 938 469 [(22,2,18),(24,0,21),(27,0,18),(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10404 (part21 u)) (line10408 (part21 u))
    Further.nil (by decide +kernel)

theorem piece232779 (u : Orders) : Barrier 938 469 [(24,0,21),(27,0,18),(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10406 (part21 u)) (line10407 (part21 u))
    (Further.cons (piece232780 u) Further.nil) (by decide +kernel)

theorem piece232778 (u : Orders) : Barrier 938 469 [(27,0,18),(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10403 (part21 u)) (line10405 (part21 u))
    (Further.cons (piece232779 u) Further.nil) (by decide +kernel)

theorem piece232777 (u : Orders) : Barrier 938 469 [(24,0,23),(27,0,0),(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10406 (part21 u)) (line25575 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232776 (u : Orders) : Barrier 938 469 [(24,0,0),(27,0,0),(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10404 (part21 u)) (line10404 (part21 u))
    Further.nil (by decide +kernel)

theorem piece232775 (u : Orders) : Barrier 938 469 [(27,0,0),(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10403 (part21 u)) (line10403 (part21 u))
    (Further.cons (piece232776 u) (Further.cons (piece232777 u) Further.nil)) (by decide +kernel)

theorem piece232774 (u : Orders) : Barrier 938 469 [(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9330 (part17 u)) (line9330 (part17 u))
    (Further.cons (piece232775 u) (Further.cons (piece232778 u) (Further.cons (piece232781 u) (Further.cons (piece232784 u) (Further.cons (piece232788 u) (Further.cons (piece232790 u) (Further.cons (piece232792 u) (Further.cons (piece232794 u) Further.nil)))))))) (by decide +kernel)

theorem piece232773 (u : Orders) : Barrier 938 469 [(33,12,12),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line9327 (part17 u))
    (Further.cons (piece232774 u) Further.nil) (by decide +kernel)

theorem piece232772 (u : Orders) : Barrier 938 469 [(33,12,9),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line23598 (part50 u))
    Further.nil (by decide +kernel)

theorem piece232771 (u : Orders) : Barrier 938 469 [(33,0,14),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16859 (part37 u)) (line17496 (part39 u))
    Further.nil (by decide +kernel)

theorem piece232770 (u : Orders) : Barrier 938 469 [(32,15,15),(33,0,12),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17495 (part39 u)) (line9404 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232769 (u : Orders) : Barrier 938 469 [(33,0,12),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16859 (part37 u)) (line9327 (part17 u))
    (Further.cons (piece232770 u) Further.nil) (by decide +kernel)

theorem piece232768 (u : Orders) : Barrier 938 469 [(33,0,9),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16859 (part37 u)) (line23598 (part50 u))
    Further.nil (by decide +kernel)

theorem piece232767 (u : Orders) : Barrier 938 469 [(33,0,8),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16859 (part37 u)) (line23549 (part50 u))
    Further.nil (by decide +kernel)

theorem piece232766 (u : Orders) : Barrier 938 469 [(32,15,15),(33,0,0),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17495 (part39 u)) (line17495 (part39 u))
    Further.nil (by decide +kernel)

theorem piece232765 (u : Orders) : Barrier 938 469 [(32,15,14),(33,0,0),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17495 (part39 u)) (line25574 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232764 (u : Orders) : Barrier 938 469 [(33,0,0),(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16859 (part37 u)) (line16859 (part37 u))
    (Further.cons (piece232765 u) (Further.cons (piece232766 u) Further.nil)) (by decide +kernel)

theorem piece232763 (u : Orders) : Barrier 938 469 [(35,12,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line16600 (part36 u))
    (Further.append
      (Further.cons (piece232764 u) (Further.cons (piece232767 u) (Further.cons (piece232768 u) (Further.cons (piece232769 u) (Further.cons (piece232771 u) (Further.cons (piece232772 u) Further.nil))))))
      (Further.cons (piece232773 u) (Further.cons (piece232796 u) (Further.cons (piece232812 u) (Further.cons (piece232813 u) (Further.cons (piece232816 u) (Further.cons (piece232999 u) Further.nil))))))) (by decide +kernel)

theorem piece232762 (u : Orders) : Barrier 938 469 [(32,15,15),(33,12,13),(34,12,13),(35,12,11),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9404 (part17 u)) (line17494 (part39 u))
    Further.nil (by decide +kernel)

theorem piece232761 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,11),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line17493 (part39 u))
    (Further.cons (piece232762 u) Further.nil) (by decide +kernel)

theorem piece232760 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,11),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line18030 (part40 u))
    (Further.cons (piece232761 u) Further.nil) (by decide +kernel)

theorem piece232759 (u : Orders) : Barrier 938 469 [(32,15,14),(33,12,14),(34,12,11),(35,12,11),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9404 (part17 u)) (line11351 (part23 u))
    Further.nil (by decide +kernel)

theorem piece232758 (u : Orders) : Barrier 938 469 [(33,12,14),(34,12,11),(35,12,11),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line9334 (part17 u))
    (Further.cons (piece232759 u) Further.nil) (by decide +kernel)

theorem piece232757 (u : Orders) : Barrier 938 469 [(33,0,14),(34,12,11),(35,12,11),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16859 (part37 u)) (line9334 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232756 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,11),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line9333 (part17 u))
    (Further.cons (piece232757 u) (Further.cons (piece232758 u) Further.nil)) (by decide +kernel)

theorem piece232755 (u : Orders) : Barrier 938 469 [(35,12,11),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23538 (part50 u)) (line16599 (part36 u))
    (Further.cons (piece232756 u) (Further.cons (piece232760 u) Further.nil)) (by decide +kernel)

theorem piece232754 (u : Orders) : Barrier 938 469 [(35,12,6),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23538 (part50 u)) (line17630 (part40 u))
    Further.nil (by decide +kernel)

theorem piece232753 (u : Orders) : Barrier 938 469 [(35,12,4),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23538 (part50 u)) (line16831 (part37 u))
    Further.nil (by decide +kernel)

theorem piece232752 (u : Orders) : Barrier 938 469 [(32,15,15),(33,12,4),(34,12,3),(35,12,2),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9404 (part17 u)) (line23544 (part50 u))
    Further.nil (by decide +kernel)

theorem piece232751 (u : Orders) : Barrier 938 469 [(33,12,4),(34,12,3),(35,12,2),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line23543 (part50 u))
    (Further.cons (piece232752 u) Further.nil) (by decide +kernel)

theorem piece232750 (u : Orders) : Barrier 938 469 [(34,12,3),(35,12,2),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line17999 (part40 u))
    (Further.cons (piece232751 u) Further.nil) (by decide +kernel)

theorem piece232749 (u : Orders) : Barrier 938 469 [(32,15,4),(33,12,4),(34,12,2),(35,12,2),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9388 (part17 u)) (line23542 (part50 u))
    Further.nil (by decide +kernel)

theorem piece232748 (u : Orders) : Barrier 938 469 [(33,12,4),(34,12,2),(35,12,2),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line23541 (part50 u))
    (Further.cons (piece232749 u) Further.nil) (by decide +kernel)

theorem piece232747 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,2),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line17998 (part40 u))
    (Further.cons (piece232748 u) Further.nil) (by decide +kernel)

theorem piece232746 (u : Orders) : Barrier 938 469 [(33,12,4),(34,12,0),(35,12,2),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line25573 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232745 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,2),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line25572 (part55 u))
    (Further.cons (piece232746 u) Further.nil) (by decide +kernel)

theorem piece232744 (u : Orders) : Barrier 938 469 [(35,12,2),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23538 (part50 u)) (line16829 (part37 u))
    (Further.cons (piece232745 u) (Further.cons (piece232747 u) (Further.cons (piece232750 u) Further.nil))) (by decide +kernel)

theorem piece232743 (u : Orders) : Barrier 938 469 [(33,14,2),(34,12,2),(35,12,0),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17496 (part39 u)) (line17484 (part39 u))
    Further.nil (by decide +kernel)

theorem piece232742 (u : Orders) : Barrier 938 469 [(32,15,4),(33,12,2),(34,12,2),(35,12,0),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9404 (part17 u)) (line17485 (part39 u))
    Further.nil (by decide +kernel)

theorem piece232741 (u : Orders) : Barrier 938 469 [(33,12,2),(34,12,2),(35,12,0),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line17484 (part39 u))
    (Further.cons (piece232742 u) Further.nil) (by decide +kernel)

theorem piece232740 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,0),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line17996 (part40 u))
    (Further.cons (piece232741 u) (Further.cons (piece232743 u) Further.nil)) (by decide +kernel)

theorem piece232739 (u : Orders) : Barrier 938 469 [(32,15,15),(33,12,2),(34,12,1),(35,12,0),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9404 (part17 u)) (line25571 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232738 (u : Orders) : Barrier 938 469 [(33,12,2),(34,12,1),(35,12,0),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line23594 (part50 u))
    (Further.cons (piece232739 u) Further.nil) (by decide +kernel)

theorem piece232737 (u : Orders) : Barrier 938 469 [(34,12,1),(35,12,0),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line25570 (part55 u))
    (Further.cons (piece232738 u) Further.nil) (by decide +kernel)

theorem piece232736 (u : Orders) : Barrier 938 469 [(31,16,4),(33,14,2),(34,12,0),(35,12,0),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16602 (part36 u)) (line16591 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232735 (u : Orders) : Barrier 938 469 [(33,14,2),(34,12,0),(35,12,0),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16601 (part36 u)) (line20601 (part44 u))
    (Further.cons (piece232736 u) Further.nil) (by decide +kernel)

theorem piece232734 (u : Orders) : Barrier 938 469 [(29,18,18),(31,15,4),(32,15,2),(33,12,2),(34,12,0),(35,12,0),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9332 (part17 u)) (line16592 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232733 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,2),(33,12,2),(34,12,0),(35,12,0),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9328 (part17 u)) (line16591 (part36 u))
    (Further.cons (piece232734 u) Further.nil) (by decide +kernel)

theorem piece232732 (u : Orders) : Barrier 938 469 [(32,15,2),(33,12,2),(34,12,0),(35,12,0),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9388 (part17 u)) (line20601 (part44 u))
    (Further.cons (piece232733 u) Further.nil) (by decide +kernel)

theorem piece232731 (u : Orders) : Barrier 938 469 [(33,12,2),(34,12,0),(35,12,0),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line17487 (part39 u))
    (Further.cons (piece232732 u) Further.nil) (by decide +kernel)

theorem piece232730 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line17995 (part40 u))
    (Further.cons (piece232731 u) (Further.cons (piece232735 u) Further.nil)) (by decide +kernel)

theorem piece232729 (u : Orders) : Barrier 938 469 [(35,12,0),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23538 (part50 u)) (line16590 (part36 u))
    (Further.cons (piece232730 u) (Further.cons (piece232737 u) (Further.cons (piece232740 u) Further.nil))) (by decide +kernel)

theorem piece232728 (u : Orders) : Barrier 938 469 [(24,0,0),(32,15,15),(34,13,13),(35,11,11),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17501 (part39 u)) (line17501 (part39 u))
    Further.nil (by decide +kernel)

theorem piece232727 (u : Orders) : Barrier 938 469 [(32,15,15),(34,13,13),(35,11,11),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17500 (part39 u)) (line17500 (part39 u))
    (Further.cons (piece232728 u) Further.nil) (by decide +kernel)

theorem piece232726 (u : Orders) : Barrier 938 469 [(34,13,13),(35,11,11),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17493 (part39 u)) (line17493 (part39 u))
    (Further.cons (piece232727 u) Further.nil) (by decide +kernel)

theorem piece232725 (u : Orders) : Barrier 938 469 [(35,11,11),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16599 (part36 u)) (line16599 (part36 u))
    (Further.cons (piece232726 u) Further.nil) (by decide +kernel)

theorem piece232724 (u : Orders) : Barrier 938 469 [(34,13,0),(35,11,0),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line18030 (part40 u)) (line17995 (part40 u))
    Further.nil (by decide +kernel)

theorem piece232723 (u : Orders) : Barrier 938 469 [(35,11,0),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16599 (part36 u)) (line16590 (part36 u))
    (Further.cons (piece232724 u) Further.nil) (by decide +kernel)

theorem piece232722 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,22),(32,0,0),(33,0,0),(35,6,6),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16849 (part37 u)) (line16849 (part37 u))
    Further.nil (by decide +kernel)

theorem piece232721 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,22),(32,0,0),(33,0,0),(35,6,6),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16849 (part37 u)) (line16849 (part37 u))
    Further.nil (by decide +kernel)

theorem piece232720 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,22),(32,0,0),(33,0,0),(35,6,6),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16849 (part37 u)) (line16849 (part37 u))
    Further.nil (by decide +kernel)

theorem piece232719 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,22),(32,0,0),(33,0,0),(35,6,6),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16849 (part37 u)) (line16849 (part37 u))
    Further.nil (by decide +kernel)

theorem piece232718 (u : Orders) : Barrier 938 469 [(25,22,22),(32,0,0),(33,0,0),(35,6,6),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16848 (part37 u)) (line16848 (part37 u))
    (Further.cons (piece232719 u) (Further.cons (piece232720 u) (Further.cons (piece232721 u) (Further.cons (piece232722 u) Further.nil)))) (by decide +kernel)

theorem piece232717 (u : Orders) : Barrier 938 469 [(25,22,21),(32,0,0),(33,0,0),(35,6,6),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16847 (part37 u)) (line16845 (part37 u))
    Further.nil (by decide +kernel)

theorem piece232716 (u : Orders) : Barrier 938 469 [(25,21,22),(32,0,0),(33,0,0),(35,6,6),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16845 (part37 u)) (line16847 (part37 u))
    Further.nil (by decide +kernel)

theorem piece232715 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,21),(32,0,0),(33,0,0),(35,6,6),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16846 (part37 u)) (line16846 (part37 u))
    Further.nil (by decide +kernel)

theorem piece232714 (u : Orders) : Barrier 938 469 [(25,21,21),(32,0,0),(33,0,0),(35,6,6),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16845 (part37 u)) (line16845 (part37 u))
    (Further.cons (piece232715 u) Further.nil) (by decide +kernel)

theorem piece232713 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,2),(32,0,0),(33,0,0),(35,6,6),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16846 (part37 u)) (line18002 (part40 u))
    Further.nil (by decide +kernel)

theorem piece232712 (u : Orders) : Barrier 938 469 [(25,21,2),(32,0,0),(33,0,0),(35,6,6),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16845 (part37 u)) (line16841 (part37 u))
    (Further.cons (piece232713 u) Further.nil) (by decide +kernel)

theorem piece232711 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,0),(32,0,0),(33,0,0),(35,6,6),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16846 (part37 u)) (line16836 (part37 u))
    Further.nil (by decide +kernel)

theorem piece232710 (u : Orders) : Barrier 938 469 [(25,21,0),(32,0,0),(33,0,0),(35,6,6),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16845 (part37 u)) (line16835 (part37 u))
    (Further.cons (piece232711 u) Further.nil) (by decide +kernel)

theorem piece232709 (u : Orders) : Barrier 938 469 [(32,0,0),(33,0,0),(35,6,6),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16834 (part37 u)) (line16834 (part37 u))
    (Further.cons (piece232710 u) (Further.cons (piece232712 u) (Further.cons (piece232714 u) (Further.cons (piece232716 u) (Further.cons (piece232717 u) (Further.cons (piece232718 u) Further.nil)))))) (by decide +kernel)

theorem piece232708 (u : Orders) : Barrier 938 469 [(33,0,0),(35,6,6),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16832 (part37 u)) (line16832 (part37 u))
    (Further.cons (piece232709 u) Further.nil) (by decide +kernel)

theorem piece232707 (u : Orders) : Barrier 938 469 [(35,6,6),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16598 (part36 u)) (line16598 (part36 u))
    (Further.cons (piece232708 u) Further.nil) (by decide +kernel)

theorem piece232706 (u : Orders) : Barrier 938 469 [(35,6,2),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17630 (part40 u)) (line16829 (part37 u))
    Further.nil (by decide +kernel)

theorem piece232705 (u : Orders) : Barrier 938 469 [(34,6,0),(35,6,0),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16598 (part36 u)) (line17995 (part40 u))
    Further.nil (by decide +kernel)

theorem piece232704 (u : Orders) : Barrier 938 469 [(35,6,0),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17630 (part40 u)) (line16590 (part36 u))
    (Further.cons (piece232705 u) Further.nil) (by decide +kernel)

theorem piece232703 (u : Orders) : Barrier 938 469 [(31,4,16),(33,2,14),(34,0,12),(35,0,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16591 (part36 u)) (line16602 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232702 (u : Orders) : Barrier 938 469 [(33,2,14),(34,0,12),(35,0,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line20601 (part44 u)) (line16601 (part36 u))
    (Further.cons (piece232703 u) Further.nil) (by decide +kernel)

theorem piece232701 (u : Orders) : Barrier 938 469 [(33,2,12),(34,0,12),(35,0,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17487 (part39 u)) (line9327 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232700 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line17995 (part40 u)) (line16600 (part36 u))
    (Further.cons (piece232701 u) (Further.cons (piece232702 u) Further.nil)) (by decide +kernel)

theorem piece232699 (u : Orders) : Barrier 938 469 [(35,0,12),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16590 (part36 u)) (line23538 (part50 u))
    (Further.cons (piece232700 u) Further.nil) (by decide +kernel)

theorem piece232698 (u : Orders) : Barrier 938 469 [(34,0,13),(35,0,11),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line17995 (part40 u)) (line18030 (part40 u))
    Further.nil (by decide +kernel)

theorem piece232697 (u : Orders) : Barrier 938 469 [(35,0,11),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16590 (part36 u)) (line16599 (part36 u))
    (Further.cons (piece232698 u) Further.nil) (by decide +kernel)

theorem piece232696 (u : Orders) : Barrier 938 469 [(34,0,6),(35,0,6),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line17995 (part40 u)) (line16598 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232695 (u : Orders) : Barrier 938 469 [(35,0,6),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16590 (part36 u)) (line17630 (part40 u))
    (Further.cons (piece232696 u) Further.nil) (by decide +kernel)

theorem piece232694 (u : Orders) : Barrier 938 469 [(25,22,22),(27,20,20),(29,18,18),(34,0,0),(35,0,0),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line25569 (part55 u)) (line25569 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232693 (u : Orders) : Barrier 938 469 [(27,20,20),(29,18,18),(34,0,0),(35,0,0),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16593 (part36 u)) (line16593 (part36 u))
    (Further.cons (piece232694 u) Further.nil) (by decide +kernel)

theorem piece232692 (u : Orders) : Barrier 938 469 [(29,18,18),(34,0,0),(35,0,0),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16592 (part36 u)) (line16592 (part36 u))
    (Further.cons (piece232693 u) Further.nil) (by decide +kernel)

theorem piece232691 (u : Orders) : Barrier 938 469 [(34,0,0),(35,0,0),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16591 (part36 u)) (line16591 (part36 u))
    (Further.cons (piece232692 u) Further.nil) (by decide +kernel)

theorem piece232690 (u : Orders) : Barrier 938 469 [(35,0,0),(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16590 (part36 u)) (line16590 (part36 u))
    (Further.cons (piece232691 u) Further.nil) (by decide +kernel)

theorem piece232689 (u : Orders) : Barrier 938 469 [(40,0,0),(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line16589 (part36 u))
    (Further.append
      (Further.append
      (Further.cons (piece232690 u) (Further.cons (piece232695 u) (Further.cons (piece232697 u) (Further.cons (piece232699 u) (Further.cons (piece232704 u) (Further.cons (piece232706 u) Further.nil))))))
      (Further.cons (piece232707 u) (Further.cons (piece232723 u) (Further.cons (piece232725 u) (Further.cons (piece232729 u) (Further.cons (piece232744 u) (Further.cons (piece232753 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece232754 u) (Further.cons (piece232755 u) (Further.cons (piece232763 u) (Further.cons (piece233000 u) (Further.cons (piece233001 u) (Further.cons (piece233002 u) Further.nil))))))
      (Further.cons (piece233005 u) (Further.cons (piece233007 u) (Further.cons (piece233009 u) (Further.cons (piece233011 u) (Further.cons (piece233014 u) (Further.cons (piece233015 u) Further.nil)))))))) (by decide +kernel)

theorem piece232688 (u : Orders) : Barrier 938 469 [(41,0,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line16588 (part36 u))
    (Further.append
      (Further.append
      (Further.cons (piece232689 u) (Further.cons (piece233016 u) (Further.cons (piece233021 u) (Further.cons (piece233024 u) Further.nil))))
      (Further.cons (piece233026 u) (Further.cons (piece233032 u) (Further.cons (piece233035 u) (Further.cons (piece233036 u) (Further.cons (piece233050 u) Further.nil))))))
      (Further.append
      (Further.cons (piece233051 u) (Further.cons (piece233054 u) (Further.cons (piece233055 u) (Further.cons (piece233062 u) Further.nil))))
      (Further.cons (piece233067 u) (Further.cons (piece233070 u) (Further.cons (piece233071 u) (Further.cons (piece233073 u) (Further.cons (piece233099 u) Further.nil))))))) (by decide +kernel)

theorem piece233102 (u : Orders) : Barrier 938 469 [(40,0,2),(41,0,1),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line15861 (part32 u))
    Further.nil (by decide +kernel)

theorem piece233101 (u : Orders) : Barrier 938 469 [(41,0,1),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line15702 (part31 u))
    (Further.cons (piece233102 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
