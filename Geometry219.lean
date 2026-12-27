-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece103228 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece103227 (u : Orders) : Barrier 938 469 [(39,8,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9987 (part20 u)) (line1089 (part1 u))
    (Further.cons (piece103228 u) Further.nil) (by decide +kernel)

theorem piece103226 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line10992 (part22 u))
    Further.nil (by decide +kernel)

theorem piece103225 (u : Orders) : Barrier 938 469 [(21,6,24),(22,0,24),(24,22,21),(26,22,19),(28,18,19),(30,18,15),(32,14,15),(34,14,11),(36,10,11),(38,10,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103224 (u : Orders) : Barrier 938 469 [(21,6,3),(22,0,24),(24,22,21),(26,22,19),(28,18,19),(30,18,15),(32,14,15),(34,14,11),(36,10,11),(38,10,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103223 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,21),(26,22,19),(28,18,19),(30,18,15),(32,14,15),(34,14,11),(36,10,11),(38,10,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line1657 (part3 u))
    (Further.cons (piece103224 u) (Further.cons (piece103225 u) Further.nil)) (by decide +kernel)

theorem piece103222 (u : Orders) : Barrier 938 469 [(24,22,21),(26,22,19),(28,18,19),(30,18,15),(32,14,15),(34,14,11),(36,10,11),(38,10,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1440 (part3 u))
    (Further.cons (piece103223 u) Further.nil) (by decide +kernel)

theorem piece103221 (u : Orders) : Barrier 938 469 [(26,22,19),(28,18,19),(30,18,15),(32,14,15),(34,14,11),(36,10,11),(38,10,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line1435 (part3 u))
    (Further.cons (piece103222 u) Further.nil) (by decide +kernel)

theorem piece103220 (u : Orders) : Barrier 938 469 [(28,18,19),(30,18,15),(32,14,15),(34,14,11),(36,10,11),(38,10,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1477 (part3 u))
    (Further.cons (piece103221 u) Further.nil) (by decide +kernel)

theorem piece103219 (u : Orders) : Barrier 938 469 [(30,18,15),(32,14,15),(34,14,11),(36,10,11),(38,10,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9984 (part20 u)) (line1123 (part2 u))
    (Further.cons (piece103220 u) Further.nil) (by decide +kernel)

theorem piece103218 (u : Orders) : Barrier 938 469 [(32,14,15),(34,14,11),(36,10,11),(38,10,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1376 (part3 u))
    (Further.cons (piece103219 u) Further.nil) (by decide +kernel)

theorem piece103217 (u : Orders) : Barrier 938 469 [(32,14,14),(34,14,11),(36,10,11),(38,10,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1812 (part4 u))
    Further.nil (by decide +kernel)

theorem piece103216 (u : Orders) : Barrier 938 469 [(32,14,11),(34,14,11),(36,10,11),(38,10,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line1415 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103215 (u : Orders) : Barrier 938 469 [(34,14,11),(36,10,11),(38,10,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9552 (part18 u)) (line1122 (part2 u))
    (Further.cons (piece103216 u) (Further.cons (piece103217 u) (Further.cons (piece103218 u) Further.nil))) (by decide +kernel)

theorem piece103214 (u : Orders) : Barrier 938 469 [(36,10,11),(38,10,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1369 (part3 u))
    (Further.cons (piece103215 u) Further.nil) (by decide +kernel)

theorem piece103213 (u : Orders) : Barrier 938 469 [(34,14,10),(36,10,10),(38,10,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line1640 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103212 (u : Orders) : Barrier 938 469 [(36,10,10),(38,10,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1638 (part3 u))
    (Further.cons (piece103213 u) Further.nil) (by decide +kernel)

theorem piece103211 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,7),(38,10,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1413 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103210 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,7),(38,10,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line3712 (part7 u))
    Further.nil (by decide +kernel)

theorem piece103209 (u : Orders) : Barrier 938 469 [(36,10,7),(38,10,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1412 (part3 u))
    (Further.cons (piece103210 u) (Further.cons (piece103211 u) Further.nil)) (by decide +kernel)

theorem piece103208 (u : Orders) : Barrier 938 469 [(38,10,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line1092 (part1 u))
    (Further.cons (piece103209 u) (Further.cons (piece103212 u) (Further.cons (piece103214 u) Further.nil))) (by decide +kernel)

theorem piece103207 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,9,9),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1773 (part4 u))
    Further.nil (by decide +kernel)

theorem piece103206 (u : Orders) : Barrier 938 469 [(35,12,9),(38,9,9),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line1765 (part4 u))
    (Further.cons (piece103207 u) Further.nil) (by decide +kernel)

theorem piece103205 (u : Orders) : Barrier 938 469 [(38,9,9),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1662 (part3 u))
    (Further.cons (piece103206 u) Further.nil) (by decide +kernel)

theorem piece103204 (u : Orders) : Barrier 938 469 [(29,18,15),(32,15,15),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece103203 (u : Orders) : Barrier 938 469 [(32,15,15),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line1421 (part3 u))
    (Further.cons (piece103204 u) Further.nil) (by decide +kernel)

theorem piece103202 (u : Orders) : Barrier 938 469 [(25,6,22),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line2099 (part4 u))
    Further.nil (by decide +kernel)

theorem piece103201 (u : Orders) : Barrier 938 469 [(25,6,19),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line2085 (part4 u))
    Further.nil (by decide +kernel)

theorem piece103200 (u : Orders) : Barrier 938 469 [(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10115 (part20 u)) (line2078 (part4 u))
    (Further.cons (piece103201 u) (Further.cons (piece103202 u) Further.nil)) (by decide +kernel)

theorem piece103199 (u : Orders) : Barrier 938 469 [(20,12,24),(22,9,24),(26,6,21),(27,3,19),(28,3,19),(29,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line9949 (part20 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103198 (u : Orders) : Barrier 938 469 [(22,9,24),(26,6,21),(27,3,19),(28,3,19),(29,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9948 (part20 u)) (line1658 (part3 u))
    (Further.cons (piece103199 u) Further.nil) (by decide +kernel)

theorem piece103197 (u : Orders) : Barrier 938 469 [(26,6,21),(27,3,19),(28,3,19),(29,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9947 (part20 u)) (line1440 (part3 u))
    (Further.cons (piece103198 u) Further.nil) (by decide +kernel)

theorem piece103196 (u : Orders) : Barrier 938 469 [(23,9,23),(24,6,23),(26,6,19),(27,3,19),(28,3,19),(29,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9948 (part20 u)) (line2540 (part5 u))
    Further.nil (by decide +kernel)

theorem piece103195 (u : Orders) : Barrier 938 469 [(24,6,23),(26,6,19),(27,3,19),(28,3,19),(29,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line2125 (part4 u))
    (Further.cons (piece103196 u) Further.nil) (by decide +kernel)

theorem piece103194 (u : Orders) : Barrier 938 469 [(23,9,24),(24,6,21),(26,6,19),(27,3,19),(28,3,19),(29,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line9949 (part20 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103193 (u : Orders) : Barrier 938 469 [(20,12,24),(22,9,24),(23,9,21),(24,6,21),(26,6,19),(27,3,19),(28,3,19),(29,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line9949 (part20 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103192 (u : Orders) : Barrier 938 469 [(22,9,24),(23,9,21),(24,6,21),(26,6,19),(27,3,19),(28,3,19),(29,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9948 (part20 u)) (line1658 (part3 u))
    (Further.cons (piece103193 u) Further.nil) (by decide +kernel)

theorem piece103191 (u : Orders) : Barrier 938 469 [(23,9,21),(24,6,21),(26,6,19),(27,3,19),(28,3,19),(29,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9947 (part20 u)) (line1440 (part3 u))
    (Further.cons (piece103192 u) Further.nil) (by decide +kernel)

theorem piece103190 (u : Orders) : Barrier 938 469 [(24,6,21),(26,6,19),(27,3,19),(28,3,19),(29,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line1437 (part3 u))
    (Further.cons (piece103191 u) (Further.cons (piece103194 u) Further.nil)) (by decide +kernel)

theorem piece103189 (u : Orders) : Barrier 938 469 [(26,6,19),(27,3,19),(28,3,19),(29,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line1435 (part3 u))
    (Further.cons (piece103190 u) (Further.cons (piece103195 u) Further.nil)) (by decide +kernel)

theorem piece103188 (u : Orders) : Barrier 938 469 [(27,3,19),(28,3,19),(29,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line1477 (part3 u))
    (Further.cons (piece103189 u) (Further.cons (piece103197 u) Further.nil)) (by decide +kernel)

theorem piece103187 (u : Orders) : Barrier 938 469 [(28,3,19),(29,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line1124 (part2 u))
    (Further.cons (piece103188 u) Further.nil) (by decide +kernel)

theorem piece103186 (u : Orders) : Barrier 938 469 [(29,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line1123 (part2 u))
    (Further.cons (piece103187 u) Further.nil) (by decide +kernel)

theorem piece103185 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,15),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line1421 (part3 u))
    (Further.cons (piece103186 u) (Further.cons (piece103200 u) Further.nil)) (by decide +kernel)

theorem piece103184 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line1376 (part3 u))
    (Further.cons (piece103185 u) Further.nil) (by decide +kernel)

theorem piece103183 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line1375 (part3 u))
    (Further.cons (piece103184 u) Further.nil) (by decide +kernel)

theorem piece103182 (u : Orders) : Barrier 938 469 [(31,0,14),(32,0,14),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line1812 (part4 u))
    Further.nil (by decide +kernel)

theorem piece103181 (u : Orders) : Barrier 938 469 [(32,0,14),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line1806 (part4 u))
    (Further.cons (piece103182 u) Further.nil) (by decide +kernel)

theorem piece103180 (u : Orders) : Barrier 938 469 [(31,0,14),(32,0,0),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line1823 (part4 u))
    Further.nil (by decide +kernel)

theorem piece103179 (u : Orders) : Barrier 938 469 [(32,0,0),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line1813 (part4 u))
    (Further.cons (piece103180 u) Further.nil) (by decide +kernel)

theorem piece103178 (u : Orders) : Barrier 938 469 [(35,12,11),(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1122 (part2 u))
    (Further.cons (piece103179 u) (Further.cons (piece103181 u) (Further.cons (piece103183 u) (Further.cons (piece103203 u) Further.nil)))) (by decide +kernel)

theorem piece103177 (u : Orders) : Barrier 938 469 [(34,13,11),(35,9,11),(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1722 (part4 u)) (line1122 (part2 u))
    Further.nil (by decide +kernel)

theorem piece103176 (u : Orders) : Barrier 938 469 [(35,9,11),(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1369 (part3 u))
    (Further.cons (piece103177 u) Further.nil) (by decide +kernel)

theorem piece103175 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1367 (part3 u))
    (Further.cons (piece103176 u) (Further.cons (piece103178 u) Further.nil)) (by decide +kernel)

theorem piece103174 (u : Orders) : Barrier 938 469 [(32,0,0),(33,12,14),(35,12,10),(36,9,10),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line1798 (part4 u))
    Further.nil (by decide +kernel)

theorem piece103173 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,10),(36,9,10),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1663 (part3 u))
    (Further.cons (piece103174 u) Further.nil) (by decide +kernel)

theorem piece103172 (u : Orders) : Barrier 938 469 [(33,12,13),(35,12,10),(36,9,10),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1664 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103171 (u : Orders) : Barrier 938 469 [(35,12,10),(36,9,10),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line1640 (part3 u))
    (Further.cons (piece103172 u) (Further.cons (piece103173 u) Further.nil)) (by decide +kernel)

theorem piece103170 (u : Orders) : Barrier 938 469 [(34,13,10),(35,9,10),(36,9,10),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line1640 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103169 (u : Orders) : Barrier 938 469 [(35,9,10),(36,9,10),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1638 (part3 u))
    (Further.cons (piece103170 u) Further.nil) (by decide +kernel)

theorem piece103168 (u : Orders) : Barrier 938 469 [(36,9,10),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1734 (part4 u))
    (Further.cons (piece103169 u) (Further.cons (piece103171 u) Further.nil)) (by decide +kernel)

theorem piece103167 (u : Orders) : Barrier 938 469 [(35,12,9),(36,9,9),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line1765 (part4 u))
    Further.nil (by decide +kernel)

theorem piece103166 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1662 (part3 u))
    (Further.cons (piece103167 u) Further.nil) (by decide +kernel)

theorem piece103165 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,12),(32,15,12),(35,12,12),(36,9,7),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line3713 (part7 u))
    Further.nil (by decide +kernel)

theorem piece103164 (u : Orders) : Barrier 938 469 [(31,15,12),(32,15,12),(35,12,12),(36,9,7),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line1701 (part4 u))
    (Further.cons (piece103165 u) Further.nil) (by decide +kernel)

theorem piece103163 (u : Orders) : Barrier 938 469 [(32,15,12),(35,12,12),(36,9,7),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9585 (part18 u)) (line3646 (part7 u))
    (Further.cons (piece103164 u) Further.nil) (by decide +kernel)

theorem piece103162 (u : Orders) : Barrier 938 469 [(35,12,12),(36,9,7),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1419 (part3 u))
    (Further.cons (piece103163 u) Further.nil) (by decide +kernel)

theorem piece103161 (u : Orders) : Barrier 938 469 [(35,12,11),(36,9,7),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1414 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103160 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,7),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1413 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103159 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(36,9,7),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9465 (part18 u)) (line1418 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103158 (u : Orders) : Barrier 938 469 [(35,0,12),(36,9,7),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9464 (part18 u)) (line1413 (part3 u))
    (Further.cons (piece103159 u) Further.nil) (by decide +kernel)

theorem piece103157 (u : Orders) : Barrier 938 469 [(36,9,7),(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1412 (part3 u))
    (Further.cons (piece103158 u) (Further.cons (piece103160 u) (Further.cons (piece103161 u) (Further.cons (piece103162 u) Further.nil)))) (by decide +kernel)

theorem piece103156 (u : Orders) : Barrier 938 469 [(38,9,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line1092 (part1 u))
    (Further.cons (piece103157 u) (Further.cons (piece103166 u) (Further.cons (piece103168 u) (Further.cons (piece103175 u) Further.nil)))) (by decide +kernel)

theorem piece103155 (u : Orders) : Barrier 938 469 [(38,8,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece103154 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1765 (part4 u))
    Further.nil (by decide +kernel)

theorem piece103153 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1661 (part3 u))
    (Further.cons (piece103154 u) Further.nil) (by decide +kernel)

theorem piece103152 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,7),(38,6,9),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1765 (part4 u))
    Further.nil (by decide +kernel)

theorem piece103151 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,9),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1661 (part3 u))
    (Further.cons (piece103152 u) Further.nil) (by decide +kernel)

theorem piece103150 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10992 (part22 u))
    (Further.cons (piece103151 u) (Further.cons (piece103153 u) Further.nil)) (by decide +kernel)

theorem piece103149 (u : Orders) : Barrier 938 469 [(29,18,15),(33,14,15),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line9717 (part19 u))
    Further.nil (by decide +kernel)

theorem piece103148 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line11636 (part23 u))
    (Further.cons (piece103149 u) Further.nil) (by decide +kernel)

theorem piece103147 (u : Orders) : Barrier 938 469 [(25,22,140),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line11635 (part23 u))
    Further.nil (by decide +kernel)

theorem piece103146 (u : Orders) : Barrier 938 469 [(25,22,24),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line11634 (part23 u))
    Further.nil (by decide +kernel)

theorem piece103145 (u : Orders) : Barrier 938 469 [(21,23,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1687 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103144 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9695 (part19 u))
    Further.nil (by decide +kernel)

theorem piece103143 (u : Orders) : Barrier 938 469 [(21,23,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1649 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103142 (u : Orders) : Barrier 938 469 [(20,3,24),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1690 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103141 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1686 (part3 u))
    (Further.cons (piece103142 u) Further.nil) (by decide +kernel)

theorem piece103140 (u : Orders) : Barrier 938 469 [(21,23,18),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1693 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103139 (u : Orders) : Barrier 938 469 [(21,23,14),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11633 (part23 u))
    Further.nil (by decide +kernel)

theorem piece103138 (u : Orders) : Barrier 938 469 [(21,23,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1692 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103137 (u : Orders) : Barrier 938 469 [(21,23,9),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1685 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103136 (u : Orders) : Barrier 938 469 [(20,3,7),(21,23,7),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line11631 (part23 u))
    Further.nil (by decide +kernel)

theorem piece103135 (u : Orders) : Barrier 938 469 [(20,3,3),(21,23,7),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11632 (part23 u))
    Further.nil (by decide +kernel)

theorem piece103134 (u : Orders) : Barrier 938 469 [(21,23,7),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1683 (part3 u))
    (Further.cons (piece103135 u) (Further.cons (piece103136 u) Further.nil)) (by decide +kernel)

theorem piece103133 (u : Orders) : Barrier 938 469 [(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1691 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103132 (u : Orders) : Barrier 938 469 [(20,3,3),(21,23,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1690 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103131 (u : Orders) : Barrier 938 469 [(21,23,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1649 (part3 u))
    (Further.cons (piece103132 u) Further.nil) (by decide +kernel)

theorem piece103130 (u : Orders) : Barrier 938 469 [(21,6,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1687 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103129 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line9695 (part19 u))
    Further.nil (by decide +kernel)

theorem piece103128 (u : Orders) : Barrier 938 469 [(21,6,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1649 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103127 (u : Orders) : Barrier 938 469 [(20,27,24),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1690 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103126 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1686 (part3 u))
    (Further.cons (piece103127 u) Further.nil) (by decide +kernel)

theorem piece103125 (u : Orders) : Barrier 938 469 [(21,6,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1692 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103124 (u : Orders) : Barrier 938 469 [(21,6,9),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1685 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103123 (u : Orders) : Barrier 938 469 [(19,27,3),(20,27,7),(21,6,7),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line11631 (part23 u))
    Further.nil (by decide +kernel)

theorem piece103122 (u : Orders) : Barrier 938 469 [(19,3,28),(20,27,7),(21,6,7),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line11631 (part23 u))
    Further.nil (by decide +kernel)

theorem piece103121 (u : Orders) : Barrier 938 469 [(20,27,7),(21,6,7),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1684 (part3 u))
    (Further.cons (piece103122 u) (Further.cons (piece103123 u) Further.nil)) (by decide +kernel)

theorem piece103120 (u : Orders) : Barrier 938 469 [(20,27,3),(21,6,7),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line11630 (part23 u))
    Further.nil (by decide +kernel)

theorem piece103119 (u : Orders) : Barrier 938 469 [(21,6,7),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1683 (part3 u))
    (Further.cons (piece103120 u) (Further.cons (piece103121 u) Further.nil)) (by decide +kernel)

theorem piece103118 (u : Orders) : Barrier 938 469 [(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1691 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103117 (u : Orders) : Barrier 938 469 [(18,27,0),(20,27,3),(21,6,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10033 (part20 u)) (line12936 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103116 (u : Orders) : Barrier 938 469 [(20,27,3),(21,6,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line10991 (part22 u))
    (Further.cons (piece103117 u) Further.nil) (by decide +kernel)

theorem piece103115 (u : Orders) : Barrier 938 469 [(21,6,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1649 (part3 u))
    (Further.cons (piece103116 u) Further.nil) (by decide +kernel)

theorem piece103114 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1648 (part3 u))
    (Further.append
      (Further.append
      (Further.cons (piece103115 u) (Further.cons (piece103118 u) (Further.cons (piece103119 u) (Further.cons (piece103124 u) (Further.cons (piece103125 u) Further.nil)))))
      (Further.cons (piece103126 u) (Further.cons (piece103128 u) (Further.cons (piece103129 u) (Further.cons (piece103130 u) (Further.cons (piece103131 u) Further.nil))))))
      (Further.append
      (Further.cons (piece103133 u) (Further.cons (piece103134 u) (Further.cons (piece103137 u) (Further.cons (piece103138 u) (Further.cons (piece103139 u) Further.nil)))))
      (Further.cons (piece103140 u) (Further.cons (piece103141 u) (Further.cons (piece103143 u) (Further.cons (piece103144 u) (Further.cons (piece103145 u) Further.nil))))))) (by decide +kernel)

theorem piece103113 (u : Orders) : Barrier 938 469 [(23,23,24),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12935 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103112 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11617 (part23 u))
    Further.nil (by decide +kernel)

theorem piece103111 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line12934 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103110 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11617 (part23 u))
    Further.nil (by decide +kernel)

theorem piece103109 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line12930 (part25 u))
    (Further.cons (piece103110 u) Further.nil) (by decide +kernel)

theorem piece103108 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,22),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12933 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103107 (u : Orders) : Barrier 938 469 [(21,6,23),(23,22,22),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line12933 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103106 (u : Orders) : Barrier 938 469 [(23,22,22),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line12932 (part25 u))
    (Further.cons (piece103107 u) (Further.cons (piece103108 u) Further.nil)) (by decide +kernel)

theorem piece103105 (u : Orders) : Barrier 938 469 [(23,0,24),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line12931 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103104 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line12930 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103103 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line12930 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103102 (u : Orders) : Barrier 938 469 [(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11629 (part23 u))
    (Further.cons (piece103103 u) (Further.cons (piece103104 u) (Further.cons (piece103105 u) (Further.cons (piece103106 u) (Further.cons (piece103109 u) (Further.cons (piece103111 u) (Further.cons (piece103112 u) (Further.cons (piece103113 u) Further.nil)))))))) (by decide +kernel)

theorem piece103101 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11615 (part23 u))
    Further.nil (by decide +kernel)

theorem piece103100 (u : Orders) : Barrier 938 469 [(22,22,24),(23,22,24),(24,23,0),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line12929 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103099 (u : Orders) : Barrier 938 469 [(23,22,24),(24,23,0),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line12928 (part25 u))
    (Further.cons (piece103100 u) Further.nil) (by decide +kernel)

theorem piece103098 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1679 (part3 u))
    (Further.cons (piece103099 u) Further.nil) (by decide +kernel)

theorem piece103097 (u : Orders) : Barrier 938 469 [(21,23,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11615 (part23 u))
    Further.nil (by decide +kernel)

theorem piece103096 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line12914 (part25 u))
    (Further.cons (piece103097 u) Further.nil) (by decide +kernel)

theorem piece103095 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line9714 (part19 u))
    Further.nil (by decide +kernel)

theorem piece103094 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1679 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103093 (u : Orders) : Barrier 938 469 [(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1647 (part3 u))
    (Further.cons (piece103094 u) (Further.cons (piece103095 u) (Further.cons (piece103096 u) (Further.cons (piece103098 u) (Further.cons (piece103101 u) Further.nil))))) (by decide +kernel)

theorem piece103092 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10917 (part22 u))
    Further.nil (by decide +kernel)

theorem piece103091 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11622 (part23 u))
    Further.nil (by decide +kernel)

theorem piece103090 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11628 (part23 u))
    Further.nil (by decide +kernel)

theorem piece103089 (u : Orders) : Barrier 938 469 [(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line9694 (part19 u))
    (Further.cons (piece103090 u) (Further.cons (piece103091 u) Further.nil)) (by decide +kernel)

theorem piece103088 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11621 (part23 u))
    Further.nil (by decide +kernel)

theorem piece103087 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11627 (part23 u))
    Further.nil (by decide +kernel)

theorem piece103086 (u : Orders) : Barrier 938 469 [(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line9693 (part19 u))
    (Further.cons (piece103087 u) (Further.cons (piece103088 u) Further.nil)) (by decide +kernel)

theorem piece103085 (u : Orders) : Barrier 938 469 [(25,22,7),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line11618 (part23 u))
    Further.nil (by decide +kernel)

theorem piece103084 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1678 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103083 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1677 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103082 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9692 (part19 u))
    Further.nil (by decide +kernel)

theorem piece103081 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1677 (part3 u))
    (Further.cons (piece103082 u) Further.nil) (by decide +kernel)

theorem piece103080 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1682 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103079 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1677 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103078 (u : Orders) : Barrier 938 469 [(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1646 (part3 u))
    (Further.cons (piece103079 u) (Further.cons (piece103080 u) (Further.cons (piece103081 u) (Further.cons (piece103083 u) (Further.cons (piece103084 u) Further.nil))))) (by decide +kernel)

theorem piece103077 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11626 (part23 u))
    Further.nil (by decide +kernel)

theorem piece103076 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11625 (part23 u))
    Further.nil (by decide +kernel)

theorem piece103075 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11624 (part23 u))
    Further.nil (by decide +kernel)

theorem piece103074 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1681 (part3 u))
    (Further.cons (piece103075 u) (Further.cons (piece103076 u) (Further.cons (piece103077 u) Further.nil))) (by decide +kernel)

theorem piece103073 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1686 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103072 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11623 (part23 u))
    Further.nil (by decide +kernel)

theorem piece103071 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line9691 (part19 u))
    Further.nil (by decide +kernel)

theorem piece103070 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1680 (part3 u))
    (Further.cons (piece103071 u) (Further.cons (piece103072 u) (Further.cons (piece103073 u) Further.nil))) (by decide +kernel)

theorem piece103069 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,20),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line11617 (part23 u))
    Further.nil (by decide +kernel)

theorem piece103068 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,20),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11616 (part23 u))
    Further.nil (by decide +kernel)

theorem piece103067 (u : Orders) : Barrier 938 469 [(25,19,20),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9715 (part19 u))
    (Further.cons (piece103068 u) (Further.cons (piece103069 u) Further.nil)) (by decide +kernel)

theorem piece103066 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line11615 (part23 u))
    Further.nil (by decide +kernel)

theorem piece103065 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1679 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103064 (u : Orders) : Barrier 938 469 [(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1647 (part3 u))
    (Further.cons (piece103065 u) (Further.cons (piece103066 u) Further.nil)) (by decide +kernel)

theorem piece103063 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,14),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line11622 (part23 u))
    Further.nil (by decide +kernel)

theorem piece103062 (u : Orders) : Barrier 938 469 [(25,19,14),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9694 (part19 u))
    (Further.cons (piece103063 u) Further.nil) (by decide +kernel)

theorem piece103061 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line11621 (part23 u))
    Further.nil (by decide +kernel)

theorem piece103060 (u : Orders) : Barrier 938 469 [(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9693 (part19 u))
    (Further.cons (piece103061 u) Further.nil) (by decide +kernel)

theorem piece103059 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,7),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line11620 (part23 u))
    Further.nil (by decide +kernel)

theorem piece103058 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,7),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11619 (part23 u))
    Further.nil (by decide +kernel)

theorem piece103057 (u : Orders) : Barrier 938 469 [(25,19,7),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line11618 (part23 u))
    (Further.cons (piece103058 u) (Further.cons (piece103059 u) Further.nil)) (by decide +kernel)

theorem piece103056 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,3),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1678 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103055 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,3),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1677 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103054 (u : Orders) : Barrier 938 469 [(25,19,3),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1646 (part3 u))
    (Further.cons (piece103055 u) (Further.cons (piece103056 u) Further.nil)) (by decide +kernel)

theorem piece103053 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1686 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103052 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line9691 (part19 u))
    Further.nil (by decide +kernel)

theorem piece103051 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1680 (part3 u))
    (Further.cons (piece103052 u) (Further.cons (piece103053 u) Further.nil)) (by decide +kernel)

theorem piece103050 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line11617 (part23 u))
    Further.nil (by decide +kernel)

theorem piece103049 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11616 (part23 u))
    Further.nil (by decide +kernel)

theorem piece103048 (u : Orders) : Barrier 938 469 [(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line9715 (part19 u))
    (Further.cons (piece103049 u) (Further.cons (piece103050 u) Further.nil)) (by decide +kernel)

theorem piece103047 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1679 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103046 (u : Orders) : Barrier 938 469 [(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1647 (part3 u))
    (Further.cons (piece103047 u) Further.nil) (by decide +kernel)

theorem piece103045 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1678 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103044 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1677 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103043 (u : Orders) : Barrier 938 469 [(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1646 (part3 u))
    (Further.cons (piece103044 u) (Further.cons (piece103045 u) Further.nil)) (by decide +kernel)

theorem piece103042 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1645 (part3 u))
    (Further.append
      (Further.append
      (Further.cons (piece103043 u) (Further.cons (piece103046 u) (Further.cons (piece103048 u) (Further.cons (piece103051 u) (Further.cons (piece103054 u) Further.nil)))))
      (Further.cons (piece103057 u) (Further.cons (piece103060 u) (Further.cons (piece103062 u) (Further.cons (piece103064 u) (Further.cons (piece103067 u) (Further.cons (piece103070 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece103074 u) (Further.cons (piece103078 u) (Further.cons (piece103085 u) (Further.cons (piece103086 u) (Further.cons (piece103089 u) Further.nil)))))
      (Further.cons (piece103092 u) (Further.cons (piece103093 u) (Further.cons (piece103102 u) (Further.cons (piece103114 u) (Further.cons (piece103146 u) (Further.cons (piece103147 u) Further.nil)))))))) (by decide +kernel)

theorem piece103041 (u : Orders) : Barrier 938 469 [(26,19,0),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line11614 (part23 u))
    Further.nil (by decide +kernel)

theorem piece103040 (u : Orders) : Barrier 938 469 [(26,18,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line11613 (part23 u))
    Further.nil (by decide +kernel)

theorem piece103039 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1676 (part3 u))
    (Further.cons (piece103040 u) (Further.cons (piece103041 u) Further.nil)) (by decide +kernel)

theorem piece103038 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1674 (part3 u))
    (Further.cons (piece103039 u) Further.nil) (by decide +kernel)

theorem piece103037 (u : Orders) : Barrier 938 469 [(29,18,16),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line12927 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103036 (u : Orders) : Barrier 938 469 [(29,18,15),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line9705 (part19 u))
    Further.nil (by decide +kernel)

theorem piece103035 (u : Orders) : Barrier 938 469 [(29,18,10),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line11612 (part23 u))
    Further.nil (by decide +kernel)

theorem piece103034 (u : Orders) : Barrier 938 469 [(29,18,7),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line11611 (part23 u))
    Further.nil (by decide +kernel)

theorem piece103033 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,18,3),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1669 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103032 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,3),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1667 (part3 u))
    (Further.cons (piece103033 u) Further.nil) (by decide +kernel)

theorem piece103031 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,3),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line1673 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103030 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1644 (part3 u))
    (Further.cons (piece103031 u) (Further.cons (piece103032 u) Further.nil)) (by decide +kernel)

theorem piece103029 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,18,0),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1672 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103028 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,18,0),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11610 (part23 u))
    Further.nil (by decide +kernel)

theorem piece103027 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,0),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1671 (part3 u))
    (Further.cons (piece103028 u) (Further.cons (piece103029 u) Further.nil)) (by decide +kernel)

theorem piece103026 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,0),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line1670 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103025 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1643 (part3 u))
    (Further.cons (piece103026 u) (Further.cons (piece103027 u) Further.nil)) (by decide +kernel)

theorem piece103024 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,3,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1668 (part3 u)) (line1679 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103023 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1647 (part3 u))
    (Further.cons (piece103024 u) Further.nil) (by decide +kernel)

theorem piece103022 (u : Orders) : Barrier 938 469 [(28,19,0),(29,3,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1548 (part3 u)) (line1800 (part4 u))
    Further.nil (by decide +kernel)

theorem piece103021 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1799 (part4 u))
    (Further.cons (piece103022 u) (Further.cons (piece103023 u) Further.nil)) (by decide +kernel)

theorem piece103020 (u : Orders) : Barrier 938 469 [(29,3,17),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1674 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103019 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,3,3),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1668 (part3 u)) (line1669 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103018 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,3),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1667 (part3 u))
    (Further.cons (piece103019 u) Further.nil) (by decide +kernel)

theorem piece103017 (u : Orders) : Barrier 938 469 [(29,3,3),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1644 (part3 u))
    (Further.cons (piece103018 u) Further.nil) (by decide +kernel)

theorem piece103016 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,3,0),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1547 (part3 u)) (line1672 (part3 u))
    Further.nil (by decide +kernel)

theorem piece103015 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,0),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1671 (part3 u))
    (Further.cons (piece103016 u) Further.nil) (by decide +kernel)

theorem piece103014 (u : Orders) : Barrier 938 469 [(29,3,0),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1643 (part3 u))
    (Further.cons (piece103015 u) Further.nil) (by decide +kernel)

theorem piece103013 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1642 (part3 u))
    (Further.append
      (Further.cons (piece103014 u) (Further.cons (piece103017 u) (Further.cons (piece103020 u) (Further.cons (piece103021 u) (Further.cons (piece103025 u) (Further.cons (piece103030 u) Further.nil))))))
      (Further.cons (piece103034 u) (Further.cons (piece103035 u) (Further.cons (piece103036 u) (Further.cons (piece103037 u) (Further.cons (piece103038 u) (Further.cons (piece103042 u) Further.nil))))))) (by decide +kernel)

theorem piece103012 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(32,14,13),(33,14,13),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line9703 (part19 u))
    Further.nil (by decide +kernel)

theorem piece103011 (u : Orders) : Barrier 938 469 [(30,14,17),(32,14,13),(33,14,13),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9690 (part19 u))
    (Further.cons (piece103012 u) Further.nil) (by decide +kernel)

theorem piece103010 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1666 (part3 u))
    (Further.cons (piece103011 u) Further.nil) (by decide +kernel)

theorem piece103009 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1664 (part3 u))
    (Further.cons (piece103010 u) Further.nil) (by decide +kernel)

theorem piece103008 (u : Orders) : Barrier 938 469 [(33,14,10),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1749 (part4 u))
    Further.nil (by decide +kernel)

theorem piece103007 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line12926 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103006 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line11607 (part23 u))
    (Further.cons (piece103007 u) Further.nil) (by decide +kernel)

theorem piece103005 (u : Orders) : Barrier 938 469 [(32,0,15),(33,14,0),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1118 (part2 u)) (line11606 (part23 u))
    Further.nil (by decide +kernel)

theorem piece103004 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1641 (part3 u))
    (Further.cons (piece103005 u) (Further.cons (piece103006 u) Further.nil)) (by decide +kernel)

theorem piece103003 (u : Orders) : Barrier 938 469 [(32,15,0),(33,3,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1536 (part3 u)) (line1798 (part4 u))
    Further.nil (by decide +kernel)

theorem piece103002 (u : Orders) : Barrier 938 469 [(33,3,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1663 (part3 u))
    (Further.cons (piece103003 u) Further.nil) (by decide +kernel)

theorem piece103001 (u : Orders) : Barrier 938 469 [(32,15,0),(33,0,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1535 (part3 u)) (line1798 (part4 u))
    Further.nil (by decide +kernel)

theorem piece103000 (u : Orders) : Barrier 938 469 [(33,0,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1663 (part3 u))
    (Further.cons (piece103001 u) Further.nil) (by decide +kernel)

theorem piece102999 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(33,0,0),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line11604 (part23 u)) (line11605 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102998 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,0,0),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1529 (part3 u)) (line1777 (part4 u))
    (Further.cons (piece102999 u) Further.nil) (by decide +kernel)

theorem piece102997 (u : Orders) : Barrier 938 469 [(32,15,15),(33,0,0),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1528 (part3 u)) (line1776 (part4 u))
    (Further.cons (piece102998 u) Further.nil) (by decide +kernel)

theorem piece102996 (u : Orders) : Barrier 938 469 [(33,0,0),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1641 (part3 u))
    (Further.cons (piece102997 u) Further.nil) (by decide +kernel)

theorem piece102995 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1640 (part3 u))
    (Further.cons (piece102996 u) (Further.cons (piece103000 u) (Further.cons (piece103002 u) (Further.cons (piece103004 u) (Further.cons (piece103008 u) (Further.cons (piece103009 u) (Further.cons (piece103013 u) (Further.cons (piece103148 u) Further.nil)))))))) (by decide +kernel)

theorem piece102994 (u : Orders) : Barrier 938 469 [(34,10,13),(36,10,9),(37,10,9),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1772 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102993 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1765 (part4 u))
    (Further.cons (piece102994 u) Further.nil) (by decide +kernel)

theorem piece102992 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1661 (part3 u))
    (Further.cons (piece102993 u) Further.nil) (by decide +kernel)

theorem piece102991 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,12),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line2820 (part5 u))
    Further.nil (by decide +kernel)

theorem piece102990 (u : Orders) : Barrier 938 469 [(36,10,12),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line2819 (part5 u))
    (Further.cons (piece102991 u) Further.nil) (by decide +kernel)

theorem piece102989 (u : Orders) : Barrier 938 469 [(25,22,141),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line9743 (part19 u))
    Further.nil (by decide +kernel)

theorem piece102988 (u : Orders) : Barrier 938 469 [(21,23,24),(25,22,22),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102987 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9727 (part19 u))
    Further.nil (by decide +kernel)

theorem piece102986 (u : Orders) : Barrier 938 469 [(21,23,3),(25,22,22),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102985 (u : Orders) : Barrier 938 469 [(21,6,24),(25,22,22),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102984 (u : Orders) : Barrier 938 469 [(20,27,24),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line11851 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102983 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line9727 (part19 u))
    (Further.cons (piece102984 u) Further.nil) (by decide +kernel)

theorem piece102982 (u : Orders) : Barrier 938 469 [(20,27,3),(21,6,3),(25,22,22),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line12917 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102981 (u : Orders) : Barrier 938 469 [(20,27,2),(21,6,3),(25,22,22),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line12925 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102980 (u : Orders) : Barrier 938 469 [(21,6,3),(25,22,22),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1925 (part4 u))
    (Further.cons (piece102981 u) (Further.cons (piece102982 u) Further.nil)) (by decide +kernel)

theorem piece102979 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1924 (part4 u))
    (Further.cons (piece102980 u) (Further.cons (piece102983 u) (Further.cons (piece102985 u) (Further.cons (piece102986 u) (Further.cons (piece102987 u) (Further.cons (piece102988 u) Further.nil)))))) (by decide +kernel)

theorem piece102978 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9738 (part19 u))
    Further.nil (by decide +kernel)

theorem piece102977 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line12923 (part25 u))
    (Further.cons (piece102978 u) Further.nil) (by decide +kernel)

theorem piece102976 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line12924 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102975 (u : Orders) : Barrier 938 469 [(22,0,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line12923 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102974 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line9737 (part19 u))
    (Further.cons (piece102975 u) (Further.cons (piece102976 u) (Further.cons (piece102977 u) Further.nil))) (by decide +kernel)

theorem piece102973 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1918 (part4 u))
    (Further.cons (piece102974 u) Further.nil) (by decide +kernel)

theorem piece102972 (u : Orders) : Barrier 938 469 [(22,22,24),(23,22,24),(24,23,0),(25,22,19),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line12573 (part24 u))
    Further.nil (by decide +kernel)

theorem piece102971 (u : Orders) : Barrier 938 469 [(23,22,24),(24,23,0),(25,22,19),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line12562 (part24 u))
    (Further.cons (piece102972 u) Further.nil) (by decide +kernel)

theorem piece102970 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,19),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1660 (part3 u))
    (Further.cons (piece102971 u) Further.nil) (by decide +kernel)

theorem piece102969 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,19),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102968 (u : Orders) : Barrier 938 469 [(25,22,19),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1652 (part3 u))
    (Further.cons (piece102969 u) (Further.cons (piece102970 u) Further.nil)) (by decide +kernel)

theorem piece102967 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1841 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102966 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1840 (part4 u))
    (Further.cons (piece102967 u) Further.nil) (by decide +kernel)

