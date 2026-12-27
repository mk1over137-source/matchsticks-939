-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece130157 (u : Orders) : Barrier 938 469 [(31,15,11),(32,15,11),(34,11,9),(36,11,11),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17097 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130156 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,9),(36,11,11),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17251 (part38 u))
    (Further.cons (piece130157 u) Further.nil) (by decide +kernel)

theorem piece130155 (u : Orders) : Barrier 938 469 [(34,11,9),(36,11,11),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17250 (part38 u))
    (Further.cons (piece130156 u) Further.nil) (by decide +kernel)

theorem piece130154 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17252 (part38 u))
    (Further.cons (piece130155 u) Further.nil) (by decide +kernel)

theorem piece130153 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17251 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130152 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17250 (part38 u))
    (Further.cons (piece130153 u) Further.nil) (by decide +kernel)

theorem piece130151 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,19),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17249 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130150 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,19),(26,19,17),(28,19,19),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17224 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130149 (u : Orders) : Barrier 938 469 [(24,21,19),(26,19,17),(28,19,19),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17161 (part38 u))
    (Further.cons (piece130150 u) Further.nil) (by decide +kernel)

theorem piece130148 (u : Orders) : Barrier 938 469 [(24,0,22),(26,19,17),(28,19,19),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17248 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130147 (u : Orders) : Barrier 938 469 [(26,19,17),(28,19,19),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17247 (part38 u))
    (Further.cons (piece130148 u) (Further.cons (piece130149 u) Further.nil)) (by decide +kernel)

theorem piece130146 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17246 (part38 u))
    (Further.cons (piece130147 u) (Further.cons (piece130151 u) Further.nil)) (by decide +kernel)

theorem piece130145 (u : Orders) : Barrier 938 469 [(28,19,18),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17245 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130144 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,15),(28,19,17),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17124 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130143 (u : Orders) : Barrier 938 469 [(27,19,15),(28,19,17),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17123 (part38 u))
    (Further.cons (piece130144 u) Further.nil) (by decide +kernel)

theorem piece130142 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17244 (part38 u))
    (Further.cons (piece130143 u) Further.nil) (by decide +kernel)

theorem piece130141 (u : Orders) : Barrier 938 469 [(22,23,25),(24,23,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line17044 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130140 (u : Orders) : Barrier 938 469 [(22,23,24),(24,23,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2741 (part5 u)) (line17043 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130139 (u : Orders) : Barrier 938 469 [(22,23,20),(24,23,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2741 (part5 u)) (line17042 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130138 (u : Orders) : Barrier 938 469 [(22,7,7),(24,23,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2735 (part5 u)) (line17051 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130137 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line17041 (part38 u))
    (Further.cons (piece130138 u) (Further.cons (piece130139 u) (Further.cons (piece130140 u) (Further.cons (piece130141 u) Further.nil)))) (by decide +kernel)

theorem piece130136 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line17032 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130135 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2741 (part5 u)) (line17043 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130134 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line17030 (part38 u))
    (Further.cons (piece130135 u) (Further.cons (piece130136 u) Further.nil)) (by decide +kernel)

theorem piece130133 (u : Orders) : Barrier 938 469 [(24,21,138),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17181 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130132 (u : Orders) : Barrier 938 469 [(22,24,137),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17243 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130131 (u : Orders) : Barrier 938 469 [(20,24,23),(22,24,25),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17053 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130130 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17044 (part38 u))
    (Further.cons (piece130131 u) Further.nil) (by decide +kernel)

theorem piece130129 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17043 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130128 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17242 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130127 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,21),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line17241 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130126 (u : Orders) : Barrier 938 469 [(22,24,21),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17240 (part38 u))
    (Further.cons (piece130127 u) Further.nil) (by decide +kernel)

theorem piece130125 (u : Orders) : Barrier 938 469 [(20,24,23),(21,24,21),(22,24,20),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17178 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130124 (u : Orders) : Barrier 938 469 [(21,24,21),(22,24,20),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17176 (part38 u))
    (Further.cons (piece130125 u) Further.nil) (by decide +kernel)

theorem piece130123 (u : Orders) : Barrier 938 469 [(20,24,23),(21,3,21),(22,24,20),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17178 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130122 (u : Orders) : Barrier 938 469 [(21,3,21),(22,24,20),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17176 (part38 u))
    (Further.cons (piece130123 u) Further.nil) (by decide +kernel)

theorem piece130121 (u : Orders) : Barrier 938 469 [(22,24,20),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17042 (part38 u))
    (Further.cons (piece130122 u) (Further.cons (piece130124 u) Further.nil)) (by decide +kernel)

theorem piece130120 (u : Orders) : Barrier 938 469 [(22,24,17),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17239 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130119 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17238 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130118 (u : Orders) : Barrier 938 469 [(22,24,13),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17237 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130117 (u : Orders) : Barrier 938 469 [(22,24,11),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17236 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130116 (u : Orders) : Barrier 938 469 [(21,24,7),(22,24,9),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17235 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130115 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,9),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17234 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130114 (u : Orders) : Barrier 938 469 [(22,24,9),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17233 (part38 u))
    (Further.cons (piece130115 u) (Further.cons (piece130116 u) Further.nil)) (by decide +kernel)

theorem piece130113 (u : Orders) : Barrier 938 469 [(21,24,7),(22,24,7),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17232 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130112 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,7),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17052 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130111 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,7),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17148 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130110 (u : Orders) : Barrier 938 469 [(22,24,7),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17051 (part38 u))
    (Further.cons (piece130111 u) (Further.cons (piece130112 u) (Further.cons (piece130113 u) Further.nil))) (by decide +kernel)

theorem piece130109 (u : Orders) : Barrier 938 469 [(22,24,2),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17032 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130108 (u : Orders) : Barrier 938 469 [(22,24,1),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17231 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130107 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,0),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17169 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130106 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17228 (part38 u))
    (Further.cons (piece130107 u) Further.nil) (by decide +kernel)

theorem piece130105 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17041 (part38 u))
    (Further.append
      (Further.cons (piece130106 u) (Further.cons (piece130108 u) (Further.cons (piece130109 u) (Further.cons (piece130110 u) (Further.cons (piece130114 u) (Further.cons (piece130117 u) (Further.cons (piece130118 u) Further.nil)))))))
      (Further.cons (piece130119 u) (Further.cons (piece130120 u) (Further.cons (piece130121 u) (Further.cons (piece130126 u) (Further.cons (piece130128 u) (Further.cons (piece130129 u) (Further.cons (piece130130 u) (Further.cons (piece130132 u) Further.nil))))))))) (by decide +kernel)

theorem piece130104 (u : Orders) : Barrier 938 469 [(23,24,141),(24,21,22),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17230 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130103 (u : Orders) : Barrier 938 469 [(21,24,22),(23,24,24),(24,21,22),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17186 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130102 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,22),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17229 (part38 u))
    (Further.cons (piece130103 u) Further.nil) (by decide +kernel)

theorem piece130101 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,22),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17038 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130100 (u : Orders) : Barrier 938 469 [(23,24,19),(24,21,22),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17167 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130099 (u : Orders) : Barrier 938 469 [(23,24,9),(24,21,22),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17166 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130098 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,22),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17165 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130097 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,0),(24,21,22),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17169 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130096 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,22),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17038 (part38 u))
    (Further.cons (piece130097 u) Further.nil) (by decide +kernel)

theorem piece130095 (u : Orders) : Barrier 938 469 [(21,24,22),(22,24,24),(23,21,24),(24,21,22),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17186 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130094 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,21,22),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17229 (part38 u))
    (Further.cons (piece130095 u) Further.nil) (by decide +kernel)

theorem piece130093 (u : Orders) : Barrier 938 469 [(22,24,2),(23,21,24),(24,21,22),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17229 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130092 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,24),(24,21,22),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17229 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130091 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,22),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17164 (part38 u))
    (Further.cons (piece130092 u) (Further.cons (piece130093 u) (Further.cons (piece130094 u) Further.nil))) (by decide +kernel)

theorem piece130090 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,0),(23,21,23),(24,21,22),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17169 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130089 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,23),(24,21,22),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17228 (part38 u))
    (Further.cons (piece130090 u) Further.nil) (by decide +kernel)

theorem piece130088 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,22),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17038 (part38 u))
    (Further.cons (piece130089 u) Further.nil) (by decide +kernel)

