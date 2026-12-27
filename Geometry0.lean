-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece25 (u : Orders) : Barrier 938 469 [(17,29,29),(23,24,24),(29,18,18),(35,12,12),(41,6,6),(42,0,0),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line20 (part0 u)) (line20 (part0 u))
    Further.nil (by decide +kernel)

theorem piece24 (u : Orders) : Barrier 938 469 [(17,29,12),(23,24,24),(29,18,18),(35,12,12),(41,6,6),(42,0,0),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line19 (part0 u)) (line19 (part0 u))
    Further.nil (by decide +kernel)

theorem piece23 (u : Orders) : Barrier 938 469 [(17,12,29),(23,24,24),(29,18,18),(35,12,12),(41,6,6),(42,0,0),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line19 (part0 u)) (line19 (part0 u))
    Further.nil (by decide +kernel)

theorem piece22 (u : Orders) : Barrier 938 469 [(17,12,12),(23,24,24),(29,18,18),(35,12,12),(41,6,6),(42,0,0),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line19 (part0 u)) (line19 (part0 u))
    Further.nil (by decide +kernel)

theorem piece21 (u : Orders) : Barrier 938 469 [(23,24,24),(29,18,18),(35,12,12),(41,6,6),(42,0,0),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18 (part0 u)) (line18 (part0 u))
    (Further.cons (piece22 u) (Further.cons (piece23 u) (Further.cons (piece24 u) (Further.cons (piece25 u) Further.nil)))) (by decide +kernel)

theorem piece20 (u : Orders) : Barrier 938 469 [(23,24,23),(29,18,18),(35,12,12),(41,6,6),(42,0,0),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line14 (part0 u)) (line13 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19 (u : Orders) : Barrier 938 469 [(23,24,0),(29,18,18),(35,12,12),(41,6,6),(42,0,0),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line14 (part0 u)) (line13 (part0 u))
    Further.nil (by decide +kernel)

theorem piece18 (u : Orders) : Barrier 938 469 [(23,23,24),(29,18,18),(35,12,12),(41,6,6),(42,0,0),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line13 (part0 u)) (line14 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17 (u : Orders) : Barrier 938 469 [(18,0,29),(23,23,23),(29,18,18),(35,12,12),(41,6,6),(42,0,0),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line16 (part0 u)) (line17 (part0 u))
    Further.nil (by decide +kernel)

theorem piece16 (u : Orders) : Barrier 938 469 [(23,23,23),(29,18,18),(35,12,12),(41,6,6),(42,0,0),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line15 (part0 u)) (line15 (part0 u))
    (Further.cons (piece17 u) Further.nil) (by decide +kernel)

theorem piece15 (u : Orders) : Barrier 938 469 [(23,23,0),(29,18,18),(35,12,12),(41,6,6),(42,0,0),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line13 (part0 u)) (line13 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14 (u : Orders) : Barrier 938 469 [(23,0,24),(29,18,18),(35,12,12),(41,6,6),(42,0,0),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line13 (part0 u)) (line14 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13 (u : Orders) : Barrier 938 469 [(23,0,23),(29,18,18),(35,12,12),(41,6,6),(42,0,0),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line13 (part0 u)) (line13 (part0 u))
    Further.nil (by decide +kernel)

theorem piece12 (u : Orders) : Barrier 938 469 [(23,0,0),(29,18,18),(35,12,12),(41,6,6),(42,0,0),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line13 (part0 u)) (line13 (part0 u))
    Further.nil (by decide +kernel)

theorem piece11 (u : Orders) : Barrier 938 469 [(29,18,18),(35,12,12),(41,6,6),(42,0,0),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line12 (part0 u)) (line12 (part0 u))
    (Further.append
      (Further.cons (piece12 u) (Further.cons (piece13 u) (Further.cons (piece14 u) (Further.cons (piece15 u) Further.nil))))
      (Further.cons (piece16 u) (Further.cons (piece18 u) (Further.cons (piece19 u) (Further.cons (piece20 u) (Further.cons (piece21 u) Further.nil)))))) (by decide +kernel)

theorem piece10 (u : Orders) : Barrier 938 469 [(29,18,17),(35,12,12),(41,6,6),(42,0,0),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10 (part0 u)) (line11 (part0 u))
    Further.nil (by decide +kernel)

theorem piece9 (u : Orders) : Barrier 938 469 [(24,0,0),(29,17,17),(35,12,12),(41,6,6),(42,0,0),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9 (part0 u)) (line9 (part0 u))
    Further.nil (by decide +kernel)

theorem piece8 (u : Orders) : Barrier 938 469 [(29,17,17),(35,12,12),(41,6,6),(42,0,0),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line8 (part0 u)) (line8 (part0 u))
    (Further.cons (piece9 u) Further.nil) (by decide +kernel)

theorem piece7 (u : Orders) : Barrier 938 469 [(35,12,12),(41,6,6),(42,0,0),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line7 (part0 u)) (line7 (part0 u))
    (Further.cons (piece8 u) (Further.cons (piece10 u) (Further.cons (piece11 u) Further.nil))) (by decide +kernel)

theorem piece6 (u : Orders) : Barrier 938 469 [(41,6,6),(42,0,0),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line6 (part0 u)) (line6 (part0 u))
    (Further.cons (piece7 u) Further.nil) (by decide +kernel)

theorem piece5 (u : Orders) : Barrier 938 469 [(42,0,0),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line5 (part0 u))
    (Further.cons (piece6 u) Further.nil) (by decide +kernel)

theorem piece26 (u : Orders) : Barrier 938 469 [(42,0,3),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line21 (part0 u))
    Further.nil (by decide +kernel)

theorem piece28 (u : Orders) : Barrier 938 469 [(41,6,4),(42,0,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23 (part0 u)) (line24 (part0 u))
    Further.nil (by decide +kernel)

theorem piece27 (u : Orders) : Barrier 938 469 [(42,0,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line22 (part0 u))
    (Further.cons (piece28 u) Further.nil) (by decide +kernel)

theorem piece33 (u : Orders) : Barrier 938 469 [(38,6,5),(39,6,5),(40,6,5),(41,6,5),(42,0,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line31 (part0 u)) (line32 (part0 u))
    Further.nil (by decide +kernel)

theorem piece32 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,5),(42,0,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line29 (part0 u)) (line30 (part0 u))
    (Further.cons (piece33 u) Further.nil) (by decide +kernel)

theorem piece31 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,0,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line27 (part0 u)) (line28 (part0 u))
    (Further.cons (piece32 u) Further.nil) (by decide +kernel)

theorem piece30 (u : Orders) : Barrier 938 469 [(41,6,5),(42,0,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23 (part0 u)) (line26 (part0 u))
    (Further.cons (piece31 u) Further.nil) (by decide +kernel)

theorem piece29 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line25 (part0 u))
    (Further.cons (piece30 u) Further.nil) (by decide +kernel)

theorem piece34 (u : Orders) : Barrier 938 469 [(42,3,0),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line5 (part0 u))
    Further.nil (by decide +kernel)

theorem piece41 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(34,13,13),(39,8,8),(42,3,3),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line39 (part0 u))
    Further.nil (by decide +kernel)

theorem piece40 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(34,13,13),(39,8,8),(42,3,3),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line38 (part0 u))
    Further.nil (by decide +kernel)

theorem piece39 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(39,8,8),(42,3,3),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece38 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(39,8,8),(42,3,3),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line36 (part0 u)) (line36 (part0 u))
    (Further.cons (piece39 u) (Further.cons (piece40 u) (Further.cons (piece41 u) Further.nil))) (by decide +kernel)

theorem piece37 (u : Orders) : Barrier 938 469 [(34,13,13),(39,8,8),(42,3,3),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line35 (part0 u)) (line35 (part0 u))
    (Further.cons (piece38 u) Further.nil) (by decide +kernel)

theorem piece36 (u : Orders) : Barrier 938 469 [(39,8,8),(42,3,3),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line34 (part0 u))
    (Further.cons (piece37 u) Further.nil) (by decide +kernel)

theorem piece35 (u : Orders) : Barrier 938 469 [(42,3,3),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line33 (part0 u))
    (Further.cons (piece36 u) Further.nil) (by decide +kernel)

theorem piece50 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line48 (part0 u))
    Further.nil (by decide +kernel)

theorem piece49 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece48 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line36 (part0 u)) (line46 (part0 u))
    (Further.cons (piece49 u) (Further.cons (piece50 u) Further.nil)) (by decide +kernel)

theorem piece47 (u : Orders) : Barrier 938 469 [(34,13,13),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line35 (part0 u)) (line45 (part0 u))
    (Further.cons (piece48 u) Further.nil) (by decide +kernel)

theorem piece46 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line44 (part0 u))
    (Further.cons (piece47 u) Further.nil) (by decide +kernel)