theorem piece102965 (u : Orders) : Barrier 938 469 [(25,22,14),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line9729 (part19 u))
    Further.nil (by decide +kernel)

theorem piece102964 (u : Orders) : Barrier 938 469 [(25,22,7),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line11853 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102963 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,3),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11603 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102962 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,3),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1810 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102961 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,3),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12916 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102960 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,3),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1810 (part4 u))
    (Further.cons (piece102961 u) Further.nil) (by decide +kernel)

theorem piece102959 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,3),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1811 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102958 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,3),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1810 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102957 (u : Orders) : Barrier 938 469 [(25,22,3),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1809 (part4 u))
    (Further.cons (piece102958 u) (Further.cons (piece102959 u) (Further.cons (piece102960 u) (Further.cons (piece102962 u) (Further.cons (piece102963 u) Further.nil))))) (by decide +kernel)

theorem piece102956 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,0),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line9726 (part19 u))
    Further.nil (by decide +kernel)

theorem piece102955 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12922 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102954 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line9726 (part19 u))
    (Further.cons (piece102955 u) Further.nil) (by decide +kernel)

theorem piece102953 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line9725 (part19 u))
    (Further.cons (piece102954 u) (Further.cons (piece102956 u) Further.nil)) (by decide +kernel)

theorem piece102952 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1911 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102951 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102950 (u : Orders) : Barrier 938 469 [(25,19,19),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1652 (part3 u))
    (Further.cons (piece102951 u) Further.nil) (by decide +kernel)

