-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece246090 (u : Orders) : Barrier 938 469 [(38,8,10),(40,8,8),(42,4,6),(44,4,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line26662 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246089 (u : Orders) : Barrier 938 469 [(38,8,9),(40,8,8),(42,4,6),(44,4,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10158 (part20 u)) (line26595 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246088 (u : Orders) : Barrier 938 469 [(40,8,8),(42,4,6),(44,4,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line26591 (part58 u))
    (Further.cons (piece246089 u) (Further.cons (piece246090 u) Further.nil)) (by decide +kernel)

theorem piece246087 (u : Orders) : Barrier 938 469 [(39,8,2),(40,8,2),(42,4,6),(44,4,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line26615 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246086 (u : Orders) : Barrier 938 469 [(40,8,2),(42,4,6),(44,4,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line26601 (part58 u))
    (Further.cons (piece246087 u) Further.nil) (by decide +kernel)

theorem piece246085 (u : Orders) : Barrier 938 469 [(28,19,6),(31,16,2),(32,16,2),(36,12,4),(39,8,0),(40,8,0),(42,4,6),(44,4,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10327 (part21 u)) (line26641 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246084 (u : Orders) : Barrier 938 469 [(31,16,2),(32,16,2),(36,12,4),(39,8,0),(40,8,0),(42,4,6),(44,4,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10179 (part21 u)) (line26640 (part58 u))
    (Further.cons (piece246085 u) Further.nil) (by decide +kernel)

theorem piece246083 (u : Orders) : Barrier 938 469 [(32,16,2),(36,12,4),(39,8,0),(40,8,0),(42,4,6),(44,4,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10323 (part21 u)) (line26639 (part58 u))
    (Further.cons (piece246084 u) Further.nil) (by decide +kernel)

theorem piece246082 (u : Orders) : Barrier 938 469 [(36,12,4),(39,8,0),(40,8,0),(42,4,6),(44,4,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line26623 (part58 u))
    (Further.cons (piece246083 u) Further.nil) (by decide +kernel)

theorem piece246081 (u : Orders) : Barrier 938 469 [(39,8,0),(40,8,0),(42,4,6),(44,4,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line26622 (part58 u))
    (Further.cons (piece246082 u) Further.nil) (by decide +kernel)

theorem piece246080 (u : Orders) : Barrier 938 469 [(40,8,0),(42,4,6),(44,4,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line26604 (part58 u))
    (Further.cons (piece246081 u) Further.nil) (by decide +kernel)

theorem piece246079 (u : Orders) : Barrier 938 469 [(40,7,0),(42,4,6),(44,4,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10148 (part20 u)) (line26604 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246078 (u : Orders) : Barrier 938 469 [(42,4,6),(44,4,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line26588 (part58 u))
    (Further.cons (piece246079 u) (Further.cons (piece246080 u) (Further.cons (piece246086 u) (Further.cons (piece246088 u) Further.nil)))) (by decide +kernel)

theorem piece246077 (u : Orders) : Barrier 938 469 [(41,4,7),(42,4,5),(44,4,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line26619 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246076 (u : Orders) : Barrier 938 469 [(42,4,5),(44,4,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line26590 (part58 u))
    (Further.cons (piece246077 u) Further.nil) (by decide +kernel)

theorem piece246075 (u : Orders) : Barrier 938 469 [(42,4,0),(44,4,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line26585 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246074 (u : Orders) : Barrier 938 469 [(44,4,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line10145 (part20 u)) (line26584 (part58 u))
    (Further.cons (piece246075 u) (Further.cons (piece246076 u) (Further.cons (piece246078 u) Further.nil))) (by decide +kernel)

theorem piece246091 (u : Orders) : Barrier 938 469 [(44,4,43),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line26853 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246092 (u : Orders) : Barrier 938 469 [(44,40,43),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15443 (part29 u)) (line26853 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246093 (u : Orders) : Barrier 938 469 [(44,43,43),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15445 (part29 u)) (line26853 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246094 (u : Orders) : Barrier 938 469 [(44,44,41),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line26854 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246095 (u : Orders) : Barrier 938 469 [(44,44,43),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line26853 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246096 (u : Orders) : Barrier 938 469 [(44,44,106),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line26855 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246175 (u : Orders) : Barrier 938 469 [(41,7,0),(43,3,5),(44,3,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line26565 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246174 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,3),(40,6,8),(41,6,0),(43,3,5),(44,3,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line26582 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246173 (u : Orders) : Barrier 938 469 [(38,6,3),(40,6,8),(41,6,0),(43,3,5),(44,3,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line26581 (part57 u))
    (Further.cons (piece246174 u) Further.nil) (by decide +kernel)

theorem piece246172 (u : Orders) : Barrier 938 469 [(40,6,8),(41,6,0),(43,3,5),(44,3,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line26572 (part57 u))
    (Further.cons (piece246173 u) Further.nil) (by decide +kernel)

theorem piece246171 (u : Orders) : Barrier 938 469 [(41,6,0),(43,3,5),(44,3,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line26565 (part57 u))
    (Further.cons (piece246172 u) Further.nil) (by decide +kernel)

theorem piece246170 (u : Orders) : Barrier 938 469 [(41,3,7),(43,3,5),(44,3,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26574 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246169 (u : Orders) : Barrier 938 469 [(41,3,2),(43,3,5),(44,3,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26573 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246168 (u : Orders) : Barrier 938 469 [(38,7,3),(40,7,8),(41,3,0),(43,3,5),(44,3,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26581 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246167 (u : Orders) : Barrier 938 469 [(40,7,8),(41,3,0),(43,3,5),(44,3,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line26572 (part57 u))
    (Further.cons (piece246168 u) Further.nil) (by decide +kernel)

theorem piece246166 (u : Orders) : Barrier 938 469 [(40,6,8),(41,3,0),(43,3,5),(44,3,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line26572 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246165 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,5),(44,3,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26565 (part57 u))
    (Further.cons (piece246166 u) (Further.cons (piece246167 u) Further.nil)) (by decide +kernel)

theorem piece246164 (u : Orders) : Barrier 938 469 [(43,3,5),(44,3,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26564 (part57 u))
    (Further.cons (piece246165 u) (Further.cons (piece246169 u) (Further.cons (piece246170 u) (Further.cons (piece246171 u) (Further.cons (piece246175 u) Further.nil))))) (by decide +kernel)

theorem piece246163 (u : Orders) : Barrier 938 469 [(41,6,7),(43,3,2),(44,3,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line26496 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246162 (u : Orders) : Barrier 938 469 [(41,6,6),(43,3,2),(44,3,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line26483 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246161 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,7),(43,3,2),(44,3,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26496 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246160 (u : Orders) : Barrier 938 469 [(41,3,7),(43,3,2),(44,3,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26485 (part57 u))
    (Further.cons (piece246161 u) Further.nil) (by decide +kernel)

theorem piece246159 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,6),(43,3,2),(44,3,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26495 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246158 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,0),(41,3,6),(43,3,2),(44,3,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line26859 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246157 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,6),(43,3,2),(44,3,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26484 (part57 u))
    (Further.cons (piece246158 u) Further.nil) (by decide +kernel)

theorem piece246156 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,2),(44,3,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26483 (part57 u))
    (Further.cons (piece246157 u) (Further.cons (piece246159 u) Further.nil)) (by decide +kernel)

theorem piece246155 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(43,3,2),(44,3,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26493 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246154 (u : Orders) : Barrier 938 469 [(41,3,2),(43,3,2),(44,3,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26482 (part57 u))
    (Further.cons (piece246155 u) Further.nil) (by decide +kernel)

theorem piece246153 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,0),(43,3,2),(44,3,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line26492 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246152 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,2),(44,3,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26491 (part57 u))
    (Further.cons (piece246153 u) Further.nil) (by decide +kernel)

theorem piece246151 (u : Orders) : Barrier 938 469 [(43,3,2),(44,3,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26481 (part57 u))
    (Further.cons (piece246152 u) (Further.cons (piece246154 u) (Further.cons (piece246156 u) (Further.cons (piece246160 u) (Further.cons (piece246162 u) (Further.cons (piece246163 u) Further.nil)))))) (by decide +kernel)

theorem piece246150 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(42,3,1),(43,3,0),(44,3,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26568 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246149 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,1),(43,3,0),(44,3,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26567 (part57 u))
    (Further.cons (piece246150 u) Further.nil) (by decide +kernel)

theorem piece246148 (u : Orders) : Barrier 938 469 [(42,3,1),(43,3,0),(44,3,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26566 (part57 u))
    (Further.cons (piece246149 u) Further.nil) (by decide +kernel)

theorem piece246147 (u : Orders) : Barrier 938 469 [(43,3,0),(44,3,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line26562 (part57 u))
    (Further.cons (piece246148 u) Further.nil) (by decide +kernel)

theorem piece246146 (u : Orders) : Barrier 938 469 [(44,3,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line26561 (part57 u))
    (Further.cons (piece246147 u) (Further.cons (piece246151 u) (Further.cons (piece246164 u) Further.nil))) (by decide +kernel)

theorem piece246145 (u : Orders) : Barrier 938 469 [(44,3,0),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line26858 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246144 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,5),(43,2,5),(44,2,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line26565 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246143 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,5),(44,2,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line26564 (part57 u))
    (Further.cons (piece246144 u) Further.nil) (by decide +kernel)

theorem piece246142 (u : Orders) : Barrier 938 469 [(43,2,5),(44,2,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line26563 (part57 u))
    (Further.cons (piece246143 u) Further.nil) (by decide +kernel)

theorem piece246141 (u : Orders) : Barrier 938 469 [(44,2,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9155 (part16 u)) (line26561 (part57 u))
    (Further.cons (piece246142 u) Further.nil) (by decide +kernel)

theorem piece246140 (u : Orders) : Barrier 938 469 [(40,4,8),(41,6,0),(43,4,5),(44,0,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line26580 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246139 (u : Orders) : Barrier 938 469 [(41,6,0),(43,4,5),(44,0,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1239 (part2 u)) (line26565 (part57 u))
    (Further.cons (piece246140 u) Further.nil) (by decide +kernel)

theorem piece246138 (u : Orders) : Barrier 938 469 [(41,4,0),(43,4,5),(44,0,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line26565 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246137 (u : Orders) : Barrier 938 469 [(43,4,5),(44,0,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line26564 (part57 u))
    (Further.cons (piece246138 u) (Further.cons (piece246139 u) Further.nil)) (by decide +kernel)

theorem piece246136 (u : Orders) : Barrier 938 469 [(42,4,6),(43,4,2),(44,0,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line26483 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246135 (u : Orders) : Barrier 938 469 [(39,8,0),(41,4,7),(42,4,3),(43,4,2),(44,0,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line26857 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246134 (u : Orders) : Barrier 938 469 [(41,4,7),(42,4,3),(43,4,2),(44,0,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line26496 (part57 u))
    (Further.cons (piece246135 u) Further.nil) (by decide +kernel)

theorem piece246133 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,3),(43,4,2),(44,0,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line26483 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246132 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,2),(44,0,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line26481 (part57 u))
    (Further.cons (piece246133 u) (Further.cons (piece246134 u) Further.nil)) (by decide +kernel)

theorem piece246131 (u : Orders) : Barrier 938 469 [(43,4,2),(44,0,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line26480 (part57 u))
    (Further.cons (piece246132 u) (Further.cons (piece246136 u) Further.nil)) (by decide +kernel)

theorem piece246130 (u : Orders) : Barrier 938 469 [(35,12,13),(39,8,0),(41,4,2),(42,4,1),(43,4,0),(44,0,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line26578 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246129 (u : Orders) : Barrier 938 469 [(39,8,0),(41,4,2),(42,4,1),(43,4,0),(44,0,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line26577 (part57 u))
    (Further.cons (piece246130 u) Further.nil) (by decide +kernel)

theorem piece246128 (u : Orders) : Barrier 938 469 [(37,7,2),(38,7,1),(39,7,0),(41,4,2),(42,4,1),(43,4,0),(44,0,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line26569 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246127 (u : Orders) : Barrier 938 469 [(38,7,1),(39,7,0),(41,4,2),(42,4,1),(43,4,0),(44,0,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line26576 (part57 u))
    (Further.cons (piece246128 u) Further.nil) (by decide +kernel)

theorem piece246126 (u : Orders) : Barrier 938 469 [(39,7,0),(41,4,2),(42,4,1),(43,4,0),(44,0,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line26575 (part57 u))
    (Further.cons (piece246127 u) Further.nil) (by decide +kernel)

theorem piece246125 (u : Orders) : Barrier 938 469 [(41,4,2),(42,4,1),(43,4,0),(44,0,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line26568 (part57 u))
    (Further.cons (piece246126 u) (Further.cons (piece246129 u) Further.nil)) (by decide +kernel)

theorem piece246124 (u : Orders) : Barrier 938 469 [(42,4,1),(43,4,0),(44,0,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line26566 (part57 u))
    (Further.cons (piece246125 u) Further.nil) (by decide +kernel)

theorem piece246123 (u : Orders) : Barrier 938 469 [(43,4,0),(44,0,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line26562 (part57 u))
    (Further.cons (piece246124 u) Further.nil) (by decide +kernel)

theorem piece246122 (u : Orders) : Barrier 938 469 [(41,6,0),(43,3,5),(44,0,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line26565 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246121 (u : Orders) : Barrier 938 469 [(41,3,7),(43,3,5),(44,0,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26574 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246120 (u : Orders) : Barrier 938 469 [(40,7,8),(41,3,0),(43,3,5),(44,0,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line26572 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246119 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,5),(44,0,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26565 (part57 u))
    (Further.cons (piece246120 u) Further.nil) (by decide +kernel)

theorem piece246118 (u : Orders) : Barrier 938 469 [(43,3,5),(44,0,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line26564 (part57 u))
    (Further.cons (piece246119 u) (Further.cons (piece246121 u) (Further.cons (piece246122 u) Further.nil))) (by decide +kernel)

theorem piece246117 (u : Orders) : Barrier 938 469 [(41,6,6),(43,3,2),(44,0,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line26483 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246116 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,7),(43,3,2),(44,0,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26496 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246115 (u : Orders) : Barrier 938 469 [(41,3,7),(43,3,2),(44,0,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26485 (part57 u))
    (Further.cons (piece246116 u) Further.nil) (by decide +kernel)

theorem piece246114 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,6),(43,3,2),(44,0,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26495 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246113 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,6),(43,3,2),(44,0,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26484 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246112 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,2),(44,0,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26483 (part57 u))
    (Further.cons (piece246113 u) (Further.cons (piece246114 u) Further.nil)) (by decide +kernel)

theorem piece246111 (u : Orders) : Barrier 938 469 [(41,3,2),(43,3,2),(44,0,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26482 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246110 (u : Orders) : Barrier 938 469 [(43,3,2),(44,0,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line26481 (part57 u))
    (Further.cons (piece246111 u) (Further.cons (piece246112 u) (Further.cons (piece246115 u) (Further.cons (piece246117 u) Further.nil)))) (by decide +kernel)

theorem piece246109 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,0),(44,0,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line26570 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246108 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(42,3,1),(43,3,0),(44,0,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26568 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246107 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,1),(43,3,0),(44,0,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26567 (part57 u))
    (Further.cons (piece246108 u) Further.nil) (by decide +kernel)

theorem piece246106 (u : Orders) : Barrier 938 469 [(42,3,1),(43,3,0),(44,0,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line26566 (part57 u))
    (Further.cons (piece246107 u) Further.nil) (by decide +kernel)

theorem piece246105 (u : Orders) : Barrier 938 469 [(43,3,0),(44,0,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line26562 (part57 u))
    (Further.cons (piece246106 u) (Further.cons (piece246109 u) Further.nil)) (by decide +kernel)

theorem piece246104 (u : Orders) : Barrier 938 469 [(41,6,0),(43,2,5),(44,0,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line26565 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246103 (u : Orders) : Barrier 938 469 [(43,2,5),(44,0,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line26564 (part57 u))
    (Further.cons (piece246104 u) Further.nil) (by decide +kernel)

theorem piece246102 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,5),(44,0,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line26564 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246101 (u : Orders) : Barrier 938 469 [(43,0,5),(44,0,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line26563 (part57 u))
    (Further.cons (piece246102 u) Further.nil) (by decide +kernel)

theorem piece246100 (u : Orders) : Barrier 938 469 [(43,0,2),(44,0,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line26480 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246099 (u : Orders) : Barrier 938 469 [(43,0,0),(44,0,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line26562 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246098 (u : Orders) : Barrier 938 469 [(44,0,3),(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line26561 (part57 u))
    (Further.append
      (Further.cons (piece246099 u) (Further.cons (piece246100 u) (Further.cons (piece246101 u) (Further.cons (piece246103 u) (Further.cons (piece246105 u) Further.nil)))))
      (Further.cons (piece246110 u) (Further.cons (piece246118 u) (Further.cons (piece246123 u) (Further.cons (piece246131 u) (Further.cons (piece246137 u) Further.nil)))))) (by decide +kernel)

theorem piece246097 (u : Orders) : Barrier 938 469 [(45,0,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line2 (part0 u)) (line26856 (part59 u))
    (Further.cons (piece246098 u) (Further.cons (piece246141 u) (Further.cons (piece246145 u) (Further.cons (piece246146 u) Further.nil)))) (by decide +kernel)

theorem piece246179 (u : Orders) : Barrier 938 469 [(44,3,2),(45,1,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line26477 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246178 (u : Orders) : Barrier 938 469 [(42,0,6),(44,0,2),(45,1,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line9169 (part16 u))
    Further.nil (by decide +kernel)

theorem piece246177 (u : Orders) : Barrier 938 469 [(44,0,2),(45,1,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line26477 (part57 u))
    (Further.cons (piece246178 u) Further.nil) (by decide +kernel)

theorem piece246176 (u : Orders) : Barrier 938 469 [(45,1,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line15491 (part30 u)) (line26468 (part57 u))
    (Further.cons (piece246177 u) (Further.cons (piece246179 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