theorem piece45 (u : Orders) : Barrier 938 469 [(39,8,4),(40,3,4),(41,3,4),(42,3,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line43 (part0 u))
    Further.nil (by decide +kernel)

theorem piece44 (u : Orders) : Barrier 938 469 [(40,3,4),(41,3,4),(42,3,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line41 (part0 u))
    (Further.cons (piece45 u) (Further.cons (piece46 u) Further.nil)) (by decide +kernel)

theorem piece43 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line24 (part0 u))
    (Further.cons (piece44 u) Further.nil) (by decide +kernel)

theorem piece42 (u : Orders) : Barrier 938 469 [(42,3,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line22 (part0 u))
    (Further.cons (piece43 u) Further.nil) (by decide +kernel)

theorem piece51 (u : Orders) : Barrier 938 469 [(42,3,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line25 (part0 u))
    Further.nil (by decide +kernel)

theorem piece52 (u : Orders) : Barrier 938 469 [(42,4,0),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line5 (part0 u))
    Further.nil (by decide +kernel)

theorem piece53 (u : Orders) : Barrier 938 469 [(42,4,2),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line49 (part0 u))
    Further.nil (by decide +kernel)

theorem piece62 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(34,13,13),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece61 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece60 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line36 (part0 u))
    (Further.cons (piece61 u) (Further.cons (piece62 u) Further.nil)) (by decide +kernel)

theorem piece59 (u : Orders) : Barrier 938 469 [(34,13,13),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line35 (part0 u))
    (Further.cons (piece60 u) Further.nil) (by decide +kernel)

theorem piece58 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line34 (part0 u))
    (Further.cons (piece59 u) Further.nil) (by decide +kernel)

theorem piece57 (u : Orders) : Barrier 938 469 [(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece56 (u : Orders) : Barrier 938 469 [(40,4,3),(41,4,3),(42,4,3),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line41 (part0 u)) (line33 (part0 u))
    (Further.cons (piece57 u) (Further.cons (piece58 u) Further.nil)) (by decide +kernel)

theorem piece55 (u : Orders) : Barrier 938 469 [(41,4,3),(42,4,3),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line40 (part0 u))
    (Further.cons (piece56 u) Further.nil) (by decide +kernel)

theorem piece54 (u : Orders) : Barrier 938 469 [(42,4,3),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line21 (part0 u))
    (Further.cons (piece55 u) Further.nil) (by decide +kernel)

theorem piece180 (u : Orders) : Barrier 938 469 [(20,27,27),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line125 (part0 u)) (line125 (part0 u))
    Further.nil (by decide +kernel)

theorem piece179 (u : Orders) : Barrier 938 469 [(20,27,9),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line124 (part0 u)) (line123 (part0 u))
    Further.nil (by decide +kernel)

theorem piece178 (u : Orders) : Barrier 938 469 [(20,9,27),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line123 (part0 u)) (line124 (part0 u))
    Further.nil (by decide +kernel)

theorem piece177 (u : Orders) : Barrier 938 469 [(20,9,9),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line123 (part0 u)) (line123 (part0 u))
    Further.nil (by decide +kernel)

theorem piece176 (u : Orders) : Barrier 938 469 [(23,22,22),(28,19,19),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line122 (part0 u)) (line122 (part0 u))
    (Further.cons (piece177 u) (Further.cons (piece178 u) (Further.cons (piece179 u) (Further.cons (piece180 u) Further.nil)))) (by decide +kernel)

theorem piece175 (u : Orders) : Barrier 938 469 [(22,22,21),(23,22,21),(28,19,19),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line120 (part0 u)) (line118 (part0 u))
    Further.nil (by decide +kernel)

theorem piece174 (u : Orders) : Barrier 938 469 [(23,22,21),(28,19,19),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line119 (part0 u)) (line117 (part0 u))
    (Further.cons (piece175 u) Further.nil) (by decide +kernel)

theorem piece173 (u : Orders) : Barrier 938 469 [(22,22,4),(23,22,4),(28,19,19),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line120 (part0 u)) (line115 (part0 u))
    Further.nil (by decide +kernel)

theorem piece172 (u : Orders) : Barrier 938 469 [(23,22,4),(28,19,19),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line119 (part0 u)) (line114 (part0 u))
    (Further.cons (piece173 u) Further.nil) (by decide +kernel)

theorem piece171 (u : Orders) : Barrier 938 469 [(22,21,22),(23,21,22),(28,19,19),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line118 (part0 u)) (line120 (part0 u))
    Further.nil (by decide +kernel)

theorem piece170 (u : Orders) : Barrier 938 469 [(23,21,22),(28,19,19),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line117 (part0 u)) (line119 (part0 u))
    (Further.cons (piece171 u) Further.nil) (by decide +kernel)

theorem piece169 (u : Orders) : Barrier 938 469 [(23,21,21),(28,19,19),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line118 (part0 u)) (line118 (part0 u))
    Further.nil (by decide +kernel)

theorem piece168 (u : Orders) : Barrier 938 469 [(23,21,19),(28,19,19),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line117 (part0 u)) (line121 (part0 u))
    Further.nil (by decide +kernel)

theorem piece167 (u : Orders) : Barrier 938 469 [(22,21,4),(23,21,4),(28,19,19),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line118 (part0 u)) (line115 (part0 u))
    Further.nil (by decide +kernel)

theorem piece166 (u : Orders) : Barrier 938 469 [(23,21,4),(28,19,19),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line117 (part0 u)) (line114 (part0 u))
    (Further.cons (piece167 u) Further.nil) (by decide +kernel)

theorem piece165 (u : Orders) : Barrier 938 469 [(22,4,22),(23,4,22),(28,19,19),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line115 (part0 u)) (line120 (part0 u))
    Further.nil (by decide +kernel)

theorem piece164 (u : Orders) : Barrier 938 469 [(23,4,22),(28,19,19),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line114 (part0 u)) (line119 (part0 u))
    (Further.cons (piece165 u) Further.nil) (by decide +kernel)

theorem piece163 (u : Orders) : Barrier 938 469 [(22,4,21),(23,4,21),(28,19,19),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line115 (part0 u)) (line118 (part0 u))
    Further.nil (by decide +kernel)

theorem piece162 (u : Orders) : Barrier 938 469 [(23,4,21),(28,19,19),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line114 (part0 u)) (line117 (part0 u))
    (Further.cons (piece163 u) Further.nil) (by decide +kernel)

theorem piece161 (u : Orders) : Barrier 938 469 [(22,21,21),(23,4,4),(28,19,19),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line116 (part0 u)) (line116 (part0 u))
    Further.nil (by decide +kernel)

theorem piece160 (u : Orders) : Barrier 938 469 [(22,21,4),(23,4,4),(28,19,19),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line116 (part0 u)) (line115 (part0 u))
    Further.nil (by decide +kernel)

theorem piece159 (u : Orders) : Barrier 938 469 [(22,4,21),(23,4,4),(28,19,19),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line115 (part0 u)) (line116 (part0 u))
    Further.nil (by decide +kernel)

theorem piece158 (u : Orders) : Barrier 938 469 [(22,4,4),(23,4,4),(28,19,19),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line115 (part0 u)) (line115 (part0 u))
    Further.nil (by decide +kernel)

theorem piece157 (u : Orders) : Barrier 938 469 [(23,4,4),(28,19,19),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line114 (part0 u)) (line114 (part0 u))
    (Further.cons (piece158 u) (Further.cons (piece159 u) (Further.cons (piece160 u) (Further.cons (piece161 u) Further.nil)))) (by decide +kernel)

theorem piece156 (u : Orders) : Barrier 938 469 [(28,19,19),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line113 (part0 u)) (line113 (part0 u))
    (Further.append
      (Further.cons (piece157 u) (Further.cons (piece162 u) (Further.cons (piece164 u) (Further.cons (piece166 u) (Further.cons (piece168 u) Further.nil)))))
      (Further.cons (piece169 u) (Further.cons (piece170 u) (Further.cons (piece172 u) (Further.cons (piece174 u) (Further.cons (piece176 u) Further.nil)))))) (by decide +kernel)

theorem piece155 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line112 (part0 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece154 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line111 (part0 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece153 (u : Orders) : Barrier 938 469 [(25,19,18),(26,19,18),(27,19,18),(28,19,18),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line110 (part0 u)) (line94 (part0 u))
    (Further.cons (piece154 u) (Further.cons (piece155 u) Further.nil)) (by decide +kernel)

theorem piece152 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,18),(28,19,18),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line109 (part0 u)) (line108 (part0 u))
    (Further.cons (piece153 u) Further.nil) (by decide +kernel)

theorem piece151 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line107 (part0 u)) (line106 (part0 u))
    (Further.cons (piece152 u) Further.nil) (by decide +kernel)

theorem piece150 (u : Orders) : Barrier 938 469 [(28,19,18),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line105 (part0 u)) (line99 (part0 u))
    (Further.cons (piece151 u) Further.nil) (by decide +kernel)

theorem piece149 (u : Orders) : Barrier 938 469 [(28,19,4),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line105 (part0 u)) (line100 (part0 u))
    Further.nil (by decide +kernel)

theorem piece148 (u : Orders) : Barrier 938 469 [(24,0,22),(25,18,19),(26,18,19),(27,18,19),(28,18,19),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line112 (part0 u))
    Further.nil (by decide +kernel)

theorem piece147 (u : Orders) : Barrier 938 469 [(24,0,21),(25,18,19),(26,18,19),(27,18,19),(28,18,19),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line111 (part0 u))
    Further.nil (by decide +kernel)

theorem piece146 (u : Orders) : Barrier 938 469 [(25,18,19),(26,18,19),(27,18,19),(28,18,19),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line94 (part0 u)) (line110 (part0 u))
    (Further.cons (piece147 u) (Further.cons (piece148 u) Further.nil)) (by decide +kernel)

theorem piece145 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(28,18,19),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line108 (part0 u)) (line109 (part0 u))
    (Further.cons (piece146 u) Further.nil) (by decide +kernel)

theorem piece144 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line106 (part0 u)) (line107 (part0 u))
    (Further.cons (piece145 u) Further.nil) (by decide +kernel)

theorem piece143 (u : Orders) : Barrier 938 469 [(28,18,19),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line99 (part0 u)) (line105 (part0 u))
    (Further.cons (piece144 u) Further.nil) (by decide +kernel)

theorem piece142 (u : Orders) : Barrier 938 469 [(19,4,25),(24,23,23),(28,18,18),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line103 (part0 u)) (line104 (part0 u))
    Further.nil (by decide +kernel)

theorem piece141 (u : Orders) : Barrier 938 469 [(24,23,23),(28,18,18),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line97 (part0 u)) (line97 (part0 u))
    (Further.cons (piece142 u) Further.nil) (by decide +kernel)

theorem piece140 (u : Orders) : Barrier 938 469 [(24,23,22),(28,18,18),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line96 (part0 u)) (line102 (part0 u))
    Further.nil (by decide +kernel)

theorem piece139 (u : Orders) : Barrier 938 469 [(24,23,0),(28,18,18),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line96 (part0 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece138 (u : Orders) : Barrier 938 469 [(24,0,23),(28,18,18),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line96 (part0 u))
    Further.nil (by decide +kernel)

theorem piece137 (u : Orders) : Barrier 938 469 [(24,0,22),(28,18,18),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line102 (part0 u))
    Further.nil (by decide +kernel)

theorem piece136 (u : Orders) : Barrier 938 469 [(24,0,21),(28,18,18),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line101 (part0 u))
    Further.nil (by decide +kernel)

theorem piece135 (u : Orders) : Barrier 938 469 [(24,0,0),(28,18,18),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece134 (u : Orders) : Barrier 938 469 [(28,18,18),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line94 (part0 u)) (line94 (part0 u))
    (Further.cons (piece135 u) (Further.cons (piece136 u) (Further.cons (piece137 u) (Further.cons (piece138 u) (Further.cons (piece139 u) (Further.cons (piece140 u) (Further.cons (piece141 u) Further.nil))))))) (by decide +kernel)

theorem piece133 (u : Orders) : Barrier 938 469 [(28,18,4),(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line99 (part0 u)) (line100 (part0 u))
    Further.nil (by decide +kernel)

theorem piece132 (u : Orders) : Barrier 938 469 [(33,14,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line98 (part0 u)) (line98 (part0 u))
    (Further.cons (piece133 u) (Further.cons (piece134 u) (Further.cons (piece143 u) (Further.cons (piece149 u) (Further.cons (piece150 u) (Further.cons (piece156 u) Further.nil)))))) (by decide +kernel)

theorem piece131 (u : Orders) : Barrier 938 469 [(24,23,23),(29,18,18),(30,14,13),(31,14,13),(32,14,13),(33,14,13),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line97 (part0 u)) (line86 (part0 u))
    Further.nil (by decide +kernel)

theorem piece130 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(30,14,13),(31,14,13),(32,14,13),(33,14,13),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line96 (part0 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece129 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(30,14,13),(31,14,13),(32,14,13),(33,14,13),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line84 (part0 u))
    Further.nil (by decide +kernel)

theorem piece128 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(30,14,13),(31,14,13),(32,14,13),(33,14,13),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece127 (u : Orders) : Barrier 938 469 [(29,18,18),(30,14,13),(31,14,13),(32,14,13),(33,14,13),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line94 (part0 u)) (line82 (part0 u))
    (Further.cons (piece128 u) (Further.cons (piece129 u) (Further.cons (piece130 u) (Further.cons (piece131 u) Further.nil)))) (by decide +kernel)

theorem piece126 (u : Orders) : Barrier 938 469 [(30,14,13),(31,14,13),(32,14,13),(33,14,13),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line93 (part0 u)) (line81 (part0 u))
    (Further.cons (piece127 u) Further.nil) (by decide +kernel)

theorem piece125 (u : Orders) : Barrier 938 469 [(31,14,13),(32,14,13),(33,14,13),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line92 (part0 u)) (line85 (part0 u))
    (Further.cons (piece126 u) Further.nil) (by decide +kernel)

theorem piece124 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line91 (part0 u)) (line90 (part0 u))
    (Further.cons (piece125 u) Further.nil) (by decide +kernel)

theorem piece123 (u : Orders) : Barrier 938 469 [(33,14,13),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line88 (part0 u))
    (Further.cons (piece124 u) Further.nil) (by decide +kernel)

theorem piece122 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(30,13,14),(31,13,14),(32,13,14),(33,13,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line96 (part0 u))
    Further.nil (by decide +kernel)

theorem piece121 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(30,13,14),(31,13,14),(32,13,14),(33,13,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece120 (u : Orders) : Barrier 938 469 [(29,18,18),(30,13,14),(31,13,14),(32,13,14),(33,13,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line94 (part0 u))
    (Further.cons (piece121 u) (Further.cons (piece122 u) Further.nil)) (by decide +kernel)

theorem piece119 (u : Orders) : Barrier 938 469 [(30,13,14),(31,13,14),(32,13,14),(33,13,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line93 (part0 u))
    (Further.cons (piece120 u) Further.nil) (by decide +kernel)

theorem piece118 (u : Orders) : Barrier 938 469 [(31,13,14),(32,13,14),(33,13,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line92 (part0 u))
    (Further.cons (piece119 u) Further.nil) (by decide +kernel)

theorem piece117 (u : Orders) : Barrier 938 469 [(32,13,14),(33,13,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line90 (part0 u)) (line91 (part0 u))
    (Further.cons (piece118 u) Further.nil) (by decide +kernel)

theorem piece116 (u : Orders) : Barrier 938 469 [(33,13,14),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line89 (part0 u))
    (Further.cons (piece117 u) Further.nil) (by decide +kernel)

theorem piece115 (u : Orders) : Barrier 938 469 [(24,23,23),(29,18,18),(33,13,13),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line86 (part0 u)) (line86 (part0 u))
    Further.nil (by decide +kernel)

theorem piece114 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(33,13,13),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line84 (part0 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece113 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(33,13,13),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line84 (part0 u))
    Further.nil (by decide +kernel)

theorem piece112 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(33,13,13),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line87 (part0 u))
    Further.nil (by decide +kernel)

theorem piece111 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(33,13,13),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece110 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,13),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line82 (part0 u))
    (Further.cons (piece111 u) (Further.cons (piece112 u) (Further.cons (piece113 u) (Further.cons (piece114 u) (Further.cons (piece115 u) Further.nil))))) (by decide +kernel)

theorem piece109 (u : Orders) : Barrier 938 469 [(33,13,13),(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line81 (part0 u))
    (Further.cons (piece110 u) Further.nil) (by decide +kernel)

theorem piece108 (u : Orders) : Barrier 938 469 [(38,9,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line80 (part0 u))
    (Further.cons (piece109 u) (Further.cons (piece116 u) (Further.cons (piece123 u) (Further.cons (piece132 u) Further.nil)))) (by decide +kernel)

theorem piece107 (u : Orders) : Barrier 938 469 [(24,23,23),(29,18,18),(34,13,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line86 (part0 u)) (line74 (part0 u))
    Further.nil (by decide +kernel)

theorem piece106 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(34,13,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line84 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece105 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line48 (part0 u))
    Further.nil (by decide +kernel)

theorem piece104 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece103 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line46 (part0 u))
    (Further.cons (piece104 u) (Further.cons (piece105 u) (Further.cons (piece106 u) (Further.cons (piece107 u) Further.nil)))) (by decide +kernel)

theorem piece102 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line45 (part0 u))
    (Further.cons (piece103 u) Further.nil) (by decide +kernel)

theorem piece101 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece100 (u : Orders) : Barrier 938 469 [(35,9,8),(36,9,8),(37,9,8),(38,9,8),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line44 (part0 u))
    (Further.cons (piece101 u) (Further.cons (piece102 u) Further.nil)) (by decide +kernel)

theorem piece99 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line77 (part0 u))
    (Further.cons (piece100 u) Further.nil) (by decide +kernel)

theorem piece98 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line53 (part0 u))
    (Further.cons (piece99 u) Further.nil) (by decide +kernel)

theorem piece97 (u : Orders) : Barrier 938 469 [(38,9,8),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line50 (part0 u))
    (Further.cons (piece98 u) Further.nil) (by decide +kernel)

theorem piece96 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line84 (part0 u))
    Further.nil (by decide +kernel)

theorem piece95 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece94 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line82 (part0 u))
    (Further.cons (piece95 u) (Further.cons (piece96 u) Further.nil)) (by decide +kernel)

theorem piece93 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line81 (part0 u))
    (Further.cons (piece94 u) Further.nil) (by decide +kernel)

theorem piece92 (u : Orders) : Barrier 938 469 [(34,13,9),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line80 (part0 u))
    Further.nil (by decide +kernel)

theorem piece91 (u : Orders) : Barrier 938 469 [(35,8,9),(36,8,9),(37,8,9),(38,8,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line79 (part0 u))
    (Further.cons (piece92 u) (Further.cons (piece93 u) Further.nil)) (by decide +kernel)

theorem piece90 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line78 (part0 u))
    (Further.cons (piece91 u) Further.nil) (by decide +kernel)

theorem piece89 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line76 (part0 u))
    (Further.cons (piece90 u) Further.nil) (by decide +kernel)

theorem piece88 (u : Orders) : Barrier 938 469 [(38,8,9),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line75 (part0 u))
    (Further.cons (piece89 u) Further.nil) (by decide +kernel)

theorem piece87 (u : Orders) : Barrier 938 469 [(24,23,23),(29,18,18),(34,13,13),(38,8,8),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line74 (part0 u)) (line74 (part0 u))
    Further.nil (by decide +kernel)

theorem piece86 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(34,13,13),(38,8,8),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(38,8,8),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line48 (part0 u))
    Further.nil (by decide +kernel)