theorem piece102949 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1841 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102948 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1840 (part4 u))
    (Further.cons (piece102949 u) Further.nil) (by decide +kernel)

theorem piece102947 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,3),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1810 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102946 (u : Orders) : Barrier 938 469 [(25,19,3),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1809 (part4 u))
    (Further.cons (piece102947 u) Further.nil) (by decide +kernel)

theorem piece102945 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,22),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1921 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102944 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1911 (part4 u))
    (Further.cons (piece102945 u) Further.nil) (by decide +kernel)

theorem piece102943 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,19),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102942 (u : Orders) : Barrier 938 469 [(25,3,19),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1652 (part3 u))
    (Further.cons (piece102943 u) Further.nil) (by decide +kernel)

theorem piece102941 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,3),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line11603 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102940 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,3),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1810 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102939 (u : Orders) : Barrier 938 469 [(25,3,3),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1809 (part4 u))
    (Further.cons (piece102940 u) (Further.cons (piece102941 u) Further.nil)) (by decide +kernel)

theorem piece102938 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1651 (part3 u))
    (Further.append
      (Further.cons (piece102939 u) (Further.cons (piece102942 u) (Further.cons (piece102944 u) (Further.cons (piece102946 u) (Further.cons (piece102948 u) (Further.cons (piece102950 u) (Further.cons (piece102952 u) (Further.cons (piece102953 u) Further.nil))))))))
      (Further.cons (piece102957 u) (Further.cons (piece102964 u) (Further.cons (piece102965 u) (Further.cons (piece102966 u) (Further.cons (piece102968 u) (Further.cons (piece102973 u) (Further.cons (piece102979 u) (Further.cons (piece102989 u) Further.nil))))))))) (by decide +kernel)

