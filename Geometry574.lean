-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece240095 (u : Orders) : Barrier 938 469 [(41,107,107),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23652 (part50 u)) (line23652 (part50 u))
    Further.nil (by decide +kernel)

theorem piece240096 (u : Orders) : Barrier 938 469 [(41,107,108),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23652 (part50 u)) (line23653 (part50 u))
    Further.nil (by decide +kernel)

theorem piece240097 (u : Orders) : Barrier 938 469 [(41,107,110),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23652 (part50 u)) (line23655 (part50 u))
    Further.nil (by decide +kernel)

theorem piece240098 (u : Orders) : Barrier 938 469 [(41,107,113),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23652 (part50 u)) (line23657 (part50 u))
    Further.nil (by decide +kernel)

theorem piece240099 (u : Orders) : Barrier 938 469 [(41,107,114),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23652 (part50 u)) (line23658 (part50 u))
    Further.nil (by decide +kernel)

theorem piece240100 (u : Orders) : Barrier 938 469 [(41,107,140),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23652 (part50 u)) (line16824 (part37 u))
    Further.nil (by decide +kernel)

theorem piece240101 (u : Orders) : Barrier 938 469 [(41,108,38),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23653 (part50 u)) (line23647 (part50 u))
    Further.nil (by decide +kernel)

theorem piece240102 (u : Orders) : Barrier 938 469 [(41,108,107),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23653 (part50 u)) (line23652 (part50 u))
    Further.nil (by decide +kernel)

theorem piece240103 (u : Orders) : Barrier 938 469 [(41,108,108),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23653 (part50 u)) (line23653 (part50 u))
    Further.nil (by decide +kernel)

theorem piece240104 (u : Orders) : Barrier 938 469 [(41,108,110),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23653 (part50 u)) (line23655 (part50 u))
    Further.nil (by decide +kernel)

theorem piece240105 (u : Orders) : Barrier 938 469 [(41,108,113),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23653 (part50 u)) (line23657 (part50 u))
    Further.nil (by decide +kernel)

theorem piece240106 (u : Orders) : Barrier 938 469 [(41,108,140),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23653 (part50 u)) (line16824 (part37 u))
    Further.nil (by decide +kernel)