theorem piece84 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(34,13,13),(38,8,8),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line73 (part0 u))
    Further.nil (by decide +kernel)

theorem piece83 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(34,13,13),(38,8,8),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line72 (part0 u))
    Further.nil (by decide +kernel)

theorem piece82 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(38,8,8),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece81 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(38,8,8),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line46 (part0 u))
    (Further.cons (piece82 u) (Further.cons (piece83 u) (Further.cons (piece84 u) (Further.cons (piece85 u) (Further.cons (piece86 u) (Further.cons (piece87 u) Further.nil)))))) (by decide +kernel)

theorem piece80 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(34,13,13),(38,8,8),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line71 (part0 u))
    Further.nil (by decide +kernel)

theorem piece79 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(34,13,13),(38,8,8),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line69 (part0 u))
    (Further.cons (piece80 u) Further.nil) (by decide +kernel)

theorem piece78 (u : Orders) : Barrier 938 469 [(29,18,17),(34,13,13),(38,8,8),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line67 (part0 u))
    (Further.cons (piece79 u) Further.nil) (by decide +kernel)

theorem piece77 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,8),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line45 (part0 u))
    (Further.cons (piece78 u) (Further.cons (piece81 u) Further.nil)) (by decide +kernel)

theorem piece76 (u : Orders) : Barrier 938 469 [(31,13,12),(32,13,12),(33,13,12),(34,13,12),(38,8,8),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75 (u : Orders) : Barrier 938 469 [(32,13,12),(33,13,12),(34,13,12),(38,8,8),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line64 (part0 u))
    (Further.cons (piece76 u) Further.nil) (by decide +kernel)

theorem piece74 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(38,8,8),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line62 (part0 u))
    (Further.cons (piece75 u) Further.nil) (by decide +kernel)

theorem piece73 (u : Orders) : Barrier 938 469 [(34,13,12),(38,8,8),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line59 (part0 u))
    (Further.cons (piece74 u) Further.nil) (by decide +kernel)

theorem piece72 (u : Orders) : Barrier 938 469 [(34,12,13),(38,8,8),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line60 (part0 u))
    Further.nil (by decide +kernel)

theorem piece71 (u : Orders) : Barrier 938 469 [(20,8,8),(25,22,22),(30,17,17),(34,12,12),(38,8,8),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line58 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70 (u : Orders) : Barrier 938 469 [(25,22,22),(30,17,17),(34,12,12),(38,8,8),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line57 (part0 u))
    (Further.cons (piece71 u) Further.nil) (by decide +kernel)

theorem piece69 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,12),(38,8,8),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line56 (part0 u))
    (Further.cons (piece70 u) Further.nil) (by decide +kernel)

theorem piece68 (u : Orders) : Barrier 938 469 [(34,12,12),(38,8,8),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line55 (part0 u))
    (Further.cons (piece69 u) Further.nil) (by decide +kernel)

theorem piece67 (u : Orders) : Barrier 938 469 [(38,8,8),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line44 (part0 u))
    (Further.cons (piece68 u) (Further.cons (piece72 u) (Further.cons (piece73 u) (Further.cons (piece77 u) Further.nil)))) (by decide +kernel)

theorem piece66 (u : Orders) : Barrier 938 469 [(37,8,7),(38,8,7),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line54 (part0 u))
    Further.nil (by decide +kernel)

theorem piece65 (u : Orders) : Barrier 938 469 [(38,8,7),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line52 (part0 u))
    (Further.cons (piece66 u) Further.nil) (by decide +kernel)

theorem piece64 (u : Orders) : Barrier 938 469 [(38,8,4),(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line51 (part0 u))
    Further.nil (by decide +kernel)

theorem piece63 (u : Orders) : Barrier 938 469 [(42,4,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line43 (part0 u))
    (Further.cons (piece64 u) (Further.cons (piece65 u) (Further.cons (piece67 u) (Further.cons (piece88 u) (Further.cons (piece97 u) (Further.cons (piece108 u) Further.nil)))))) (by decide +kernel)

theorem piece239 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line133 (part0 u))
    Further.nil (by decide +kernel)

theorem piece238 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line130 (part0 u))
    Further.nil (by decide +kernel)

theorem piece237 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line129 (part0 u))
    (Further.cons (piece238 u) (Further.cons (piece239 u) Further.nil)) (by decide +kernel)

theorem piece236 (u : Orders) : Barrier 938 469 [(34,13,13),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line128 (part0 u))
    (Further.cons (piece237 u) Further.nil) (by decide +kernel)

theorem piece235 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line127 (part0 u))
    (Further.cons (piece236 u) Further.nil) (by decide +kernel)

theorem piece234 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line130 (part0 u))
    Further.nil (by decide +kernel)

theorem piece233 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line129 (part0 u))
    (Further.cons (piece234 u) Further.nil) (by decide +kernel)

theorem piece232 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line128 (part0 u))
    (Further.cons (piece233 u) Further.nil) (by decide +kernel)

theorem piece231 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line127 (part0 u))
    (Further.cons (piece232 u) Further.nil) (by decide +kernel)

theorem piece230 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line32 (part0 u))
    Further.nil (by decide +kernel)

theorem piece229 (u : Orders) : Barrier 938 469 [(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line154 (part0 u)) (line30 (part0 u))
    (Further.cons (piece230 u) (Further.cons (piece231 u) Further.nil)) (by decide +kernel)

theorem piece228 (u : Orders) : Barrier 938 469 [(24,23,23),(28,18,19),(33,14,14),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line97 (part0 u)) (line153 (part0 u))
    Further.nil (by decide +kernel)

theorem piece227 (u : Orders) : Barrier 938 469 [(24,0,23),(28,18,19),(33,14,14),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line152 (part0 u))
    Further.nil (by decide +kernel)

theorem piece226 (u : Orders) : Barrier 938 469 [(24,0,22),(28,18,19),(33,14,14),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line151 (part0 u))
    Further.nil (by decide +kernel)

theorem piece225 (u : Orders) : Barrier 938 469 [(28,18,19),(33,14,14),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line94 (part0 u)) (line150 (part0 u))
    (Further.cons (piece226 u) (Further.cons (piece227 u) (Further.cons (piece228 u) Further.nil))) (by decide +kernel)

theorem piece224 (u : Orders) : Barrier 938 469 [(24,23,0),(28,18,18),(33,14,14),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line96 (part0 u)) (line145 (part0 u))
    Further.nil (by decide +kernel)

theorem piece223 (u : Orders) : Barrier 938 469 [(24,0,0),(28,18,18),(33,14,14),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line145 (part0 u))
    Further.nil (by decide +kernel)

theorem piece222 (u : Orders) : Barrier 938 469 [(28,18,18),(33,14,14),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line94 (part0 u)) (line144 (part0 u))
    (Further.cons (piece223 u) (Further.cons (piece224 u) Further.nil)) (by decide +kernel)

theorem piece221 (u : Orders) : Barrier 938 469 [(33,14,14),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line98 (part0 u)) (line149 (part0 u))
    (Further.cons (piece222 u) (Further.cons (piece225 u) Further.nil)) (by decide +kernel)

theorem piece220 (u : Orders) : Barrier 938 469 [(30,14,13),(31,14,13),(32,14,13),(33,14,13),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line93 (part0 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece219 (u : Orders) : Barrier 938 469 [(31,14,13),(32,14,13),(33,14,13),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line92 (part0 u)) (line148 (part0 u))
    (Further.cons (piece220 u) Further.nil) (by decide +kernel)

theorem piece218 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line91 (part0 u)) (line147 (part0 u))
    (Further.cons (piece219 u) Further.nil) (by decide +kernel)

theorem piece217 (u : Orders) : Barrier 938 469 [(33,14,13),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line146 (part0 u))
    (Further.cons (piece218 u) Further.nil) (by decide +kernel)

theorem piece216 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(33,13,14),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line145 (part0 u))
    Further.nil (by decide +kernel)

theorem piece215 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,14),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line144 (part0 u))
    (Further.cons (piece216 u) Further.nil) (by decide +kernel)

theorem piece214 (u : Orders) : Barrier 938 469 [(33,13,14),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line143 (part0 u))
    (Further.cons (piece215 u) Further.nil) (by decide +kernel)

theorem piece213 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(33,13,13),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line139 (part0 u))
    Further.nil (by decide +kernel)

theorem piece212 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(33,13,13),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line138 (part0 u))
    Further.nil (by decide +kernel)

theorem piece211 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,13),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line137 (part0 u))
    (Further.cons (piece212 u) (Further.cons (piece213 u) Further.nil)) (by decide +kernel)

theorem piece210 (u : Orders) : Barrier 938 469 [(33,13,13),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line136 (part0 u))
    (Further.cons (piece211 u) Further.nil) (by decide +kernel)

theorem piece209 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line135 (part0 u))
    (Further.cons (piece210 u) (Further.cons (piece214 u) (Further.cons (piece217 u) (Further.cons (piece221 u) Further.nil)))) (by decide +kernel)

theorem piece208 (u : Orders) : Barrier 938 469 [(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line127 (part0 u))
    Further.nil (by decide +kernel)

theorem piece207 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line142 (part0 u))
    (Further.cons (piece208 u) Further.nil) (by decide +kernel)

theorem piece206 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line141 (part0 u))
    (Further.cons (piece207 u) Further.nil) (by decide +kernel)

theorem piece205 (u : Orders) : Barrier 938 469 [(38,9,8),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line140 (part0 u))
    (Further.cons (piece206 u) Further.nil) (by decide +kernel)

theorem piece204 (u : Orders) : Barrier 938 469 [(38,9,5),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line32 (part0 u))
    Further.nil (by decide +kernel)

theorem piece203 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line139 (part0 u))
    Further.nil (by decide +kernel)

theorem piece202 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line138 (part0 u))
    Further.nil (by decide +kernel)

theorem piece201 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line137 (part0 u))
    (Further.cons (piece202 u) (Further.cons (piece203 u) Further.nil)) (by decide +kernel)

theorem piece200 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line136 (part0 u))
    (Further.cons (piece201 u) Further.nil) (by decide +kernel)

theorem piece199 (u : Orders) : Barrier 938 469 [(34,13,9),(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line135 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line134 (part0 u))
    (Further.cons (piece199 u) (Further.cons (piece200 u) Further.nil)) (by decide +kernel)

theorem piece197 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(38,8,8),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line133 (part0 u))
    Further.nil (by decide +kernel)

theorem piece196 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(34,13,13),(38,8,8),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line132 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(38,8,8),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line130 (part0 u))
    Further.nil (by decide +kernel)