theorem piece102937 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1903 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102936 (u : Orders) : Barrier 938 469 [(29,18,14),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1839 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102935 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,18,3),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1825 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102934 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,3),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1824 (part4 u))
    (Further.cons (piece102935 u) Further.nil) (by decide +kernel)

theorem piece102933 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,3),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line12921 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102932 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1808 (part4 u))
    (Further.cons (piece102933 u) (Further.cons (piece102934 u) Further.nil)) (by decide +kernel)

theorem piece102931 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,18,0),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1883 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102930 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,0),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1882 (part4 u))
    (Further.cons (piece102931 u) Further.nil) (by decide +kernel)

theorem piece102929 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,0),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line12920 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102928 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1659 (part3 u))
    (Further.cons (piece102929 u) (Further.cons (piece102930 u) Further.nil)) (by decide +kernel)

theorem piece102927 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,3,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1668 (part3 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102926 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1652 (part3 u))
    (Further.cons (piece102927 u) Further.nil) (by decide +kernel)

theorem piece102925 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1807 (part4 u))
    (Further.cons (piece102926 u) Further.nil) (by decide +kernel)

theorem piece102924 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,3,3),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1668 (part3 u)) (line1825 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102923 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,3),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1824 (part4 u))
    (Further.cons (piece102924 u) Further.nil) (by decide +kernel)

