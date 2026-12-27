-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece233115 (u : Orders) : Barrier 938 469 [(40,6,6),(41,0,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16658 (part36 u)) (line16529 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233114 (u : Orders) : Barrier 938 469 [(39,2,8),(40,0,6),(41,0,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece233113 (u : Orders) : Barrier 938 469 [(37,4,6),(38,2,8),(39,2,4),(40,0,6),(41,0,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233112 (u : Orders) : Barrier 938 469 [(38,2,8),(39,2,4),(40,0,6),(41,0,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line16504 (part35 u))
    (Further.cons (piece233113 u) Further.nil) (by decide +kernel)

theorem piece233111 (u : Orders) : Barrier 938 469 [(39,2,4),(40,0,6),(41,0,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line16502 (part35 u))
    (Further.cons (piece233112 u) Further.nil) (by decide +kernel)

theorem piece233110 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line16529 (part36 u))
    (Further.cons (piece233111 u) (Further.cons (piece233114 u) Further.nil)) (by decide +kernel)

theorem piece233109 (u : Orders) : Barrier 938 469 [(39,2,4),(40,0,3),(41,0,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233108 (u : Orders) : Barrier 938 469 [(40,0,3),(41,0,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line17324 (part38 u))
    (Further.cons (piece233109 u) Further.nil) (by decide +kernel)

theorem piece233107 (u : Orders) : Barrier 938 469 [(39,2,4),(40,0,2),(41,0,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line16517 (part35 u))
    Further.nil (by decide +kernel)

theorem piece233106 (u : Orders) : Barrier 938 469 [(40,0,2),(41,0,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line16687 (part37 u))
    (Further.cons (piece233107 u) Further.nil) (by decide +kernel)

theorem piece233105 (u : Orders) : Barrier 938 469 [(39,2,4),(40,0,0),(41,0,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line17309 (part38 u))
    Further.nil (by decide +kernel)

theorem piece233104 (u : Orders) : Barrier 938 469 [(40,0,0),(41,0,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line17308 (part38 u))
    (Further.cons (piece233105 u) Further.nil) (by decide +kernel)

theorem piece233103 (u : Orders) : Barrier 938 469 [(41,0,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line16528 (part36 u))
    (Further.cons (piece233104 u) (Further.cons (piece233106 u) (Further.cons (piece233108 u) (Further.cons (piece233110 u) (Further.cons (piece233115 u) Further.nil))))) (by decide +kernel)

theorem piece233141 (u : Orders) : Barrier 938 469 [(40,6,7),(41,0,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16658 (part36 u)) (line9198 (part16 u))
    Further.nil (by decide +kernel)

theorem piece233140 (u : Orders) : Barrier 938 469 [(40,6,6),(41,0,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16658 (part36 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece233139 (u : Orders) : Barrier 938 469 [(39,2,2),(40,6,0),(41,0,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece233138 (u : Orders) : Barrier 938 469 [(40,6,0),(41,0,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16658 (part36 u)) (line9188 (part16 u))
    (Further.cons (piece233139 u) Further.nil) (by decide +kernel)

theorem piece233137 (u : Orders) : Barrier 938 469 [(40,4,7),(41,0,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16433 (part35 u)) (line9198 (part16 u))
    Further.nil (by decide +kernel)

theorem piece233136 (u : Orders) : Barrier 938 469 [(40,4,6),(41,0,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16433 (part35 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece233135 (u : Orders) : Barrier 938 469 [(39,2,7),(40,2,7),(41,0,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16620 (part36 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece233134 (u : Orders) : Barrier 938 469 [(40,2,7),(41,0,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16657 (part36 u)) (line9198 (part16 u))
    (Further.cons (piece233135 u) Further.nil) (by decide +kernel)

theorem piece233133 (u : Orders) : Barrier 938 469 [(40,2,6),(41,0,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16620 (part36 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece233132 (u : Orders) : Barrier 938 469 [(37,4,10),(39,2,7),(40,0,7),(41,0,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line9379 (part17 u))
    Further.nil (by decide +kernel)

theorem piece233131 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,7),(41,0,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line9200 (part16 u))
    (Further.cons (piece233132 u) Further.nil) (by decide +kernel)

theorem piece233130 (u : Orders) : Barrier 938 469 [(40,0,7),(41,0,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line9198 (part16 u))
    (Further.cons (piece233131 u) Further.nil) (by decide +kernel)

theorem piece233129 (u : Orders) : Barrier 938 469 [(39,2,6),(40,0,6),(41,0,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece233128 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line9172 (part16 u))
    (Further.cons (piece233129 u) Further.nil) (by decide +kernel)

theorem piece233127 (u : Orders) : Barrier 938 469 [(24,21,21),(27,18,18),(32,15,15),(33,12,12),(35,12,12),(39,2,2),(40,0,0),(41,0,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10408 (part21 u)) (line10408 (part21 u))
    Further.nil (by decide +kernel)

theorem piece233126 (u : Orders) : Barrier 938 469 [(27,18,18),(32,15,15),(33,12,12),(35,12,12),(39,2,2),(40,0,0),(41,0,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10405 (part21 u)) (line10405 (part21 u))
    (Further.cons (piece233127 u) Further.nil) (by decide +kernel)

theorem piece233125 (u : Orders) : Barrier 938 469 [(24,0,21),(27,0,18),(32,15,15),(33,12,12),(35,12,12),(39,2,2),(40,0,0),(41,0,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10406 (part21 u)) (line10407 (part21 u))
    Further.nil (by decide +kernel)

theorem piece233124 (u : Orders) : Barrier 938 469 [(27,0,18),(32,15,15),(33,12,12),(35,12,12),(39,2,2),(40,0,0),(41,0,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10403 (part21 u)) (line10405 (part21 u))
    (Further.cons (piece233125 u) Further.nil) (by decide +kernel)

theorem piece233123 (u : Orders) : Barrier 938 469 [(24,0,0),(27,0,0),(32,15,15),(33,12,12),(35,12,12),(39,2,2),(40,0,0),(41,0,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10404 (part21 u)) (line10404 (part21 u))
    Further.nil (by decide +kernel)

theorem piece233122 (u : Orders) : Barrier 938 469 [(27,0,0),(32,15,15),(33,12,12),(35,12,12),(39,2,2),(40,0,0),(41,0,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10403 (part21 u)) (line10403 (part21 u))
    (Further.cons (piece233123 u) Further.nil) (by decide +kernel)

theorem piece233121 (u : Orders) : Barrier 938 469 [(32,15,15),(33,12,12),(35,12,12),(39,2,2),(40,0,0),(41,0,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9330 (part17 u)) (line9330 (part17 u))
    (Further.cons (piece233122 u) (Further.cons (piece233124 u) (Further.cons (piece233126 u) Further.nil))) (by decide +kernel)

theorem piece233120 (u : Orders) : Barrier 938 469 [(33,12,12),(35,12,12),(39,2,2),(40,0,0),(41,0,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line9327 (part17 u))
    (Further.cons (piece233121 u) Further.nil) (by decide +kernel)

theorem piece233119 (u : Orders) : Barrier 938 469 [(35,12,12),(39,2,2),(40,0,0),(41,0,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line11346 (part23 u))
    (Further.cons (piece233120 u) Further.nil) (by decide +kernel)

theorem piece233118 (u : Orders) : Barrier 938 469 [(39,2,2),(40,0,0),(41,0,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line9218 (part16 u))
    (Further.cons (piece233119 u) Further.nil) (by decide +kernel)

theorem piece233117 (u : Orders) : Barrier 938 469 [(40,0,0),(41,0,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line9188 (part16 u))
    (Further.cons (piece233118 u) Further.nil) (by decide +kernel)

theorem piece233116 (u : Orders) : Barrier 938 469 [(41,0,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line9171 (part16 u))
    (Further.append
      (Further.cons (piece233117 u) (Further.cons (piece233128 u) (Further.cons (piece233130 u) (Further.cons (piece233133 u) (Further.cons (piece233134 u) Further.nil)))))
      (Further.cons (piece233136 u) (Further.cons (piece233137 u) (Further.cons (piece233138 u) (Further.cons (piece233140 u) (Further.cons (piece233141 u) Further.nil)))))) (by decide +kernel)

theorem piece233168 (u : Orders) : Barrier 938 469 [(40,6,6),(41,0,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16658 (part36 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233167 (u : Orders) : Barrier 938 469 [(40,6,4),(41,0,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16658 (part36 u)) (line16436 (part35 u))
    Further.nil (by decide +kernel)

theorem piece233166 (u : Orders) : Barrier 938 469 [(39,2,5),(40,6,2),(41,0,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line16797 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233165 (u : Orders) : Barrier 938 469 [(40,6,2),(41,0,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16658 (part36 u)) (line16688 (part37 u))
    (Further.cons (piece233166 u) Further.nil) (by decide +kernel)

theorem piece233164 (u : Orders) : Barrier 938 469 [(40,6,0),(41,0,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16658 (part36 u)) (line16696 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233163 (u : Orders) : Barrier 938 469 [(40,4,6),(41,0,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16433 (part35 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233162 (u : Orders) : Barrier 938 469 [(40,4,4),(41,0,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16433 (part35 u)) (line16436 (part35 u))
    Further.nil (by decide +kernel)

theorem piece233161 (u : Orders) : Barrier 938 469 [(40,2,6),(41,0,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16657 (part36 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233160 (u : Orders) : Barrier 938 469 [(40,2,0),(41,0,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16657 (part36 u)) (line16696 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233159 (u : Orders) : Barrier 938 469 [(37,4,9),(38,2,9),(39,2,7),(40,0,7),(41,0,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line16781 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233158 (u : Orders) : Barrier 938 469 [(38,2,9),(39,2,7),(40,0,7),(41,0,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line16698 (part37 u))
    (Further.cons (piece233159 u) Further.nil) (by decide +kernel)

theorem piece233157 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,7),(41,0,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line16697 (part37 u))
    (Further.cons (piece233158 u) Further.nil) (by decide +kernel)

theorem piece233156 (u : Orders) : Barrier 938 469 [(40,0,7),(41,0,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line20654 (part45 u))
    (Further.cons (piece233157 u) Further.nil) (by decide +kernel)

theorem piece233155 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233154 (u : Orders) : Barrier 938 469 [(37,4,5),(38,2,4),(39,2,5),(40,0,4),(41,0,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece233153 (u : Orders) : Barrier 938 469 [(38,2,4),(39,2,5),(40,0,4),(41,0,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line16362 (part34 u))
    (Further.cons (piece233154 u) Further.nil) (by decide +kernel)

theorem piece233152 (u : Orders) : Barrier 938 469 [(39,2,5),(40,0,4),(41,0,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line16361 (part34 u))
    (Further.cons (piece233153 u) Further.nil) (by decide +kernel)

theorem piece233151 (u : Orders) : Barrier 938 469 [(40,0,4),(41,0,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line16436 (part35 u))
    (Further.cons (piece233152 u) Further.nil) (by decide +kernel)

theorem piece233150 (u : Orders) : Barrier 938 469 [(37,4,5),(38,2,4),(39,2,5),(40,0,2),(41,0,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece233149 (u : Orders) : Barrier 938 469 [(38,2,4),(39,2,5),(40,0,2),(41,0,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line16362 (part34 u))
    (Further.cons (piece233150 u) Further.nil) (by decide +kernel)

theorem piece233148 (u : Orders) : Barrier 938 469 [(39,2,5),(40,0,2),(41,0,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line16797 (part37 u))
    (Further.cons (piece233149 u) Further.nil) (by decide +kernel)

theorem piece233147 (u : Orders) : Barrier 938 469 [(40,0,2),(41,0,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line16688 (part37 u))
    (Further.cons (piece233148 u) Further.nil) (by decide +kernel)

theorem piece233146 (u : Orders) : Barrier 938 469 [(39,2,8),(40,0,0),(41,0,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line17592 (part40 u))
    Further.nil (by decide +kernel)

theorem piece233145 (u : Orders) : Barrier 938 469 [(37,4,2),(39,2,0),(40,0,0),(41,0,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line20645 (part45 u))
    Further.nil (by decide +kernel)

theorem piece233144 (u : Orders) : Barrier 938 469 [(39,2,0),(40,0,0),(41,0,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line16779 (part37 u))
    (Further.cons (piece233145 u) Further.nil) (by decide +kernel)

theorem piece233143 (u : Orders) : Barrier 938 469 [(40,0,0),(41,0,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line16696 (part37 u))
    (Further.cons (piece233144 u) (Further.cons (piece233146 u) Further.nil)) (by decide +kernel)

theorem piece233142 (u : Orders) : Barrier 938 469 [(41,0,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line16622 (part36 u))
    (Further.append
      (Further.cons (piece233143 u) (Further.cons (piece233147 u) (Further.cons (piece233151 u) (Further.cons (piece233155 u) (Further.cons (piece233156 u) (Further.cons (piece233160 u) Further.nil))))))
      (Further.cons (piece233161 u) (Further.cons (piece233162 u) (Further.cons (piece233163 u) (Further.cons (piece233164 u) (Further.cons (piece233165 u) (Further.cons (piece233167 u) (Further.cons (piece233168 u) Further.nil)))))))) (by decide +kernel)

theorem piece233512 (u : Orders) : Barrier 938 469 [(40,6,7),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16658 (part36 u)) (line17632 (part40 u))
    Further.nil (by decide +kernel)

theorem piece233511 (u : Orders) : Barrier 938 469 [(37,4,9),(38,0,9),(39,2,8),(40,6,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233510 (u : Orders) : Barrier 938 469 [(38,0,9),(39,2,8),(40,6,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line23632 (part50 u))
    (Further.cons (piece233511 u) Further.nil) (by decide +kernel)

theorem piece233509 (u : Orders) : Barrier 938 469 [(36,2,10),(37,4,10),(38,0,8),(39,2,8),(40,6,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17514 (part39 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233508 (u : Orders) : Barrier 938 469 [(37,4,10),(38,0,8),(39,2,8),(40,6,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line17942 (part40 u))
    (Further.cons (piece233509 u) Further.nil) (by decide +kernel)

theorem piece233507 (u : Orders) : Barrier 938 469 [(37,4,9),(38,0,8),(39,2,8),(40,6,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233506 (u : Orders) : Barrier 938 469 [(38,0,8),(39,2,8),(40,6,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line16625 (part36 u))
    (Further.cons (piece233507 u) (Further.cons (piece233508 u) Further.nil)) (by decide +kernel)

theorem piece233505 (u : Orders) : Barrier 938 469 [(38,0,0),(39,2,8),(40,6,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line16661 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233504 (u : Orders) : Barrier 938 469 [(39,2,8),(40,6,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line16660 (part36 u))
    (Further.cons (piece233505 u) (Further.cons (piece233506 u) (Further.cons (piece233510 u) Further.nil))) (by decide +kernel)

theorem piece233503 (u : Orders) : Barrier 938 469 [(39,2,7),(40,6,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233502 (u : Orders) : Barrier 938 469 [(38,0,0),(39,2,6),(40,6,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece233501 (u : Orders) : Barrier 938 469 [(39,2,6),(40,6,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line9165 (part16 u))
    (Further.cons (piece233502 u) Further.nil) (by decide +kernel)

theorem piece233500 (u : Orders) : Barrier 938 469 [(25,0,0),(30,0,0),(33,0,0),(38,0,0),(39,2,2),(40,6,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25645 (part55 u)) (line25645 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233499 (u : Orders) : Barrier 938 469 [(30,0,0),(33,0,0),(38,0,0),(39,2,2),(40,6,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line22908 (part48 u)) (line22908 (part48 u))
    (Further.cons (piece233500 u) Further.nil) (by decide +kernel)

theorem piece233498 (u : Orders) : Barrier 938 469 [(33,0,0),(38,0,0),(39,2,2),(40,6,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20668 (part45 u)) (line20668 (part45 u))
    (Further.cons (piece233499 u) Further.nil) (by decide +kernel)

theorem piece233497 (u : Orders) : Barrier 938 469 [(38,0,0),(39,2,2),(40,6,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16678 (part37 u)) (line16678 (part37 u))
    (Further.cons (piece233498 u) Further.nil) (by decide +kernel)

theorem piece233496 (u : Orders) : Barrier 938 469 [(39,2,2),(40,6,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line16655 (part36 u))
    (Further.cons (piece233497 u) Further.nil) (by decide +kernel)

theorem piece233495 (u : Orders) : Barrier 938 469 [(40,6,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16658 (part36 u)) (line16623 (part36 u))
    (Further.cons (piece233496 u) (Further.cons (piece233501 u) (Further.cons (piece233503 u) (Further.cons (piece233504 u) Further.nil)))) (by decide +kernel)

theorem piece233494 (u : Orders) : Barrier 938 469 [(40,6,2),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16658 (part36 u)) (line16586 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233493 (u : Orders) : Barrier 938 469 [(39,2,8),(40,6,0),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line25667 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233492 (u : Orders) : Barrier 938 469 [(40,6,0),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16658 (part36 u)) (line17633 (part40 u))
    (Further.cons (piece233493 u) Further.nil) (by decide +kernel)

theorem piece233491 (u : Orders) : Barrier 938 469 [(39,2,7),(40,4,7),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16359 (part34 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233490 (u : Orders) : Barrier 938 469 [(40,4,7),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16433 (part35 u)) (line17632 (part40 u))
    (Further.cons (piece233491 u) Further.nil) (by decide +kernel)

theorem piece233489 (u : Orders) : Barrier 938 469 [(37,4,9),(38,0,9),(39,2,8),(40,4,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16442 (part35 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233488 (u : Orders) : Barrier 938 469 [(38,0,9),(39,2,8),(40,4,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16441 (part35 u)) (line23632 (part50 u))
    (Further.cons (piece233489 u) Further.nil) (by decide +kernel)

theorem piece233487 (u : Orders) : Barrier 938 469 [(35,11,0),(36,2,10),(37,4,10),(38,0,8),(39,2,8),(40,4,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16450 (part35 u)) (line16629 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233486 (u : Orders) : Barrier 938 469 [(36,2,10),(37,4,10),(38,0,8),(39,2,8),(40,4,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16451 (part35 u)) (line16628 (part36 u))
    (Further.cons (piece233487 u) Further.nil) (by decide +kernel)

theorem piece233485 (u : Orders) : Barrier 938 469 [(37,4,10),(38,0,8),(39,2,8),(40,4,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16442 (part35 u)) (line17942 (part40 u))
    (Further.cons (piece233486 u) Further.nil) (by decide +kernel)

theorem piece233484 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,4,9),(38,0,8),(39,2,8),(40,4,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16450 (part35 u)) (line22977 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233483 (u : Orders) : Barrier 938 469 [(36,11,0),(37,4,9),(38,0,8),(39,2,8),(40,4,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line25644 (part55 u)) (line17683 (part40 u))
    (Further.cons (piece233484 u) Further.nil) (by decide +kernel)

theorem piece233482 (u : Orders) : Barrier 938 469 [(37,4,9),(38,0,8),(39,2,8),(40,4,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16442 (part35 u)) (line16627 (part36 u))
    (Further.cons (piece233483 u) Further.nil) (by decide +kernel)

theorem piece233481 (u : Orders) : Barrier 938 469 [(38,0,8),(39,2,8),(40,4,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16441 (part35 u)) (line16625 (part36 u))
    (Further.cons (piece233482 u) (Further.cons (piece233485 u) Further.nil)) (by decide +kernel)

theorem piece233480 (u : Orders) : Barrier 938 469 [(38,0,0),(39,2,8),(40,4,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16441 (part35 u)) (line16661 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233479 (u : Orders) : Barrier 938 469 [(39,2,8),(40,4,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16359 (part34 u)) (line16660 (part36 u))
    (Further.cons (piece233480 u) (Further.cons (piece233481 u) (Further.cons (piece233488 u) Further.nil))) (by decide +kernel)

theorem piece233478 (u : Orders) : Barrier 938 469 [(39,2,7),(40,4,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16359 (part34 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233477 (u : Orders) : Barrier 938 469 [(38,0,0),(39,2,6),(40,4,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16441 (part35 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece233476 (u : Orders) : Barrier 938 469 [(39,2,6),(40,4,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16359 (part34 u)) (line9165 (part16 u))
    (Further.cons (piece233477 u) Further.nil) (by decide +kernel)

theorem piece233475 (u : Orders) : Barrier 938 469 [(40,4,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16433 (part35 u)) (line16623 (part36 u))
    (Further.cons (piece233476 u) (Further.cons (piece233478 u) (Further.cons (piece233479 u) Further.nil))) (by decide +kernel)

theorem piece233474 (u : Orders) : Barrier 938 469 [(40,4,2),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16433 (part35 u)) (line16586 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233473 (u : Orders) : Barrier 938 469 [(40,2,7),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16620 (part36 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233472 (u : Orders) : Barrier 938 469 [(23,2,23),(25,22,22),(32,15,4),(34,13,2),(35,11,0),(36,11,0),(38,4,9),(39,2,8),(40,2,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25635 (part55 u)) (line17936 (part40 u))
    Further.nil (by decide +kernel)

theorem piece233471 (u : Orders) : Barrier 938 469 [(25,22,22),(32,15,4),(34,13,2),(35,11,0),(36,11,0),(38,4,9),(39,2,8),(40,2,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line25638 (part55 u)) (line17935 (part40 u))
    (Further.cons (piece233472 u) Further.nil) (by decide +kernel)

theorem piece233470 (u : Orders) : Barrier 938 469 [(25,22,21),(32,15,4),(34,13,2),(35,11,0),(36,11,0),(38,4,9),(39,2,8),(40,2,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line25637 (part55 u)) (line17932 (part40 u))
    Further.nil (by decide +kernel)

theorem piece233469 (u : Orders) : Barrier 938 469 [(25,0,22),(32,15,4),(34,13,2),(35,11,0),(36,11,0),(38,4,9),(39,2,8),(40,2,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line25634 (part55 u)) (line17934 (part40 u))
    Further.nil (by decide +kernel)

theorem piece233468 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,21),(32,15,4),(34,13,2),(35,11,0),(36,11,0),(38,4,9),(39,2,8),(40,2,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line25665 (part55 u)) (line17933 (part40 u))
    Further.nil (by decide +kernel)

theorem piece233467 (u : Orders) : Barrier 938 469 [(25,0,21),(32,15,4),(34,13,2),(35,11,0),(36,11,0),(38,4,9),(39,2,8),(40,2,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line25634 (part55 u)) (line17932 (part40 u))
    (Further.cons (piece233468 u) Further.nil) (by decide +kernel)

theorem piece233466 (u : Orders) : Barrier 938 469 [(32,15,4),(34,13,2),(35,11,0),(36,11,0),(38,4,9),(39,2,8),(40,2,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line17512 (part39 u)) (line17931 (part40 u))
    (Further.cons (piece233467 u) (Further.cons (piece233469 u) (Further.cons (piece233470 u) (Further.cons (piece233471 u) Further.nil)))) (by decide +kernel)

theorem piece233465 (u : Orders) : Barrier 938 469 [(34,13,2),(35,11,0),(36,11,0),(38,4,9),(39,2,8),(40,2,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16681 (part37 u)) (line17928 (part40 u))
    (Further.cons (piece233466 u) Further.nil) (by decide +kernel)

theorem piece233464 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,4,9),(39,2,8),(40,2,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16680 (part37 u)) (line22977 (part48 u))
    (Further.cons (piece233465 u) Further.nil) (by decide +kernel)

theorem piece233463 (u : Orders) : Barrier 938 469 [(36,11,0),(38,4,9),(39,2,8),(40,2,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line23384 (part49 u)) (line17683 (part40 u))
    (Further.cons (piece233464 u) Further.nil) (by decide +kernel)

theorem piece233462 (u : Orders) : Barrier 938 469 [(38,4,9),(39,2,8),(40,2,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16621 (part36 u)) (line16627 (part36 u))
    (Further.cons (piece233463 u) Further.nil) (by decide +kernel)

theorem piece233461 (u : Orders) : Barrier 938 469 [(37,4,10),(38,4,8),(39,2,8),(40,2,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16621 (part36 u)) (line17942 (part40 u))
    Further.nil (by decide +kernel)

theorem piece233460 (u : Orders) : Barrier 938 469 [(23,2,23),(25,22,22),(32,15,4),(34,13,2),(35,11,0),(36,11,0),(37,4,9),(38,4,8),(39,2,8),(40,2,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25635 (part55 u)) (line17936 (part40 u))
    Further.nil (by decide +kernel)

theorem piece233459 (u : Orders) : Barrier 938 469 [(23,2,0),(25,22,22),(32,15,4),(34,13,2),(35,11,0),(36,11,0),(37,4,9),(38,4,8),(39,2,8),(40,2,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25666 (part55 u)) (line17938 (part40 u))
    Further.nil (by decide +kernel)

theorem piece233458 (u : Orders) : Barrier 938 469 [(25,22,22),(32,15,4),(34,13,2),(35,11,0),(36,11,0),(37,4,9),(38,4,8),(39,2,8),(40,2,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line25638 (part55 u)) (line17935 (part40 u))
    (Further.cons (piece233459 u) (Further.cons (piece233460 u) Further.nil)) (by decide +kernel)

theorem piece233457 (u : Orders) : Barrier 938 469 [(25,22,21),(32,15,4),(34,13,2),(35,11,0),(36,11,0),(37,4,9),(38,4,8),(39,2,8),(40,2,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line25637 (part55 u)) (line17932 (part40 u))
    Further.nil (by decide +kernel)

theorem piece233456 (u : Orders) : Barrier 938 469 [(24,22,23),(25,0,22),(32,15,4),(34,13,2),(35,11,0),(36,11,0),(37,4,9),(38,4,8),(39,2,8),(40,2,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line25665 (part55 u)) (line17937 (part40 u))
    Further.nil (by decide +kernel)

theorem piece233455 (u : Orders) : Barrier 938 469 [(25,0,22),(32,15,4),(34,13,2),(35,11,0),(36,11,0),(37,4,9),(38,4,8),(39,2,8),(40,2,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line25634 (part55 u)) (line17934 (part40 u))
    (Further.cons (piece233456 u) Further.nil) (by decide +kernel)

theorem piece233454 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,21),(32,15,4),(34,13,2),(35,11,0),(36,11,0),(37,4,9),(38,4,8),(39,2,8),(40,2,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line25665 (part55 u)) (line17933 (part40 u))
    Further.nil (by decide +kernel)

theorem piece233453 (u : Orders) : Barrier 938 469 [(25,0,21),(32,15,4),(34,13,2),(35,11,0),(36,11,0),(37,4,9),(38,4,8),(39,2,8),(40,2,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line25634 (part55 u)) (line17932 (part40 u))
    (Further.cons (piece233454 u) Further.nil) (by decide +kernel)

theorem piece233452 (u : Orders) : Barrier 938 469 [(32,15,4),(34,13,2),(35,11,0),(36,11,0),(37,4,9),(38,4,8),(39,2,8),(40,2,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line17512 (part39 u)) (line17931 (part40 u))
    (Further.cons (piece233453 u) (Further.cons (piece233455 u) (Further.cons (piece233457 u) (Further.cons (piece233458 u) Further.nil)))) (by decide +kernel)

theorem piece233451 (u : Orders) : Barrier 938 469 [(34,13,2),(35,11,0),(36,11,0),(37,4,9),(38,4,8),(39,2,8),(40,2,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16681 (part37 u)) (line17928 (part40 u))
    (Further.cons (piece233452 u) Further.nil) (by decide +kernel)

theorem piece233450 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,4,9),(38,4,8),(39,2,8),(40,2,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16680 (part37 u)) (line22977 (part48 u))
    (Further.cons (piece233451 u) Further.nil) (by decide +kernel)

theorem piece233449 (u : Orders) : Barrier 938 469 [(36,11,0),(37,4,9),(38,4,8),(39,2,8),(40,2,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line23384 (part49 u)) (line17683 (part40 u))
    (Further.cons (piece233450 u) Further.nil) (by decide +kernel)

theorem piece233448 (u : Orders) : Barrier 938 469 [(37,4,9),(38,4,8),(39,2,8),(40,2,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16621 (part36 u)) (line16627 (part36 u))
    (Further.cons (piece233449 u) Further.nil) (by decide +kernel)

theorem piece233447 (u : Orders) : Barrier 938 469 [(36,11,0),(37,4,6),(38,4,8),(39,2,8),(40,2,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line23384 (part49 u)) (line17327 (part38 u))
    Further.nil (by decide +kernel)

theorem piece233446 (u : Orders) : Barrier 938 469 [(37,4,6),(38,4,8),(39,2,8),(40,2,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16621 (part36 u)) (line16626 (part36 u))
    (Further.cons (piece233447 u) Further.nil) (by decide +kernel)

theorem piece233445 (u : Orders) : Barrier 938 469 [(38,4,8),(39,2,8),(40,2,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16679 (part37 u)) (line16625 (part36 u))
    (Further.cons (piece233446 u) (Further.cons (piece233448 u) (Further.cons (piece233461 u) Further.nil))) (by decide +kernel)

theorem piece233444 (u : Orders) : Barrier 938 469 [(39,2,8),(40,2,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16620 (part36 u)) (line16660 (part36 u))
    (Further.cons (piece233445 u) (Further.cons (piece233462 u) Further.nil)) (by decide +kernel)

theorem piece233443 (u : Orders) : Barrier 938 469 [(39,2,7),(40,2,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16620 (part36 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233442 (u : Orders) : Barrier 938 469 [(39,2,6),(40,2,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16620 (part36 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece233441 (u : Orders) : Barrier 938 469 [(40,2,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16657 (part36 u)) (line16623 (part36 u))
    (Further.cons (piece233442 u) (Further.cons (piece233443 u) (Further.cons (piece233444 u) Further.nil))) (by decide +kernel)

theorem piece233440 (u : Orders) : Barrier 938 469 [(40,2,2),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16657 (part36 u)) (line16586 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233439 (u : Orders) : Barrier 938 469 [(40,2,0),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16657 (part36 u)) (line17633 (part40 u))
    Further.nil (by decide +kernel)

theorem piece233438 (u : Orders) : Barrier 938 469 [(39,2,8),(40,0,7),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line16868 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233437 (u : Orders) : Barrier 938 469 [(37,4,9),(38,2,9),(39,2,7),(40,0,7),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line16802 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233436 (u : Orders) : Barrier 938 469 [(38,2,9),(39,2,7),(40,0,7),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line16701 (part37 u))
    (Further.cons (piece233437 u) Further.nil) (by decide +kernel)

theorem piece233435 (u : Orders) : Barrier 938 469 [(38,2,8),(39,2,7),(40,0,7),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line16868 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233434 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,7),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line16624 (part36 u))
    (Further.cons (piece233435 u) (Further.cons (piece233436 u) Further.nil)) (by decide +kernel)

theorem piece233433 (u : Orders) : Barrier 938 469 [(40,0,7),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line17632 (part40 u))
    (Further.cons (piece233434 u) (Further.cons (piece233438 u) Further.nil)) (by decide +kernel)

theorem piece233432 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,4),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line22971 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233431 (u : Orders) : Barrier 938 469 [(35,12,4),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23538 (part50 u)) (line20756 (part45 u))
    (Further.cons (piece233432 u) Further.nil) (by decide +kernel)

theorem piece233430 (u : Orders) : Barrier 938 469 [(33,12,4),(34,12,4),(35,12,2),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line17968 (part40 u))
    Further.nil (by decide +kernel)

theorem piece233429 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,2),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line22986 (part48 u))
    (Further.cons (piece233430 u) Further.nil) (by decide +kernel)

theorem piece233428 (u : Orders) : Barrier 938 469 [(33,14,4),(34,12,2),(35,12,2),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16601 (part36 u)) (line17961 (part40 u))
    Further.nil (by decide +kernel)

theorem piece233427 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,4),(33,12,4),(34,12,2),(35,12,2),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9330 (part17 u)) (line17963 (part40 u))
    Further.nil (by decide +kernel)

theorem piece233426 (u : Orders) : Barrier 938 469 [(32,15,4),(33,12,4),(34,12,2),(35,12,2),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9388 (part17 u)) (line17961 (part40 u))
    (Further.cons (piece233427 u) Further.nil) (by decide +kernel)

theorem piece233425 (u : Orders) : Barrier 938 469 [(33,12,4),(34,12,2),(35,12,2),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line17960 (part40 u))
    (Further.cons (piece233426 u) Further.nil) (by decide +kernel)

theorem piece233424 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,2),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line16923 (part37 u))
    (Further.cons (piece233425 u) (Further.cons (piece233428 u) Further.nil)) (by decide +kernel)

theorem piece233423 (u : Orders) : Barrier 938 469 [(33,14,4),(34,12,0),(35,12,2),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17496 (part39 u)) (line22996 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233422 (u : Orders) : Barrier 938 469 [(32,15,2),(33,12,4),(34,12,0),(35,12,2),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9388 (part17 u)) (line22997 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233421 (u : Orders) : Barrier 938 469 [(33,12,4),(34,12,0),(35,12,2),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line22996 (part48 u))
    (Further.cons (piece233422 u) Further.nil) (by decide +kernel)

theorem piece233420 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,2),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line22966 (part48 u))
    (Further.cons (piece233421 u) (Further.cons (piece233423 u) Further.nil)) (by decide +kernel)

theorem piece233419 (u : Orders) : Barrier 938 469 [(35,12,2),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23538 (part50 u)) (line16922 (part37 u))
    (Further.cons (piece233420 u) (Further.cons (piece233424 u) (Further.cons (piece233429 u) Further.nil))) (by decide +kernel)

theorem piece233418 (u : Orders) : Barrier 938 469 [(33,12,2),(34,12,4),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line17965 (part40 u))
    Further.nil (by decide +kernel)

theorem piece233417 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line22985 (part48 u))
    (Further.cons (piece233418 u) Further.nil) (by decide +kernel)

theorem piece233416 (u : Orders) : Barrier 938 469 [(31,16,4),(32,14,4),(33,14,2),(34,12,2),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line25590 (part55 u)) (line22987 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233415 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,2),(34,12,2),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16601 (part36 u)) (line23184 (part48 u))
    (Further.cons (piece233416 u) Further.nil) (by decide +kernel)

theorem piece233414 (u : Orders) : Barrier 938 469 [(33,14,2),(34,12,2),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17496 (part39 u)) (line16647 (part36 u))
    (Further.cons (piece233415 u) Further.nil) (by decide +kernel)

theorem piece233413 (u : Orders) : Barrier 938 469 [(30,15,6),(32,15,4),(33,12,2),(34,12,2),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9330 (part17 u)) (line23187 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233412 (u : Orders) : Barrier 938 469 [(32,15,4),(33,12,2),(34,12,2),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9404 (part17 u)) (line22987 (part48 u))
    (Further.cons (piece233413 u) Further.nil) (by decide +kernel)

theorem piece233411 (u : Orders) : Barrier 938 469 [(33,12,2),(34,12,2),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line16647 (part36 u))
    (Further.cons (piece233412 u) Further.nil) (by decide +kernel)

theorem piece233410 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line22984 (part48 u))
    (Further.cons (piece233411 u) (Further.cons (piece233414 u) Further.nil)) (by decide +kernel)

theorem piece233409 (u : Orders) : Barrier 938 469 [(22,19,25),(23,138,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25664 (part55 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233408 (u : Orders) : Barrier 938 469 [(23,138,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25622 (part55 u)) (line16640 (part36 u))
    (Further.cons (piece233409 u) Further.nil) (by decide +kernel)

theorem piece233407 (u : Orders) : Barrier 938 469 [(23,138,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25622 (part55 u)) (line16638 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233406 (u : Orders) : Barrier 938 469 [(21,2,25),(23,24,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25592 (part55 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233405 (u : Orders) : Barrier 938 469 [(21,2,4),(23,24,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25592 (part55 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233404 (u : Orders) : Barrier 938 469 [(21,2,2),(23,24,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25592 (part55 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233403 (u : Orders) : Barrier 938 469 [(21,2,0),(23,24,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25592 (part55 u)) (line23156 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233402 (u : Orders) : Barrier 938 469 [(23,24,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16616 (part36 u)) (line16644 (part36 u))
    (Further.cons (piece233403 u) (Further.cons (piece233404 u) (Further.cons (piece233405 u) (Further.cons (piece233406 u) Further.nil)))) (by decide +kernel)

theorem piece233401 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,23),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16616 (part36 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233400 (u : Orders) : Barrier 938 469 [(22,2,24),(23,24,23),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16616 (part36 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233399 (u : Orders) : Barrier 938 469 [(23,24,23),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16611 (part36 u)) (line16636 (part36 u))
    (Further.cons (piece233400 u) (Further.cons (piece233401 u) Further.nil)) (by decide +kernel)

theorem piece233398 (u : Orders) : Barrier 938 469 [(22,24,2),(23,24,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16616 (part36 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233397 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16616 (part36 u)) (line23079 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233396 (u : Orders) : Barrier 938 469 [(22,2,2),(23,24,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16616 (part36 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233395 (u : Orders) : Barrier 938 469 [(23,24,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16611 (part36 u)) (line16638 (part36 u))
    (Further.cons (piece233396 u) (Further.cons (piece233397 u) (Further.cons (piece233398 u) Further.nil))) (by decide +kernel)

theorem piece233394 (u : Orders) : Barrier 938 469 [(22,24,2),(23,24,0),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16616 (part36 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233393 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,0),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16616 (part36 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233392 (u : Orders) : Barrier 938 469 [(22,2,2),(23,24,0),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16616 (part36 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233391 (u : Orders) : Barrier 938 469 [(22,2,0),(23,24,0),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16616 (part36 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233390 (u : Orders) : Barrier 938 469 [(23,24,0),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16611 (part36 u)) (line16636 (part36 u))
    (Further.cons (piece233391 u) (Further.cons (piece233392 u) (Further.cons (piece233393 u) (Further.cons (piece233394 u) Further.nil)))) (by decide +kernel)

theorem piece233389 (u : Orders) : Barrier 938 469 [(22,24,25),(23,23,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233388 (u : Orders) : Barrier 938 469 [(21,2,25),(22,24,24),(23,23,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25592 (part55 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233387 (u : Orders) : Barrier 938 469 [(22,24,24),(23,23,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line16644 (part36 u))
    (Further.cons (piece233388 u) Further.nil) (by decide +kernel)

theorem piece233386 (u : Orders) : Barrier 938 469 [(21,2,25),(22,24,2),(23,23,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25592 (part55 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233385 (u : Orders) : Barrier 938 469 [(22,24,2),(23,23,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line16644 (part36 u))
    (Further.cons (piece233386 u) Further.nil) (by decide +kernel)

theorem piece233384 (u : Orders) : Barrier 938 469 [(21,2,25),(22,4,25),(23,23,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25593 (part55 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233383 (u : Orders) : Barrier 938 469 [(22,4,25),(23,23,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25603 (part55 u)) (line16639 (part36 u))
    (Further.cons (piece233384 u) Further.nil) (by decide +kernel)

theorem piece233382 (u : Orders) : Barrier 938 469 [(22,2,25),(23,23,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25592 (part55 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233381 (u : Orders) : Barrier 938 469 [(21,2,25),(22,0,25),(23,23,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24550 (part53 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233380 (u : Orders) : Barrier 938 469 [(22,0,25),(23,23,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24549 (part53 u)) (line16639 (part36 u))
    (Further.cons (piece233381 u) Further.nil) (by decide +kernel)

theorem piece233379 (u : Orders) : Barrier 938 469 [(23,23,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16608 (part36 u)) (line16640 (part36 u))
    (Further.cons (piece233380 u) (Further.cons (piece233382 u) (Further.cons (piece233383 u) (Further.cons (piece233385 u) (Further.cons (piece233387 u) (Further.cons (piece233389 u) Further.nil)))))) (by decide +kernel)

theorem piece233378 (u : Orders) : Barrier 938 469 [(22,24,24),(23,23,23),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233377 (u : Orders) : Barrier 938 469 [(22,24,2),(23,23,23),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233376 (u : Orders) : Barrier 938 469 [(22,24,0),(23,23,23),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233375 (u : Orders) : Barrier 938 469 [(22,14,2),(23,23,23),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25606 (part55 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233374 (u : Orders) : Barrier 938 469 [(22,12,2),(23,23,23),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25605 (part55 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233373 (u : Orders) : Barrier 938 469 [(22,12,0),(23,23,23),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25605 (part55 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233372 (u : Orders) : Barrier 938 469 [(22,4,24),(23,23,23),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25603 (part55 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233371 (u : Orders) : Barrier 938 469 [(21,26,2),(22,4,2),(23,23,23),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25593 (part55 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233370 (u : Orders) : Barrier 938 469 [(22,4,2),(23,23,23),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25603 (part55 u)) (line16637 (part36 u))
    (Further.cons (piece233371 u) Further.nil) (by decide +kernel)

theorem piece233369 (u : Orders) : Barrier 938 469 [(22,2,24),(23,23,23),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233368 (u : Orders) : Barrier 938 469 [(22,2,2),(23,23,23),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233367 (u : Orders) : Barrier 938 469 [(22,0,24),(23,23,23),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24549 (part53 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233366 (u : Orders) : Barrier 938 469 [(22,0,2),(23,23,23),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24549 (part53 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233365 (u : Orders) : Barrier 938 469 [(22,0,0),(23,23,23),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24549 (part53 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233364 (u : Orders) : Barrier 938 469 [(23,23,23),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16608 (part36 u)) (line16636 (part36 u))
    (Further.append
      (Further.cons (piece233365 u) (Further.cons (piece233366 u) (Further.cons (piece233367 u) (Further.cons (piece233368 u) (Further.cons (piece233369 u) (Further.cons (piece233370 u) Further.nil))))))
      (Further.cons (piece233372 u) (Further.cons (piece233373 u) (Further.cons (piece233374 u) (Further.cons (piece233375 u) (Further.cons (piece233376 u) (Further.cons (piece233377 u) (Further.cons (piece233378 u) Further.nil)))))))) (by decide +kernel)

theorem piece233363 (u : Orders) : Barrier 938 469 [(22,24,25),(23,23,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line23168 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233362 (u : Orders) : Barrier 938 469 [(22,24,24),(23,23,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233361 (u : Orders) : Barrier 938 469 [(22,24,2),(23,23,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233360 (u : Orders) : Barrier 938 469 [(22,24,0),(23,23,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line23079 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233359 (u : Orders) : Barrier 938 469 [(22,14,2),(23,23,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25606 (part55 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233358 (u : Orders) : Barrier 938 469 [(22,12,2),(23,23,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25605 (part55 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233357 (u : Orders) : Barrier 938 469 [(22,12,0),(23,23,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25605 (part55 u)) (line23079 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233356 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,24),(23,23,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25593 (part55 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233355 (u : Orders) : Barrier 938 469 [(22,4,24),(23,23,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25603 (part55 u)) (line16639 (part36 u))
    (Further.cons (piece233356 u) Further.nil) (by decide +kernel)

theorem piece233354 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,2),(23,23,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25593 (part55 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233353 (u : Orders) : Barrier 938 469 [(22,4,2),(23,23,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25603 (part55 u)) (line16639 (part36 u))
    (Further.cons (piece233354 u) Further.nil) (by decide +kernel)

theorem piece233352 (u : Orders) : Barrier 938 469 [(22,2,24),(23,23,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233351 (u : Orders) : Barrier 938 469 [(22,2,2),(23,23,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233350 (u : Orders) : Barrier 938 469 [(22,0,24),(23,23,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24549 (part53 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233349 (u : Orders) : Barrier 938 469 [(22,0,2),(23,23,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24549 (part53 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233348 (u : Orders) : Barrier 938 469 [(22,0,0),(23,23,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24549 (part53 u)) (line23079 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233347 (u : Orders) : Barrier 938 469 [(23,23,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16608 (part36 u)) (line16638 (part36 u))
    (Further.append
      (Further.cons (piece233348 u) (Further.cons (piece233349 u) (Further.cons (piece233350 u) (Further.cons (piece233351 u) (Further.cons (piece233352 u) (Further.cons (piece233353 u) (Further.cons (piece233355 u) Further.nil)))))))
      (Further.cons (piece233357 u) (Further.cons (piece233358 u) (Further.cons (piece233359 u) (Further.cons (piece233360 u) (Further.cons (piece233361 u) (Further.cons (piece233362 u) (Further.cons (piece233363 u) Further.nil)))))))) (by decide +kernel)

theorem piece233346 (u : Orders) : Barrier 938 469 [(22,24,24),(23,23,0),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233345 (u : Orders) : Barrier 938 469 [(22,24,2),(23,23,0),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233344 (u : Orders) : Barrier 938 469 [(22,24,0),(23,23,0),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233343 (u : Orders) : Barrier 938 469 [(22,14,2),(23,23,0),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25606 (part55 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233342 (u : Orders) : Barrier 938 469 [(22,12,2),(23,23,0),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25605 (part55 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233341 (u : Orders) : Barrier 938 469 [(22,12,0),(23,23,0),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25605 (part55 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233340 (u : Orders) : Barrier 938 469 [(22,4,24),(23,23,0),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25603 (part55 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233339 (u : Orders) : Barrier 938 469 [(21,26,2),(22,4,2),(23,23,0),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25593 (part55 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233338 (u : Orders) : Barrier 938 469 [(22,4,2),(23,23,0),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25603 (part55 u)) (line16637 (part36 u))
    (Further.cons (piece233339 u) Further.nil) (by decide +kernel)

theorem piece233337 (u : Orders) : Barrier 938 469 [(22,2,24),(23,23,0),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233336 (u : Orders) : Barrier 938 469 [(22,2,2),(23,23,0),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233335 (u : Orders) : Barrier 938 469 [(22,0,24),(23,23,0),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24549 (part53 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233334 (u : Orders) : Barrier 938 469 [(22,0,2),(23,23,0),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24549 (part53 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233333 (u : Orders) : Barrier 938 469 [(22,0,0),(23,23,0),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24549 (part53 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233332 (u : Orders) : Barrier 938 469 [(23,23,0),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16608 (part36 u)) (line16636 (part36 u))
    (Further.append
      (Further.cons (piece233333 u) (Further.cons (piece233334 u) (Further.cons (piece233335 u) (Further.cons (piece233336 u) (Further.cons (piece233337 u) (Further.cons (piece233338 u) Further.nil))))))
      (Further.cons (piece233340 u) (Further.cons (piece233341 u) (Further.cons (piece233342 u) (Further.cons (piece233343 u) (Further.cons (piece233344 u) (Further.cons (piece233345 u) (Further.cons (piece233346 u) Further.nil)))))))) (by decide +kernel)

theorem piece233331 (u : Orders) : Barrier 938 469 [(21,0,25),(23,18,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18034 (part40 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233330 (u : Orders) : Barrier 938 469 [(20,21,4),(21,0,4),(23,18,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line25663 (part55 u)) (line16643 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233329 (u : Orders) : Barrier 938 469 [(21,0,4),(23,18,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18034 (part40 u)) (line16641 (part36 u))
    (Further.cons (piece233330 u) Further.nil) (by decide +kernel)

theorem piece233328 (u : Orders) : Barrier 938 469 [(21,0,2),(23,18,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18034 (part40 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233327 (u : Orders) : Barrier 938 469 [(21,0,0),(23,18,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18034 (part40 u)) (line23156 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233326 (u : Orders) : Barrier 938 469 [(23,18,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16615 (part36 u)) (line16644 (part36 u))
    (Further.cons (piece233327 u) (Further.cons (piece233328 u) (Further.cons (piece233329 u) (Further.cons (piece233331 u) Further.nil)))) (by decide +kernel)

theorem piece233325 (u : Orders) : Barrier 938 469 [(22,18,24),(23,18,23),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16615 (part36 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233324 (u : Orders) : Barrier 938 469 [(23,18,23),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line23303 (part49 u)) (line16636 (part36 u))
    (Further.cons (piece233325 u) Further.nil) (by decide +kernel)

theorem piece233323 (u : Orders) : Barrier 938 469 [(20,2,4),(22,25,25),(23,2,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25662 (part55 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233322 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25660 (part55 u)) (line16641 (part36 u))
    (Further.cons (piece233323 u) Further.nil) (by decide +kernel)

theorem piece233321 (u : Orders) : Barrier 938 469 [(23,2,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16610 (part36 u)) (line16640 (part36 u))
    (Further.cons (piece233322 u) Further.nil) (by decide +kernel)

theorem piece233320 (u : Orders) : Barrier 938 469 [(22,25,24),(23,2,23),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25601 (part55 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233319 (u : Orders) : Barrier 938 469 [(23,2,23),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16610 (part36 u)) (line16636 (part36 u))
    (Further.cons (piece233320 u) Further.nil) (by decide +kernel)

theorem piece233318 (u : Orders) : Barrier 938 469 [(20,27,4),(22,25,2),(23,2,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25661 (part55 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233317 (u : Orders) : Barrier 938 469 [(22,25,2),(23,2,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25660 (part55 u)) (line16641 (part36 u))
    (Further.cons (piece233318 u) Further.nil) (by decide +kernel)

theorem piece233316 (u : Orders) : Barrier 938 469 [(23,2,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16610 (part36 u)) (line16638 (part36 u))
    (Further.cons (piece233317 u) Further.nil) (by decide +kernel)

theorem piece233315 (u : Orders) : Barrier 938 469 [(22,24,25),(23,0,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233314 (u : Orders) : Barrier 938 469 [(21,2,25),(22,4,25),(23,0,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25593 (part55 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233313 (u : Orders) : Barrier 938 469 [(22,4,25),(23,0,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25603 (part55 u)) (line16639 (part36 u))
    (Further.cons (piece233314 u) Further.nil) (by decide +kernel)

theorem piece233312 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,24),(23,0,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25593 (part55 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233311 (u : Orders) : Barrier 938 469 [(21,2,25),(22,4,24),(23,0,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25593 (part55 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233310 (u : Orders) : Barrier 938 469 [(22,4,24),(23,0,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25603 (part55 u)) (line16644 (part36 u))
    (Further.cons (piece233311 u) (Further.cons (piece233312 u) Further.nil)) (by decide +kernel)

theorem piece233309 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,2),(23,0,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25593 (part55 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233308 (u : Orders) : Barrier 938 469 [(21,26,2),(22,4,2),(23,0,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25593 (part55 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233307 (u : Orders) : Barrier 938 469 [(21,2,25),(22,4,2),(23,0,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25593 (part55 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233306 (u : Orders) : Barrier 938 469 [(22,4,2),(23,0,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25603 (part55 u)) (line16644 (part36 u))
    (Further.cons (piece233307 u) (Further.cons (piece233308 u) (Further.cons (piece233309 u) Further.nil))) (by decide +kernel)

theorem piece233305 (u : Orders) : Barrier 938 469 [(22,2,25),(23,0,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25592 (part55 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233304 (u : Orders) : Barrier 938 469 [(21,2,25),(22,2,24),(23,0,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25592 (part55 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233303 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line16644 (part36 u))
    (Further.cons (piece233304 u) Further.nil) (by decide +kernel)

theorem piece233302 (u : Orders) : Barrier 938 469 [(21,2,25),(22,2,2),(23,0,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25659 (part55 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233301 (u : Orders) : Barrier 938 469 [(22,2,2),(23,0,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line16644 (part36 u))
    (Further.cons (piece233302 u) Further.nil) (by decide +kernel)

theorem piece233300 (u : Orders) : Barrier 938 469 [(21,2,25),(22,0,25),(23,0,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24550 (part53 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233299 (u : Orders) : Barrier 938 469 [(22,0,25),(23,0,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24549 (part53 u)) (line16639 (part36 u))
    (Further.cons (piece233300 u) Further.nil) (by decide +kernel)

theorem piece233298 (u : Orders) : Barrier 938 469 [(21,2,25),(22,0,24),(23,0,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24550 (part53 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233297 (u : Orders) : Barrier 938 469 [(22,0,24),(23,0,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24549 (part53 u)) (line16644 (part36 u))
    (Further.cons (piece233298 u) Further.nil) (by decide +kernel)

theorem piece233296 (u : Orders) : Barrier 938 469 [(20,2,4),(21,2,25),(22,0,2),(23,0,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25658 (part55 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233295 (u : Orders) : Barrier 938 469 [(21,2,25),(22,0,2),(23,0,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24550 (part53 u)) (line16641 (part36 u))
    (Further.cons (piece233296 u) Further.nil) (by decide +kernel)

theorem piece233294 (u : Orders) : Barrier 938 469 [(22,0,2),(23,0,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24549 (part53 u)) (line16644 (part36 u))
    (Further.cons (piece233295 u) Further.nil) (by decide +kernel)

theorem piece233293 (u : Orders) : Barrier 938 469 [(23,0,24),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16608 (part36 u)) (line16640 (part36 u))
    (Further.append
      (Further.cons (piece233294 u) (Further.cons (piece233297 u) (Further.cons (piece233299 u) (Further.cons (piece233301 u) (Further.cons (piece233303 u) Further.nil)))))
      (Further.cons (piece233305 u) (Further.cons (piece233306 u) (Further.cons (piece233310 u) (Further.cons (piece233313 u) (Further.cons (piece233315 u) Further.nil)))))) (by decide +kernel)

theorem piece233292 (u : Orders) : Barrier 938 469 [(22,24,24),(23,0,23),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233291 (u : Orders) : Barrier 938 469 [(22,24,2),(23,0,23),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233290 (u : Orders) : Barrier 938 469 [(22,24,0),(23,0,23),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233289 (u : Orders) : Barrier 938 469 [(22,14,2),(23,0,23),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25606 (part55 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233288 (u : Orders) : Barrier 938 469 [(22,12,2),(23,0,23),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25605 (part55 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233287 (u : Orders) : Barrier 938 469 [(22,12,0),(23,0,23),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25605 (part55 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233286 (u : Orders) : Barrier 938 469 [(22,4,24),(23,0,23),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25603 (part55 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233285 (u : Orders) : Barrier 938 469 [(22,4,2),(23,0,23),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25603 (part55 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233284 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,23),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233283 (u : Orders) : Barrier 938 469 [(22,2,2),(23,0,23),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233282 (u : Orders) : Barrier 938 469 [(22,0,24),(23,0,23),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24549 (part53 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233281 (u : Orders) : Barrier 938 469 [(22,0,2),(23,0,23),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24549 (part53 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233280 (u : Orders) : Barrier 938 469 [(22,0,0),(23,0,23),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24549 (part53 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233279 (u : Orders) : Barrier 938 469 [(23,0,23),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16608 (part36 u)) (line16636 (part36 u))
    (Further.append
      (Further.cons (piece233280 u) (Further.cons (piece233281 u) (Further.cons (piece233282 u) (Further.cons (piece233283 u) (Further.cons (piece233284 u) (Further.cons (piece233285 u) Further.nil))))))
      (Further.cons (piece233286 u) (Further.cons (piece233287 u) (Further.cons (piece233288 u) (Further.cons (piece233289 u) (Further.cons (piece233290 u) (Further.cons (piece233291 u) (Further.cons (piece233292 u) Further.nil)))))))) (by decide +kernel)

theorem piece233278 (u : Orders) : Barrier 938 469 [(21,2,4),(22,24,24),(23,0,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25592 (part55 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233277 (u : Orders) : Barrier 938 469 [(22,24,24),(23,0,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line16639 (part36 u))
    (Further.cons (piece233278 u) Further.nil) (by decide +kernel)

theorem piece233276 (u : Orders) : Barrier 938 469 [(21,2,4),(22,24,2),(23,0,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25592 (part55 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233275 (u : Orders) : Barrier 938 469 [(22,24,2),(23,0,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line16639 (part36 u))
    (Further.cons (piece233276 u) Further.nil) (by decide +kernel)

theorem piece233274 (u : Orders) : Barrier 938 469 [(21,2,4),(22,24,0),(23,0,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25592 (part55 u)) (line23056 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233273 (u : Orders) : Barrier 938 469 [(22,24,0),(23,0,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line23079 (part48 u))
    (Further.cons (piece233274 u) Further.nil) (by decide +kernel)

theorem piece233272 (u : Orders) : Barrier 938 469 [(21,2,4),(22,14,2),(23,0,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line25600 (part55 u)) (line16643 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233271 (u : Orders) : Barrier 938 469 [(22,14,2),(23,0,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25606 (part55 u)) (line16639 (part36 u))
    (Further.cons (piece233272 u) Further.nil) (by decide +kernel)

theorem piece233270 (u : Orders) : Barrier 938 469 [(21,2,4),(22,12,2),(23,0,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line25594 (part55 u)) (line23060 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233269 (u : Orders) : Barrier 938 469 [(22,12,2),(23,0,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25605 (part55 u)) (line16639 (part36 u))
    (Further.cons (piece233270 u) Further.nil) (by decide +kernel)

theorem piece233268 (u : Orders) : Barrier 938 469 [(21,2,4),(22,12,0),(23,0,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line25594 (part55 u)) (line24883 (part54 u))
    Further.nil (by decide +kernel)

theorem piece233267 (u : Orders) : Barrier 938 469 [(22,12,0),(23,0,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25605 (part55 u)) (line23079 (part48 u))
    (Further.cons (piece233268 u) Further.nil) (by decide +kernel)

theorem piece233266 (u : Orders) : Barrier 938 469 [(21,2,4),(22,4,25),(23,0,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25593 (part55 u)) (line23138 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233265 (u : Orders) : Barrier 938 469 [(22,4,25),(23,0,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25603 (part55 u)) (line23168 (part48 u))
    (Further.cons (piece233266 u) Further.nil) (by decide +kernel)

theorem piece233264 (u : Orders) : Barrier 938 469 [(21,2,4),(22,4,24),(23,0,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25593 (part55 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233263 (u : Orders) : Barrier 938 469 [(22,4,24),(23,0,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25603 (part55 u)) (line16639 (part36 u))
    (Further.cons (piece233264 u) Further.nil) (by decide +kernel)

theorem piece233262 (u : Orders) : Barrier 938 469 [(21,2,4),(22,4,2),(23,0,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25593 (part55 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233261 (u : Orders) : Barrier 938 469 [(22,4,2),(23,0,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25603 (part55 u)) (line16639 (part36 u))
    (Further.cons (piece233262 u) Further.nil) (by decide +kernel)

theorem piece233260 (u : Orders) : Barrier 938 469 [(21,2,4),(22,2,25),(23,0,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25592 (part55 u)) (line23138 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233259 (u : Orders) : Barrier 938 469 [(22,2,25),(23,0,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line23168 (part48 u))
    (Further.cons (piece233260 u) Further.nil) (by decide +kernel)

theorem piece233258 (u : Orders) : Barrier 938 469 [(21,2,4),(22,2,24),(23,0,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25592 (part55 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233257 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line16639 (part36 u))
    (Further.cons (piece233258 u) Further.nil) (by decide +kernel)

theorem piece233256 (u : Orders) : Barrier 938 469 [(21,2,4),(22,2,2),(23,0,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16612 (part36 u)) (line16643 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233255 (u : Orders) : Barrier 938 469 [(22,2,2),(23,0,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line16639 (part36 u))
    (Further.cons (piece233256 u) Further.nil) (by decide +kernel)

theorem piece233254 (u : Orders) : Barrier 938 469 [(21,2,4),(22,0,25),(23,0,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24550 (part53 u)) (line23138 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233253 (u : Orders) : Barrier 938 469 [(22,0,25),(23,0,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24549 (part53 u)) (line23168 (part48 u))
    (Further.cons (piece233254 u) Further.nil) (by decide +kernel)

theorem piece233252 (u : Orders) : Barrier 938 469 [(21,2,4),(22,0,24),(23,0,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24550 (part53 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233251 (u : Orders) : Barrier 938 469 [(22,0,24),(23,0,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24549 (part53 u)) (line16639 (part36 u))
    (Further.cons (piece233252 u) Further.nil) (by decide +kernel)

theorem piece233250 (u : Orders) : Barrier 938 469 [(21,2,4),(22,0,2),(23,0,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line16617 (part36 u)) (line23060 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233249 (u : Orders) : Barrier 938 469 [(22,0,2),(23,0,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24549 (part53 u)) (line16639 (part36 u))
    (Further.cons (piece233250 u) Further.nil) (by decide +kernel)

theorem piece233248 (u : Orders) : Barrier 938 469 [(21,2,4),(22,0,0),(23,0,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line16617 (part36 u)) (line24883 (part54 u))
    Further.nil (by decide +kernel)

theorem piece233247 (u : Orders) : Barrier 938 469 [(22,0,0),(23,0,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24549 (part53 u)) (line23079 (part48 u))
    (Further.cons (piece233248 u) Further.nil) (by decide +kernel)

theorem piece233246 (u : Orders) : Barrier 938 469 [(23,0,2),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16608 (part36 u)) (line16638 (part36 u))
    (Further.append
      (Further.cons (piece233247 u) (Further.cons (piece233249 u) (Further.cons (piece233251 u) (Further.cons (piece233253 u) (Further.cons (piece233255 u) (Further.cons (piece233257 u) (Further.cons (piece233259 u) (Further.cons (piece233261 u) Further.nil))))))))
      (Further.cons (piece233263 u) (Further.cons (piece233265 u) (Further.cons (piece233267 u) (Further.cons (piece233269 u) (Further.cons (piece233271 u) (Further.cons (piece233273 u) (Further.cons (piece233275 u) (Further.cons (piece233277 u) Further.nil))))))))) (by decide +kernel)

theorem piece233245 (u : Orders) : Barrier 938 469 [(22,24,24),(23,0,0),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25592 (part55 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233244 (u : Orders) : Barrier 938 469 [(22,24,2),(23,0,0),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25592 (part55 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233243 (u : Orders) : Barrier 938 469 [(22,24,0),(23,0,0),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25592 (part55 u)) (line23102 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233242 (u : Orders) : Barrier 938 469 [(22,14,2),(23,0,0),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line25600 (part55 u)) (line16642 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233241 (u : Orders) : Barrier 938 469 [(22,12,2),(23,0,0),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line25594 (part55 u)) (line23165 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233240 (u : Orders) : Barrier 938 469 [(22,12,0),(23,0,0),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line25594 (part55 u)) (line16645 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233239 (u : Orders) : Barrier 938 469 [(22,4,24),(23,0,0),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25593 (part55 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233238 (u : Orders) : Barrier 938 469 [(22,4,2),(23,0,0),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25593 (part55 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233237 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,0),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25592 (part55 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233236 (u : Orders) : Barrier 938 469 [(22,2,2),(23,0,0),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16612 (part36 u)) (line16642 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233235 (u : Orders) : Barrier 938 469 [(22,0,24),(23,0,0),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24550 (part53 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233234 (u : Orders) : Barrier 938 469 [(22,0,2),(23,0,0),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24550 (part53 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233233 (u : Orders) : Barrier 938 469 [(22,0,0),(23,0,0),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line16617 (part36 u)) (line16645 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233232 (u : Orders) : Barrier 938 469 [(23,0,0),(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16608 (part36 u)) (line16636 (part36 u))
    (Further.append
      (Further.cons (piece233233 u) (Further.cons (piece233234 u) (Further.cons (piece233235 u) (Further.cons (piece233236 u) (Further.cons (piece233237 u) (Further.cons (piece233238 u) Further.nil))))))
      (Further.cons (piece233239 u) (Further.cons (piece233240 u) (Further.cons (piece233241 u) (Further.cons (piece233242 u) (Further.cons (piece233243 u) (Further.cons (piece233244 u) (Further.cons (piece233245 u) Further.nil)))))))) (by decide +kernel)

theorem piece233231 (u : Orders) : Barrier 938 469 [(31,16,4),(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16607 (part36 u)) (line16635 (part36 u))
    (Further.append
      (Further.append
      (Further.cons (piece233232 u) (Further.cons (piece233246 u) (Further.cons (piece233279 u) (Further.cons (piece233293 u) Further.nil))))
      (Further.cons (piece233316 u) (Further.cons (piece233319 u) (Further.cons (piece233321 u) (Further.cons (piece233324 u) (Further.cons (piece233326 u) Further.nil))))))
      (Further.append
      (Further.cons (piece233332 u) (Further.cons (piece233347 u) (Further.cons (piece233364 u) (Further.cons (piece233379 u) (Further.cons (piece233390 u) Further.nil)))))
      (Further.cons (piece233395 u) (Further.cons (piece233399 u) (Further.cons (piece233402 u) (Further.cons (piece233407 u) (Further.cons (piece233408 u) Further.nil))))))) (by decide +kernel)

theorem piece233230 (u : Orders) : Barrier 938 469 [(33,14,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16601 (part36 u)) (line16822 (part37 u))
    (Further.cons (piece233231 u) Further.nil) (by decide +kernel)

theorem piece233229 (u : Orders) : Barrier 938 469 [(24,21,10),(27,18,8),(31,15,4),(32,15,2),(33,12,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line11349 (part23 u)) (line16635 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233228 (u : Orders) : Barrier 938 469 [(24,21,0),(27,18,8),(31,15,4),(32,15,2),(33,12,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line11349 (part23 u)) (line16632 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233227 (u : Orders) : Barrier 938 469 [(27,18,8),(31,15,4),(32,15,2),(33,12,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10405 (part21 u)) (line16631 (part36 u))
    (Further.cons (piece233228 u) (Further.cons (piece233229 u) Further.nil)) (by decide +kernel)

theorem piece233226 (u : Orders) : Barrier 938 469 [(27,0,20),(31,15,4),(32,15,2),(33,12,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10403 (part21 u)) (line23167 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233225 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,2),(33,12,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9330 (part17 u)) (line16823 (part37 u))
    (Further.cons (piece233226 u) (Further.cons (piece233227 u) Further.nil)) (by decide +kernel)

theorem piece233224 (u : Orders) : Barrier 938 469 [(32,15,2),(33,12,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9388 (part17 u)) (line16822 (part37 u))
    (Further.cons (piece233225 u) Further.nil) (by decide +kernel)

theorem piece233223 (u : Orders) : Barrier 938 469 [(33,12,2),(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line17970 (part40 u))
    (Further.cons (piece233224 u) Further.nil) (by decide +kernel)

theorem piece233222 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line22983 (part48 u))
    (Further.cons (piece233223 u) (Further.cons (piece233230 u) Further.nil)) (by decide +kernel)

theorem piece233221 (u : Orders) : Barrier 938 469 [(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23538 (part50 u)) (line16629 (part36 u))
    (Further.cons (piece233222 u) (Further.cons (piece233410 u) (Further.cons (piece233417 u) Further.nil))) (by decide +kernel)

theorem piece233220 (u : Orders) : Barrier 938 469 [(34,13,2),(35,11,2),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line18030 (part40 u)) (line16923 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233219 (u : Orders) : Barrier 938 469 [(34,13,0),(35,11,2),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line18030 (part40 u)) (line22966 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233218 (u : Orders) : Barrier 938 469 [(35,11,2),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16599 (part36 u)) (line16922 (part37 u))
    (Further.cons (piece233219 u) (Further.cons (piece233220 u) Further.nil)) (by decide +kernel)

theorem piece233217 (u : Orders) : Barrier 938 469 [(32,15,4),(34,13,2),(35,11,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17494 (part39 u)) (line22987 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233216 (u : Orders) : Barrier 938 469 [(34,13,2),(35,11,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17493 (part39 u)) (line16647 (part36 u))
    (Further.cons (piece233217 u) Further.nil) (by decide +kernel)

theorem piece233215 (u : Orders) : Barrier 938 469 [(34,13,0),(35,11,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line18030 (part40 u)) (line22983 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233214 (u : Orders) : Barrier 938 469 [(35,11,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16599 (part36 u)) (line16629 (part36 u))
    (Further.cons (piece233215 u) (Further.cons (piece233216 u) Further.nil)) (by decide +kernel)

theorem piece233213 (u : Orders) : Barrier 938 469 [(34,0,0),(35,0,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16591 (part36 u)) (line16630 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233212 (u : Orders) : Barrier 938 469 [(35,0,0),(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16590 (part36 u)) (line16629 (part36 u))
    (Further.cons (piece233213 u) Further.nil) (by decide +kernel)

theorem piece233211 (u : Orders) : Barrier 938 469 [(37,4,10),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line16628 (part36 u))
    (Further.cons (piece233212 u) (Further.cons (piece233214 u) (Further.cons (piece233218 u) (Further.cons (piece233221 u) (Further.cons (piece233419 u) (Further.cons (piece233431 u) Further.nil)))))) (by decide +kernel)

theorem piece233210 (u : Orders) : Barrier 938 469 [(37,4,9),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233209 (u : Orders) : Barrier 938 469 [(37,4,8),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece233208 (u : Orders) : Barrier 938 469 [(37,4,6),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233207 (u : Orders) : Barrier 938 469 [(37,4,4),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line16695 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233206 (u : Orders) : Barrier 938 469 [(37,4,2),(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line16703 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233205 (u : Orders) : Barrier 938 469 [(39,2,8),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line16625 (part36 u))
    (Further.cons (piece233206 u) (Further.cons (piece233207 u) (Further.cons (piece233208 u) (Further.cons (piece233209 u) (Further.cons (piece233210 u) (Further.cons (piece233211 u) Further.nil)))))) (by decide +kernel)

theorem piece233204 (u : Orders) : Barrier 938 469 [(37,4,9),(38,2,9),(39,2,7),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line16802 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233203 (u : Orders) : Barrier 938 469 [(38,2,9),(39,2,7),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line16701 (part37 u))
    (Further.cons (piece233204 u) Further.nil) (by decide +kernel)

theorem piece233202 (u : Orders) : Barrier 938 469 [(38,2,8),(39,2,7),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line16868 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233201 (u : Orders) : Barrier 938 469 [(38,2,7),(39,2,7),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece233200 (u : Orders) : Barrier 938 469 [(37,4,7),(38,2,6),(39,2,7),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line17869 (part40 u))
    Further.nil (by decide +kernel)

theorem piece233199 (u : Orders) : Barrier 938 469 [(38,2,6),(39,2,7),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line16867 (part37 u))
    (Further.cons (piece233200 u) Further.nil) (by decide +kernel)

theorem piece233198 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line16624 (part36 u))
    (Further.cons (piece233199 u) (Further.cons (piece233201 u) (Further.cons (piece233202 u) (Further.cons (piece233203 u) Further.nil)))) (by decide +kernel)

theorem piece233197 (u : Orders) : Barrier 938 469 [(24,0,23),(27,0,20),(31,15,4),(32,15,2),(33,12,2),(34,12,0),(35,12,0),(37,4,9),(38,2,9),(39,2,6),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line24567 (part54 u)) (line22954 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233196 (u : Orders) : Barrier 938 469 [(27,0,20),(31,15,4),(32,15,2),(33,12,2),(34,12,0),(35,12,0),(37,4,9),(38,2,9),(39,2,6),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10403 (part21 u)) (line20637 (part45 u))
    (Further.cons (piece233197 u) Further.nil) (by decide +kernel)

theorem piece233195 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,2),(33,12,2),(34,12,0),(35,12,0),(37,4,9),(38,2,9),(39,2,6),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9330 (part17 u)) (line20635 (part45 u))
    (Further.cons (piece233196 u) Further.nil) (by decide +kernel)

theorem piece233194 (u : Orders) : Barrier 938 469 [(32,15,2),(33,12,2),(34,12,0),(35,12,0),(37,4,9),(38,2,9),(39,2,6),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9388 (part17 u)) (line20565 (part44 u))
    (Further.cons (piece233195 u) Further.nil) (by decide +kernel)

theorem piece233193 (u : Orders) : Barrier 938 469 [(33,12,2),(34,12,0),(35,12,0),(37,4,9),(38,2,9),(39,2,6),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line11367 (part23 u))
    (Further.cons (piece233194 u) Further.nil) (by decide +kernel)

theorem piece233192 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(37,4,9),(38,2,9),(39,2,6),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line25657 (part55 u))
    (Further.cons (piece233193 u) Further.nil) (by decide +kernel)

theorem piece233191 (u : Orders) : Barrier 938 469 [(35,12,0),(37,4,9),(38,2,9),(39,2,6),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23538 (part50 u)) (line9425 (part17 u))
    (Further.cons (piece233192 u) Further.nil) (by decide +kernel)

theorem piece233190 (u : Orders) : Barrier 938 469 [(37,4,9),(38,2,9),(39,2,6),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line9347 (part17 u))
    (Further.cons (piece233191 u) Further.nil) (by decide +kernel)

theorem piece233189 (u : Orders) : Barrier 938 469 [(38,2,9),(39,2,6),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line9368 (part17 u))
    (Further.cons (piece233190 u) Further.nil) (by decide +kernel)

theorem piece233188 (u : Orders) : Barrier 938 469 [(37,4,8),(38,2,8),(39,2,6),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece233187 (u : Orders) : Barrier 938 469 [(38,2,8),(39,2,6),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line9219 (part16 u))
    (Further.cons (piece233188 u) Further.nil) (by decide +kernel)

theorem piece233186 (u : Orders) : Barrier 938 469 [(38,2,7),(39,2,6),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece233185 (u : Orders) : Barrier 938 469 [(38,2,0),(39,2,6),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece233184 (u : Orders) : Barrier 938 469 [(39,2,6),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line9165 (part16 u))
    (Further.cons (piece233185 u) (Further.cons (piece233186 u) (Further.cons (piece233187 u) (Further.cons (piece233189 u) Further.nil)))) (by decide +kernel)

theorem piece233183 (u : Orders) : Barrier 938 469 [(38,2,8),(39,2,4),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233182 (u : Orders) : Barrier 938 469 [(39,2,4),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line16502 (part35 u))
    (Further.cons (piece233183 u) Further.nil) (by decide +kernel)

theorem piece233181 (u : Orders) : Barrier 938 469 [(38,2,8),(39,2,2),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line16695 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233180 (u : Orders) : Barrier 938 469 [(38,2,2),(39,2,2),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line17642 (part40 u))
    Further.nil (by decide +kernel)

theorem piece233179 (u : Orders) : Barrier 938 469 [(39,2,2),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line16655 (part36 u))
    (Further.cons (piece233180 u) (Further.cons (piece233181 u) Further.nil)) (by decide +kernel)

theorem piece233178 (u : Orders) : Barrier 938 469 [(38,2,8),(39,2,0),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line16700 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233177 (u : Orders) : Barrier 938 469 [(39,2,0),(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line16649 (part36 u))
    (Further.cons (piece233178 u) Further.nil) (by decide +kernel)

theorem piece233176 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line16623 (part36 u))
    (Further.cons (piece233177 u) (Further.cons (piece233179 u) (Further.cons (piece233182 u) (Further.cons (piece233184 u) (Further.cons (piece233198 u) (Further.cons (piece233205 u) Further.nil)))))) (by decide +kernel)

theorem piece233175 (u : Orders) : Barrier 938 469 [(39,2,0),(40,0,2),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line17627 (part40 u))
    Further.nil (by decide +kernel)

theorem piece233174 (u : Orders) : Barrier 938 469 [(40,0,2),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line16586 (part36 u))
    (Further.cons (piece233175 u) Further.nil) (by decide +kernel)

theorem piece233173 (u : Orders) : Barrier 938 469 [(39,2,8),(40,0,0),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line16664 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233172 (u : Orders) : Barrier 938 469 [(39,2,2),(40,0,0),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line17642 (part40 u))
    Further.nil (by decide +kernel)

theorem piece233171 (u : Orders) : Barrier 938 469 [(39,2,0),(40,0,0),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line16699 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233170 (u : Orders) : Barrier 938 469 [(40,0,0),(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line17633 (part40 u))
    (Further.cons (piece233171 u) (Further.cons (piece233172 u) (Further.cons (piece233173 u) Further.nil))) (by decide +kernel)

theorem piece233169 (u : Orders) : Barrier 938 469 [(41,0,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line17626 (part40 u))
    (Further.append
      (Further.cons (piece233170 u) (Further.cons (piece233174 u) (Further.cons (piece233176 u) (Further.cons (piece233433 u) (Further.cons (piece233439 u) (Further.cons (piece233440 u) (Further.cons (piece233441 u) Further.nil)))))))
      (Further.cons (piece233473 u) (Further.cons (piece233474 u) (Further.cons (piece233475 u) (Further.cons (piece233490 u) (Further.cons (piece233492 u) (Further.cons (piece233494 u) (Further.cons (piece233495 u) (Further.cons (piece233512 u) Further.nil))))))))) (by decide +kernel)

theorem piece233514 (u : Orders) : Barrier 938 469 [(40,0,7),(41,0,139),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line25668 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233513 (u : Orders) : Barrier 938 469 [(41,0,139),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line17991 (part40 u))
    (Further.cons (piece233514 u) Further.nil) (by decide +kernel)

theorem piece233518 (u : Orders) : Barrier 938 469 [(37,4,2),(39,2,0),(40,0,140),(41,0,140),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line23574 (part50 u))
    Further.nil (by decide +kernel)

theorem piece233517 (u : Orders) : Barrier 938 469 [(39,2,0),(40,0,140),(41,0,140),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line16928 (part37 u))
    (Further.cons (piece233518 u) Further.nil) (by decide +kernel)

theorem piece233516 (u : Orders) : Barrier 938 469 [(40,0,140),(41,0,140),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line16825 (part37 u))
    (Further.cons (piece233517 u) Further.nil) (by decide +kernel)

theorem piece233515 (u : Orders) : Barrier 938 469 [(41,0,140),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line16824 (part37 u))
    (Further.cons (piece233516 u) Further.nil) (by decide +kernel)

theorem piece233521 (u : Orders) : Barrier 938 469 [(40,0,141),(41,0,141),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line25669 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233520 (u : Orders) : Barrier 938 469 [(40,0,0),(41,0,141),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line16827 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233519 (u : Orders) : Barrier 938 469 [(41,0,141),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line16826 (part37 u))
    (Further.cons (piece233520 u) (Further.cons (piece233521 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