theorem piece194 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(38,8,8),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line129 (part0 u))
    (Further.cons (piece195 u) (Further.cons (piece196 u) (Further.cons (piece197 u) Further.nil))) (by decide +kernel)

theorem piece193 (u : Orders) : Barrier 938 469 [(29,18,17),(34,13,13),(38,8,8),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line131 (part0 u))
    Further.nil (by decide +kernel)

theorem piece192 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,8),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line128 (part0 u))
    (Further.cons (piece193 u) (Further.cons (piece194 u) Further.nil)) (by decide +kernel)

theorem piece191 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line127 (part0 u))
    (Further.cons (piece192 u) Further.nil) (by decide +kernel)

theorem piece190 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(37,8,8),(38,8,5),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line130 (part0 u))
    Further.nil (by decide +kernel)

theorem piece189 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(37,8,8),(38,8,5),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line129 (part0 u))
    (Further.cons (piece190 u) Further.nil) (by decide +kernel)

theorem piece188 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,8),(38,8,5),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line128 (part0 u))
    (Further.cons (piece189 u) Further.nil) (by decide +kernel)

theorem piece187 (u : Orders) : Barrier 938 469 [(37,8,8),(38,8,5),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line127 (part0 u))
    (Further.cons (piece188 u) Further.nil) (by decide +kernel)

theorem piece186 (u : Orders) : Barrier 938 469 [(37,8,5),(38,8,5),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185 (u : Orders) : Barrier 938 469 [(38,8,5),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line32 (part0 u))
    (Further.cons (piece186 u) (Further.cons (piece187 u) Further.nil)) (by decide +kernel)

theorem piece184 (u : Orders) : Barrier 938 469 [(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line30 (part0 u))
    (Further.cons (piece185 u) (Further.cons (piece191 u) (Further.cons (piece198 u) (Further.cons (piece204 u) (Further.cons (piece205 u) (Further.cons (piece209 u) Further.nil)))))) (by decide +kernel)

theorem piece183 (u : Orders) : Barrier 938 469 [(40,4,5),(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line41 (part0 u)) (line28 (part0 u))
    (Further.cons (piece184 u) (Further.cons (piece229 u) (Further.cons (piece235 u) Further.nil))) (by decide +kernel)

theorem piece182 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line26 (part0 u))
    (Further.cons (piece183 u) Further.nil) (by decide +kernel)

theorem piece181 (u : Orders) : Barrier 938 469 [(42,4,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line25 (part0 u))
    (Further.cons (piece182 u) Further.nil) (by decide +kernel)

theorem piece248 (u : Orders) : Barrier 938 469 [(38,5,6),(39,5,6),(40,5,6),(41,5,6),(42,5,0),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line31 (part0 u))
    Further.nil (by decide +kernel)

theorem piece247 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,6),(42,5,0),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line29 (part0 u))
    (Further.cons (piece248 u) Further.nil) (by decide +kernel)

theorem piece246 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,0),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line27 (part0 u))
    (Further.cons (piece247 u) Further.nil) (by decide +kernel)

theorem piece245 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,0),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line23 (part0 u))
    (Further.cons (piece246 u) Further.nil) (by decide +kernel)

theorem piece244 (u : Orders) : Barrier 938 469 [(32,15,10),(37,10,10),(41,5,5),(42,5,0),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line160 (part0 u))
    Further.nil (by decide +kernel)

theorem piece243 (u : Orders) : Barrier 938 469 [(37,10,10),(41,5,5),(42,5,0),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line158 (part0 u))
    (Further.cons (piece244 u) Further.nil) (by decide +kernel)

theorem piece242 (u : Orders) : Barrier 938 469 [(37,10,5),(41,5,5),(42,5,0),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,0),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line155 (part0 u))
    (Further.cons (piece242 u) (Further.cons (piece243 u) Further.nil)) (by decide +kernel)

theorem piece240 (u : Orders) : Barrier 938 469 [(42,5,0),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line5 (part0 u))
    (Further.cons (piece241 u) (Further.cons (piece245 u) Further.nil)) (by decide +kernel)

theorem piece250 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,2),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece249 (u : Orders) : Barrier 938 469 [(42,5,2),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line49 (part0 u))
    (Further.cons (piece250 u) Further.nil) (by decide +kernel)

theorem piece259 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line130 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece258 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line129 (part0 u)) (line36 (part0 u))
    (Further.cons (piece259 u) Further.nil) (by decide +kernel)

theorem piece257 (u : Orders) : Barrier 938 469 [(34,13,13),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line35 (part0 u))
    (Further.cons (piece258 u) Further.nil) (by decide +kernel)

theorem piece256 (u : Orders) : Barrier 938 469 [(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line34 (part0 u))
    (Further.cons (piece257 u) Further.nil) (by decide +kernel)

theorem piece255 (u : Orders) : Barrier 938 469 [(38,5,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line162 (part0 u))
    Further.nil (by decide +kernel)

theorem piece254 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line42 (part0 u))
    (Further.cons (piece255 u) Further.nil) (by decide +kernel)

theorem piece253 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,3),(42,5,3),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line33 (part0 u))
    (Further.cons (piece254 u) (Further.cons (piece256 u) Further.nil)) (by decide +kernel)

theorem piece252 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line40 (part0 u))
    (Further.cons (piece253 u) Further.nil) (by decide +kernel)

theorem piece251 (u : Orders) : Barrier 938 469 [(42,5,3),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line21 (part0 u))
    (Further.cons (piece252 u) Further.nil) (by decide +kernel)

theorem piece347 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line177 (part0 u))
    Further.nil (by decide +kernel)

theorem piece346 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(39,8,8),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line130 (part0 u)) (line48 (part0 u))
    Further.nil (by decide +kernel)

theorem piece345 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(39,8,8),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line130 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece344 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(39,8,8),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line129 (part0 u)) (line46 (part0 u))
    (Further.cons (piece345 u) (Further.cons (piece346 u) Further.nil)) (by decide +kernel)

theorem piece343 (u : Orders) : Barrier 938 469 [(34,13,13),(39,8,8),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line45 (part0 u))
    (Further.cons (piece344 u) Further.nil) (by decide +kernel)

theorem piece342 (u : Orders) : Barrier 938 469 [(34,13,12),(39,8,8),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line176 (part0 u)) (line64 (part0 u))
    Further.nil (by decide +kernel)

theorem piece341 (u : Orders) : Barrier 938 469 [(39,8,8),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line44 (part0 u))
    (Further.cons (piece342 u) (Further.cons (piece343 u) Further.nil)) (by decide +kernel)

theorem piece340 (u : Orders) : Barrier 938 469 [(39,8,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line175 (part0 u)) (line43 (part0 u))
    Further.nil (by decide +kernel)

theorem piece339 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(38,8,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line130 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece338 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(38,8,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line129 (part0 u)) (line46 (part0 u))
    (Further.cons (piece339 u) Further.nil) (by decide +kernel)

theorem piece337 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line45 (part0 u))
    (Further.cons (piece338 u) Further.nil) (by decide +kernel)

theorem piece336 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line44 (part0 u))
    (Further.cons (piece337 u) Further.nil) (by decide +kernel)

theorem piece335 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,5,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line77 (part0 u))
    Further.nil (by decide +kernel)

theorem piece334 (u : Orders) : Barrier 938 469 [(37,10,8),(38,5,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line53 (part0 u))
    (Further.cons (piece335 u) Further.nil) (by decide +kernel)

theorem piece333 (u : Orders) : Barrier 938 469 [(38,5,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line50 (part0 u))
    (Further.cons (piece334 u) Further.nil) (by decide +kernel)

theorem piece332 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line154 (part0 u))
    (Further.cons (piece333 u) (Further.cons (piece336 u) Further.nil)) (by decide +kernel)

theorem piece331 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line174 (part0 u))
    Further.nil (by decide +kernel)