theorem piece130087 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,19),(24,21,22),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17224 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130086 (u : Orders) : Barrier 938 469 [(23,21,19),(24,21,22),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17167 (part38 u))
    (Further.cons (piece130087 u) Further.nil) (by decide +kernel)

theorem piece130085 (u : Orders) : Barrier 938 469 [(24,21,22),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17037 (part38 u))
    (Further.append
      (Further.cons (piece130086 u) (Further.cons (piece130088 u) (Further.cons (piece130091 u) (Further.cons (piece130096 u) (Further.cons (piece130098 u) Further.nil)))))
      (Further.cons (piece130099 u) (Further.cons (piece130100 u) (Further.cons (piece130101 u) (Further.cons (piece130102 u) (Further.cons (piece130104 u) Further.nil)))))) (by decide +kernel)

theorem piece130084 (u : Orders) : Barrier 938 469 [(22,24,21),(24,21,19),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17227 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130083 (u : Orders) : Barrier 938 469 [(22,24,20),(24,21,19),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17162 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130082 (u : Orders) : Barrier 938 469 [(21,24,9),(22,24,7),(24,21,19),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17226 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130081 (u : Orders) : Barrier 938 469 [(22,24,7),(24,21,19),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17225 (part38 u))
    (Further.cons (piece130082 u) Further.nil) (by decide +kernel)

theorem piece130080 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,19),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17224 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130079 (u : Orders) : Barrier 938 469 [(24,21,19),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17161 (part38 u))
    (Further.cons (piece130080 u) (Further.cons (piece130081 u) (Further.cons (piece130083 u) (Further.cons (piece130084 u) Further.nil)))) (by decide +kernel)

theorem piece130078 (u : Orders) : Barrier 938 469 [(21,24,21),(23,24,20),(24,21,18),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17158 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130077 (u : Orders) : Barrier 938 469 [(21,3,21),(23,24,20),(24,21,18),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17158 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130076 (u : Orders) : Barrier 938 469 [(23,24,20),(24,21,18),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17157 (part38 u))
    (Further.cons (piece130077 u) (Further.cons (piece130078 u) Further.nil)) (by decide +kernel)

theorem piece130075 (u : Orders) : Barrier 938 469 [(23,24,15),(24,21,18),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17223 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130074 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,18),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17222 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130073 (u : Orders) : Barrier 938 469 [(22,24,21),(23,21,20),(24,21,18),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17158 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130072 (u : Orders) : Barrier 938 469 [(23,21,20),(24,21,18),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17221 (part38 u))
    (Further.cons (piece130073 u) Further.nil) (by decide +kernel)

theorem piece130071 (u : Orders) : Barrier 938 469 [(22,24,21),(23,21,18),(24,21,18),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17217 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130070 (u : Orders) : Barrier 938 469 [(23,21,18),(24,21,18),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17216 (part38 u))
    (Further.cons (piece130071 u) Further.nil) (by decide +kernel)

theorem piece130069 (u : Orders) : Barrier 938 469 [(24,21,18),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17156 (part38 u))
    (Further.cons (piece130070 u) (Further.cons (piece130072 u) (Further.cons (piece130074 u) (Further.cons (piece130075 u) (Further.cons (piece130076 u) Further.nil))))) (by decide +kernel)

theorem piece130068 (u : Orders) : Barrier 938 469 [(23,24,20),(24,21,17),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17219 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130067 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,17),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17220 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130066 (u : Orders) : Barrier 938 469 [(22,24,20),(23,21,20),(24,21,17),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17219 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130065 (u : Orders) : Barrier 938 469 [(23,21,20),(24,21,17),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17218 (part38 u))
    (Further.cons (piece130066 u) Further.nil) (by decide +kernel)

theorem piece130064 (u : Orders) : Barrier 938 469 [(22,24,21),(23,21,18),(24,21,17),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17217 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130063 (u : Orders) : Barrier 938 469 [(23,21,18),(24,21,17),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17216 (part38 u))
    (Further.cons (piece130064 u) Further.nil) (by decide +kernel)

theorem piece130062 (u : Orders) : Barrier 938 469 [(24,21,17),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17215 (part38 u))
    (Further.cons (piece130063 u) (Further.cons (piece130065 u) (Further.cons (piece130067 u) (Further.cons (piece130068 u) Further.nil)))) (by decide +kernel)

theorem piece130061 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,15),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17214 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130060 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,15),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17214 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130059 (u : Orders) : Barrier 938 469 [(24,21,15),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17213 (part38 u))
    (Further.cons (piece130060 u) (Further.cons (piece130061 u) Further.nil)) (by decide +kernel)

theorem piece130058 (u : Orders) : Barrier 938 469 [(21,24,21),(23,24,20),(24,21,9),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17212 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130057 (u : Orders) : Barrier 938 469 [(21,3,21),(23,24,20),(24,21,9),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17212 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130056 (u : Orders) : Barrier 938 469 [(23,24,20),(24,21,9),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17211 (part38 u))
    (Further.cons (piece130057 u) (Further.cons (piece130058 u) Further.nil)) (by decide +kernel)

theorem piece130055 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,9),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17210 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130054 (u : Orders) : Barrier 938 469 [(24,21,9),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17209 (part38 u))
    (Further.cons (piece130055 u) (Further.cons (piece130056 u) Further.nil)) (by decide +kernel)

theorem piece130053 (u : Orders) : Barrier 938 469 [(21,24,26),(23,24,24),(24,21,7),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17208 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130052 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,7),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17207 (part38 u))
    (Further.cons (piece130053 u) Further.nil) (by decide +kernel)

theorem piece130051 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,7),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17202 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130050 (u : Orders) : Barrier 938 469 [(21,24,21),(23,24,20),(24,21,7),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17206 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130049 (u : Orders) : Barrier 938 469 [(21,3,21),(23,24,20),(24,21,7),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17206 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130048 (u : Orders) : Barrier 938 469 [(23,24,20),(24,21,7),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17205 (part38 u))
    (Further.cons (piece130049 u) (Further.cons (piece130050 u) Further.nil)) (by decide +kernel)

theorem piece130047 (u : Orders) : Barrier 938 469 [(23,24,15),(24,21,7),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17204 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130046 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,7),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17155 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130045 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,7),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17203 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130044 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,7),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17202 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130043 (u : Orders) : Barrier 938 469 [(22,24,9),(23,21,8),(24,21,7),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17201 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130042 (u : Orders) : Barrier 938 469 [(23,21,8),(24,21,7),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17200 (part38 u))
    (Further.cons (piece130043 u) Further.nil) (by decide +kernel)

theorem piece130041 (u : Orders) : Barrier 938 469 [(21,24,9),(22,24,9),(23,21,7),(24,21,7),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17199 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130040 (u : Orders) : Barrier 938 469 [(22,24,9),(23,21,7),(24,21,7),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17198 (part38 u))
    (Further.cons (piece130041 u) Further.nil) (by decide +kernel)

theorem piece130039 (u : Orders) : Barrier 938 469 [(23,21,7),(24,21,7),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17155 (part38 u))
    (Further.cons (piece130040 u) Further.nil) (by decide +kernel)

theorem piece130038 (u : Orders) : Barrier 938 469 [(24,21,7),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17154 (part38 u))
    (Further.append
      (Further.cons (piece130039 u) (Further.cons (piece130042 u) (Further.cons (piece130044 u) (Further.cons (piece130045 u) Further.nil))))
      (Further.cons (piece130046 u) (Further.cons (piece130047 u) (Further.cons (piece130048 u) (Further.cons (piece130051 u) (Further.cons (piece130052 u) Further.nil)))))) (by decide +kernel)

theorem piece130037 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17049 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130036 (u : Orders) : Barrier 938 469 [(21,24,26),(23,24,20),(24,21,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17197 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130035 (u : Orders) : Barrier 938 469 [(21,24,21),(23,24,20),(24,21,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17196 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130034 (u : Orders) : Barrier 938 469 [(21,3,21),(23,24,20),(24,21,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17196 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130033 (u : Orders) : Barrier 938 469 [(23,24,20),(24,21,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17050 (part38 u))
    (Further.cons (piece130034 u) (Further.cons (piece130035 u) (Further.cons (piece130036 u) Further.nil))) (by decide +kernel)

theorem piece130032 (u : Orders) : Barrier 938 469 [(23,24,15),(24,21,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17142 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130031 (u : Orders) : Barrier 938 469 [(22,24,7),(23,24,7),(24,21,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17153 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130030 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17140 (part38 u))
    (Further.cons (piece130031 u) Further.nil) (by decide +kernel)

theorem piece130029 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17034 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130028 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17145 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130027 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,3),(24,21,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17195 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130026 (u : Orders) : Barrier 938 469 [(21,24,26),(22,24,24),(23,21,3),(24,21,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17194 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130025 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,3),(24,21,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17190 (part38 u))
    (Further.cons (piece130026 u) Further.nil) (by decide +kernel)

theorem piece130024 (u : Orders) : Barrier 938 469 [(22,24,21),(23,21,3),(24,21,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17193 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130023 (u : Orders) : Barrier 938 469 [(22,24,20),(23,21,3),(24,21,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17192 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130022 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,3),(24,21,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17191 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130021 (u : Orders) : Barrier 938 469 [(22,24,2),(23,21,3),(24,21,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17190 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130020 (u : Orders) : Barrier 938 469 [(23,21,3),(24,21,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17139 (part38 u))
    (Further.cons (piece130021 u) (Further.cons (piece130022 u) (Further.cons (piece130023 u) (Further.cons (piece130024 u) (Further.cons (piece130025 u) (Further.cons (piece130027 u) Further.nil)))))) (by decide +kernel)

theorem piece130019 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,2),(24,21,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17189 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130018 (u : Orders) : Barrier 938 469 [(22,24,21),(23,21,2),(24,21,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17188 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130017 (u : Orders) : Barrier 938 469 [(22,24,9),(23,21,2),(24,21,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17187 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130016 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,2),(24,21,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17151 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130015 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17034 (part38 u))
    (Further.cons (piece130016 u) (Further.cons (piece130017 u) (Further.cons (piece130018 u) (Further.cons (piece130019 u) Further.nil)))) (by decide +kernel)

theorem piece130014 (u : Orders) : Barrier 938 469 [(24,21,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17033 (part38 u))
    (Further.cons (piece130015 u) (Further.cons (piece130020 u) (Further.cons (piece130028 u) (Further.cons (piece130029 u) (Further.cons (piece130030 u) (Further.cons (piece130032 u) (Further.cons (piece130033 u) (Further.cons (piece130037 u) Further.nil)))))))) (by decide +kernel)

theorem piece130013 (u : Orders) : Barrier 938 469 [(21,24,26),(23,24,24),(24,21,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17049 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130012 (u : Orders) : Barrier 938 469 [(21,24,22),(23,24,24),(24,21,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17186 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130011 (u : Orders) : Barrier 938 469 [(21,3,26),(23,24,24),(24,21,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17147 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130010 (u : Orders) : Barrier 938 469 [(21,3,22),(23,24,24),(24,21,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17039 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130009 (u : Orders) : Barrier 938 469 [(21,0,2),(23,24,24),(24,21,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17032 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130008 (u : Orders) : Barrier 938 469 [(20,24,26),(21,0,0),(23,24,24),(24,21,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17185 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130007 (u : Orders) : Barrier 938 469 [(21,0,0),(23,24,24),(24,21,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17184 (part38 u))
    (Further.cons (piece130008 u) Further.nil) (by decide +kernel)

theorem piece130006 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17048 (part38 u))
    (Further.cons (piece130007 u) (Further.cons (piece130009 u) (Further.cons (piece130010 u) (Further.cons (piece130011 u) (Further.cons (piece130012 u) (Further.cons (piece130013 u) Further.nil)))))) (by decide +kernel)

theorem piece130005 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,23),(24,21,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17043 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130004 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17031 (part38 u))
    (Further.cons (piece130005 u) Further.nil) (by decide +kernel)

theorem piece130003 (u : Orders) : Barrier 938 469 [(23,24,15),(24,21,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17136 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130002 (u : Orders) : Barrier 938 469 [(22,24,2),(23,24,0),(24,21,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17032 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130001 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17031 (part38 u))
    (Further.cons (piece130002 u) Further.nil) (by decide +kernel)

theorem piece130000 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,0),(24,21,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17043 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129999 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,2),(23,21,0),(24,21,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17032 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129998 (u : Orders) : Barrier 938 469 [(22,24,2),(23,21,0),(24,21,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17043 (part38 u))
    (Further.cons (piece129999 u) Further.nil) (by decide +kernel)

theorem piece129997 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17031 (part38 u))
    (Further.cons (piece129998 u) (Further.cons (piece130000 u) Further.nil)) (by decide +kernel)

theorem piece129996 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17030 (part38 u))
    (Further.cons (piece129997 u) (Further.cons (piece130001 u) (Further.cons (piece130003 u) (Further.cons (piece130004 u) (Further.cons (piece130006 u) Further.nil))))) (by decide +kernel)

theorem piece129995 (u : Orders) : Barrier 938 469 [(24,0,141),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17183 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129994 (u : Orders) : Barrier 938 469 [(24,0,139),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17182 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129993 (u : Orders) : Barrier 938 469 [(24,0,138),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17181 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129992 (u : Orders) : Barrier 938 469 [(21,25,15),(23,24,24),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line17180 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129991 (u : Orders) : Barrier 938 469 [(21,0,2),(23,24,24),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17032 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129990 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line17043 (part38 u))
    (Further.cons (piece129991 u) (Further.cons (piece129992 u) Further.nil)) (by decide +kernel)

theorem piece129989 (u : Orders) : Barrier 938 469 [(21,25,21),(23,24,20),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line17176 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129988 (u : Orders) : Barrier 938 469 [(21,25,0),(23,24,20),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line17179 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129987 (u : Orders) : Barrier 938 469 [(19,25,2),(20,25,0),(21,24,21),(23,24,20),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line17179 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129986 (u : Orders) : Barrier 938 469 [(20,25,0),(21,24,21),(23,24,20),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line17178 (part38 u))
    (Further.cons (piece129987 u) Further.nil) (by decide +kernel)

theorem piece129985 (u : Orders) : Barrier 938 469 [(21,24,21),(23,24,20),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line17176 (part38 u))
    (Further.cons (piece129986 u) Further.nil) (by decide +kernel)

theorem piece129984 (u : Orders) : Barrier 938 469 [(20,25,0),(21,3,21),(23,24,20),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line17178 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129983 (u : Orders) : Barrier 938 469 [(21,3,21),(23,24,20),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line17176 (part38 u))
    (Further.cons (piece129984 u) Further.nil) (by decide +kernel)

theorem piece129982 (u : Orders) : Barrier 938 469 [(20,24,27),(21,0,2),(23,24,20),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17177 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129981 (u : Orders) : Barrier 938 469 [(21,0,2),(23,24,20),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17047 (part38 u))
    (Further.cons (piece129982 u) Further.nil) (by decide +kernel)

theorem piece129980 (u : Orders) : Barrier 938 469 [(21,0,0),(23,24,20),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17176 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129979 (u : Orders) : Barrier 938 469 [(23,24,20),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line17042 (part38 u))
    (Further.cons (piece129980 u) (Further.cons (piece129981 u) (Further.cons (piece129983 u) (Further.cons (piece129985 u) (Further.cons (piece129988 u) (Further.cons (piece129989 u) Further.nil)))))) (by decide +kernel)

theorem piece129978 (u : Orders) : Barrier 938 469 [(22,24,20),(23,24,19),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line17175 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129977 (u : Orders) : Barrier 938 469 [(23,24,19),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line17174 (part38 u))
    (Further.cons (piece129978 u) Further.nil) (by decide +kernel)

theorem piece129976 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17043 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129975 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17031 (part38 u))
    (Further.cons (piece129976 u) Further.nil) (by decide +kernel)

theorem piece129974 (u : Orders) : Barrier 938 469 [(22,24,20),(23,21,20),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17042 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129973 (u : Orders) : Barrier 938 469 [(23,21,20),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17046 (part38 u))
    (Further.cons (piece129974 u) Further.nil) (by decide +kernel)

theorem piece129972 (u : Orders) : Barrier 938 469 [(23,21,19),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17174 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129971 (u : Orders) : Barrier 938 469 [(23,21,17),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17173 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129970 (u : Orders) : Barrier 938 469 [(23,21,9),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17172 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129969 (u : Orders) : Barrier 938 469 [(23,21,7),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17171 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129968 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,2),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17044 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129967 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17045 (part38 u))
    (Further.cons (piece129968 u) Further.nil) (by decide +kernel)

theorem piece129966 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line17031 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129965 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,23),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line17044 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129964 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,23),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line17043 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129963 (u : Orders) : Barrier 938 469 [(22,24,21),(23,1,23),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line17170 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129962 (u : Orders) : Barrier 938 469 [(22,24,20),(23,1,23),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line17042 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129961 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line17041 (part38 u))
    (Further.cons (piece129962 u) (Further.cons (piece129963 u) (Further.cons (piece129964 u) (Further.cons (piece129965 u) Further.nil)))) (by decide +kernel)

theorem piece129960 (u : Orders) : Barrier 938 469 [(23,1,20),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line17046 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129959 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17040 (part38 u))
    (Further.append
      (Further.cons (piece129960 u) (Further.cons (piece129961 u) (Further.cons (piece129966 u) (Further.cons (piece129967 u) (Further.cons (piece129969 u) (Further.cons (piece129970 u) Further.nil))))))
      (Further.cons (piece129971 u) (Further.cons (piece129972 u) (Further.cons (piece129973 u) (Further.cons (piece129975 u) (Further.cons (piece129977 u) (Further.cons (piece129979 u) (Further.cons (piece129990 u) Further.nil)))))))) (by decide +kernel)

theorem piece129958 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line17039 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129957 (u : Orders) : Barrier 938 469 [(22,3,0),(23,24,23),(24,0,22),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line17169 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129956 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line17038 (part38 u))
    (Further.cons (piece129957 u) Further.nil) (by decide +kernel)

theorem piece129955 (u : Orders) : Barrier 938 469 [(22,3,0),(23,24,19),(24,0,22),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line17168 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129954 (u : Orders) : Barrier 938 469 [(23,24,19),(24,0,22),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line17167 (part38 u))
    (Further.cons (piece129955 u) Further.nil) (by decide +kernel)

theorem piece129953 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,0,22),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17039 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129952 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,22),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17164 (part38 u))
    (Further.cons (piece129953 u) Further.nil) (by decide +kernel)

theorem piece129951 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,22),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17038 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129950 (u : Orders) : Barrier 938 469 [(23,21,19),(24,0,22),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17167 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129949 (u : Orders) : Barrier 938 469 [(23,21,9),(24,0,22),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17166 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129948 (u : Orders) : Barrier 938 469 [(23,21,7),(24,0,22),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17165 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129947 (u : Orders) : Barrier 938 469 [(23,21,0),(24,0,22),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17038 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129946 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,22),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line17164 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129945 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,22),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line17038 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129944 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17037 (part38 u))
    (Further.append
      (Further.cons (piece129945 u) (Further.cons (piece129946 u) (Further.cons (piece129947 u) (Further.cons (piece129948 u) (Further.cons (piece129949 u) Further.nil)))))
      (Further.cons (piece129950 u) (Further.cons (piece129951 u) (Further.cons (piece129952 u) (Further.cons (piece129954 u) (Further.cons (piece129956 u) (Further.cons (piece129958 u) Further.nil))))))) (by decide +kernel)

theorem piece129943 (u : Orders) : Barrier 938 469 [(21,0,2),(23,24,20),(24,0,19),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17163 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129942 (u : Orders) : Barrier 938 469 [(23,24,20),(24,0,19),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line17162 (part38 u))
    (Further.cons (piece129943 u) Further.nil) (by decide +kernel)

theorem piece129941 (u : Orders) : Barrier 938 469 [(23,1,19),(24,0,19),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line17161 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129940 (u : Orders) : Barrier 938 469 [(24,0,19),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17160 (part38 u))
    (Further.cons (piece129941 u) (Further.cons (piece129942 u) Further.nil)) (by decide +kernel)

theorem piece129939 (u : Orders) : Barrier 938 469 [(20,25,0),(21,24,21),(23,24,20),(24,0,18),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line17159 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129938 (u : Orders) : Barrier 938 469 [(21,24,21),(23,24,20),(24,0,18),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line17158 (part38 u))
    (Further.cons (piece129939 u) Further.nil) (by decide +kernel)

theorem piece129937 (u : Orders) : Barrier 938 469 [(20,25,0),(21,3,21),(23,24,20),(24,0,18),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line17159 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129936 (u : Orders) : Barrier 938 469 [(21,3,21),(23,24,20),(24,0,18),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line17158 (part38 u))
    (Further.cons (piece129937 u) Further.nil) (by decide +kernel)

theorem piece129935 (u : Orders) : Barrier 938 469 [(23,24,20),(24,0,18),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line17157 (part38 u))
    (Further.cons (piece129936 u) (Further.cons (piece129938 u) Further.nil)) (by decide +kernel)

theorem piece129934 (u : Orders) : Barrier 938 469 [(24,0,18),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17156 (part38 u))
    (Further.cons (piece129935 u) Further.nil) (by decide +kernel)

theorem piece129933 (u : Orders) : Barrier 938 469 [(23,24,7),(24,0,7),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line17155 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129932 (u : Orders) : Barrier 938 469 [(24,0,7),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17154 (part38 u))
    (Further.cons (piece129933 u) Further.nil) (by decide +kernel)

theorem piece129931 (u : Orders) : Barrier 938 469 [(22,24,7),(23,24,7),(24,0,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line17153 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129930 (u : Orders) : Barrier 938 469 [(23,24,7),(24,0,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line17140 (part38 u))
    (Further.cons (piece129931 u) Further.nil) (by decide +kernel)

theorem piece129929 (u : Orders) : Barrier 938 469 [(23,24,6),(24,0,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line17152 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129928 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,2),(24,0,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line17036 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129927 (u : Orders) : Barrier 938 469 [(22,24,7),(23,24,2),(24,0,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line17151 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129926 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,3),(23,24,2),(24,0,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line17150 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129925 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,3),(23,24,2),(24,0,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17150 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129924 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,2),(24,0,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line17149 (part38 u))
    (Further.cons (piece129925 u) (Further.cons (piece129926 u) Further.nil)) (by decide +kernel)

theorem piece129923 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line17034 (part38 u))
    (Further.cons (piece129924 u) (Further.cons (piece129927 u) (Further.cons (piece129928 u) Further.nil))) (by decide +kernel)

theorem piece129922 (u : Orders) : Barrier 938 469 [(22,24,7),(23,24,0),(24,0,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line17148 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129921 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line17145 (part38 u))
    (Further.cons (piece129922 u) Further.nil) (by decide +kernel)

theorem piece129920 (u : Orders) : Barrier 938 469 [(22,24,2),(23,21,24),(24,0,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17147 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129919 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17146 (part38 u))
    (Further.cons (piece129920 u) Further.nil) (by decide +kernel)

theorem piece129918 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17145 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129917 (u : Orders) : Barrier 938 469 [(23,21,20),(24,0,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17035 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129916 (u : Orders) : Barrier 938 469 [(23,21,19),(24,0,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17144 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129915 (u : Orders) : Barrier 938 469 [(23,21,17),(24,0,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17143 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129914 (u : Orders) : Barrier 938 469 [(23,21,15),(24,0,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17142 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129913 (u : Orders) : Barrier 938 469 [(23,21,9),(24,0,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17141 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129912 (u : Orders) : Barrier 938 469 [(23,21,7),(24,0,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17140 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129911 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17034 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129910 (u : Orders) : Barrier 938 469 [(23,1,3),(24,0,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line17139 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129909 (u : Orders) : Barrier 938 469 [(23,1,2),(24,0,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line17034 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129908 (u : Orders) : Barrier 938 469 [(24,0,2),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17033 (part38 u))
    (Further.append
      (Further.cons (piece129909 u) (Further.cons (piece129910 u) (Further.cons (piece129911 u) (Further.cons (piece129912 u) (Further.cons (piece129913 u) (Further.cons (piece129914 u) (Further.cons (piece129915 u) Further.nil)))))))
      (Further.cons (piece129916 u) (Further.cons (piece129917 u) (Further.cons (piece129918 u) (Further.cons (piece129919 u) (Further.cons (piece129921 u) (Further.cons (piece129923 u) (Further.cons (piece129929 u) (Further.cons (piece129930 u) Further.nil))))))))) (by decide +kernel)

theorem piece129907 (u : Orders) : Barrier 938 469 [(23,24,3),(24,0,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line17138 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129906 (u : Orders) : Barrier 938 469 [(22,139,24),(23,24,0),(24,0,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2227 (part4 u)) (line17032 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129905 (u : Orders) : Barrier 938 469 [(22,7,24),(23,24,0),(24,0,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2244 (part4 u)) (line17032 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129904 (u : Orders) : Barrier 938 469 [(20,25,23),(22,3,24),(23,24,0),(24,0,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2232 (part4 u)) (line17137 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129903 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,0),(24,0,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line17032 (part38 u))
    (Further.cons (piece129904 u) Further.nil) (by decide +kernel)

theorem piece129902 (u : Orders) : Barrier 938 469 [(22,3,2),(23,24,0),(24,0,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line17032 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129901 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line17031 (part38 u))
    (Further.cons (piece129902 u) (Further.cons (piece129903 u) (Further.cons (piece129905 u) (Further.cons (piece129906 u) Further.nil)))) (by decide +kernel)

theorem piece129900 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17031 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129899 (u : Orders) : Barrier 938 469 [(23,21,15),(24,0,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17136 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129898 (u : Orders) : Barrier 938 469 [(23,21,0),(24,0,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17031 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129897 (u : Orders) : Barrier 938 469 [(23,1,0),(24,0,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line17031 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129896 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17030 (part38 u))
    (Further.cons (piece129897 u) (Further.cons (piece129898 u) (Further.cons (piece129899 u) (Further.cons (piece129900 u) (Further.cons (piece129901 u) (Further.cons (piece129907 u) Further.nil)))))) (by decide +kernel)

theorem piece129895 (u : Orders) : Barrier 938 469 [(28,19,15),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17029 (part38 u))
    (Further.append
      (Further.append
      (Further.cons (piece129896 u) (Further.cons (piece129908 u) (Further.cons (piece129932 u) (Further.cons (piece129934 u) (Further.cons (piece129940 u) Further.nil)))))
      (Further.cons (piece129944 u) (Further.cons (piece129959 u) (Further.cons (piece129993 u) (Further.cons (piece129994 u) (Further.cons (piece129995 u) (Further.cons (piece129996 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece130014 u) (Further.cons (piece130038 u) (Further.cons (piece130054 u) (Further.cons (piece130059 u) (Further.cons (piece130062 u) (Further.cons (piece130069 u) Further.nil))))))
      (Further.cons (piece130079 u) (Further.cons (piece130085 u) (Further.cons (piece130105 u) (Further.cons (piece130133 u) (Further.cons (piece130134 u) (Further.cons (piece130137 u) Further.nil)))))))) (by decide +kernel)

theorem piece129894 (u : Orders) : Barrier 938 469 [(28,19,14),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17135 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129893 (u : Orders) : Barrier 938 469 [(28,19,9),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17134 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129892 (u : Orders) : Barrier 938 469 [(28,19,7),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17133 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129891 (u : Orders) : Barrier 938 469 [(28,19,2),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17132 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129890 (u : Orders) : Barrier 938 469 [(28,19,0),(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17131 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129889 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17028 (part38 u))
    (Further.append
      (Further.cons (piece129890 u) (Further.cons (piece129891 u) (Further.cons (piece129892 u) (Further.cons (piece129893 u) Further.nil))))
      (Further.cons (piece129894 u) (Further.cons (piece129895 u) (Further.cons (piece130142 u) (Further.cons (piece130145 u) (Further.cons (piece130146 u) Further.nil)))))) (by decide +kernel)

theorem piece129888 (u : Orders) : Barrier 938 469 [(28,19,15),(29,15,18),(30,15,16),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17130 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129887 (u : Orders) : Barrier 938 469 [(29,15,18),(30,15,16),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17129 (part38 u))
    (Further.cons (piece129888 u) Further.nil) (by decide +kernel)

theorem piece129886 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,15),(29,15,17),(30,15,16),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17128 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129885 (u : Orders) : Barrier 938 469 [(28,19,15),(29,15,17),(30,15,16),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17127 (part38 u))
    (Further.cons (piece129886 u) Further.nil) (by decide +kernel)

theorem piece129884 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,16),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17126 (part38 u))
    (Further.cons (piece129885 u) Further.nil) (by decide +kernel)

theorem piece129883 (u : Orders) : Barrier 938 469 [(30,15,16),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line17125 (part38 u))
    (Further.cons (piece129884 u) (Further.cons (piece129887 u) Further.nil)) (by decide +kernel)

theorem piece129882 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,17),(28,19,15),(29,15,17),(30,15,15),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17124 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129881 (u : Orders) : Barrier 938 469 [(26,19,17),(28,19,15),(29,15,17),(30,15,15),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17123 (part38 u))
    (Further.cons (piece129882 u) Further.nil) (by decide +kernel)

theorem piece129880 (u : Orders) : Barrier 938 469 [(28,19,15),(29,15,17),(30,15,15),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17122 (part38 u))
    (Further.cons (piece129881 u) Further.nil) (by decide +kernel)

theorem piece129879 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,15),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17121 (part38 u))
    (Further.cons (piece129880 u) Further.nil) (by decide +kernel)

theorem piece129878 (u : Orders) : Barrier 938 469 [(30,15,15),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line17120 (part38 u))
    (Further.cons (piece129879 u) Further.nil) (by decide +kernel)

theorem piece129877 (u : Orders) : Barrier 938 469 [(22,24,25),(25,21,0),(26,21,0),(28,19,15),(30,15,13),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17119 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129876 (u : Orders) : Barrier 938 469 [(25,21,0),(26,21,0),(28,19,15),(30,15,13),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17118 (part38 u))
    (Further.cons (piece129877 u) Further.nil) (by decide +kernel)

theorem piece129875 (u : Orders) : Barrier 938 469 [(26,21,0),(28,19,15),(30,15,13),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line17117 (part38 u))
    (Further.cons (piece129876 u) Further.nil) (by decide +kernel)

theorem piece129874 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,21),(28,19,15),(30,15,13),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17116 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129873 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,15),(30,15,13),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17115 (part38 u))
    (Further.cons (piece129874 u) Further.nil) (by decide +kernel)

theorem piece129872 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,17),(28,19,15),(30,15,13),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17114 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129871 (u : Orders) : Barrier 938 469 [(26,19,17),(28,19,15),(30,15,13),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17113 (part38 u))
    (Further.cons (piece129872 u) Further.nil) (by decide +kernel)

theorem piece129870 (u : Orders) : Barrier 938 469 [(28,19,15),(30,15,13),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17112 (part38 u))
    (Further.cons (piece129871 u) (Further.cons (piece129873 u) (Further.cons (piece129875 u) Further.nil))) (by decide +kernel)

theorem piece129869 (u : Orders) : Barrier 938 469 [(30,15,13),(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17111 (part38 u))
    (Further.cons (piece129870 u) Further.nil) (by decide +kernel)

theorem piece129868 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17027 (part38 u))
    (Further.cons (piece129869 u) (Further.cons (piece129878 u) (Further.cons (piece129883 u) (Further.cons (piece129889 u) Further.nil)))) (by decide +kernel)

theorem piece129867 (u : Orders) : Barrier 938 469 [(21,24,22),(23,24,24),(25,21,22),(27,19,16),(28,19,14),(31,15,16),(32,15,14),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17110 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129866 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,22),(27,19,16),(28,19,14),(31,15,16),(32,15,14),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17109 (part38 u))
    (Further.cons (piece129867 u) Further.nil) (by decide +kernel)

theorem piece129865 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(25,21,22),(27,19,16),(28,19,14),(31,15,16),(32,15,14),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17109 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129864 (u : Orders) : Barrier 938 469 [(22,24,2),(23,21,24),(25,21,22),(27,19,16),(28,19,14),(31,15,16),(32,15,14),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17109 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129863 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,24),(25,21,22),(27,19,16),(28,19,14),(31,15,16),(32,15,14),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17109 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129862 (u : Orders) : Barrier 938 469 [(23,21,24),(25,21,22),(27,19,16),(28,19,14),(31,15,16),(32,15,14),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17108 (part38 u))
    (Further.cons (piece129863 u) (Further.cons (piece129864 u) (Further.cons (piece129865 u) Further.nil))) (by decide +kernel)

theorem piece129861 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,16),(28,19,14),(31,15,16),(32,15,14),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17106 (part38 u))
    (Further.cons (piece129862 u) (Further.cons (piece129866 u) Further.nil)) (by decide +kernel)

theorem piece129860 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,22),(27,19,16),(28,19,14),(31,15,16),(32,15,14),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17105 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129859 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,16),(28,19,14),(31,15,16),(32,15,14),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17104 (part38 u))
    (Further.cons (piece129860 u) Further.nil) (by decide +kernel)

theorem piece129858 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(25,0,22),(27,19,16),(28,19,14),(31,15,16),(32,15,14),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line17107 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129857 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,19,16),(28,19,14),(31,15,16),(32,15,14),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line17106 (part38 u))
    (Further.cons (piece129858 u) Further.nil) (by decide +kernel)

theorem piece129856 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,22),(27,19,16),(28,19,14),(31,15,16),(32,15,14),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line17105 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129855 (u : Orders) : Barrier 938 469 [(25,0,22),(27,19,16),(28,19,14),(31,15,16),(32,15,14),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line17104 (part38 u))
    (Further.cons (piece129856 u) (Further.cons (piece129857 u) Further.nil)) (by decide +kernel)

theorem piece129854 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,14),(31,15,16),(32,15,14),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line17026 (part38 u))
    (Further.cons (piece129855 u) (Further.cons (piece129859 u) (Further.cons (piece129861 u) Further.nil))) (by decide +kernel)

theorem piece129853 (u : Orders) : Barrier 938 469 [(28,19,14),(31,15,16),(32,15,14),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17025 (part38 u))
    (Further.cons (piece129854 u) Further.nil) (by decide +kernel)

theorem piece129852 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,14),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17024 (part38 u))
    (Further.cons (piece129853 u) Further.nil) (by decide +kernel)

theorem piece129851 (u : Orders) : Barrier 938 469 [(32,15,14),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16962 (part38 u))
    (Further.cons (piece129852 u) Further.nil) (by decide +kernel)

theorem piece129850 (u : Orders) : Barrier 938 469 [(26,19,17),(28,19,19),(30,15,17),(32,15,11),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17103 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129849 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,17),(32,15,11),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17102 (part38 u))
    (Further.cons (piece129850 u) Further.nil) (by decide +kernel)

theorem piece129848 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,11),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17101 (part38 u))
    (Further.cons (piece129849 u) Further.nil) (by decide +kernel)

theorem piece129847 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,19),(30,15,13),(32,15,11),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17100 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129846 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,13),(32,15,11),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17099 (part38 u))
    (Further.cons (piece129847 u) Further.nil) (by decide +kernel)

theorem piece129845 (u : Orders) : Barrier 938 469 [(30,15,13),(32,15,11),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17098 (part38 u))
    (Further.cons (piece129846 u) Further.nil) (by decide +kernel)

theorem piece129844 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17097 (part38 u))
    (Further.cons (piece129845 u) (Further.cons (piece129848 u) Further.nil)) (by decide +kernel)

theorem piece129843 (u : Orders) : Barrier 938 469 [(32,15,9),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17096 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129842 (u : Orders) : Barrier 938 469 [(31,15,8),(32,15,7),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line17095 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129841 (u : Orders) : Barrier 938 469 [(32,15,7),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17094 (part38 u))
    (Further.cons (piece129842 u) Further.nil) (by decide +kernel)

theorem piece129840 (u : Orders) : Barrier 938 469 [(28,19,1),(29,15,0),(31,15,1),(32,15,0),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17093 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129839 (u : Orders) : Barrier 938 469 [(29,15,0),(31,15,1),(32,15,0),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17092 (part38 u))
    (Further.cons (piece129840 u) Further.nil) (by decide +kernel)

theorem piece129838 (u : Orders) : Barrier 938 469 [(31,15,1),(32,15,0),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line15808 (part31 u))
    (Further.cons (piece129839 u) Further.nil) (by decide +kernel)

theorem piece129837 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,0),(32,15,0),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17091 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129836 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,0),(32,15,0),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17090 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129835 (u : Orders) : Barrier 938 469 [(28,19,4),(31,15,0),(32,15,0),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17089 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129834 (u : Orders) : Barrier 938 469 [(21,24,7),(22,24,9),(25,21,7),(27,19,2),(28,19,0),(31,15,0),(32,15,0),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17087 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129833 (u : Orders) : Barrier 938 469 [(22,24,9),(25,21,7),(27,19,2),(28,19,0),(31,15,0),(32,15,0),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17088 (part38 u))
    (Further.cons (piece129834 u) Further.nil) (by decide +kernel)

theorem piece129832 (u : Orders) : Barrier 938 469 [(22,24,7),(25,21,7),(27,19,2),(28,19,0),(31,15,0),(32,15,0),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17087 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129831 (u : Orders) : Barrier 938 469 [(25,21,7),(27,19,2),(28,19,0),(31,15,0),(32,15,0),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17086 (part38 u))
    (Further.cons (piece129832 u) (Further.cons (piece129833 u) Further.nil)) (by decide +kernel)

theorem piece129830 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,9),(24,21,7),(25,19,7),(27,19,2),(28,19,0),(31,15,0),(32,15,0),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17087 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129829 (u : Orders) : Barrier 938 469 [(23,21,9),(24,21,7),(25,19,7),(27,19,2),(28,19,0),(31,15,0),(32,15,0),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17086 (part38 u))
    (Further.cons (piece129830 u) Further.nil) (by decide +kernel)

theorem piece129828 (u : Orders) : Barrier 938 469 [(24,21,7),(25,19,7),(27,19,2),(28,19,0),(31,15,0),(32,15,0),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17085 (part38 u))
    (Further.cons (piece129829 u) Further.nil) (by decide +kernel)

theorem piece129827 (u : Orders) : Barrier 938 469 [(25,19,7),(27,19,2),(28,19,0),(31,15,0),(32,15,0),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17084 (part38 u))
    (Further.cons (piece129828 u) Further.nil) (by decide +kernel)

theorem piece129826 (u : Orders) : Barrier 938 469 [(27,19,2),(28,19,0),(31,15,0),(32,15,0),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line17023 (part38 u))
    (Further.cons (piece129827 u) (Further.cons (piece129831 u) Further.nil)) (by decide +kernel)

theorem piece129825 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,0),(31,15,0),(32,15,0),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17083 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129824 (u : Orders) : Barrier 938 469 [(28,19,0),(31,15,0),(32,15,0),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17022 (part38 u))
    (Further.cons (piece129825 u) (Further.cons (piece129826 u) Further.nil)) (by decide +kernel)

theorem piece129823 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17021 (part38 u))
    (Further.cons (piece129824 u) (Further.cons (piece129835 u) (Further.cons (piece129836 u) (Further.cons (piece129837 u) Further.nil)))) (by decide +kernel)

theorem piece129822 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17020 (part38 u))
    (Further.cons (piece129823 u) (Further.cons (piece129838 u) Further.nil)) (by decide +kernel)

theorem piece129821 (u : Orders) : Barrier 938 469 [(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16933 (part38 u))
    (Further.cons (piece129822 u) (Further.cons (piece129841 u) (Further.cons (piece129843 u) (Further.cons (piece129844 u) (Further.cons (piece129851 u) (Further.cons (piece129868 u) Further.nil)))))) (by decide +kernel)

theorem piece129820 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17082 (part38 u))
    (Further.cons (piece129821 u) (Further.cons (piece130152 u) Further.nil)) (by decide +kernel)

theorem piece129819 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16936 (part38 u))
    (Further.cons (piece129820 u) (Further.cons (piece130154 u) Further.nil)) (by decide +kernel)

theorem piece129818 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17081 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129817 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,7),(38,7,7),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17080 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129816 (u : Orders) : Barrier 938 469 [(37,7,7),(38,7,7),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17079 (part38 u))
    (Further.cons (piece129817 u) Further.nil) (by decide +kernel)

theorem piece129815 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9304 (part17 u))
    (Further.cons (piece129816 u) Further.nil) (by decide +kernel)

theorem piece129814 (u : Orders) : Barrier 938 469 [(35,11,7),(36,11,7),(38,7,5),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17078 (part38 u))
    Further.nil (by decide +kernel)

theorem piece129813 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,5),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17077 (part38 u))
    (Further.cons (piece129814 u) Further.nil) (by decide +kernel)

theorem piece129812 (u : Orders) : Barrier 938 469 [(38,7,5),(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16541 (part36 u))
    (Further.cons (piece129813 u) Further.nil) (by decide +kernel)

theorem piece129811 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16474 (part35 u))
    (Further.cons (piece129812 u) (Further.cons (piece129815 u) (Further.cons (piece129818 u) (Further.cons (piece129819 u) Further.nil)))) (by decide +kernel)

theorem piece130160 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,8),(40,7,8),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17255 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130159 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,8),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17254 (part38 u))
    (Further.cons (piece130160 u) Further.nil) (by decide +kernel)

theorem piece130158 (u : Orders) : Barrier 938 469 [(40,7,8),(42,3,0),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17253 (part38 u))
    (Further.cons (piece130159 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