theorem piece102922 (u : Orders) : Barrier 938 469 [(29,3,3),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1808 (part4 u))
    (Further.cons (piece102923 u) Further.nil) (by decide +kernel)

theorem piece102921 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1650 (part3 u))
    (Further.cons (piece102922 u) (Further.cons (piece102925 u) (Further.cons (piece102928 u) (Further.cons (piece102932 u) (Further.cons (piece102936 u) (Further.cons (piece102937 u) (Further.cons (piece102938 u) Further.nil))))))) (by decide +kernel)

theorem piece102920 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1868 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102919 (u : Orders) : Barrier 938 469 [(33,14,13),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line12919 (part25 u))
    (Further.cons (piece102920 u) Further.nil) (by decide +kernel)

theorem piece102918 (u : Orders) : Barrier 938 469 [(25,22,141),(29,18,18),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line2104 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102917 (u : Orders) : Barrier 938 469 [(21,23,24),(25,22,22),(29,18,18),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102916 (u : Orders) : Barrier 938 469 [(21,6,24),(25,22,22),(29,18,18),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102915 (u : Orders) : Barrier 938 469 [(21,6,3),(25,22,22),(29,18,18),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102914 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line2149 (part4 u))
    (Further.cons (piece102915 u) (Further.cons (piece102916 u) (Further.cons (piece102917 u) Further.nil))) (by decide +kernel)

theorem piece102913 (u : Orders) : Barrier 938 469 [(25,22,19),(29,18,18),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2085 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102912 (u : Orders) : Barrier 938 469 [(25,22,3),(29,18,18),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2082 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102911 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,18,18),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line2080 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102910 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2079 (part4 u))
    (Further.cons (piece102911 u) Further.nil) (by decide +kernel)

theorem piece102909 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,18),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line2099 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102908 (u : Orders) : Barrier 938 469 [(29,18,18),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line2078 (part4 u))
    (Further.cons (piece102909 u) (Further.cons (piece102910 u) (Further.cons (piece102912 u) (Further.cons (piece102913 u) (Further.cons (piece102914 u) (Further.cons (piece102918 u) Further.nil)))))) (by decide +kernel)

theorem piece102907 (u : Orders) : Barrier 938 469 [(29,18,17),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line12918 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102906 (u : Orders) : Barrier 938 469 [(22,23,24),(24,22,21),(25,22,21),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102905 (u : Orders) : Barrier 938 469 [(21,23,24),(22,22,24),(24,22,21),(25,22,21),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102904 (u : Orders) : Barrier 938 469 [(22,22,24),(24,22,21),(25,22,21),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1657 (part3 u))
    (Further.cons (piece102905 u) Further.nil) (by decide +kernel)

theorem piece102903 (u : Orders) : Barrier 938 469 [(21,6,24),(22,0,24),(24,22,21),(25,22,21),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102902 (u : Orders) : Barrier 938 469 [(21,6,3),(22,0,24),(24,22,21),(25,22,21),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102901 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,21),(25,22,21),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1657 (part3 u))
    (Further.cons (piece102902 u) (Further.cons (piece102903 u) Further.nil)) (by decide +kernel)

theorem piece102900 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1440 (part3 u))
    (Further.cons (piece102901 u) (Further.cons (piece102904 u) (Further.cons (piece102906 u) Further.nil))) (by decide +kernel)

theorem piece102899 (u : Orders) : Barrier 938 469 [(25,22,21),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1656 (part3 u))
    (Further.cons (piece102900 u) Further.nil) (by decide +kernel)

theorem piece102898 (u : Orders) : Barrier 938 469 [(22,23,24),(24,22,21),(25,22,19),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102897 (u : Orders) : Barrier 938 469 [(21,6,24),(22,0,24),(24,22,21),(25,22,19),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102896 (u : Orders) : Barrier 938 469 [(21,6,3),(22,0,24),(24,22,21),(25,22,19),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102895 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,21),(25,22,19),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1657 (part3 u))
    (Further.cons (piece102896 u) (Further.cons (piece102897 u) Further.nil)) (by decide +kernel)

theorem piece102894 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,19),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1440 (part3 u))
    (Further.cons (piece102895 u) (Further.cons (piece102898 u) Further.nil)) (by decide +kernel)

theorem piece102893 (u : Orders) : Barrier 938 469 [(25,22,19),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1435 (part3 u))
    (Further.cons (piece102894 u) Further.nil) (by decide +kernel)

theorem piece102892 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,0),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1725 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102891 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1655 (part3 u))
    (Further.cons (piece102892 u) Further.nil) (by decide +kernel)

theorem piece102890 (u : Orders) : Barrier 938 469 [(25,22,0),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1654 (part3 u))
    (Further.cons (piece102891 u) Further.nil) (by decide +kernel)

theorem piece102889 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1478 (part3 u))
    (Further.cons (piece102890 u) (Further.cons (piece102893 u) (Further.cons (piece102899 u) Further.nil))) (by decide +kernel)