theorem piece330 (u : Orders) : Barrier 938 469 [(23,23,22),(28,19,19),(33,14,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line173 (part0 u)) (line122 (part0 u))
    Further.nil (by decide +kernel)

theorem piece329 (u : Orders) : Barrier 938 469 [(22,23,21),(23,23,21),(28,19,19),(33,14,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line172 (part0 u)) (line118 (part0 u))
    Further.nil (by decide +kernel)

theorem piece328 (u : Orders) : Barrier 938 469 [(23,23,21),(28,19,19),(33,14,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line171 (part0 u)) (line117 (part0 u))
    (Further.cons (piece329 u) Further.nil) (by decide +kernel)

theorem piece327 (u : Orders) : Barrier 938 469 [(22,23,4),(23,23,4),(28,19,19),(33,14,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line172 (part0 u)) (line115 (part0 u))
    Further.nil (by decide +kernel)

theorem piece326 (u : Orders) : Barrier 938 469 [(23,23,4),(28,19,19),(33,14,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line171 (part0 u)) (line114 (part0 u))
    (Further.cons (piece327 u) Further.nil) (by decide +kernel)

theorem piece325 (u : Orders) : Barrier 938 469 [(23,0,22),(28,19,19),(33,14,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line171 (part0 u)) (line119 (part0 u))
    Further.nil (by decide +kernel)

theorem piece324 (u : Orders) : Barrier 938 469 [(23,0,21),(28,19,19),(33,14,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line171 (part0 u)) (line117 (part0 u))
    Further.nil (by decide +kernel)

theorem piece323 (u : Orders) : Barrier 938 469 [(28,19,19),(33,14,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line170 (part0 u)) (line113 (part0 u))
    (Further.cons (piece324 u) (Further.cons (piece325 u) (Further.cons (piece326 u) (Further.cons (piece328 u) (Further.cons (piece330 u) Further.nil))))) (by decide +kernel)

theorem piece322 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,18),(33,14,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line153 (part0 u)) (line97 (part0 u))
    Further.nil (by decide +kernel)

theorem piece321 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,18),(33,14,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line152 (part0 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece320 (u : Orders) : Barrier 938 469 [(24,22,0),(28,19,18),(33,14,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line151 (part0 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece319 (u : Orders) : Barrier 938 469 [(28,19,18),(33,14,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line150 (part0 u)) (line94 (part0 u))
    (Further.cons (piece320 u) (Further.cons (piece321 u) (Further.cons (piece322 u) Further.nil))) (by decide +kernel)

theorem piece318 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(33,14,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line169 (part0 u)) (line107 (part0 u))
    Further.nil (by decide +kernel)

theorem piece317 (u : Orders) : Barrier 938 469 [(28,18,19),(33,14,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line168 (part0 u)) (line105 (part0 u))
    (Further.cons (piece318 u) Further.nil) (by decide +kernel)

theorem piece316 (u : Orders) : Barrier 938 469 [(24,0,23),(28,18,18),(33,14,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line145 (part0 u)) (line96 (part0 u))
    Further.nil (by decide +kernel)

theorem piece315 (u : Orders) : Barrier 938 469 [(24,0,0),(28,18,18),(33,14,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line145 (part0 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece314 (u : Orders) : Barrier 938 469 [(28,18,18),(33,14,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line144 (part0 u)) (line94 (part0 u))
    (Further.cons (piece315 u) (Further.cons (piece316 u) Further.nil)) (by decide +kernel)

theorem piece313 (u : Orders) : Barrier 938 469 [(33,14,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line149 (part0 u)) (line98 (part0 u))
    (Further.cons (piece314 u) (Further.cons (piece317 u) (Further.cons (piece319 u) (Further.cons (piece323 u) Further.nil)))) (by decide +kernel)

theorem piece312 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(33,14,13),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line145 (part0 u)) (line84 (part0 u))
    Further.nil (by decide +kernel)

theorem piece311 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(33,14,13),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line145 (part0 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece310 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line144 (part0 u)) (line82 (part0 u))
    (Further.cons (piece311 u) (Further.cons (piece312 u) Further.nil)) (by decide +kernel)

theorem piece309 (u : Orders) : Barrier 938 469 [(33,14,13),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line143 (part0 u)) (line81 (part0 u))
    (Further.cons (piece310 u) Further.nil) (by decide +kernel)

theorem piece308 (u : Orders) : Barrier 938 469 [(30,13,14),(31,13,14),(32,13,14),(33,13,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line93 (part0 u))
    Further.nil (by decide +kernel)

theorem piece307 (u : Orders) : Barrier 938 469 [(31,13,14),(32,13,14),(33,13,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line92 (part0 u))
    (Further.cons (piece308 u) Further.nil) (by decide +kernel)

theorem piece306 (u : Orders) : Barrier 938 469 [(32,13,14),(33,13,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line147 (part0 u)) (line91 (part0 u))
    (Further.cons (piece307 u) Further.nil) (by decide +kernel)

theorem piece305 (u : Orders) : Barrier 938 469 [(33,13,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line146 (part0 u)) (line89 (part0 u))
    (Further.cons (piece306 u) Further.nil) (by decide +kernel)

theorem piece304 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(33,13,13),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line139 (part0 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece303 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(33,13,13),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line138 (part0 u)) (line84 (part0 u))
    Further.nil (by decide +kernel)

theorem piece302 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(33,13,13),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line138 (part0 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece301 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,13),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line137 (part0 u)) (line82 (part0 u))
    (Further.cons (piece302 u) (Further.cons (piece303 u) (Further.cons (piece304 u) Further.nil))) (by decide +kernel)

theorem piece300 (u : Orders) : Barrier 938 469 [(33,13,13),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line81 (part0 u))
    (Further.cons (piece301 u) Further.nil) (by decide +kernel)

theorem piece299 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line80 (part0 u))
    (Further.cons (piece300 u) (Further.cons (piece305 u) (Further.cons (piece309 u) (Further.cons (piece313 u) Further.nil)))) (by decide +kernel)

theorem piece298 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line138 (part0 u)) (line48 (part0 u))
    Further.nil (by decide +kernel)

theorem piece297 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line138 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece296 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line137 (part0 u)) (line46 (part0 u))
    (Further.cons (piece297 u) (Further.cons (piece298 u) Further.nil)) (by decide +kernel)

theorem piece295 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line45 (part0 u))
    (Further.cons (piece296 u) Further.nil) (by decide +kernel)

theorem piece294 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece293 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line44 (part0 u))
    (Further.cons (piece294 u) (Further.cons (piece295 u) Further.nil)) (by decide +kernel)

theorem piece292 (u : Orders) : Barrier 938 469 [(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line79 (part0 u))
    Further.nil (by decide +kernel)

theorem piece291 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line142 (part0 u)) (line78 (part0 u))
    (Further.cons (piece292 u) Further.nil) (by decide +kernel)

theorem piece290 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line76 (part0 u))
    (Further.cons (piece291 u) Further.nil) (by decide +kernel)

theorem piece289 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line75 (part0 u))
    (Further.cons (piece290 u) Further.nil) (by decide +kernel)

theorem piece288 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(38,8,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line130 (part0 u)) (line48 (part0 u))
    Further.nil (by decide +kernel)

theorem piece287 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(38,8,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line130 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece286 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(38,8,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line129 (part0 u)) (line46 (part0 u))
    (Further.cons (piece287 u) (Further.cons (piece288 u) Further.nil)) (by decide +kernel)

theorem piece285 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line45 (part0 u))
    (Further.cons (piece286 u) Further.nil) (by decide +kernel)

theorem piece284 (u : Orders) : Barrier 938 469 [(34,13,12),(38,8,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece283 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line44 (part0 u))
    (Further.cons (piece284 u) (Further.cons (piece285 u) Further.nil)) (by decide +kernel)

theorem piece282 (u : Orders) : Barrier 938 469 [(33,10,14),(37,10,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line89 (part0 u))
    Further.nil (by decide +kernel)

theorem piece281 (u : Orders) : Barrier 938 469 [(33,10,13),(37,10,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line88 (part0 u))
    Further.nil (by decide +kernel)

theorem piece280 (u : Orders) : Barrier 938 469 [(37,10,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line80 (part0 u))
    (Further.cons (piece281 u) (Further.cons (piece282 u) Further.nil)) (by decide +kernel)

theorem piece279 (u : Orders) : Barrier 938 469 [(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line75 (part0 u))
    (Further.cons (piece280 u) Further.nil) (by decide +kernel)

theorem piece278 (u : Orders) : Barrier 938 469 [(35,10,8),(36,10,8),(37,10,8),(38,5,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece277 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,5,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line77 (part0 u))
    (Further.cons (piece278 u) Further.nil) (by decide +kernel)

theorem piece276 (u : Orders) : Barrier 938 469 [(37,10,8),(38,5,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line53 (part0 u))
    (Further.cons (piece277 u) Further.nil) (by decide +kernel)

theorem piece275 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(37,9,8),(38,5,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line138 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece274 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(37,9,8),(38,5,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line137 (part0 u)) (line46 (part0 u))
    (Further.cons (piece275 u) Further.nil) (by decide +kernel)

theorem piece273 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,8),(38,5,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line45 (part0 u))
    (Further.cons (piece274 u) Further.nil) (by decide +kernel)

theorem piece272 (u : Orders) : Barrier 938 469 [(37,9,8),(38,5,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line44 (part0 u))
    (Further.cons (piece273 u) Further.nil) (by decide +kernel)

theorem piece271 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(37,8,8),(38,5,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line130 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece270 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(37,8,8),(38,5,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line129 (part0 u)) (line46 (part0 u))
    (Further.cons (piece271 u) Further.nil) (by decide +kernel)

theorem piece269 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,8),(38,5,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line45 (part0 u))
    (Further.cons (piece270 u) Further.nil) (by decide +kernel)

theorem piece268 (u : Orders) : Barrier 938 469 [(37,8,8),(38,5,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line44 (part0 u))
    (Further.cons (piece269 u) Further.nil) (by decide +kernel)

theorem piece267 (u : Orders) : Barrier 938 469 [(38,5,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line50 (part0 u))
    (Further.cons (piece268 u) (Further.cons (piece272 u) (Further.cons (piece276 u) Further.nil))) (by decide +kernel)

theorem piece266 (u : Orders) : Barrier 938 469 [(38,5,7),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line52 (part0 u))
    Further.nil (by decide +kernel)

theorem piece265 (u : Orders) : Barrier 938 469 [(37,10,10),(38,5,4),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line163 (part0 u))
    Further.nil (by decide +kernel)

theorem piece264 (u : Orders) : Barrier 938 469 [(38,5,4),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line51 (part0 u))
    (Further.cons (piece265 u) Further.nil) (by decide +kernel)

theorem piece263 (u : Orders) : Barrier 938 469 [(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line43 (part0 u))
    (Further.cons (piece264 u) (Further.cons (piece266 u) (Further.cons (piece267 u) (Further.cons (piece279 u) (Further.cons (piece283 u) (Further.cons (piece289 u) (Further.cons (piece293 u) (Further.cons (piece299 u) Further.nil)))))))) (by decide +kernel)

theorem piece262 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line41 (part0 u))
    (Further.cons (piece263 u) (Further.cons (piece331 u) (Further.cons (piece332 u) (Further.cons (piece340 u) (Further.cons (piece341 u) Further.nil))))) (by decide +kernel)

theorem piece261 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line24 (part0 u))
    (Further.cons (piece262 u) (Further.cons (piece347 u) Further.nil)) (by decide +kernel)

theorem piece260 (u : Orders) : Barrier 938 469 [(42,5,4),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line22 (part0 u))
    (Further.cons (piece261 u) Further.nil) (by decide +kernel)

theorem piece353 (u : Orders) : Barrier 938 469 [(24,23,23),(25,5,5),(31,16,16),(36,11,11),(37,0,0),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line182 (part0 u)) (line182 (part0 u))
    Further.nil (by decide +kernel)

theorem piece352 (u : Orders) : Barrier 938 469 [(25,5,5),(31,16,16),(36,11,11),(37,0,0),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line181 (part0 u)) (line181 (part0 u))
    (Further.cons (piece353 u) Further.nil) (by decide +kernel)

theorem piece351 (u : Orders) : Barrier 938 469 [(31,16,16),(36,11,11),(37,0,0),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line180 (part0 u)) (line180 (part0 u))
    (Further.cons (piece352 u) Further.nil) (by decide +kernel)

theorem piece350 (u : Orders) : Barrier 938 469 [(36,11,11),(37,0,0),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line179 (part0 u)) (line179 (part0 u))
    (Further.cons (piece351 u) Further.nil) (by decide +kernel)

theorem piece349 (u : Orders) : Barrier 938 469 [(37,0,0),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line178 (part0 u)) (line178 (part0 u))
    (Further.cons (piece350 u) Further.nil) (by decide +kernel)

theorem piece354 (u : Orders) : Barrier 938 469 [(37,0,8),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line178 (part0 u)) (line141 (part0 u))
    Further.nil (by decide +kernel)

theorem piece355 (u : Orders) : Barrier 938 469 [(37,0,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line178 (part0 u)) (line183 (part0 u))
    Further.nil (by decide +kernel)

theorem piece359 (u : Orders) : Barrier 938 469 [(34,11,10),(35,11,10),(36,11,10),(37,0,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line186 (part0 u)) (line166 (part0 u))
    Further.nil (by decide +kernel)

theorem piece358 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,0,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line185 (part0 u)) (line165 (part0 u))
    (Further.cons (piece359 u) Further.nil) (by decide +kernel)

theorem piece357 (u : Orders) : Barrier 938 469 [(36,11,10),(37,0,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line184 (part0 u)) (line164 (part0 u))
    (Further.cons (piece358 u) Further.nil) (by decide +kernel)

theorem piece356 (u : Orders) : Barrier 938 469 [(37,0,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line178 (part0 u)) (line156 (part0 u))
    (Further.cons (piece357 u) Further.nil) (by decide +kernel)

theorem piece376 (u : Orders) : Barrier 938 469 [(18,29,29),(24,23,23),(30,17,17),(36,11,11),(37,5,5),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line196 (part0 u)) (line196 (part0 u))
    Further.nil (by decide +kernel)

theorem piece375 (u : Orders) : Barrier 938 469 [(18,29,11),(24,23,23),(30,17,17),(36,11,11),(37,5,5),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line193 (part0 u)) (line193 (part0 u))
    Further.nil (by decide +kernel)

theorem piece374 (u : Orders) : Barrier 938 469 [(17,0,30),(18,29,5),(24,23,23),(30,17,17),(36,11,11),(37,5,5),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line194 (part0 u)) (line195 (part0 u))
    Further.nil (by decide +kernel)

theorem piece373 (u : Orders) : Barrier 938 469 [(17,0,29),(18,29,5),(24,23,23),(30,17,17),(36,11,11),(37,5,5),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line194 (part0 u)) (line194 (part0 u))
    Further.nil (by decide +kernel)

theorem piece372 (u : Orders) : Barrier 938 469 [(18,29,5),(24,23,23),(30,17,17),(36,11,11),(37,5,5),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line193 (part0 u)) (line192 (part0 u))
    (Further.cons (piece373 u) (Further.cons (piece374 u) Further.nil)) (by decide +kernel)

theorem piece371 (u : Orders) : Barrier 938 469 [(18,11,29),(24,23,23),(30,17,17),(36,11,11),(37,5,5),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line193 (part0 u)) (line193 (part0 u))
    Further.nil (by decide +kernel)

theorem piece370 (u : Orders) : Barrier 938 469 [(18,11,11),(24,23,23),(30,17,17),(36,11,11),(37,5,5),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line193 (part0 u)) (line193 (part0 u))
    Further.nil (by decide +kernel)

theorem piece369 (u : Orders) : Barrier 938 469 [(17,30,0),(18,5,29),(24,23,23),(30,17,17),(36,11,11),(37,5,5),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line195 (part0 u)) (line194 (part0 u))
    Further.nil (by decide +kernel)

theorem piece368 (u : Orders) : Barrier 938 469 [(17,29,0),(18,5,29),(24,23,23),(30,17,17),(36,11,11),(37,5,5),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line194 (part0 u)) (line194 (part0 u))
    Further.nil (by decide +kernel)

theorem piece367 (u : Orders) : Barrier 938 469 [(18,5,29),(24,23,23),(30,17,17),(36,11,11),(37,5,5),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line192 (part0 u)) (line193 (part0 u))
    (Further.cons (piece368 u) (Further.cons (piece369 u) Further.nil)) (by decide +kernel)

theorem piece366 (u : Orders) : Barrier 938 469 [(24,23,23),(30,17,17),(36,11,11),(37,5,5),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line191 (part0 u)) (line191 (part0 u))
    (Further.cons (piece367 u) (Further.cons (piece370 u) (Further.cons (piece371 u) (Further.cons (piece372 u) (Further.cons (piece375 u) (Further.cons (piece376 u) Further.nil)))))) (by decide +kernel)

theorem piece365 (u : Orders) : Barrier 938 469 [(24,23,0),(30,17,17),(36,11,11),(37,5,5),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line190 (part0 u)) (line189 (part0 u))
    Further.nil (by decide +kernel)

theorem piece364 (u : Orders) : Barrier 938 469 [(24,0,23),(30,17,17),(36,11,11),(37,5,5),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line189 (part0 u)) (line190 (part0 u))
    Further.nil (by decide +kernel)

theorem piece363 (u : Orders) : Barrier 938 469 [(24,0,0),(30,17,17),(36,11,11),(37,5,5),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line189 (part0 u)) (line189 (part0 u))
    Further.nil (by decide +kernel)

theorem piece362 (u : Orders) : Barrier 938 469 [(30,17,17),(36,11,11),(37,5,5),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line188 (part0 u)) (line188 (part0 u))
    (Further.cons (piece363 u) (Further.cons (piece364 u) (Further.cons (piece365 u) (Further.cons (piece366 u) Further.nil)))) (by decide +kernel)

theorem piece361 (u : Orders) : Barrier 938 469 [(36,11,11),(37,5,5),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line187 (part0 u)) (line187 (part0 u))
    (Further.cons (piece362 u) Further.nil) (by decide +kernel)

theorem piece360 (u : Orders) : Barrier 938 469 [(37,5,5),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line126 (part0 u)) (line126 (part0 u))
    (Further.cons (piece361 u) Further.nil) (by decide +kernel)

theorem piece377 (u : Orders) : Barrier 938 469 [(37,5,8),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line126 (part0 u)) (line141 (part0 u))
    Further.nil (by decide +kernel)

theorem piece379 (u : Orders) : Barrier 938 469 [(36,11,9),(37,5,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line197 (part0 u)) (line198 (part0 u))
    Further.nil (by decide +kernel)

theorem piece378 (u : Orders) : Barrier 938 469 [(37,5,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line126 (part0 u)) (line183 (part0 u))
    (Further.cons (piece379 u) Further.nil) (by decide +kernel)

theorem piece384 (u : Orders) : Barrier 938 469 [(33,11,10),(34,11,10),(35,11,10),(36,11,10),(37,5,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line201 (part0 u)) (line157 (part0 u))
    Further.nil (by decide +kernel)

theorem piece383 (u : Orders) : Barrier 938 469 [(34,11,10),(35,11,10),(36,11,10),(37,5,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line200 (part0 u)) (line166 (part0 u))
    (Further.cons (piece384 u) Further.nil) (by decide +kernel)

theorem piece382 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,5,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line199 (part0 u)) (line165 (part0 u))
    (Further.cons (piece383 u) Further.nil) (by decide +kernel)

theorem piece381 (u : Orders) : Barrier 938 469 [(36,11,10),(37,5,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line197 (part0 u)) (line164 (part0 u))
    (Further.cons (piece382 u) Further.nil) (by decide +kernel)

theorem piece380 (u : Orders) : Barrier 938 469 [(37,5,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line126 (part0 u)) (line156 (part0 u))
    (Further.cons (piece381 u) Further.nil) (by decide +kernel)

theorem piece385 (u : Orders) : Barrier 938 469 [(37,8,0),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line178 (part0 u))
    Further.nil (by decide +kernel)

theorem piece386 (u : Orders) : Barrier 938 469 [(37,8,5),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece404 (u : Orders) : Barrier 938 469 [(19,27,27),(24,23,23),(29,18,18),(34,13,13),(37,8,8),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line215 (part0 u)) (line215 (part0 u))
    Further.nil (by decide +kernel)

theorem piece403 (u : Orders) : Barrier 938 469 [(19,8,8),(24,23,23),(29,18,18),(34,13,13),(37,8,8),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line214 (part0 u)) (line214 (part0 u))
    Further.nil (by decide +kernel)

theorem piece402 (u : Orders) : Barrier 938 469 [(24,23,23),(29,18,18),(34,13,13),(37,8,8),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line213 (part0 u)) (line213 (part0 u))
    (Further.cons (piece403 u) (Further.cons (piece404 u) Further.nil)) (by decide +kernel)

theorem piece401 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(34,13,13),(37,8,8),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line133 (part0 u)) (line130 (part0 u))
    Further.nil (by decide +kernel)

theorem piece400 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(37,8,8),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line130 (part0 u)) (line133 (part0 u))
    Further.nil (by decide +kernel)

theorem piece399 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(34,13,13),(37,8,8),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line130 (part0 u)) (line132 (part0 u))
    Further.nil (by decide +kernel)

theorem piece398 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(37,8,8),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line130 (part0 u)) (line130 (part0 u))
    Further.nil (by decide +kernel)

theorem piece397 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(37,8,8),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line129 (part0 u)) (line129 (part0 u))
    (Further.cons (piece398 u) (Further.cons (piece399 u) (Further.cons (piece400 u) (Further.cons (piece401 u) (Further.cons (piece402 u) Further.nil))))) (by decide +kernel)

theorem piece396 (u : Orders) : Barrier 938 469 [(26,18,17),(27,18,17),(28,18,17),(29,18,17),(34,13,13),(37,8,8),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line212 (part0 u)) (line204 (part0 u))
    Further.nil (by decide +kernel)

theorem piece395 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(34,13,13),(37,8,8),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line210 (part0 u)) (line211 (part0 u))
    (Further.cons (piece396 u) Further.nil) (by decide +kernel)

theorem piece394 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(34,13,13),(37,8,8),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line208 (part0 u)) (line209 (part0 u))
    (Further.cons (piece395 u) Further.nil) (by decide +kernel)

theorem piece393 (u : Orders) : Barrier 938 469 [(29,18,17),(34,13,13),(37,8,8),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line207 (part0 u)) (line131 (part0 u))
    (Further.cons (piece394 u) Further.nil) (by decide +kernel)

theorem piece392 (u : Orders) : Barrier 938 469 [(20,8,8),(25,22,22),(29,17,17),(34,13,13),(37,8,8),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line206 (part0 u)) (line206 (part0 u))
    Further.nil (by decide +kernel)

theorem piece391 (u : Orders) : Barrier 938 469 [(25,22,22),(29,17,17),(34,13,13),(37,8,8),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line205 (part0 u)) (line205 (part0 u))
    (Further.cons (piece392 u) Further.nil) (by decide +kernel)

theorem piece390 (u : Orders) : Barrier 938 469 [(29,17,17),(34,13,13),(37,8,8),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line204 (part0 u)) (line204 (part0 u))
    (Further.cons (piece391 u) Further.nil) (by decide +kernel)

theorem piece389 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,8),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line128 (part0 u))
    (Further.cons (piece390 u) (Further.cons (piece393 u) (Further.cons (piece397 u) Further.nil))) (by decide +kernel)

theorem piece388 (u : Orders) : Barrier 938 469 [(34,13,12),(37,8,8),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line202 (part0 u)) (line203 (part0 u))
    Further.nil (by decide +kernel)

theorem piece387 (u : Orders) : Barrier 938 469 [(37,8,8),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line127 (part0 u))
    (Further.cons (piece388 u) (Further.cons (piece389 u) Further.nil)) (by decide +kernel)

theorem piece412 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(35,8,9),(36,8,9),(37,8,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line130 (part0 u)) (line139 (part0 u))
    Further.nil (by decide +kernel)

theorem piece411 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(35,8,9),(36,8,9),(37,8,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line130 (part0 u)) (line138 (part0 u))
    Further.nil (by decide +kernel)

theorem piece410 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(35,8,9),(36,8,9),(37,8,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line129 (part0 u)) (line137 (part0 u))
    (Further.cons (piece411 u) (Further.cons (piece412 u) Further.nil)) (by decide +kernel)

theorem piece409 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(36,8,9),(37,8,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line136 (part0 u))
    (Further.cons (piece410 u) Further.nil) (by decide +kernel)

theorem piece408 (u : Orders) : Barrier 938 469 [(34,13,9),(35,8,9),(36,8,9),(37,8,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line202 (part0 u)) (line135 (part0 u))
    Further.nil (by decide +kernel)

theorem piece407 (u : Orders) : Barrier 938 469 [(35,8,9),(36,8,9),(37,8,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line134 (part0 u))
    (Further.cons (piece408 u) (Further.cons (piece409 u) Further.nil)) (by decide +kernel)

theorem piece406 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line142 (part0 u)) (line198 (part0 u))
    (Further.cons (piece407 u) Further.nil) (by decide +kernel)

theorem piece405 (u : Orders) : Barrier 938 469 [(37,8,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line183 (part0 u))
    (Further.cons (piece406 u) Further.nil) (by decide +kernel)

theorem piece414 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line142 (part0 u)) (line164 (part0 u))
    Further.nil (by decide +kernel)

theorem piece413 (u : Orders) : Barrier 938 469 [(37,8,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line156 (part0 u))
    (Further.cons (piece414 u) Further.nil) (by decide +kernel)

theorem piece415 (u : Orders) : Barrier 938 469 [(37,9,0),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line178 (part0 u))
    Further.nil (by decide +kernel)

theorem piece416 (u : Orders) : Barrier 938 469 [(37,9,5),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece426 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(34,13,13),(35,9,8),(36,9,8),(37,9,8),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line139 (part0 u)) (line130 (part0 u))
    Further.nil (by decide +kernel)

theorem piece425 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(35,9,8),(36,9,8),(37,9,8),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line138 (part0 u)) (line133 (part0 u))
    Further.nil (by decide +kernel)

theorem piece424 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(34,13,13),(35,9,8),(36,9,8),(37,9,8),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line138 (part0 u)) (line132 (part0 u))
    Further.nil (by decide +kernel)

theorem piece423 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(35,9,8),(36,9,8),(37,9,8),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line138 (part0 u)) (line130 (part0 u))
    Further.nil (by decide +kernel)

theorem piece422 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(35,9,8),(36,9,8),(37,9,8),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line137 (part0 u)) (line129 (part0 u))
    (Further.cons (piece423 u) (Further.cons (piece424 u) (Further.cons (piece425 u) (Further.cons (piece426 u) Further.nil)))) (by decide +kernel)

theorem piece421 (u : Orders) : Barrier 938 469 [(29,18,17),(34,13,13),(35,9,8),(36,9,8),(37,9,8),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line216 (part0 u)) (line204 (part0 u))
    Further.nil (by decide +kernel)

theorem piece420 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,8),(36,9,8),(37,9,8),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line128 (part0 u))
    (Further.cons (piece421 u) (Further.cons (piece422 u) Further.nil)) (by decide +kernel)

theorem piece419 (u : Orders) : Barrier 938 469 [(35,9,8),(36,9,8),(37,9,8),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line127 (part0 u))
    (Further.cons (piece420 u) Further.nil) (by decide +kernel)

theorem piece418 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line198 (part0 u)) (line142 (part0 u))
    (Further.cons (piece419 u) Further.nil) (by decide +kernel)

theorem piece417 (u : Orders) : Barrier 938 469 [(37,9,8),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line141 (part0 u))
    (Further.cons (piece418 u) Further.nil) (by decide +kernel)

theorem piece510 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(23,23,24),(28,19,19),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line173 (part0 u)) (line250 (part0 u))
    Further.nil (by decide +kernel)

theorem piece509 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,24),(28,19,19),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line172 (part0 u)) (line249 (part0 u))
    (Further.cons (piece510 u) Further.nil) (by decide +kernel)

theorem piece508 (u : Orders) : Barrier 938 469 [(23,23,24),(28,19,19),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line171 (part0 u)) (line241 (part0 u))
    (Further.cons (piece509 u) Further.nil) (by decide +kernel)

theorem piece507 (u : Orders) : Barrier 938 469 [(23,23,23),(28,19,19),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line153 (part0 u)) (line153 (part0 u))
    Further.nil (by decide +kernel)

theorem piece506 (u : Orders) : Barrier 938 469 [(21,23,22),(22,23,22),(23,23,22),(28,19,19),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line173 (part0 u)) (line244 (part0 u))
    Further.nil (by decide +kernel)

theorem piece505 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(28,19,19),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line172 (part0 u)) (line243 (part0 u))
    (Further.cons (piece506 u) Further.nil) (by decide +kernel)

theorem piece504 (u : Orders) : Barrier 938 469 [(23,23,22),(28,19,19),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line171 (part0 u)) (line240 (part0 u))
    (Further.cons (piece505 u) Further.nil) (by decide +kernel)

theorem piece503 (u : Orders) : Barrier 938 469 [(22,23,21),(23,23,21),(28,19,19),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line172 (part0 u)) (line242 (part0 u))
    Further.nil (by decide +kernel)

theorem piece502 (u : Orders) : Barrier 938 469 [(23,23,21),(28,19,19),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line171 (part0 u)) (line239 (part0 u))
    (Further.cons (piece503 u) Further.nil) (by decide +kernel)

theorem piece501 (u : Orders) : Barrier 938 469 [(23,23,14),(28,19,19),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line171 (part0 u)) (line248 (part0 u))
    Further.nil (by decide +kernel)

theorem piece500 (u : Orders) : Barrier 938 469 [(23,23,9),(28,19,19),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line171 (part0 u)) (line247 (part0 u))
    Further.nil (by decide +kernel)

theorem piece499 (u : Orders) : Barrier 938 469 [(23,23,0),(28,19,19),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line171 (part0 u)) (line171 (part0 u))
    Further.nil (by decide +kernel)

theorem piece498 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(28,19,19),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line243 (part0 u)) (line172 (part0 u))
    Further.nil (by decide +kernel)

theorem piece497 (u : Orders) : Barrier 938 469 [(23,22,23),(28,19,19),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line240 (part0 u)) (line171 (part0 u))
    (Further.cons (piece498 u) Further.nil) (by decide +kernel)

theorem piece496 (u : Orders) : Barrier 938 469 [(20,9,25),(23,22,22),(28,19,19),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line245 (part0 u)) (line246 (part0 u))
    Further.nil (by decide +kernel)

theorem piece495 (u : Orders) : Barrier 938 469 [(20,9,9),(23,22,22),(28,19,19),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line245 (part0 u)) (line245 (part0 u))
    Further.nil (by decide +kernel)

theorem piece494 (u : Orders) : Barrier 938 469 [(23,22,22),(28,19,19),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line244 (part0 u)) (line244 (part0 u))
    (Further.cons (piece495 u) (Further.cons (piece496 u) Further.nil)) (by decide +kernel)

theorem piece493 (u : Orders) : Barrier 938 469 [(22,22,21),(23,22,21),(28,19,19),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line243 (part0 u)) (line242 (part0 u))
    Further.nil (by decide +kernel)

theorem piece492 (u : Orders) : Barrier 938 469 [(23,22,21),(28,19,19),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line240 (part0 u)) (line239 (part0 u))
    (Further.cons (piece493 u) Further.nil) (by decide +kernel)

theorem piece491 (u : Orders) : Barrier 938 469 [(23,22,0),(28,19,19),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line240 (part0 u)) (line171 (part0 u))
    Further.nil (by decide +kernel)

theorem piece490 (u : Orders) : Barrier 938 469 [(23,21,22),(28,19,19),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line239 (part0 u)) (line240 (part0 u))
    Further.nil (by decide +kernel)

theorem piece489 (u : Orders) : Barrier 938 469 [(23,21,21),(28,19,19),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line242 (part0 u)) (line242 (part0 u))
    Further.nil (by decide +kernel)

theorem piece488 (u : Orders) : Barrier 938 469 [(23,21,0),(28,19,19),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line239 (part0 u)) (line171 (part0 u))
    Further.nil (by decide +kernel)

theorem piece487 (u : Orders) : Barrier 938 469 [(23,0,24),(28,19,19),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line171 (part0 u)) (line241 (part0 u))
    Further.nil (by decide +kernel)

theorem piece486 (u : Orders) : Barrier 938 469 [(23,0,23),(28,19,19),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line171 (part0 u)) (line171 (part0 u))
    Further.nil (by decide +kernel)

theorem piece485 (u : Orders) : Barrier 938 469 [(23,0,22),(28,19,19),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line171 (part0 u)) (line240 (part0 u))
    Further.nil (by decide +kernel)

theorem piece484 (u : Orders) : Barrier 938 469 [(23,0,21),(28,19,19),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line171 (part0 u)) (line239 (part0 u))
    Further.nil (by decide +kernel)

theorem piece483 (u : Orders) : Barrier 938 469 [(23,0,0),(28,19,19),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line171 (part0 u)) (line171 (part0 u))
    Further.nil (by decide +kernel)

theorem piece482 (u : Orders) : Barrier 938 469 [(28,19,19),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line170 (part0 u)) (line170 (part0 u))
    (Further.append
      (Further.append
      (Further.cons (piece483 u) (Further.cons (piece484 u) (Further.cons (piece485 u) (Further.cons (piece486 u) Further.nil))))
      (Further.cons (piece487 u) (Further.cons (piece488 u) (Further.cons (piece489 u) (Further.cons (piece490 u) (Further.cons (piece491 u) Further.nil))))))
      (Further.append
      (Further.cons (piece492 u) (Further.cons (piece494 u) (Further.cons (piece497 u) (Further.cons (piece499 u) (Further.cons (piece500 u) Further.nil)))))
      (Further.cons (piece501 u) (Further.cons (piece502 u) (Further.cons (piece504 u) (Further.cons (piece507 u) (Further.cons (piece508 u) Further.nil))))))) (by decide +kernel)

theorem piece481 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line152 (part0 u)) (line145 (part0 u))
    Further.nil (by decide +kernel)

theorem piece480 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line151 (part0 u)) (line145 (part0 u))
    Further.nil (by decide +kernel)

theorem piece479 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line238 (part0 u)) (line145 (part0 u))
    Further.nil (by decide +kernel)

theorem piece478 (u : Orders) : Barrier 938 469 [(25,19,18),(26,19,18),(27,19,18),(28,19,18),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line150 (part0 u)) (line144 (part0 u))
    (Further.cons (piece479 u) (Further.cons (piece480 u) (Further.cons (piece481 u) Further.nil))) (by decide +kernel)

theorem piece477 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,18),(28,19,18),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line237 (part0 u)) (line236 (part0 u))
    (Further.cons (piece478 u) Further.nil) (by decide +kernel)

theorem piece476 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line235 (part0 u)) (line169 (part0 u))
    (Further.cons (piece477 u) Further.nil) (by decide +kernel)

theorem piece475 (u : Orders) : Barrier 938 469 [(28,19,18),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line234 (part0 u)) (line168 (part0 u))
    (Further.cons (piece476 u) Further.nil) (by decide +kernel)

theorem piece474 (u : Orders) : Barrier 938 469 [(28,19,17),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line234 (part0 u)) (line229 (part0 u))
    Further.nil (by decide +kernel)

theorem piece473 (u : Orders) : Barrier 938 469 [(28,19,0),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line234 (part0 u)) (line227 (part0 u))
    Further.nil (by decide +kernel)

theorem piece472 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,19),(26,18,19),(27,18,19),(28,18,19),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line145 (part0 u)) (line152 (part0 u))
    Further.nil (by decide +kernel)

theorem piece471 (u : Orders) : Barrier 938 469 [(24,0,22),(25,18,19),(26,18,19),(27,18,19),(28,18,19),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line145 (part0 u)) (line151 (part0 u))
    Further.nil (by decide +kernel)

theorem piece470 (u : Orders) : Barrier 938 469 [(24,0,21),(25,18,19),(26,18,19),(27,18,19),(28,18,19),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line145 (part0 u)) (line238 (part0 u))
    Further.nil (by decide +kernel)

theorem piece469 (u : Orders) : Barrier 938 469 [(25,18,19),(26,18,19),(27,18,19),(28,18,19),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line144 (part0 u)) (line150 (part0 u))
    (Further.cons (piece470 u) (Further.cons (piece471 u) (Further.cons (piece472 u) Further.nil))) (by decide +kernel)

theorem piece468 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(28,18,19),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line236 (part0 u)) (line237 (part0 u))
    (Further.cons (piece469 u) Further.nil) (by decide +kernel)

theorem piece467 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line169 (part0 u)) (line235 (part0 u))
    (Further.cons (piece468 u) Further.nil) (by decide +kernel)

theorem piece466 (u : Orders) : Barrier 938 469 [(28,18,19),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line168 (part0 u)) (line234 (part0 u))
    (Further.cons (piece467 u) Further.nil) (by decide +kernel)

theorem piece465 (u : Orders) : Barrier 938 469 [(24,0,23),(28,18,18),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line145 (part0 u)) (line233 (part0 u))
    Further.nil (by decide +kernel)

theorem piece464 (u : Orders) : Barrier 938 469 [(24,0,22),(28,18,18),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line145 (part0 u)) (line232 (part0 u))
    Further.nil (by decide +kernel)

theorem piece463 (u : Orders) : Barrier 938 469 [(24,0,21),(28,18,18),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line145 (part0 u)) (line231 (part0 u))
    Further.nil (by decide +kernel)

theorem piece462 (u : Orders) : Barrier 938 469 [(24,0,0),(28,18,18),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line145 (part0 u)) (line145 (part0 u))
    Further.nil (by decide +kernel)

theorem piece461 (u : Orders) : Barrier 938 469 [(28,18,18),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line144 (part0 u)) (line144 (part0 u))
    (Further.cons (piece462 u) (Further.cons (piece463 u) (Further.cons (piece464 u) (Further.cons (piece465 u) Further.nil)))) (by decide +kernel)

theorem piece460 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line169 (part0 u)) (line230 (part0 u))
    Further.nil (by decide +kernel)

theorem piece459 (u : Orders) : Barrier 938 469 [(28,18,17),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line168 (part0 u)) (line229 (part0 u))
    (Further.cons (piece460 u) Further.nil) (by decide +kernel)

theorem piece458 (u : Orders) : Barrier 938 469 [(28,18,9),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line168 (part0 u)) (line228 (part0 u))
    Further.nil (by decide +kernel)

theorem piece457 (u : Orders) : Barrier 938 469 [(28,18,0),(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line168 (part0 u)) (line227 (part0 u))
    Further.nil (by decide +kernel)

theorem piece456 (u : Orders) : Barrier 938 469 [(33,14,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line149 (part0 u)) (line149 (part0 u))
    (Further.append
      (Further.cons (piece457 u) (Further.cons (piece458 u) (Further.cons (piece459 u) (Further.cons (piece461 u) Further.nil))))
      (Further.cons (piece466 u) (Further.cons (piece473 u) (Further.cons (piece474 u) (Further.cons (piece475 u) (Further.cons (piece482 u) Further.nil)))))) (by decide +kernel)

theorem piece455 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(30,14,13),(31,14,13),(32,14,13),(33,14,13),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line145 (part0 u)) (line139 (part0 u))
    Further.nil (by decide +kernel)

theorem piece454 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(30,14,13),(31,14,13),(32,14,13),(33,14,13),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line145 (part0 u)) (line138 (part0 u))
    Further.nil (by decide +kernel)

theorem piece453 (u : Orders) : Barrier 938 469 [(29,18,18),(30,14,13),(31,14,13),(32,14,13),(33,14,13),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line144 (part0 u)) (line137 (part0 u))
    (Further.cons (piece454 u) (Further.cons (piece455 u) Further.nil)) (by decide +kernel)

theorem piece452 (u : Orders) : Barrier 938 469 [(29,14,18),(30,14,13),(31,14,13),(32,14,13),(33,14,13),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line149 (part0 u)) (line218 (part0 u))
    Further.nil (by decide +kernel)

theorem piece451 (u : Orders) : Barrier 938 469 [(30,14,13),(31,14,13),(32,14,13),(33,14,13),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line143 (part0 u)) (line136 (part0 u))
    (Further.cons (piece452 u) (Further.cons (piece453 u) Further.nil)) (by decide +kernel)

theorem piece450 (u : Orders) : Barrier 938 469 [(31,14,13),(32,14,13),(33,14,13),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line226 (part0 u)) (line148 (part0 u))
    (Further.cons (piece451 u) Further.nil) (by decide +kernel)

theorem piece449 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line225 (part0 u)) (line147 (part0 u))
    (Further.cons (piece450 u) Further.nil) (by decide +kernel)

theorem piece448 (u : Orders) : Barrier 938 469 [(33,14,13),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line224 (part0 u)) (line146 (part0 u))
    (Further.cons (piece449 u) Further.nil) (by decide +kernel)

theorem piece447 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(30,13,14),(31,13,14),(32,13,14),(33,13,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line138 (part0 u)) (line145 (part0 u))
    Further.nil (by decide +kernel)

theorem piece446 (u : Orders) : Barrier 938 469 [(29,18,18),(30,13,14),(31,13,14),(32,13,14),(33,13,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line137 (part0 u)) (line144 (part0 u))
    (Further.cons (piece447 u) Further.nil) (by decide +kernel)

theorem piece445 (u : Orders) : Barrier 938 469 [(29,18,14),(30,13,14),(31,13,14),(32,13,14),(33,13,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line218 (part0 u)) (line149 (part0 u))
    Further.nil (by decide +kernel)

theorem piece444 (u : Orders) : Barrier 938 469 [(30,13,14),(31,13,14),(32,13,14),(33,13,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line143 (part0 u))
    (Further.cons (piece445 u) (Further.cons (piece446 u) Further.nil)) (by decide +kernel)

theorem piece443 (u : Orders) : Barrier 938 469 [(31,13,14),(32,13,14),(33,13,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line226 (part0 u))
    (Further.cons (piece444 u) Further.nil) (by decide +kernel)

theorem piece442 (u : Orders) : Barrier 938 469 [(32,13,14),(33,13,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line147 (part0 u)) (line225 (part0 u))
    (Further.cons (piece443 u) Further.nil) (by decide +kernel)

theorem piece441 (u : Orders) : Barrier 938 469 [(33,13,14),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line146 (part0 u)) (line224 (part0 u))
    (Further.cons (piece442 u) Further.nil) (by decide +kernel)

theorem piece440 (u : Orders) : Barrier 938 469 [(19,28,28),(24,23,23),(29,18,18),(33,13,13),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line223 (part0 u)) (line223 (part0 u))
    Further.nil (by decide +kernel)

theorem piece439 (u : Orders) : Barrier 938 469 [(19,28,9),(24,23,23),(29,18,18),(33,13,13),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line222 (part0 u)) (line222 (part0 u))
    Further.nil (by decide +kernel)

theorem piece438 (u : Orders) : Barrier 938 469 [(19,9,28),(24,23,23),(29,18,18),(33,13,13),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line222 (part0 u)) (line222 (part0 u))
    Further.nil (by decide +kernel)

theorem piece437 (u : Orders) : Barrier 938 469 [(19,9,9),(24,23,23),(29,18,18),(33,13,13),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line222 (part0 u)) (line222 (part0 u))
    Further.nil (by decide +kernel)

theorem piece436 (u : Orders) : Barrier 938 469 [(24,23,23),(29,18,18),(33,13,13),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line221 (part0 u)) (line221 (part0 u))
    (Further.cons (piece437 u) (Further.cons (piece438 u) (Further.cons (piece439 u) (Further.cons (piece440 u) Further.nil)))) (by decide +kernel)

theorem piece435 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(33,13,13),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line139 (part0 u)) (line138 (part0 u))
    Further.nil (by decide +kernel)

theorem piece434 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(33,13,13),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line138 (part0 u)) (line139 (part0 u))
    Further.nil (by decide +kernel)

theorem piece433 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(33,13,13),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line138 (part0 u)) (line220 (part0 u))
    Further.nil (by decide +kernel)

theorem piece432 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(33,13,13),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line138 (part0 u)) (line138 (part0 u))
    Further.nil (by decide +kernel)

theorem piece431 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,13),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line137 (part0 u)) (line137 (part0 u))
    (Further.cons (piece432 u) (Further.cons (piece433 u) (Further.cons (piece434 u) (Further.cons (piece435 u) (Further.cons (piece436 u) Further.nil))))) (by decide +kernel)