theorem piece240108 (u : Orders) : Barrier 938 469 [(40,110,37),(41,110,36),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26355 (part56 u)) (line26357 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240107 (u : Orders) : Barrier 938 469 [(41,110,36),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23655 (part50 u)) (line23646 (part50 u))
    (Further.cons (piece240108 u) Further.nil) (by decide +kernel)

theorem piece240110 (u : Orders) : Barrier 938 469 [(40,110,39),(41,110,38),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26355 (part56 u)) (line26354 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240109 (u : Orders) : Barrier 938 469 [(41,110,38),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23655 (part50 u)) (line23647 (part50 u))
    (Further.cons (piece240110 u) Further.nil) (by decide +kernel)

theorem piece240112 (u : Orders) : Barrier 938 469 [(40,7,4),(41,110,42),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line25543 (part55 u)) (line26358 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240111 (u : Orders) : Barrier 938 469 [(41,110,42),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23655 (part50 u)) (line23649 (part50 u))
    (Further.cons (piece240112 u) Further.nil) (by decide +kernel)

theorem piece240113 (u : Orders) : Barrier 938 469 [(41,110,107),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23655 (part50 u)) (line23652 (part50 u))
    Further.nil (by decide +kernel)

theorem piece240114 (u : Orders) : Barrier 938 469 [(41,110,108),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23655 (part50 u)) (line23653 (part50 u))
    Further.nil (by decide +kernel)

theorem piece240115 (u : Orders) : Barrier 938 469 [(41,110,109),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23655 (part50 u)) (line23654 (part50 u))
    Further.nil (by decide +kernel)

theorem piece240118 (u : Orders) : Barrier 938 469 [(40,110,110),(41,110,110),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26355 (part56 u)) (line26355 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240117 (u : Orders) : Barrier 938 469 [(40,7,7),(41,110,110),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23660 (part50 u)) (line23660 (part50 u))
    Further.nil (by decide +kernel)

theorem piece240116 (u : Orders) : Barrier 938 469 [(41,110,110),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23655 (part50 u)) (line23655 (part50 u))
    (Further.cons (piece240117 u) (Further.cons (piece240118 u) Further.nil)) (by decide +kernel)

theorem piece240120 (u : Orders) : Barrier 938 469 [(40,7,7),(41,110,111),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23660 (part50 u)) (line26359 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240119 (u : Orders) : Barrier 938 469 [(41,110,111),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23655 (part50 u)) (line23656 (part50 u))
    (Further.cons (piece240120 u) Further.nil) (by decide +kernel)

theorem piece240123 (u : Orders) : Barrier 938 469 [(40,110,114),(41,110,113),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26355 (part56 u)) (line26356 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240122 (u : Orders) : Barrier 938 469 [(40,7,7),(41,110,113),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23660 (part50 u)) (line26360 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240121 (u : Orders) : Barrier 938 469 [(41,110,113),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23655 (part50 u)) (line23657 (part50 u))
    (Further.cons (piece240122 u) (Further.cons (piece240123 u) Further.nil)) (by decide +kernel)

theorem piece240125 (u : Orders) : Barrier 938 469 [(40,7,7),(41,110,114),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23660 (part50 u)) (line26361 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240124 (u : Orders) : Barrier 938 469 [(41,110,114),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23655 (part50 u)) (line23658 (part50 u))
    (Further.cons (piece240125 u) Further.nil) (by decide +kernel)

theorem piece240127 (u : Orders) : Barrier 938 469 [(40,110,140),(41,110,140),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26355 (part56 u)) (line16825 (part37 u))
    Further.nil (by decide +kernel)

theorem piece240126 (u : Orders) : Barrier 938 469 [(41,110,140),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23655 (part50 u)) (line16824 (part37 u))
    (Further.cons (piece240127 u) Further.nil) (by decide +kernel)

theorem piece240128 (u : Orders) : Barrier 938 469 [(41,110,141),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23655 (part50 u)) (line16826 (part37 u))
    Further.nil (by decide +kernel)

theorem piece240130 (u : Orders) : Barrier 938 469 [(40,114,39),(41,113,38),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26356 (part56 u)) (line26354 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240129 (u : Orders) : Barrier 938 469 [(41,113,38),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23657 (part50 u)) (line23647 (part50 u))
    (Further.cons (piece240130 u) Further.nil) (by decide +kernel)

theorem piece240131 (u : Orders) : Barrier 938 469 [(41,113,107),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23657 (part50 u)) (line23652 (part50 u))
    Further.nil (by decide +kernel)

theorem piece240132 (u : Orders) : Barrier 938 469 [(41,113,108),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23657 (part50 u)) (line23653 (part50 u))
    Further.nil (by decide +kernel)

theorem piece240134 (u : Orders) : Barrier 938 469 [(40,114,110),(41,113,110),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26356 (part56 u)) (line26355 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240133 (u : Orders) : Barrier 938 469 [(41,113,110),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23657 (part50 u)) (line23655 (part50 u))
    (Further.cons (piece240134 u) Further.nil) (by decide +kernel)

theorem piece240137 (u : Orders) : Barrier 938 469 [(39,113,113),(40,114,114),(41,113,113),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line26362 (part56 u)) (line26362 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240136 (u : Orders) : Barrier 938 469 [(40,114,114),(41,113,113),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26356 (part56 u)) (line26356 (part56 u))
    (Further.cons (piece240137 u) Further.nil) (by decide +kernel)

theorem piece240135 (u : Orders) : Barrier 938 469 [(41,113,113),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23657 (part50 u)) (line23657 (part50 u))
    (Further.cons (piece240136 u) Further.nil) (by decide +kernel)

theorem piece240139 (u : Orders) : Barrier 938 469 [(40,114,140),(41,113,140),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26356 (part56 u)) (line16825 (part37 u))
    Further.nil (by decide +kernel)

theorem piece240138 (u : Orders) : Barrier 938 469 [(41,113,140),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23657 (part50 u)) (line16824 (part37 u))
    (Further.cons (piece240139 u) Further.nil) (by decide +kernel)

theorem piece240143 (u : Orders) : Barrier 938 469 [(37,2,4),(39,0,2),(40,140,0),(41,140,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line23574 (part50 u)) (line16589 (part36 u))
    Further.nil (by decide +kernel)

theorem piece240142 (u : Orders) : Barrier 938 469 [(39,0,2),(40,140,0),(41,140,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16928 (part37 u)) (line16691 (part37 u))
    (Further.cons (piece240143 u) Further.nil) (by decide +kernel)

theorem piece240141 (u : Orders) : Barrier 938 469 [(40,140,0),(41,140,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16825 (part37 u)) (line17479 (part39 u))
    (Further.cons (piece240142 u) Further.nil) (by decide +kernel)

theorem piece240140 (u : Orders) : Barrier 938 469 [(41,140,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16824 (part37 u)) (line16588 (part36 u))
    (Further.cons (piece240141 u) Further.nil) (by decide +kernel)

theorem piece240144 (u : Orders) : Barrier 938 469 [(41,140,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16824 (part37 u)) (line16622 (part36 u))
    Further.nil (by decide +kernel)

theorem piece240150 (u : Orders) : Barrier 938 469 [(37,2,10),(39,0,8),(40,140,6),(41,140,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line23574 (part50 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece240149 (u : Orders) : Barrier 938 469 [(37,2,9),(39,0,8),(40,140,6),(41,140,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line23573 (part50 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece240148 (u : Orders) : Barrier 938 469 [(39,0,8),(40,140,6),(41,140,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16928 (part37 u)) (line16625 (part36 u))
    (Further.cons (piece240149 u) (Further.cons (piece240150 u) Further.nil)) (by decide +kernel)

theorem piece240147 (u : Orders) : Barrier 938 469 [(39,0,6),(40,140,6),(41,140,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16927 (part37 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece240146 (u : Orders) : Barrier 938 469 [(40,140,6),(41,140,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16825 (part37 u)) (line16623 (part36 u))
    (Further.cons (piece240147 u) (Further.cons (piece240148 u) Further.nil)) (by decide +kernel)

theorem piece240145 (u : Orders) : Barrier 938 469 [(41,140,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16824 (part37 u)) (line17626 (part40 u))
    (Further.cons (piece240146 u) Further.nil) (by decide +kernel)

theorem piece240152 (u : Orders) : Barrier 938 469 [(40,140,39),(41,140,38),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16825 (part37 u)) (line26354 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240151 (u : Orders) : Barrier 938 469 [(41,140,38),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16824 (part37 u)) (line23647 (part50 u))
    (Further.cons (piece240152 u) Further.nil) (by decide +kernel)

theorem piece240153 (u : Orders) : Barrier 938 469 [(41,140,107),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16824 (part37 u)) (line23652 (part50 u))
    Further.nil (by decide +kernel)

theorem piece240154 (u : Orders) : Barrier 938 469 [(41,140,108),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16824 (part37 u)) (line23653 (part50 u))
    Further.nil (by decide +kernel)

theorem piece240156 (u : Orders) : Barrier 938 469 [(40,140,110),(41,140,110),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16825 (part37 u)) (line26355 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240155 (u : Orders) : Barrier 938 469 [(41,140,110),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16824 (part37 u)) (line23655 (part50 u))
    (Further.cons (piece240156 u) Further.nil) (by decide +kernel)

theorem piece240158 (u : Orders) : Barrier 938 469 [(40,140,114),(41,140,113),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16825 (part37 u)) (line26356 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240157 (u : Orders) : Barrier 938 469 [(41,140,113),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16824 (part37 u)) (line23657 (part50 u))
    (Further.cons (piece240158 u) Further.nil) (by decide +kernel)

theorem piece240159 (u : Orders) : Barrier 938 469 [(41,140,114),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16824 (part37 u)) (line23658 (part50 u))
    Further.nil (by decide +kernel)

theorem piece240169 (u : Orders) : Barrier 938 469 [(24,2,2),(26,21,21),(32,0,0),(33,140,140),(40,140,140),(41,140,140),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line26363 (part56 u)) (line26363 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240168 (u : Orders) : Barrier 938 469 [(26,21,21),(32,0,0),(33,140,140),(40,140,140),(41,140,140),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line26364 (part56 u)) (line26364 (part56 u))
    (Further.cons (piece240169 u) Further.nil) (by decide +kernel)

theorem piece240167 (u : Orders) : Barrier 938 469 [(26,21,0),(32,0,0),(33,140,140),(40,140,140),(41,140,140),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23644 (part50 u)) (line23642 (part50 u))
    Further.nil (by decide +kernel)

theorem piece240166 (u : Orders) : Barrier 938 469 [(26,0,21),(32,0,0),(33,140,140),(40,140,140),(41,140,140),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23642 (part50 u)) (line23644 (part50 u))
    Further.nil (by decide +kernel)

theorem piece240165 (u : Orders) : Barrier 938 469 [(25,21,21),(26,0,0),(32,0,0),(33,140,140),(40,140,140),(41,140,140),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line26363 (part56 u)) (line26363 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240164 (u : Orders) : Barrier 938 469 [(26,0,0),(32,0,0),(33,140,140),(40,140,140),(41,140,140),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23642 (part50 u)) (line23642 (part50 u))
    (Further.cons (piece240165 u) Further.nil) (by decide +kernel)

theorem piece240163 (u : Orders) : Barrier 938 469 [(32,0,0),(33,140,140),(40,140,140),(41,140,140),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line23641 (part50 u)) (line23641 (part50 u))
    (Further.cons (piece240164 u) (Further.cons (piece240166 u) (Further.cons (piece240167 u) (Further.cons (piece240168 u) Further.nil)))) (by decide +kernel)

theorem piece240162 (u : Orders) : Barrier 938 469 [(33,140,140),(40,140,140),(41,140,140),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line18132 (part41 u)) (line18132 (part41 u))
    (Further.cons (piece240163 u) Further.nil) (by decide +kernel)

theorem piece240161 (u : Orders) : Barrier 938 469 [(40,140,140),(41,140,140),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line18131 (part41 u)) (line18131 (part41 u))
    (Further.cons (piece240162 u) Further.nil) (by decide +kernel)

theorem piece240160 (u : Orders) : Barrier 938 469 [(41,140,140),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16824 (part37 u)) (line16824 (part37 u))
    (Further.cons (piece240161 u) Further.nil) (by decide +kernel)

theorem piece240183 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,8,7),(41,6,7),(42,4,5),(43,4,5),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line18144 (part41 u))
    Further.nil (by decide +kernel)

theorem piece240182 (u : Orders) : Barrier 938 469 [(38,9,0),(39,8,7),(41,6,7),(42,4,5),(43,4,5),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line18136 (part41 u))
    (Further.cons (piece240183 u) Further.nil) (by decide +kernel)

theorem piece240181 (u : Orders) : Barrier 938 469 [(39,8,7),(41,6,7),(42,4,5),(43,4,5),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line16784 (part37 u))
    (Further.cons (piece240182 u) Further.nil) (by decide +kernel)

theorem piece240180 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,7),(41,6,7),(42,4,5),(43,4,5),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line18136 (part41 u))
    Further.nil (by decide +kernel)

theorem piece240179 (u : Orders) : Barrier 938 469 [(39,0,7),(41,6,7),(42,4,5),(43,4,5),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16784 (part37 u))
    (Further.cons (piece240180 u) Further.nil) (by decide +kernel)

theorem piece240178 (u : Orders) : Barrier 938 469 [(41,6,7),(42,4,5),(43,4,5),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line23304 (part49 u))
    (Further.cons (piece240179 u) (Further.cons (piece240181 u) Further.nil)) (by decide +kernel)

theorem piece240177 (u : Orders) : Barrier 938 469 [(40,6,8),(41,6,5),(42,4,5),(43,4,5),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line23306 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240176 (u : Orders) : Barrier 938 469 [(39,8,7),(40,6,7),(41,6,5),(42,4,5),(43,4,5),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line16784 (part37 u))
    Further.nil (by decide +kernel)

theorem piece240175 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,7),(40,6,7),(41,6,5),(42,4,5),(43,4,5),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line18136 (part41 u))
    Further.nil (by decide +kernel)

theorem piece240174 (u : Orders) : Barrier 938 469 [(39,0,7),(40,6,7),(41,6,5),(42,4,5),(43,4,5),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16784 (part37 u))
    (Further.cons (piece240175 u) Further.nil) (by decide +kernel)

theorem piece240173 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,5),(42,4,5),(43,4,5),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line23304 (part49 u))
    (Further.cons (piece240174 u) (Further.cons (piece240176 u) Further.nil)) (by decide +kernel)

theorem piece240172 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,5),(43,4,5),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line16783 (part37 u))
    (Further.cons (piece240173 u) (Further.cons (piece240177 u) Further.nil)) (by decide +kernel)

theorem piece240171 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,5),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line16929 (part38 u))
    (Further.cons (piece240172 u) (Further.cons (piece240178 u) Further.nil)) (by decide +kernel)

theorem piece240170 (u : Orders) : Barrier 938 469 [(43,4,5),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line16782 (part37 u))
    (Further.cons (piece240171 u) Further.nil) (by decide +kernel)

theorem piece240197 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,7),(43,4,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line18153 (part41 u))
    Further.nil (by decide +kernel)

theorem piece240196 (u : Orders) : Barrier 938 469 [(42,4,7),(43,4,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line18151 (part41 u))
    (Further.cons (piece240197 u) Further.nil) (by decide +kernel)

theorem piece240195 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,6),(42,4,5),(43,4,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line23312 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240194 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,5),(43,4,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line18148 (part41 u))
    (Further.cons (piece240195 u) Further.nil) (by decide +kernel)

theorem piece240193 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,5),(42,4,5),(43,4,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line23312 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240192 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,5),(43,4,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line18148 (part41 u))
    (Further.cons (piece240193 u) Further.nil) (by decide +kernel)

theorem piece240191 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line23665 (part50 u))
    (Further.cons (piece240192 u) (Further.cons (piece240194 u) Further.nil)) (by decide +kernel)

theorem piece240190 (u : Orders) : Barrier 938 469 [(38,9,6),(39,8,10),(41,6,6),(42,4,2),(43,4,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line23308 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240189 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,10),(41,6,6),(42,4,2),(43,4,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line23308 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240188 (u : Orders) : Barrier 938 469 [(39,8,10),(41,6,6),(42,4,2),(43,4,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line16456 (part35 u))
    (Further.cons (piece240189 u) (Further.cons (piece240190 u) Further.nil)) (by decide +kernel)

theorem piece240187 (u : Orders) : Barrier 938 469 [(39,0,10),(41,6,6),(42,4,2),(43,4,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16456 (part35 u))
    Further.nil (by decide +kernel)

theorem piece240186 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,2),(43,4,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line16444 (part35 u))
    (Further.cons (piece240187 u) (Further.cons (piece240188 u) Further.nil)) (by decide +kernel)

theorem piece240185 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line16364 (part34 u))
    (Further.cons (piece240186 u) Further.nil) (by decide +kernel)

theorem piece240184 (u : Orders) : Barrier 938 469 [(43,4,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line16785 (part37 u))
    (Further.cons (piece240185 u) (Further.cons (piece240191 u) (Further.cons (piece240196 u) Further.nil))) (by decide +kernel)

theorem piece240198 (u : Orders) : Barrier 938 469 [(43,4,138),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line18156 (part41 u))
    Further.nil (by decide +kernel)

theorem piece240201 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,140),(43,4,140),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line26365 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240200 (u : Orders) : Barrier 938 469 [(42,4,140),(43,4,140),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line18159 (part41 u))
    (Further.cons (piece240201 u) Further.nil) (by decide +kernel)

theorem piece240199 (u : Orders) : Barrier 938 469 [(43,4,140),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line18158 (part41 u))
    (Further.cons (piece240200 u) Further.nil) (by decide +kernel)

theorem piece240229 (u : Orders) : Barrier 938 469 [(37,10,5),(39,8,141),(40,6,2),(41,6,5),(43,4,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line18162 (part41 u))
    Further.nil (by decide +kernel)

theorem piece240228 (u : Orders) : Barrier 938 469 [(37,9,5),(39,8,141),(40,6,2),(41,6,5),(43,4,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line18162 (part41 u))
    Further.nil (by decide +kernel)

theorem piece240227 (u : Orders) : Barrier 938 469 [(39,8,141),(40,6,2),(41,6,5),(43,4,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line23318 (part49 u))
    (Further.cons (piece240228 u) (Further.cons (piece240229 u) Further.nil)) (by decide +kernel)

theorem piece240226 (u : Orders) : Barrier 938 469 [(39,8,8),(40,6,2),(41,6,5),(43,4,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line23319 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240225 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,141),(40,6,2),(41,6,5),(43,4,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line23318 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240224 (u : Orders) : Barrier 938 469 [(39,0,141),(40,6,2),(41,6,5),(43,4,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line18161 (part41 u))
    (Further.cons (piece240225 u) Further.nil) (by decide +kernel)

theorem piece240223 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,2),(41,6,5),(43,4,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line23319 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240222 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,2),(41,6,5),(43,4,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line26366 (part56 u))
    (Further.cons (piece240223 u) Further.nil) (by decide +kernel)

theorem piece240221 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,5),(43,4,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line16791 (part37 u))
    (Further.cons (piece240222 u) (Further.cons (piece240224 u) (Further.cons (piece240226 u) (Further.cons (piece240227 u) Further.nil)))) (by decide +kernel)

theorem piece240220 (u : Orders) : Barrier 938 469 [(41,6,5),(43,4,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line16789 (part37 u))
    (Further.cons (piece240221 u) Further.nil) (by decide +kernel)

theorem piece240219 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(37,10,1),(39,8,141),(41,6,1),(43,4,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22983 (part48 u)) (line15867 (part32 u))
    Further.nil (by decide +kernel)

theorem piece240218 (u : Orders) : Barrier 938 469 [(35,0,12),(37,10,1),(39,8,141),(41,6,1),(43,4,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line23315 (part49 u))
    (Further.cons (piece240219 u) Further.nil) (by decide +kernel)

theorem piece240217 (u : Orders) : Barrier 938 469 [(37,10,1),(39,8,141),(41,6,1),(43,4,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line15838 (part32 u))
    (Further.cons (piece240218 u) Further.nil) (by decide +kernel)

theorem piece240216 (u : Orders) : Barrier 938 469 [(37,9,1),(39,8,141),(41,6,1),(43,4,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15837 (part32 u))
    Further.nil (by decide +kernel)

theorem piece240215 (u : Orders) : Barrier 938 469 [(39,8,141),(41,6,1),(43,4,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15866 (part32 u))
    (Further.cons (piece240216 u) (Further.cons (piece240217 u) Further.nil)) (by decide +kernel)

theorem piece240214 (u : Orders) : Barrier 938 469 [(37,2,1),(38,0,0),(39,0,141),(41,6,1),(43,4,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line15838 (part32 u))
    Further.nil (by decide +kernel)

theorem piece240213 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,141),(41,6,1),(43,4,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line15866 (part32 u))
    (Further.cons (piece240214 u) Further.nil) (by decide +kernel)

theorem piece240212 (u : Orders) : Barrier 938 469 [(39,0,141),(41,6,1),(43,4,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15865 (part32 u))
    (Further.cons (piece240213 u) Further.nil) (by decide +kernel)

theorem piece240211 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,1),(43,4,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line23313 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240210 (u : Orders) : Barrier 938 469 [(41,6,1),(43,4,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15836 (part32 u))
    (Further.cons (piece240211 u) (Further.cons (piece240212 u) (Further.cons (piece240215 u) Further.nil))) (by decide +kernel)

theorem piece240209 (u : Orders) : Barrier 938 469 [(41,5,5),(43,4,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line16789 (part37 u))
    Further.nil (by decide +kernel)

theorem piece240208 (u : Orders) : Barrier 938 469 [(40,6,2),(41,0,5),(43,4,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16658 (part36 u)) (line16791 (part37 u))
    Further.nil (by decide +kernel)

theorem piece240207 (u : Orders) : Barrier 938 469 [(40,4,2),(41,0,5),(43,4,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16433 (part35 u)) (line16791 (part37 u))
    Further.nil (by decide +kernel)

theorem piece240206 (u : Orders) : Barrier 938 469 [(40,2,2),(41,0,5),(43,4,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16657 (part36 u)) (line16791 (part37 u))
    Further.nil (by decide +kernel)

theorem piece240205 (u : Orders) : Barrier 938 469 [(40,0,2),(41,0,5),(43,4,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line16791 (part37 u))
    Further.nil (by decide +kernel)

theorem piece240204 (u : Orders) : Barrier 938 469 [(41,0,5),(43,4,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line16789 (part37 u))
    (Further.cons (piece240205 u) (Further.cons (piece240206 u) (Further.cons (piece240207 u) (Further.cons (piece240208 u) Further.nil)))) (by decide +kernel)

theorem piece240203 (u : Orders) : Barrier 938 469 [(41,0,1),(43,4,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line15835 (part32 u))
    Further.nil (by decide +kernel)

theorem piece240202 (u : Orders) : Barrier 938 469 [(43,4,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line16788 (part37 u))
    (Further.cons (piece240203 u) (Further.cons (piece240204 u) (Further.cons (piece240209 u) (Further.cons (piece240210 u) (Further.cons (piece240220 u) Further.nil))))) (by decide +kernel)

theorem piece240232 (u : Orders) : Barrier 938 469 [(42,2,5),(43,6,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16443 (part35 u)) (line16479 (part35 u))
    Further.nil (by decide +kernel)

theorem piece240231 (u : Orders) : Barrier 938 469 [(42,2,2),(43,6,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16443 (part35 u)) (line16350 (part34 u))
    Further.nil (by decide +kernel)

theorem piece240230 (u : Orders) : Barrier 938 469 [(43,6,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16785 (part37 u)) (line16464 (part35 u))
    (Further.cons (piece240231 u) (Further.cons (piece240232 u) Further.nil)) (by decide +kernel)

theorem piece240236 (u : Orders) : Barrier 938 469 [(42,2,5),(43,6,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16364 (part34 u)) (line9166 (part16 u))
    Further.nil (by decide +kernel)

theorem piece240235 (u : Orders) : Barrier 938 469 [(42,2,4),(43,6,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16364 (part34 u)) (line9162 (part16 u))
    Further.nil (by decide +kernel)

theorem piece240234 (u : Orders) : Barrier 938 469 [(42,2,2),(43,6,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16364 (part34 u)) (line1045 (part1 u))
    Further.nil (by decide +kernel)

theorem piece240233 (u : Orders) : Barrier 938 469 [(43,6,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16785 (part37 u)) (line9159 (part16 u))
    (Further.cons (piece240234 u) (Further.cons (piece240235 u) (Further.cons (piece240236 u) Further.nil))) (by decide +kernel)

theorem piece240237 (u : Orders) : Barrier 938 469 [(43,6,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16785 (part37 u)) (line16562 (part36 u))
    Further.nil (by decide +kernel)

theorem piece240242 (u : Orders) : Barrier 938 469 [(38,6,8),(39,10,8),(41,6,6),(42,2,4),(43,6,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23308 (part49 u)) (line16625 (part36 u))
    Further.nil (by decide +kernel)

theorem piece240241 (u : Orders) : Barrier 938 469 [(39,10,8),(41,6,6),(42,2,4),(43,6,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16456 (part35 u)) (line16660 (part36 u))
    (Further.cons (piece240242 u) Further.nil) (by decide +kernel)

theorem piece240240 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,4),(43,6,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16444 (part35 u)) (line16623 (part36 u))
    (Further.cons (piece240241 u) Further.nil) (by decide +kernel)

theorem piece240239 (u : Orders) : Barrier 938 469 [(42,2,4),(43,6,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16364 (part34 u)) (line16587 (part36 u))
    (Further.cons (piece240240 u) Further.nil) (by decide +kernel)

theorem piece240238 (u : Orders) : Barrier 938 469 [(43,6,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16785 (part37 u)) (line16583 (part36 u))
    (Further.cons (piece240239 u) Further.nil) (by decide +kernel)

theorem piece240249 (u : Orders) : Barrier 938 469 [(24,25,25),(27,0,0),(31,18,18),(35,14,14),(39,10,10),(42,2,2),(43,6,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line26369 (part56 u)) (line26369 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240248 (u : Orders) : Barrier 938 469 [(27,0,0),(31,18,18),(35,14,14),(39,10,10),(42,2,2),(43,6,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line26368 (part56 u)) (line26368 (part56 u))
    (Further.cons (piece240249 u) Further.nil) (by decide +kernel)

theorem piece240247 (u : Orders) : Barrier 938 469 [(31,18,18),(35,14,14),(39,10,10),(42,2,2),(43,6,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line26367 (part56 u)) (line26367 (part56 u))
    (Further.cons (piece240248 u) Further.nil) (by decide +kernel)

theorem piece240246 (u : Orders) : Barrier 938 469 [(35,14,14),(39,10,10),(42,2,2),(43,6,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line18147 (part41 u)) (line18147 (part41 u))
    (Further.cons (piece240247 u) Further.nil) (by decide +kernel)

theorem piece240245 (u : Orders) : Barrier 938 469 [(39,10,10),(42,2,2),(43,6,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16446 (part35 u)) (line16446 (part35 u))
    (Further.cons (piece240246 u) Further.nil) (by decide +kernel)

theorem piece240244 (u : Orders) : Barrier 938 469 [(42,2,2),(43,6,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16444 (part35 u)) (line16444 (part35 u))
    (Further.cons (piece240245 u) Further.nil) (by decide +kernel)

theorem piece240243 (u : Orders) : Barrier 938 469 [(43,6,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16785 (part37 u)) (line16785 (part37 u))
    (Further.cons (piece240244 u) Further.nil) (by decide +kernel)

theorem piece240251 (u : Orders) : Barrier 938 469 [(42,2,5),(43,6,38),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16364 (part34 u)) (line26370 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240250 (u : Orders) : Barrier 938 469 [(43,6,38),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16785 (part37 u)) (line23328 (part49 u))
    (Further.cons (piece240251 u) Further.nil) (by decide +kernel)

theorem piece240253 (u : Orders) : Barrier 938 469 [(42,2,2),(43,6,41),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16364 (part34 u)) (line23350 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240252 (u : Orders) : Barrier 938 469 [(43,6,41),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16785 (part37 u)) (line23330 (part49 u))
    (Further.cons (piece240253 u) Further.nil) (by decide +kernel)

theorem piece240254 (u : Orders) : Barrier 938 469 [(43,6,104),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16785 (part37 u)) (line23331 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240256 (u : Orders) : Barrier 938 469 [(42,2,5),(43,6,107),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16364 (part34 u)) (line26371 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240255 (u : Orders) : Barrier 938 469 [(43,6,107),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16785 (part37 u)) (line23332 (part49 u))
    (Further.cons (piece240256 u) Further.nil) (by decide +kernel)

theorem piece240258 (u : Orders) : Barrier 938 469 [(42,2,5),(43,6,108),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16364 (part34 u)) (line26372 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240257 (u : Orders) : Barrier 938 469 [(43,6,108),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16785 (part37 u)) (line23333 (part49 u))
    (Further.cons (piece240258 u) Further.nil) (by decide +kernel)

theorem piece240260 (u : Orders) : Barrier 938 469 [(42,2,5),(43,6,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16364 (part34 u)) (line16790 (part37 u))
    Further.nil (by decide +kernel)

theorem piece240259 (u : Orders) : Barrier 938 469 [(43,6,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16785 (part37 u)) (line16787 (part37 u))
    (Further.cons (piece240260 u) Further.nil) (by decide +kernel)

theorem piece240262 (u : Orders) : Barrier 938 469 [(42,5,2),(43,38,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26370 (part56 u)) (line16364 (part34 u))
    Further.nil (by decide +kernel)

theorem piece240261 (u : Orders) : Barrier 938 469 [(43,38,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23328 (part49 u)) (line16785 (part37 u))
    (Further.cons (piece240262 u) Further.nil) (by decide +kernel)

theorem piece240267 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,38,34),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23339 (part49 u)) (line26374 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240266 (u : Orders) : Barrier 938 469 [(42,5,0),(43,38,34),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26370 (part56 u)) (line23343 (part49 u))
    (Further.cons (piece240267 u) Further.nil) (by decide +kernel)

theorem piece240265 (u : Orders) : Barrier 938 469 [(41,5,0),(42,0,0),(43,38,34),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line24898 (part54 u)) (line26373 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240264 (u : Orders) : Barrier 938 469 [(42,0,0),(43,38,34),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23337 (part49 u)) (line23343 (part49 u))
    (Further.cons (piece240265 u) Further.nil) (by decide +kernel)

theorem piece240263 (u : Orders) : Barrier 938 469 [(43,38,34),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23328 (part49 u)) (line23327 (part49 u))
    (Further.cons (piece240264 u) (Further.cons (piece240266 u) Further.nil)) (by decide +kernel)

theorem piece240270 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,38,37),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23339 (part49 u)) (line26375 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240269 (u : Orders) : Barrier 938 469 [(42,5,0),(43,38,37),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26370 (part56 u)) (line23346 (part49 u))
    (Further.cons (piece240270 u) Further.nil) (by decide +kernel)

theorem piece240268 (u : Orders) : Barrier 938 469 [(43,38,37),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23328 (part49 u)) (line23345 (part49 u))
    (Further.cons (piece240269 u) Further.nil) (by decide +kernel)

theorem piece240278 (u : Orders) : Barrier 938 469 [(40,2,2),(42,5,5),(43,38,38),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line24898 (part54 u)) (line24898 (part54 u))
    Further.nil (by decide +kernel)

theorem piece240277 (u : Orders) : Barrier 938 469 [(42,5,5),(43,38,38),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23339 (part49 u)) (line23339 (part49 u))
    (Further.cons (piece240278 u) Further.nil) (by decide +kernel)

theorem piece240276 (u : Orders) : Barrier 938 469 [(42,5,2),(43,38,38),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26370 (part56 u)) (line26376 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240275 (u : Orders) : Barrier 938 469 [(42,5,0),(43,38,38),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26370 (part56 u)) (line23337 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240274 (u : Orders) : Barrier 938 469 [(42,0,5),(43,38,38),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23337 (part49 u)) (line26370 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240273 (u : Orders) : Barrier 938 469 [(41,5,5),(42,0,0),(43,38,38),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line24898 (part54 u)) (line24898 (part54 u))
    Further.nil (by decide +kernel)

theorem piece240272 (u : Orders) : Barrier 938 469 [(42,0,0),(43,38,38),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23337 (part49 u)) (line23337 (part49 u))
    (Further.cons (piece240273 u) Further.nil) (by decide +kernel)

theorem piece240271 (u : Orders) : Barrier 938 469 [(43,38,38),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23328 (part49 u)) (line23328 (part49 u))
    (Further.cons (piece240272 u) (Further.cons (piece240274 u) (Further.cons (piece240275 u) (Further.cons (piece240276 u) (Further.cons (piece240277 u) Further.nil))))) (by decide +kernel)

theorem piece240279 (u : Orders) : Barrier 938 469 [(43,38,40),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23328 (part49 u)) (line23329 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240282 (u : Orders) : Barrier 938 469 [(42,5,2),(43,38,41),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26370 (part56 u)) (line23350 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240281 (u : Orders) : Barrier 938 469 [(42,5,0),(43,38,41),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26370 (part56 u)) (line23349 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240280 (u : Orders) : Barrier 938 469 [(43,38,41),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23328 (part49 u)) (line23330 (part49 u))
    (Further.cons (piece240281 u) (Further.cons (piece240282 u) Further.nil)) (by decide +kernel)

theorem piece240283 (u : Orders) : Barrier 938 469 [(43,38,104),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23328 (part49 u)) (line23331 (part49 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