theorem piece102888 (u : Orders) : Barrier 938 469 [(21,23,24),(25,22,22),(28,18,18),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102887 (u : Orders) : Barrier 938 469 [(21,6,24),(25,22,22),(28,18,18),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102886 (u : Orders) : Barrier 938 469 [(21,6,3),(25,22,22),(28,18,18),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102885 (u : Orders) : Barrier 938 469 [(25,22,22),(28,18,18),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line2149 (part4 u))
    (Further.cons (piece102886 u) (Further.cons (piece102887 u) (Further.cons (piece102888 u) Further.nil))) (by decide +kernel)

theorem piece102884 (u : Orders) : Barrier 938 469 [(25,22,19),(28,18,18),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2085 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102883 (u : Orders) : Barrier 938 469 [(25,22,3),(28,18,18),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2082 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102882 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line2078 (part4 u))
    (Further.cons (piece102883 u) (Further.cons (piece102884 u) (Further.cons (piece102885 u) Further.nil))) (by decide +kernel)

theorem piece102881 (u : Orders) : Barrier 938 469 [(28,18,15),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1704 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102880 (u : Orders) : Barrier 938 469 [(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1123 (part2 u))
    (Further.cons (piece102881 u) (Further.cons (piece102882 u) (Further.cons (piece102889 u) Further.nil))) (by decide +kernel)

theorem piece102879 (u : Orders) : Barrier 938 469 [(29,18,0),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1653 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102878 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1421 (part3 u))
    (Further.cons (piece102879 u) (Further.cons (piece102880 u) (Further.cons (piece102907 u) (Further.cons (piece102908 u) Further.nil)))) (by decide +kernel)

theorem piece102877 (u : Orders) : Barrier 938 469 [(21,23,24),(25,22,22),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102876 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9727 (part19 u))
    Further.nil (by decide +kernel)

theorem piece102875 (u : Orders) : Barrier 938 469 [(21,23,3),(25,22,22),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102874 (u : Orders) : Barrier 938 469 [(21,6,24),(25,22,22),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102873 (u : Orders) : Barrier 938 469 [(20,27,24),(21,6,23),(25,22,22),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line11851 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102872 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line9727 (part19 u))
    (Further.cons (piece102873 u) Further.nil) (by decide +kernel)

theorem piece102871 (u : Orders) : Barrier 938 469 [(20,27,3),(21,6,3),(25,22,22),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line12917 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102870 (u : Orders) : Barrier 938 469 [(21,6,3),(25,22,22),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1925 (part4 u))
    (Further.cons (piece102871 u) Further.nil) (by decide +kernel)

theorem piece102869 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1924 (part4 u))
    (Further.cons (piece102870 u) (Further.cons (piece102872 u) (Further.cons (piece102874 u) (Further.cons (piece102875 u) (Further.cons (piece102876 u) (Further.cons (piece102877 u) Further.nil)))))) (by decide +kernel)

theorem piece102868 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,19),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102867 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,19),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102866 (u : Orders) : Barrier 938 469 [(25,22,19),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1652 (part3 u))
    (Further.cons (piece102867 u) (Further.cons (piece102868 u) Further.nil)) (by decide +kernel)

theorem piece102865 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1840 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102864 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,3),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11603 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102863 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,3),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1810 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102862 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,3),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12916 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102861 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,3),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1810 (part4 u))
    (Further.cons (piece102862 u) Further.nil) (by decide +kernel)

theorem piece102860 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,3),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1811 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102859 (u : Orders) : Barrier 938 469 [(25,22,3),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1809 (part4 u))
    (Further.cons (piece102860 u) (Further.cons (piece102861 u) (Further.cons (piece102863 u) (Further.cons (piece102864 u) Further.nil)))) (by decide +kernel)

theorem piece102858 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line9726 (part19 u))
    Further.nil (by decide +kernel)

theorem piece102857 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line9725 (part19 u))
    (Further.cons (piece102858 u) Further.nil) (by decide +kernel)

theorem piece102856 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102855 (u : Orders) : Barrier 938 469 [(25,19,19),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1652 (part3 u))
    (Further.cons (piece102856 u) Further.nil) (by decide +kernel)

theorem piece102854 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1911 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102853 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,19),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102852 (u : Orders) : Barrier 938 469 [(25,3,19),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1652 (part3 u))
    (Further.cons (piece102853 u) Further.nil) (by decide +kernel)

theorem piece102851 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,3),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line11603 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102850 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,3),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1810 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102849 (u : Orders) : Barrier 938 469 [(25,3,3),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1809 (part4 u))
    (Further.cons (piece102850 u) (Further.cons (piece102851 u) Further.nil)) (by decide +kernel)