theorem piece430 (u : Orders) : Barrier 938 469 [(29,18,17),(33,13,13),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line218 (part0 u)) (line219 (part0 u))
    Further.nil (by decide +kernel)

theorem piece429 (u : Orders) : Barrier 938 469 [(33,13,13),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line136 (part0 u))
    (Further.cons (piece430 u) (Further.cons (piece431 u) Further.nil)) (by decide +kernel)

theorem piece428 (u : Orders) : Barrier 938 469 [(33,13,12),(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line146 (part0 u)) (line217 (part0 u))
    Further.nil (by decide +kernel)

theorem piece427 (u : Orders) : Barrier 938 469 [(37,9,9),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line135 (part0 u))
    (Further.cons (piece428 u) (Further.cons (piece429 u) (Further.cons (piece441 u) (Further.cons (piece448 u) (Further.cons (piece456 u) Further.nil))))) (by decide +kernel)

theorem piece564 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line138 (part0 u)) (line254 (part0 u))
    Further.nil (by decide +kernel)

theorem piece563 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line138 (part0 u)) (line253 (part0 u))
    Further.nil (by decide +kernel)

theorem piece562 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line137 (part0 u)) (line252 (part0 u))
    (Further.cons (piece563 u) (Further.cons (piece564 u) Further.nil)) (by decide +kernel)

theorem piece561 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line251 (part0 u))
    (Further.cons (piece562 u) Further.nil) (by decide +kernel)

theorem piece560 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(32,13,13),(33,13,10),(34,13,10),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line138 (part0 u)) (line253 (part0 u))
    Further.nil (by decide +kernel)

theorem piece559 (u : Orders) : Barrier 938 469 [(29,18,18),(32,13,13),(33,13,10),(34,13,10),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line137 (part0 u)) (line252 (part0 u))
    (Further.cons (piece560 u) Further.nil) (by decide +kernel)

theorem piece558 (u : Orders) : Barrier 938 469 [(32,13,13),(33,13,10),(34,13,10),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line251 (part0 u))
    (Further.cons (piece559 u) Further.nil) (by decide +kernel)

theorem piece557 (u : Orders) : Barrier 938 469 [(33,13,10),(34,13,10),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line146 (part0 u)) (line157 (part0 u))
    (Further.cons (piece558 u) Further.nil) (by decide +kernel)

theorem piece556 (u : Orders) : Barrier 938 469 [(34,13,10),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line279 (part0 u)) (line166 (part0 u))
    (Further.cons (piece557 u) Further.nil) (by decide +kernel)

theorem piece555 (u : Orders) : Barrier 938 469 [(19,0,26),(23,23,24),(28,19,19),(33,14,14),(34,9,10),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line275 (part0 u)) (line278 (part0 u))
    Further.nil (by decide +kernel)