theorem piece102848 (u : Orders) : Barrier 938 469 [(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1651 (part3 u))
    (Further.append
      (Further.cons (piece102849 u) (Further.cons (piece102852 u) (Further.cons (piece102854 u) (Further.cons (piece102855 u) Further.nil))))
      (Further.cons (piece102857 u) (Further.cons (piece102859 u) (Further.cons (piece102865 u) (Further.cons (piece102866 u) (Further.cons (piece102869 u) Further.nil)))))) (by decide +kernel)

theorem piece102847 (u : Orders) : Barrier 938 469 [(29,18,3),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1808 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102846 (u : Orders) : Barrier 938 469 [(29,18,0),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1659 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102845 (u : Orders) : Barrier 938 469 [(29,3,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1807 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102844 (u : Orders) : Barrier 938 469 [(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1650 (part3 u))
    (Further.cons (piece102845 u) (Further.cons (piece102846 u) (Further.cons (piece102847 u) (Further.cons (piece102848 u) Further.nil)))) (by decide +kernel)

theorem piece102843 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1868 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102842 (u : Orders) : Barrier 938 469 [(30,14,16),(31,14,16),(32,14,11),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1422 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102841 (u : Orders) : Barrier 938 469 [(31,14,16),(32,14,11),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1420 (part3 u))
    (Further.cons (piece102842 u) Further.nil) (by decide +kernel)

theorem piece102840 (u : Orders) : Barrier 938 469 [(32,14,11),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1415 (part3 u))
    (Further.cons (piece102841 u) Further.nil) (by decide +kernel)

theorem piece102839 (u : Orders) : Barrier 938 469 [(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1122 (part2 u))
    (Further.cons (piece102840 u) (Further.cons (piece102843 u) (Further.cons (piece102844 u) (Further.cons (piece102878 u) Further.nil)))) (by decide +kernel)

theorem piece102838 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line11602 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102837 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1371 (part3 u))
    (Further.cons (piece102838 u) (Further.cons (piece102839 u) (Further.cons (piece102919 u) (Further.cons (piece102921 u) Further.nil)))) (by decide +kernel)

theorem piece102836 (u : Orders) : Barrier 938 469 [(21,23,26),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1687 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102835 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9695 (part19 u))
    Further.nil (by decide +kernel)

theorem piece102834 (u : Orders) : Barrier 938 469 [(21,23,24),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1649 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102833 (u : Orders) : Barrier 938 469 [(20,3,24),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1690 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102832 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1686 (part3 u))
    (Further.cons (piece102833 u) Further.nil) (by decide +kernel)

theorem piece102831 (u : Orders) : Barrier 938 469 [(21,23,18),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1693 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102830 (u : Orders) : Barrier 938 469 [(21,23,10),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1692 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102829 (u : Orders) : Barrier 938 469 [(21,23,9),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1685 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102828 (u : Orders) : Barrier 938 469 [(20,3,7),(21,23,7),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line11631 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102827 (u : Orders) : Barrier 938 469 [(21,23,7),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1683 (part3 u))
    (Further.cons (piece102828 u) Further.nil) (by decide +kernel)

theorem piece102826 (u : Orders) : Barrier 938 469 [(21,23,6),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1691 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102825 (u : Orders) : Barrier 938 469 [(21,23,3),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1649 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102824 (u : Orders) : Barrier 938 469 [(21,6,26),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1687 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102823 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line9695 (part19 u))
    Further.nil (by decide +kernel)

theorem piece102822 (u : Orders) : Barrier 938 469 [(21,6,24),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1649 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102821 (u : Orders) : Barrier 938 469 [(20,27,24),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1690 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102820 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1686 (part3 u))
    (Further.cons (piece102821 u) Further.nil) (by decide +kernel)

theorem piece102819 (u : Orders) : Barrier 938 469 [(21,6,9),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1685 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102818 (u : Orders) : Barrier 938 469 [(19,3,28),(20,27,7),(21,6,7),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line11631 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102817 (u : Orders) : Barrier 938 469 [(20,27,7),(21,6,7),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1684 (part3 u))
    (Further.cons (piece102818 u) Further.nil) (by decide +kernel)

theorem piece102816 (u : Orders) : Barrier 938 469 [(21,6,7),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1683 (part3 u))
    (Further.cons (piece102817 u) Further.nil) (by decide +kernel)

theorem piece102815 (u : Orders) : Barrier 938 469 [(21,6,6),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1691 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102814 (u : Orders) : Barrier 938 469 [(18,27,0),(20,27,3),(21,6,3),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line12915 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102813 (u : Orders) : Barrier 938 469 [(20,27,3),(21,6,3),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line10991 (part22 u))
    (Further.cons (piece102814 u) Further.nil) (by decide +kernel)

theorem piece102812 (u : Orders) : Barrier 938 469 [(21,6,3),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1649 (part3 u))
    (Further.cons (piece102813 u) Further.nil) (by decide +kernel)

theorem piece102811 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1648 (part3 u))
    (Further.append
      (Further.append
      (Further.cons (piece102812 u) (Further.cons (piece102815 u) (Further.cons (piece102816 u) (Further.cons (piece102819 u) Further.nil))))
      (Further.cons (piece102820 u) (Further.cons (piece102822 u) (Further.cons (piece102823 u) (Further.cons (piece102824 u) (Further.cons (piece102825 u) Further.nil))))))
      (Further.append
      (Further.cons (piece102826 u) (Further.cons (piece102827 u) (Further.cons (piece102829 u) (Further.cons (piece102830 u) Further.nil))))
      (Further.cons (piece102831 u) (Further.cons (piece102832 u) (Further.cons (piece102834 u) (Further.cons (piece102835 u) (Further.cons (piece102836 u) Further.nil))))))) (by decide +kernel)

theorem piece102810 (u : Orders) : Barrier 938 469 [(25,22,20),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11629 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102809 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,19),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11615 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102808 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,19),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1679 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102807 (u : Orders) : Barrier 938 469 [(21,23,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11615 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102806 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,19),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line12914 (part25 u))
    (Further.cons (piece102807 u) Further.nil) (by decide +kernel)

theorem piece102805 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,19),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line9714 (part19 u))
    Further.nil (by decide +kernel)

theorem piece102804 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,19),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1679 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102803 (u : Orders) : Barrier 938 469 [(25,22,19),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1647 (part3 u))
    (Further.cons (piece102804 u) (Further.cons (piece102805 u) (Further.cons (piece102806 u) (Further.cons (piece102808 u) (Further.cons (piece102809 u) Further.nil))))) (by decide +kernel)

theorem piece102802 (u : Orders) : Barrier 938 469 [(25,22,14),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line9694 (part19 u))
    Further.nil (by decide +kernel)

theorem piece102801 (u : Orders) : Barrier 938 469 [(25,22,10),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line9693 (part19 u))
    Further.nil (by decide +kernel)

theorem piece102800 (u : Orders) : Barrier 938 469 [(25,22,7),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line11618 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102799 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,3),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1678 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102798 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,3),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1677 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102797 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,3),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9692 (part19 u))
    Further.nil (by decide +kernel)

theorem piece102796 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,3),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1677 (part3 u))
    (Further.cons (piece102797 u) Further.nil) (by decide +kernel)

theorem piece102795 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,3),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1682 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102794 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,3),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1677 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102793 (u : Orders) : Barrier 938 469 [(25,22,3),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1646 (part3 u))
    (Further.cons (piece102794 u) (Further.cons (piece102795 u) (Further.cons (piece102796 u) (Further.cons (piece102798 u) (Further.cons (piece102799 u) Further.nil))))) (by decide +kernel)

theorem piece102792 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,0),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11626 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102791 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,0),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11624 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102790 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1681 (part3 u))
    (Further.cons (piece102791 u) (Further.cons (piece102792 u) Further.nil)) (by decide +kernel)

theorem piece102789 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1680 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102788 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,19),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line11615 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102787 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1679 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102786 (u : Orders) : Barrier 938 469 [(25,19,19),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1647 (part3 u))
    (Further.cons (piece102787 u) (Further.cons (piece102788 u) Further.nil)) (by decide +kernel)

theorem piece102785 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,3),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1678 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102784 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,3),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1677 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102783 (u : Orders) : Barrier 938 469 [(25,19,3),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1646 (part3 u))
    (Further.cons (piece102784 u) (Further.cons (piece102785 u) Further.nil)) (by decide +kernel)

theorem piece102782 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1686 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102781 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line9691 (part19 u))
    Further.nil (by decide +kernel)

theorem piece102780 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1680 (part3 u))
    (Further.cons (piece102781 u) (Further.cons (piece102782 u) Further.nil)) (by decide +kernel)

theorem piece102779 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,19),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1679 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102778 (u : Orders) : Barrier 938 469 [(25,3,19),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1647 (part3 u))
    (Further.cons (piece102779 u) Further.nil) (by decide +kernel)

theorem piece102777 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,3),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1678 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102776 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,3),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1677 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102775 (u : Orders) : Barrier 938 469 [(25,3,3),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1646 (part3 u))
    (Further.cons (piece102776 u) (Further.cons (piece102777 u) Further.nil)) (by decide +kernel)