theorem piece554 (u : Orders) : Barrier 938 469 [(23,23,24),(28,19,19),(33,14,14),(34,9,10),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line153 (part0 u)) (line277 (part0 u))
    (Further.cons (piece555 u) Further.nil) (by decide +kernel)

theorem piece553 (u : Orders) : Barrier 938 469 [(19,0,26),(23,23,23),(28,19,19),(33,14,14),(34,9,10),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line275 (part0 u)) (line276 (part0 u))
    Further.nil (by decide +kernel)

theorem piece552 (u : Orders) : Barrier 938 469 [(23,23,23),(28,19,19),(33,14,14),(34,9,10),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line153 (part0 u)) (line274 (part0 u))
    (Further.cons (piece553 u) Further.nil) (by decide +kernel)

theorem piece551 (u : Orders) : Barrier 938 469 [(23,23,0),(28,19,19),(33,14,14),(34,9,10),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line171 (part0 u)) (line270 (part0 u))
    Further.nil (by decide +kernel)

theorem piece550 (u : Orders) : Barrier 938 469 [(23,0,24),(28,19,19),(33,14,14),(34,9,10),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line171 (part0 u)) (line273 (part0 u))
    Further.nil (by decide +kernel)

theorem piece549 (u : Orders) : Barrier 938 469 [(23,0,23),(28,19,19),(33,14,14),(34,9,10),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line171 (part0 u)) (line270 (part0 u))
    Further.nil (by decide +kernel)

theorem piece548 (u : Orders) : Barrier 938 469 [(23,0,22),(28,19,19),(33,14,14),(34,9,10),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line171 (part0 u)) (line272 (part0 u))
    Further.nil (by decide +kernel)

theorem piece547 (u : Orders) : Barrier 938 469 [(23,0,21),(28,19,19),(33,14,14),(34,9,10),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line171 (part0 u)) (line271 (part0 u))
    Further.nil (by decide +kernel)

theorem piece546 (u : Orders) : Barrier 938 469 [(23,0,0),(28,19,19),(33,14,14),(34,9,10),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line171 (part0 u)) (line270 (part0 u))
    Further.nil (by decide +kernel)

theorem piece545 (u : Orders) : Barrier 938 469 [(28,19,19),(33,14,14),(34,9,10),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line170 (part0 u)) (line269 (part0 u))
    (Further.cons (piece546 u) (Further.cons (piece547 u) (Further.cons (piece548 u) (Further.cons (piece549 u) (Further.cons (piece550 u) (Further.cons (piece551 u) (Further.cons (piece552 u) (Further.cons (piece554 u) Further.nil)))))))) (by decide +kernel)

theorem piece544 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(33,14,14),(34,9,10),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line152 (part0 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece543 (u : Orders) : Barrier 938 469 [(25,19,18),(26,19,18),(27,19,18),(28,19,18),(33,14,14),(34,9,10),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line150 (part0 u)) (line257 (part0 u))
    (Further.cons (piece544 u) Further.nil) (by decide +kernel)

theorem piece542 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,18),(28,19,18),(33,14,14),(34,9,10),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line237 (part0 u)) (line268 (part0 u))
    (Further.cons (piece543 u) Further.nil) (by decide +kernel)

theorem piece541 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(33,14,14),(34,9,10),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line235 (part0 u)) (line267 (part0 u))
    (Further.cons (piece542 u) Further.nil) (by decide +kernel)

theorem piece540 (u : Orders) : Barrier 938 469 [(28,19,18),(33,14,14),(34,9,10),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line234 (part0 u)) (line266 (part0 u))
    (Further.cons (piece541 u) Further.nil) (by decide +kernel)

theorem piece539 (u : Orders) : Barrier 938 469 [(24,0,23),(28,18,19),(33,14,14),(34,9,10),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line145 (part0 u)) (line265 (part0 u))
    Further.nil (by decide +kernel)

theorem piece538 (u : Orders) : Barrier 938 469 [(24,0,0),(28,18,19),(33,14,14),(34,9,10),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line145 (part0 u)) (line264 (part0 u))
    Further.nil (by decide +kernel)

theorem piece537 (u : Orders) : Barrier 938 469 [(28,18,19),(33,14,14),(34,9,10),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line144 (part0 u)) (line263 (part0 u))
    (Further.cons (piece538 u) (Further.cons (piece539 u) Further.nil)) (by decide +kernel)

theorem piece536 (u : Orders) : Barrier 938 469 [(24,0,23),(28,18,18),(33,14,14),(34,9,10),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line145 (part0 u)) (line259 (part0 u))
    Further.nil (by decide +kernel)

theorem piece535 (u : Orders) : Barrier 938 469 [(24,0,0),(28,18,18),(33,14,14),(34,9,10),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line145 (part0 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece534 (u : Orders) : Barrier 938 469 [(28,18,18),(33,14,14),(34,9,10),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line144 (part0 u)) (line257 (part0 u))
    (Further.cons (piece535 u) (Further.cons (piece536 u) Further.nil)) (by decide +kernel)

theorem piece533 (u : Orders) : Barrier 938 469 [(33,14,14),(34,9,10),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line149 (part0 u)) (line256 (part0 u))
    (Further.cons (piece534 u) (Further.cons (piece537 u) (Further.cons (piece540 u) (Further.cons (piece545 u) Further.nil)))) (by decide +kernel)

theorem piece532 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(30,14,13),(31,14,13),(32,14,13),(33,14,13),(34,9,10),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line145 (part0 u)) (line253 (part0 u))
    Further.nil (by decide +kernel)

theorem piece531 (u : Orders) : Barrier 938 469 [(29,18,18),(30,14,13),(31,14,13),(32,14,13),(33,14,13),(34,9,10),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line144 (part0 u)) (line252 (part0 u))
    (Further.cons (piece532 u) Further.nil) (by decide +kernel)

theorem piece530 (u : Orders) : Barrier 938 469 [(30,14,13),(31,14,13),(32,14,13),(33,14,13),(34,9,10),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line143 (part0 u)) (line251 (part0 u))
    (Further.cons (piece531 u) Further.nil) (by decide +kernel)

theorem piece529 (u : Orders) : Barrier 938 469 [(31,14,13),(32,14,13),(33,14,13),(34,9,10),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line226 (part0 u)) (line262 (part0 u))
    (Further.cons (piece530 u) Further.nil) (by decide +kernel)

theorem piece528 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(34,9,10),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line225 (part0 u)) (line261 (part0 u))
    (Further.cons (piece529 u) Further.nil) (by decide +kernel)

theorem piece527 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,10),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line224 (part0 u)) (line260 (part0 u))
    (Further.cons (piece528 u) Further.nil) (by decide +kernel)

theorem piece526 (u : Orders) : Barrier 938 469 [(33,14,10),(34,9,10),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line224 (part0 u)) (line157 (part0 u))
    Further.nil (by decide +kernel)

theorem piece525 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(33,13,14),(34,9,10),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line138 (part0 u)) (line259 (part0 u))
    Further.nil (by decide +kernel)

theorem piece524 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(33,13,14),(34,9,10),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line138 (part0 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece523 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,14),(34,9,10),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line137 (part0 u)) (line257 (part0 u))
    (Further.cons (piece524 u) (Further.cons (piece525 u) Further.nil)) (by decide +kernel)

theorem piece522 (u : Orders) : Barrier 938 469 [(29,18,14),(33,13,14),(34,9,10),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line218 (part0 u)) (line256 (part0 u))
    Further.nil (by decide +kernel)

theorem piece521 (u : Orders) : Barrier 938 469 [(33,13,14),(34,9,10),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line255 (part0 u))
    (Further.cons (piece522 u) (Further.cons (piece523 u) Further.nil)) (by decide +kernel)

theorem piece520 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(33,13,13),(34,9,10),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line138 (part0 u)) (line254 (part0 u))
    Further.nil (by decide +kernel)

theorem piece519 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(33,13,13),(34,9,10),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line138 (part0 u)) (line253 (part0 u))
    Further.nil (by decide +kernel)

theorem piece518 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,13),(34,9,10),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line137 (part0 u)) (line252 (part0 u))
    (Further.cons (piece519 u) (Further.cons (piece520 u) Further.nil)) (by decide +kernel)

theorem piece517 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,10),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line251 (part0 u))
    (Further.cons (piece518 u) Further.nil) (by decide +kernel)

theorem piece516 (u : Orders) : Barrier 938 469 [(32,13,10),(33,13,10),(34,9,10),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line147 (part0 u)) (line160 (part0 u))
    Further.nil (by decide +kernel)

theorem piece515 (u : Orders) : Barrier 938 469 [(33,13,10),(34,9,10),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line146 (part0 u)) (line157 (part0 u))
    (Further.cons (piece516 u) Further.nil) (by decide +kernel)

theorem piece514 (u : Orders) : Barrier 938 469 [(34,9,10),(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line166 (part0 u))
    (Further.cons (piece515 u) (Further.cons (piece517 u) (Further.cons (piece521 u) (Further.cons (piece526 u) (Further.cons (piece527 u) (Further.cons (piece533 u) Further.nil)))))) (by decide +kernel)

theorem piece513 (u : Orders) : Barrier 938 469 [(35,9,10),(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line165 (part0 u))
    (Further.cons (piece514 u) (Further.cons (piece556 u) (Further.cons (piece561 u) Further.nil))) (by decide +kernel)

theorem piece512 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line198 (part0 u)) (line164 (part0 u))
    (Further.cons (piece513 u) Further.nil) (by decide +kernel)

theorem piece511 (u : Orders) : Barrier 938 469 [(37,9,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line156 (part0 u))
    (Further.cons (piece512 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