theorem piece102774 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1645 (part3 u))
    (Further.append
      (Further.cons (piece102775 u) (Further.cons (piece102778 u) (Further.cons (piece102780 u) (Further.cons (piece102783 u) (Further.cons (piece102786 u) (Further.cons (piece102789 u) (Further.cons (piece102790 u) Further.nil)))))))
      (Further.cons (piece102793 u) (Further.cons (piece102800 u) (Further.cons (piece102801 u) (Further.cons (piece102802 u) (Further.cons (piece102803 u) (Further.cons (piece102810 u) (Further.cons (piece102811 u) Further.nil)))))))) (by decide +kernel)

theorem piece102773 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1676 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102772 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1674 (part3 u))
    (Further.cons (piece102773 u) Further.nil) (by decide +kernel)

theorem piece102771 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,18,3),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1669 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102770 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,3),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1667 (part3 u))
    (Further.cons (piece102771 u) Further.nil) (by decide +kernel)

theorem piece102769 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,3),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line1673 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102768 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1644 (part3 u))
    (Further.cons (piece102769 u) (Further.cons (piece102770 u) Further.nil)) (by decide +kernel)

theorem piece102767 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,18,0),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1672 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102766 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,0),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1671 (part3 u))
    (Further.cons (piece102767 u) Further.nil) (by decide +kernel)

theorem piece102765 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,0),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line1670 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102764 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1643 (part3 u))
    (Further.cons (piece102765 u) (Further.cons (piece102766 u) Further.nil)) (by decide +kernel)

theorem piece102763 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1799 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102762 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,3,3),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1668 (part3 u)) (line1669 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102761 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,3),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1667 (part3 u))
    (Further.cons (piece102762 u) Further.nil) (by decide +kernel)

theorem piece102760 (u : Orders) : Barrier 938 469 [(29,3,3),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1644 (part3 u))
    (Further.cons (piece102761 u) Further.nil) (by decide +kernel)

theorem piece102759 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,3,0),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1547 (part3 u)) (line1672 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102758 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,0),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1671 (part3 u))
    (Further.cons (piece102759 u) Further.nil) (by decide +kernel)

theorem piece102757 (u : Orders) : Barrier 938 469 [(29,3,0),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1643 (part3 u))
    (Further.cons (piece102758 u) Further.nil) (by decide +kernel)

theorem piece102756 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1642 (part3 u))
    (Further.cons (piece102757 u) (Further.cons (piece102760 u) (Further.cons (piece102763 u) (Further.cons (piece102764 u) (Further.cons (piece102768 u) (Further.cons (piece102772 u) (Further.cons (piece102774 u) Further.nil))))))) (by decide +kernel)

theorem piece102755 (u : Orders) : Barrier 938 469 [(30,14,17),(32,14,13),(33,14,13),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9690 (part19 u))
    Further.nil (by decide +kernel)

theorem piece102754 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1666 (part3 u))
    (Further.cons (piece102755 u) Further.nil) (by decide +kernel)

theorem piece102753 (u : Orders) : Barrier 938 469 [(33,14,13),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1664 (part3 u))
    (Further.cons (piece102754 u) Further.nil) (by decide +kernel)

theorem piece102752 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1641 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102751 (u : Orders) : Barrier 938 469 [(33,3,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1663 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102750 (u : Orders) : Barrier 938 469 [(33,0,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1663 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102749 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1640 (part3 u))
    (Further.cons (piece102750 u) (Further.cons (piece102751 u) (Further.cons (piece102752 u) (Further.cons (piece102753 u) (Further.cons (piece102756 u) Further.nil))))) (by decide +kernel)

theorem piece102748 (u : Orders) : Barrier 938 469 [(34,10,13),(36,10,9),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1772 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102747 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1765 (part4 u))
    (Further.cons (piece102748 u) Further.nil) (by decide +kernel)

theorem piece102746 (u : Orders) : Barrier 938 469 [(30,14,16),(33,14,12),(34,10,12),(35,10,12),(36,10,7),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line3713 (part7 u))
    Further.nil (by decide +kernel)

theorem piece102745 (u : Orders) : Barrier 938 469 [(33,14,12),(34,10,12),(35,10,12),(36,10,7),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1701 (part4 u))
    (Further.cons (piece102746 u) Further.nil) (by decide +kernel)

theorem piece102744 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,12),(36,10,7),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1418 (part3 u))
    (Further.cons (piece102745 u) Further.nil) (by decide +kernel)

theorem piece102743 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,7),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1413 (part3 u))
    (Further.cons (piece102744 u) Further.nil) (by decide +kernel)

theorem piece102742 (u : Orders) : Barrier 938 469 [(30,14,16),(31,14,16),(33,14,11),(35,10,11),(36,10,7),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1422 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102741 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,11),(35,10,11),(36,10,7),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1420 (part3 u))
    (Further.cons (piece102742 u) Further.nil) (by decide +kernel)

theorem piece102740 (u : Orders) : Barrier 938 469 [(33,14,11),(35,10,11),(36,10,7),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1415 (part3 u))
    (Further.cons (piece102741 u) Further.nil) (by decide +kernel)

theorem piece102739 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,7),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1639 (part3 u))
    (Further.cons (piece102740 u) Further.nil) (by decide +kernel)

theorem piece102738 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1412 (part3 u))
    (Further.cons (piece102739 u) (Further.cons (piece102743 u) Further.nil)) (by decide +kernel)

theorem piece102737 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1737 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102736 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1092 (part1 u))
    (Further.cons (piece102737 u) (Further.cons (piece102738 u) (Further.cons (piece102747 u) (Further.cons (piece102749 u) (Further.cons (piece102837 u) (Further.cons (piece102990 u) Further.nil)))))) (by decide +kernel)

theorem piece102735 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line1640 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102734 (u : Orders) : Barrier 938 469 [(37,9,10),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1638 (part3 u))
    (Further.cons (piece102735 u) Further.nil) (by decide +kernel)

theorem piece102733 (u : Orders) : Barrier 938 469 [(34,13,10),(36,9,10),(37,9,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line1640 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102732 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1638 (part3 u))
    (Further.cons (piece102733 u) Further.nil) (by decide +kernel)

theorem piece102731 (u : Orders) : Barrier 938 469 [(36,9,7),(37,9,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102730 (u : Orders) : Barrier 938 469 [(37,9,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line1092 (part1 u))
    (Further.cons (piece102731 u) (Further.cons (piece102732 u) Further.nil)) (by decide +kernel)

theorem piece102729 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1090 (part1 u))
    (Further.cons (piece102730 u) (Further.cons (piece102734 u) (Further.cons (piece102736 u) (Further.cons (piece102992 u) (Further.cons (piece102995 u) Further.nil))))) (by decide +kernel)

theorem piece102728 (u : Orders) : Barrier 938 469 [(35,3,11),(36,0,11),(37,0,7),(38,0,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line1369 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102727 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,7),(38,0,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line1367 (part3 u))
    (Further.cons (piece102728 u) Further.nil) (by decide +kernel)

theorem piece102726 (u : Orders) : Barrier 938 469 [(37,0,7),(38,0,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line1092 (part1 u))
    (Further.cons (piece102727 u) Further.nil) (by decide +kernel)

theorem piece102725 (u : Orders) : Barrier 938 469 [(38,0,7),(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line1090 (part1 u))
    (Further.cons (piece102726 u) Further.nil) (by decide +kernel)

theorem piece102724 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1089 (part1 u))
    (Further.cons (piece102725 u) (Further.cons (piece102729 u) (Further.cons (piece103150 u) (Further.cons (piece103155 u) (Further.cons (piece103156 u) (Further.cons (piece103205 u) (Further.cons (piece103208 u) (Further.cons (piece103226 u) Further.nil)))))))) (by decide +kernel)

theorem piece102723 (u : Orders) : Barrier 938 469 [(38,9,7),(39,6,3),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line12913 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102722 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(39,6,3),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line12913 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102721 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,3),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10990 (part22 u))
    (Further.cons (piece102722 u) Further.nil) (by decide +kernel)

theorem piece102720 (u : Orders) : Barrier 938 469 [(39,6,3),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line3758 (part7 u))
    (Further.cons (piece102721 u) (Further.cons (piece102723 u) Further.nil)) (by decide +kernel)

theorem piece102719 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(39,6,0),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line12912 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102718 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,0),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line12911 (part25 u))
    (Further.cons (piece102719 u) Further.nil) (by decide +kernel)

theorem piece102717 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10085 (part20 u))
    (Further.cons (piece102718 u) Further.nil) (by decide +kernel)

theorem piece102716 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line1088 (part1 u))
    (Further.cons (piece102717 u) (Further.cons (piece102720 u) (Further.cons (piece102724 u) (Further.cons (piece103227 u) Further.nil)))) (by decide +kernel)

theorem piece103231 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,8),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line2832 (part5 u))
    Further.nil (by decide +kernel)

theorem piece103230 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,8),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line2831 (part5 u))
    (Further.cons (piece103231 u) Further.nil) (by decide +kernel)

theorem piece103229 (u : Orders) : Barrier 938 469 [(40,6,8),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line1695 (part3 u))
    (Further.cons (piece103230 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
