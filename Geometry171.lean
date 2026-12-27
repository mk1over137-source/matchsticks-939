-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece83259 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,16),(36,11,12),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3620 (part7 u))
    Further.nil (by decide +kernel)

theorem piece83258 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,12),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3619 (part7 u))
    (Further.cons (piece83259 u) Further.nil) (by decide +kernel)

theorem piece83257 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,17),(32,15,12),(36,11,12),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line11036 (part22 u))
    Further.nil (by decide +kernel)

theorem piece83256 (u : Orders) : Barrier 938 469 [(31,15,17),(32,15,12),(36,11,12),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line3616 (part6 u))
    (Further.cons (piece83257 u) Further.nil) (by decide +kernel)

theorem piece83255 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(36,11,12),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3619 (part7 u))
    Further.nil (by decide +kernel)

theorem piece83254 (u : Orders) : Barrier 938 469 [(32,15,12),(36,11,12),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line3137 (part6 u))
    (Further.cons (piece83255 u) (Further.cons (piece83256 u) Further.nil)) (by decide +kernel)

theorem piece83253 (u : Orders) : Barrier 938 469 [(36,11,12),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3136 (part6 u))
    (Further.cons (piece83254 u) (Further.cons (piece83258 u) Further.nil)) (by decide +kernel)

theorem piece83252 (u : Orders) : Barrier 938 469 [(28,19,20),(32,15,16),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3613 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83251 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,21),(28,19,16),(32,15,16),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3612 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83250 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,21),(28,19,16),(32,15,16),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line3611 (part6 u))
    (Further.cons (piece83251 u) Further.nil) (by decide +kernel)

theorem piece83249 (u : Orders) : Barrier 938 469 [(27,19,21),(28,19,16),(32,15,16),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3135 (part6 u))
    (Further.cons (piece83250 u) Further.nil) (by decide +kernel)

theorem piece83248 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,16),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3134 (part6 u))
    (Further.cons (piece83249 u) Further.nil) (by decide +kernel)

theorem piece83247 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3133 (part6 u))
    (Further.cons (piece83248 u) (Further.cons (piece83252 u) Further.nil)) (by decide +kernel)

theorem piece83246 (u : Orders) : Barrier 938 469 [(22,24,141),(26,21,21),(28,19,141),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3610 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83245 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,141),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3609 (part6 u))
    (Further.cons (piece83246 u) Further.nil) (by decide +kernel)

theorem piece83244 (u : Orders) : Barrier 938 469 [(28,19,141),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3132 (part6 u))
    (Further.cons (piece83245 u) Further.nil) (by decide +kernel)

theorem piece83243 (u : Orders) : Barrier 938 469 [(28,19,139),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3608 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83242 (u : Orders) : Barrier 938 469 [(28,19,135),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3607 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83241 (u : Orders) : Barrier 938 469 [(28,19,134),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3606 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83240 (u : Orders) : Barrier 938 469 [(28,19,21),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3131 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83239 (u : Orders) : Barrier 938 469 [(28,19,20),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3604 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83238 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2764 (part5 u)) (line3085 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83237 (u : Orders) : Barrier 938 469 [(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2764 (part5 u)) (line3083 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83236 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line3129 (part6 u))
    (Further.cons (piece83237 u) (Further.cons (piece83238 u) Further.nil)) (by decide +kernel)

theorem piece83235 (u : Orders) : Barrier 938 469 [(24,23,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line3043 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83234 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line1229 (part2 u))
    Further.nil (by decide +kernel)

theorem piece83233 (u : Orders) : Barrier 938 469 [(24,21,139),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3092 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83232 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,137),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3600 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83231 (u : Orders) : Barrier 938 469 [(24,21,137),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3599 (part6 u))
    (Further.cons (piece83232 u) Further.nil) (by decide +kernel)

theorem piece83230 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83229 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3083 (part6 u))
    (Further.cons (piece83230 u) Further.nil) (by decide +kernel)

theorem piece83228 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,25),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3130 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83227 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3085 (part6 u))
    (Further.cons (piece83228 u) Further.nil) (by decide +kernel)

theorem piece83226 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3083 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83225 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(20,24,25),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3086 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83224 (u : Orders) : Barrier 938 469 [(19,0,28),(20,24,25),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3130 (part6 u))
    (Further.cons (piece83225 u) Further.nil) (by decide +kernel)

theorem piece83223 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3085 (part6 u))
    (Further.cons (piece83224 u) Further.nil) (by decide +kernel)

theorem piece83222 (u : Orders) : Barrier 938 469 [(20,24,24),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3083 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83221 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3129 (part6 u))
    (Further.cons (piece83222 u) (Further.cons (piece83223 u) Further.nil)) (by decide +kernel)

theorem piece83220 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3082 (part6 u))
    (Further.cons (piece83221 u) (Further.cons (piece83226 u) (Further.cons (piece83227 u) Further.nil))) (by decide +kernel)

theorem piece83219 (u : Orders) : Barrier 938 469 [(23,24,4),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3087 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83218 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,1),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3040 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83217 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3594 (part6 u))
    (Further.cons (piece83218 u) Further.nil) (by decide +kernel)

theorem piece83216 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3082 (part6 u))
    (Further.cons (piece83217 u) Further.nil) (by decide +kernel)

theorem piece83215 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3083 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83214 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3083 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83213 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3030 (part6 u))
    (Further.cons (piece83214 u) (Further.cons (piece83215 u) Further.nil)) (by decide +kernel)

theorem piece83212 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(22,24,25),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3086 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83211 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,25),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3130 (part6 u))
    (Further.cons (piece83212 u) Further.nil) (by decide +kernel)

theorem piece83210 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3085 (part6 u))
    (Further.cons (piece83211 u) Further.nil) (by decide +kernel)

theorem piece83209 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83208 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3083 (part6 u))
    (Further.cons (piece83209 u) Further.nil) (by decide +kernel)

theorem piece83207 (u : Orders) : Barrier 938 469 [(20,24,27),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3598 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83206 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(20,24,25),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3086 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83205 (u : Orders) : Barrier 938 469 [(19,0,28),(20,24,25),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3130 (part6 u))
    (Further.cons (piece83206 u) Further.nil) (by decide +kernel)

theorem piece83204 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3085 (part6 u))
    (Further.cons (piece83205 u) Further.nil) (by decide +kernel)

theorem piece83203 (u : Orders) : Barrier 938 469 [(19,0,25),(20,24,24),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83202 (u : Orders) : Barrier 938 469 [(20,24,24),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3083 (part6 u))
    (Further.cons (piece83203 u) Further.nil) (by decide +kernel)

theorem piece83201 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3129 (part6 u))
    (Further.cons (piece83202 u) (Further.cons (piece83204 u) (Further.cons (piece83207 u) Further.nil))) (by decide +kernel)

theorem piece83200 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,7),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3491 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83199 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3128 (part6 u))
    (Further.cons (piece83200 u) Further.nil) (by decide +kernel)

theorem piece83198 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,1),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3040 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83197 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3594 (part6 u))
    (Further.cons (piece83198 u) Further.nil) (by decide +kernel)

theorem piece83196 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3082 (part6 u))
    (Further.cons (piece83197 u) (Further.cons (piece83199 u) (Further.cons (piece83201 u) (Further.cons (piece83208 u) (Further.cons (piece83210 u) Further.nil))))) (by decide +kernel)

theorem piece83195 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3081 (part6 u))
    (Further.cons (piece83196 u) (Further.cons (piece83213 u) (Further.cons (piece83216 u) (Further.cons (piece83219 u) (Further.cons (piece83220 u) (Further.cons (piece83229 u) Further.nil)))))) (by decide +kernel)

theorem piece83194 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,25),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3536 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83193 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3127 (part6 u))
    (Further.cons (piece83194 u) Further.nil) (by decide +kernel)

theorem piece83192 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3079 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83191 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3127 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83190 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3079 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83189 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3126 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83188 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3125 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83187 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3126 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83186 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3125 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83185 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3124 (part6 u))
    (Further.cons (piece83186 u) (Further.cons (piece83187 u) (Further.cons (piece83188 u) (Further.cons (piece83189 u) (Further.cons (piece83190 u) (Further.cons (piece83191 u) Further.nil)))))) (by decide +kernel)

theorem piece83184 (u : Orders) : Barrier 938 469 [(21,24,4),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3126 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83183 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3113 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83182 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3073 (part6 u))
    (Further.cons (piece83183 u) Further.nil) (by decide +kernel)

theorem piece83181 (u : Orders) : Barrier 938 469 [(21,3,4),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3126 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83180 (u : Orders) : Barrier 938 469 [(20,24,0),(21,3,0),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3113 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83179 (u : Orders) : Barrier 938 469 [(21,3,0),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3073 (part6 u))
    (Further.cons (piece83180 u) Further.nil) (by decide +kernel)

theorem piece83178 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3126 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83177 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3125 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83176 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3124 (part6 u))
    (Further.cons (piece83177 u) (Further.cons (piece83178 u) (Further.cons (piece83179 u) (Further.cons (piece83181 u) (Further.cons (piece83182 u) (Further.cons (piece83184 u) Further.nil)))))) (by decide +kernel)

theorem piece83175 (u : Orders) : Barrier 938 469 [(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3078 (part6 u))
    (Further.cons (piece83176 u) (Further.cons (piece83185 u) (Further.cons (piece83192 u) (Further.cons (piece83193 u) Further.nil)))) (by decide +kernel)

theorem piece83174 (u : Orders) : Barrier 938 469 [(20,24,141),(22,24,141),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3122 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83173 (u : Orders) : Barrier 938 469 [(22,24,141),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3121 (part6 u))
    (Further.cons (piece83174 u) Further.nil) (by decide +kernel)

theorem piece83172 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,139),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3589 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83171 (u : Orders) : Barrier 938 469 [(22,24,139),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3588 (part6 u))
    (Further.cons (piece83172 u) Further.nil) (by decide +kernel)

theorem piece83170 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3533 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83169 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3071 (part6 u))
    (Further.cons (piece83170 u) Further.nil) (by decide +kernel)

theorem piece83168 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,28),(19,0,28),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line3535 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83167 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3074 (part6 u))
    (Further.cons (piece83168 u) Further.nil) (by decide +kernel)

theorem piece83166 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3070 (part6 u))
    (Further.cons (piece83167 u) Further.nil) (by decide +kernel)

theorem piece83165 (u : Orders) : Barrier 938 469 [(17,7,27),(18,3,27),(19,0,27),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line3532 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83164 (u : Orders) : Barrier 938 469 [(18,3,27),(19,0,27),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3069 (part6 u))
    (Further.cons (piece83165 u) Further.nil) (by decide +kernel)

theorem piece83163 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3068 (part6 u))
    (Further.cons (piece83164 u) Further.nil) (by decide +kernel)

theorem piece83162 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3067 (part6 u))
    (Further.cons (piece83163 u) (Further.cons (piece83166 u) Further.nil)) (by decide +kernel)

theorem piece83161 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3066 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83160 (u : Orders) : Barrier 938 469 [(22,24,19),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3065 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83159 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,15),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3120 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83158 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3119 (part6 u))
    (Further.cons (piece83159 u) Further.nil) (by decide +kernel)

theorem piece83157 (u : Orders) : Barrier 938 469 [(22,24,11),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3118 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83156 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,7),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3117 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83155 (u : Orders) : Barrier 938 469 [(22,24,7),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3116 (part6 u))
    (Further.cons (piece83156 u) Further.nil) (by decide +kernel)

theorem piece83154 (u : Orders) : Barrier 938 469 [(21,24,7),(22,24,4),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3581 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83153 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,4),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3115 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83152 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3114 (part6 u))
    (Further.cons (piece83153 u) (Further.cons (piece83154 u) Further.nil)) (by decide +kernel)

theorem piece83151 (u : Orders) : Barrier 938 469 [(20,24,0),(22,24,0),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3113 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83150 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3073 (part6 u))
    (Further.cons (piece83151 u) Further.nil) (by decide +kernel)

theorem piece83149 (u : Orders) : Barrier 938 469 [(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3064 (part6 u))
    (Further.append
      (Further.cons (piece83150 u) (Further.cons (piece83152 u) (Further.cons (piece83155 u) (Further.cons (piece83157 u) (Further.cons (piece83158 u) Further.nil)))))
      (Further.cons (piece83160 u) (Further.cons (piece83161 u) (Further.cons (piece83162 u) (Further.cons (piece83169 u) (Further.cons (piece83171 u) (Further.cons (piece83173 u) Further.nil))))))) (by decide +kernel)

theorem piece83148 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3061 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83147 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3060 (part6 u))
    (Further.cons (piece83148 u) Further.nil) (by decide +kernel)

theorem piece83146 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3059 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83145 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3051 (part6 u))
    (Further.cons (piece83146 u) Further.nil) (by decide +kernel)

theorem piece83144 (u : Orders) : Barrier 938 469 [(23,24,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3058 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83143 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3055 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83142 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3054 (part6 u))
    (Further.cons (piece83143 u) Further.nil) (by decide +kernel)

theorem piece83141 (u : Orders) : Barrier 938 469 [(22,24,20),(23,24,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3579 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83140 (u : Orders) : Barrier 938 469 [(23,24,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3053 (part6 u))
    (Further.cons (piece83141 u) Further.nil) (by decide +kernel)

theorem piece83139 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3517 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83138 (u : Orders) : Barrier 938 469 [(23,24,4),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3515 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83137 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3514 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83136 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3513 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83135 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3051 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83134 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3052 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83133 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3059 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83132 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3051 (part6 u))
    (Further.cons (piece83133 u) Further.nil) (by decide +kernel)

theorem piece83131 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3058 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83130 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,0),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3056 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83129 (u : Orders) : Barrier 938 469 [(21,3,0),(22,24,0),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3056 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83128 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3058 (part6 u))
    (Further.cons (piece83129 u) (Further.cons (piece83130 u) Further.nil)) (by decide +kernel)

theorem piece83127 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3510 (part6 u))
    (Further.cons (piece83128 u) (Further.cons (piece83131 u) Further.nil)) (by decide +kernel)

theorem piece83126 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3057 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83125 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3055 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83124 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3525 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83123 (u : Orders) : Barrier 938 469 [(22,24,11),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3528 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83122 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3527 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83121 (u : Orders) : Barrier 938 469 [(22,24,4),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3523 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83120 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,0),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3056 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83119 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3055 (part6 u))
    (Further.cons (piece83120 u) Further.nil) (by decide +kernel)

theorem piece83118 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3054 (part6 u))
    (Further.cons (piece83119 u) (Further.cons (piece83121 u) (Further.cons (piece83122 u) (Further.cons (piece83123 u) (Further.cons (piece83124 u) (Further.cons (piece83125 u) (Further.cons (piece83126 u) Further.nil))))))) (by decide +kernel)

theorem piece83117 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3519 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83116 (u : Orders) : Barrier 938 469 [(23,21,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3053 (part6 u))
    (Further.cons (piece83117 u) Further.nil) (by decide +kernel)

theorem piece83115 (u : Orders) : Barrier 938 469 [(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3050 (part6 u))
    (Further.append
      (Further.cons (piece83116 u) (Further.cons (piece83118 u) (Further.cons (piece83127 u) (Further.cons (piece83132 u) (Further.cons (piece83134 u) (Further.cons (piece83135 u) (Further.cons (piece83136 u) Further.nil)))))))
      (Further.cons (piece83137 u) (Further.cons (piece83138 u) (Further.cons (piece83139 u) (Further.cons (piece83140 u) (Further.cons (piece83142 u) (Further.cons (piece83144 u) (Further.cons (piece83145 u) (Further.cons (piece83147 u) Further.nil))))))))) (by decide +kernel)

theorem piece83114 (u : Orders) : Barrier 938 469 [(24,21,19),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3577 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83113 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,15),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3112 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83112 (u : Orders) : Barrier 938 469 [(24,21,15),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3111 (part6 u))
    (Further.cons (piece83113 u) Further.nil) (by decide +kernel)

theorem piece83111 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,11),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3110 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83110 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,11),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3109 (part6 u))
    (Further.cons (piece83111 u) Further.nil) (by decide +kernel)

theorem piece83109 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,11),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3576 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83108 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,11),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3575 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83107 (u : Orders) : Barrier 938 469 [(24,21,11),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3108 (part6 u))
    (Further.cons (piece83108 u) (Further.cons (piece83109 u) (Further.cons (piece83110 u) Further.nil))) (by decide +kernel)

theorem piece83106 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3107 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83105 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3106 (part6 u))
    (Further.cons (piece83106 u) Further.nil) (by decide +kernel)

theorem piece83104 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3573 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83103 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3572 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83102 (u : Orders) : Barrier 938 469 [(24,21,7),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3049 (part6 u))
    (Further.cons (piece83103 u) (Further.cons (piece83104 u) (Further.cons (piece83105 u) Further.nil))) (by decide +kernel)

theorem piece83101 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,6),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3571 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83100 (u : Orders) : Barrier 938 469 [(24,21,6),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3570 (part6 u))
    (Further.cons (piece83101 u) Further.nil) (by decide +kernel)

theorem piece83099 (u : Orders) : Barrier 938 469 [(24,21,5),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3047 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83098 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3105 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83097 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3104 (part6 u))
    (Further.cons (piece83098 u) Further.nil) (by decide +kernel)

theorem piece83096 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,23),(23,24,23),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3560 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83095 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3568 (part6 u))
    (Further.cons (piece83096 u) Further.nil) (by decide +kernel)

theorem piece83094 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3103 (part6 u))
    (Further.cons (piece83095 u) Further.nil) (by decide +kernel)

theorem piece83093 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3504 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83092 (u : Orders) : Barrier 938 469 [(23,24,19),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3503 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83091 (u : Orders) : Barrier 938 469 [(23,24,15),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3502 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83090 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3501 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83089 (u : Orders) : Barrier 938 469 [(21,24,7),(22,24,5),(23,24,4),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3561 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83088 (u : Orders) : Barrier 938 469 [(22,24,5),(23,24,4),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3046 (part6 u))
    (Further.cons (piece83089 u) Further.nil) (by decide +kernel)

theorem piece83087 (u : Orders) : Barrier 938 469 [(23,24,4),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3045 (part6 u))
    (Further.cons (piece83088 u) Further.nil) (by decide +kernel)

theorem piece83086 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3507 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83085 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3506 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83084 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3103 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83083 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,7),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3565 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83082 (u : Orders) : Barrier 938 469 [(23,21,7),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3501 (part6 u))
    (Further.cons (piece83083 u) Further.nil) (by decide +kernel)

theorem piece83081 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,5),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3564 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83080 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,5),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3563 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83079 (u : Orders) : Barrier 938 469 [(22,24,5),(23,21,5),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3046 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83078 (u : Orders) : Barrier 938 469 [(21,24,7),(22,24,4),(23,21,5),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3562 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83077 (u : Orders) : Barrier 938 469 [(21,24,5),(22,24,4),(23,21,5),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3562 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83076 (u : Orders) : Barrier 938 469 [(22,24,4),(23,21,5),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3500 (part6 u))
    (Further.cons (piece83077 u) (Further.cons (piece83078 u) Further.nil)) (by decide +kernel)

theorem piece83075 (u : Orders) : Barrier 938 469 [(23,21,5),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3499 (part6 u))
    (Further.cons (piece83076 u) (Further.cons (piece83079 u) (Further.cons (piece83080 u) (Further.cons (piece83081 u) Further.nil)))) (by decide +kernel)

theorem piece83074 (u : Orders) : Barrier 938 469 [(22,24,5),(23,21,4),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3046 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83073 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3045 (part6 u))
    (Further.cons (piece83074 u) Further.nil) (by decide +kernel)

theorem piece83072 (u : Orders) : Barrier 938 469 [(24,21,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3043 (part6 u))
    (Further.append
      (Further.cons (piece83073 u) (Further.cons (piece83075 u) (Further.cons (piece83082 u) (Further.cons (piece83084 u) (Further.cons (piece83085 u) (Further.cons (piece83086 u) Further.nil))))))
      (Further.cons (piece83087 u) (Further.cons (piece83090 u) (Further.cons (piece83091 u) (Further.cons (piece83092 u) (Further.cons (piece83093 u) (Further.cons (piece83094 u) (Further.cons (piece83097 u) Further.nil)))))))) (by decide +kernel)

theorem piece83071 (u : Orders) : Barrier 938 469 [(18,3,10),(19,0,28),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3557 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83070 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,28),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3556 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83069 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,0),(19,0,28),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line3555 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83068 (u : Orders) : Barrier 938 469 [(18,3,0),(19,0,28),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3102 (part6 u))
    (Further.cons (piece83069 u) Further.nil) (by decide +kernel)

theorem piece83067 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3101 (part6 u))
    (Further.cons (piece83068 u) (Further.cons (piece83070 u) (Further.cons (piece83071 u) Further.nil))) (by decide +kernel)

theorem piece83066 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,27),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3554 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83065 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3100 (part6 u))
    (Further.cons (piece83066 u) Further.nil) (by decide +kernel)

theorem piece83064 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3099 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83063 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3098 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83062 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3097 (part6 u))
    (Further.cons (piece83063 u) (Further.cons (piece83064 u) (Further.cons (piece83065 u) (Further.cons (piece83067 u) Further.nil)))) (by decide +kernel)

theorem piece83061 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,23),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3083 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83060 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3083 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83059 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3030 (part6 u))
    (Further.cons (piece83060 u) (Further.cons (piece83061 u) Further.nil)) (by decide +kernel)

theorem piece83058 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3070 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83057 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,24),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3068 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83056 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3067 (part6 u))
    (Further.cons (piece83057 u) (Further.cons (piece83058 u) Further.nil)) (by decide +kernel)

theorem piece83055 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3036 (part6 u))
    (Further.cons (piece83056 u) Further.nil) (by decide +kernel)

theorem piece83054 (u : Orders) : Barrier 938 469 [(23,24,19),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3485 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83053 (u : Orders) : Barrier 938 469 [(23,24,15),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3035 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83052 (u : Orders) : Barrier 938 469 [(23,24,11),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3034 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83051 (u : Orders) : Barrier 938 469 [(22,24,7),(23,24,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3498 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83050 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3033 (part6 u))
    (Further.cons (piece83051 u) Further.nil) (by decide +kernel)

theorem piece83049 (u : Orders) : Barrier 938 469 [(23,24,6),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3496 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83048 (u : Orders) : Barrier 938 469 [(23,24,5),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3483 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83047 (u : Orders) : Barrier 938 469 [(22,24,5),(23,24,4),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3042 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83046 (u : Orders) : Barrier 938 469 [(23,24,4),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3032 (part6 u))
    (Further.cons (piece83047 u) Further.nil) (by decide +kernel)

theorem piece83045 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3031 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83044 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3039 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83043 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3030 (part6 u))
    (Further.cons (piece83044 u) Further.nil) (by decide +kernel)

theorem piece83042 (u : Orders) : Barrier 938 469 [(23,21,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3033 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83041 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,4),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3096 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83040 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3032 (part6 u))
    (Further.cons (piece83041 u) Further.nil) (by decide +kernel)

theorem piece83039 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3095 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83038 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,24),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3094 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83037 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3093 (part6 u))
    (Further.cons (piece83038 u) (Further.cons (piece83039 u) Further.nil)) (by decide +kernel)

theorem piece83036 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3031 (part6 u))
    (Further.cons (piece83037 u) Further.nil) (by decide +kernel)

theorem piece83035 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3083 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83034 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3030 (part6 u))
    (Further.cons (piece83035 u) Further.nil) (by decide +kernel)

theorem piece83033 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1229 (part2 u))
    (Further.append
      (Further.cons (piece83034 u) (Further.cons (piece83036 u) (Further.cons (piece83040 u) (Further.cons (piece83042 u) (Further.cons (piece83043 u) (Further.cons (piece83045 u) (Further.cons (piece83046 u) (Further.cons (piece83048 u) Further.nil))))))))
      (Further.cons (piece83049 u) (Further.cons (piece83050 u) (Further.cons (piece83052 u) (Further.cons (piece83053 u) (Further.cons (piece83054 u) (Further.cons (piece83055 u) (Further.cons (piece83059 u) (Further.cons (piece83062 u) Further.nil))))))))) (by decide +kernel)

theorem piece83032 (u : Orders) : Barrier 938 469 [(24,0,139),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3092 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83031 (u : Orders) : Barrier 938 469 [(24,0,24),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3544 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83030 (u : Orders) : Barrier 938 469 [(19,25,25),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83029 (u : Orders) : Barrier 938 469 [(19,25,5),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3091 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83028 (u : Orders) : Barrier 938 469 [(18,7,5),(19,25,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line3090 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83027 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3089 (part6 u))
    (Further.cons (piece83028 u) Further.nil) (by decide +kernel)

theorem piece83026 (u : Orders) : Barrier 938 469 [(18,7,7),(19,0,25),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line3088 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83025 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,25),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3088 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83024 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line3084 (part6 u))
    (Further.cons (piece83025 u) (Further.cons (piece83026 u) Further.nil)) (by decide +kernel)

theorem piece83023 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line3083 (part6 u))
    (Further.cons (piece83024 u) (Further.cons (piece83027 u) (Further.cons (piece83029 u) (Further.cons (piece83030 u) Further.nil)))) (by decide +kernel)

theorem piece83022 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3083 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83021 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3030 (part6 u))
    (Further.cons (piece83022 u) Further.nil) (by decide +kernel)

theorem piece83020 (u : Orders) : Barrier 938 469 [(23,21,4),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3087 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83019 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3539 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83018 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3030 (part6 u))
    (Further.cons (piece83019 u) Further.nil) (by decide +kernel)

theorem piece83017 (u : Orders) : Barrier 938 469 [(17,7,28),(19,0,28),(22,24,25),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2418 (part5 u)) (line3538 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83016 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,25),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line3086 (part6 u))
    (Further.cons (piece83017 u) Further.nil) (by decide +kernel)

theorem piece83015 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3085 (part6 u))
    (Further.cons (piece83016 u) Further.nil) (by decide +kernel)

theorem piece83014 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2407 (part5 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83013 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3083 (part6 u))
    (Further.cons (piece83014 u) Further.nil) (by decide +kernel)

theorem piece83012 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3082 (part6 u))
    (Further.cons (piece83013 u) (Further.cons (piece83015 u) Further.nil)) (by decide +kernel)

theorem piece83011 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3081 (part6 u))
    (Further.cons (piece83012 u) (Further.cons (piece83018 u) (Further.cons (piece83020 u) (Further.cons (piece83021 u) (Further.cons (piece83023 u) Further.nil))))) (by decide +kernel)

theorem piece83010 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3080 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83009 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line3079 (part6 u))
    (Further.cons (piece83010 u) Further.nil) (by decide +kernel)

theorem piece83008 (u : Orders) : Barrier 938 469 [(22,3,22),(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3066 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83007 (u : Orders) : Barrier 938 469 [(20,25,0),(22,3,0),(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line3113 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83006 (u : Orders) : Barrier 938 469 [(22,3,0),(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3073 (part6 u))
    (Further.cons (piece83007 u) Further.nil) (by decide +kernel)

theorem piece83005 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3072 (part6 u))
    (Further.cons (piece83006 u) (Further.cons (piece83008 u) Further.nil)) (by decide +kernel)

theorem piece83004 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3072 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83003 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3486 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83002 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,22),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3127 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83001 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,22),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3079 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83000 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3078 (part6 u))
    (Further.cons (piece83001 u) (Further.cons (piece83002 u) Further.nil)) (by decide +kernel)

theorem piece82999 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3072 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82998 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3077 (part6 u))
    (Further.cons (piece82999 u) (Further.cons (piece83000 u) (Further.cons (piece83003 u) (Further.cons (piece83004 u) (Further.cons (piece83005 u) (Further.cons (piece83009 u) Further.nil)))))) (by decide +kernel)

theorem piece82997 (u : Orders) : Barrier 938 469 [(19,25,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3070 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82996 (u : Orders) : Barrier 938 469 [(19,25,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3068 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82995 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3075 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82994 (u : Orders) : Barrier 938 469 [(18,139,28),(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2478 (part5 u)) (line3074 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82993 (u : Orders) : Barrier 938 469 [(18,7,28),(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2482 (part5 u)) (line3535 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82992 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,28),(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line3535 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82991 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3074 (part6 u))
    (Further.cons (piece82992 u) Further.nil) (by decide +kernel)

theorem piece82990 (u : Orders) : Barrier 938 469 [(17,7,28),(18,1,28),(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2418 (part5 u)) (line3535 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82989 (u : Orders) : Barrier 938 469 [(18,1,28),(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line3074 (part6 u))
    (Further.cons (piece82990 u) Further.nil) (by decide +kernel)

theorem piece82988 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line3070 (part6 u))
    (Further.cons (piece82989 u) (Further.cons (piece82991 u) (Further.cons (piece82993 u) (Further.cons (piece82994 u) Further.nil)))) (by decide +kernel)

theorem piece82987 (u : Orders) : Barrier 938 469 [(18,139,27),(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2478 (part5 u)) (line3069 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82986 (u : Orders) : Barrier 938 469 [(18,7,27),(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2232 (part4 u)) (line3532 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82985 (u : Orders) : Barrier 938 469 [(17,7,27),(18,3,27),(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line3532 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82984 (u : Orders) : Barrier 938 469 [(18,3,27),(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3069 (part6 u))
    (Further.cons (piece82985 u) Further.nil) (by decide +kernel)

theorem piece82983 (u : Orders) : Barrier 938 469 [(17,7,27),(18,1,27),(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2414 (part5 u)) (line3532 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82982 (u : Orders) : Barrier 938 469 [(18,1,27),(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line3069 (part6 u))
    (Further.cons (piece82983 u) Further.nil) (by decide +kernel)

theorem piece82981 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line3068 (part6 u))
    (Further.cons (piece82982 u) (Further.cons (piece82984 u) (Further.cons (piece82986 u) (Further.cons (piece82987 u) Further.nil)))) (by decide +kernel)

theorem piece82980 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line3067 (part6 u))
    (Further.cons (piece82981 u) (Further.cons (piece82988 u) (Further.cons (piece82995 u) (Further.cons (piece82996 u) (Further.cons (piece82997 u) Further.nil))))) (by decide +kernel)

theorem piece82979 (u : Orders) : Barrier 938 469 [(21,0,0),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3073 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82978 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line3066 (part6 u))
    (Further.cons (piece82979 u) Further.nil) (by decide +kernel)

theorem piece82977 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3067 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82976 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3036 (part6 u))
    (Further.cons (piece82977 u) Further.nil) (by decide +kernel)

theorem piece82975 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3066 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82974 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3072 (part6 u))
    (Further.cons (piece82975 u) Further.nil) (by decide +kernel)

theorem piece82973 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,4),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3493 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82972 (u : Orders) : Barrier 938 469 [(23,21,4),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3534 (part6 u))
    (Further.cons (piece82973 u) Further.nil) (by decide +kernel)

theorem piece82971 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3036 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82970 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3072 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82969 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3071 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82968 (u : Orders) : Barrier 938 469 [(18,1,28),(19,0,28),(22,24,24),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line3074 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82967 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2407 (part5 u)) (line3070 (part6 u))
    (Further.cons (piece82968 u) Further.nil) (by decide +kernel)

theorem piece82966 (u : Orders) : Barrier 938 469 [(18,1,27),(19,0,27),(22,24,24),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line3069 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82965 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,24),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2407 (part5 u)) (line3068 (part6 u))
    (Further.cons (piece82966 u) Further.nil) (by decide +kernel)

theorem piece82964 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3067 (part6 u))
    (Further.cons (piece82965 u) (Further.cons (piece82967 u) Further.nil)) (by decide +kernel)

theorem piece82963 (u : Orders) : Barrier 938 469 [(22,24,22),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line3066 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82962 (u : Orders) : Barrier 938 469 [(22,24,19),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line3065 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82961 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3064 (part6 u))
    (Further.cons (piece82962 u) (Further.cons (piece82963 u) (Further.cons (piece82964 u) (Further.cons (piece82969 u) Further.nil)))) (by decide +kernel)

theorem piece82960 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3063 (part6 u))
    (Further.cons (piece82961 u) (Further.cons (piece82970 u) (Further.cons (piece82971 u) (Further.cons (piece82972 u) (Further.cons (piece82974 u) (Further.cons (piece82976 u) (Further.cons (piece82978 u) (Further.cons (piece82980 u) Further.nil)))))))) (by decide +kernel)

theorem piece82959 (u : Orders) : Barrier 938 469 [(19,25,25),(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3061 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82958 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line3061 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82957 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line3060 (part6 u))
    (Further.cons (piece82958 u) (Further.cons (piece82959 u) Further.nil)) (by decide +kernel)

theorem piece82956 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line3059 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82955 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3051 (part6 u))
    (Further.cons (piece82956 u) Further.nil) (by decide +kernel)

theorem piece82954 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line3058 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82953 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line3057 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82952 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,22),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3056 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82951 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line3055 (part6 u))
    (Further.cons (piece82952 u) Further.nil) (by decide +kernel)

theorem piece82950 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3054 (part6 u))
    (Further.cons (piece82951 u) (Further.cons (piece82953 u) Further.nil)) (by decide +kernel)

theorem piece82949 (u : Orders) : Barrier 938 469 [(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3053 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82948 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3052 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82947 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3051 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82946 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3051 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82945 (u : Orders) : Barrier 938 469 [(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3050 (part6 u))
    (Further.cons (piece82946 u) (Further.cons (piece82947 u) (Further.cons (piece82948 u) (Further.cons (piece82949 u) (Further.cons (piece82950 u) (Further.cons (piece82954 u) (Further.cons (piece82955 u) (Further.cons (piece82957 u) Further.nil)))))))) (by decide +kernel)

theorem piece82944 (u : Orders) : Barrier 938 469 [(24,0,7),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3049 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82943 (u : Orders) : Barrier 938 469 [(24,0,6),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3048 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82942 (u : Orders) : Barrier 938 469 [(24,0,5),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3047 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82941 (u : Orders) : Barrier 938 469 [(23,24,7),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3501 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82940 (u : Orders) : Barrier 938 469 [(22,24,5),(23,24,4),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line3046 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82939 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3045 (part6 u))
    (Further.cons (piece82940 u) Further.nil) (by decide +kernel)

theorem piece82938 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3507 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82937 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3103 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82936 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3044 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82935 (u : Orders) : Barrier 938 469 [(24,0,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3043 (part6 u))
    (Further.cons (piece82936 u) (Further.cons (piece82937 u) (Further.cons (piece82938 u) (Further.cons (piece82939 u) (Further.cons (piece82941 u) Further.nil))))) (by decide +kernel)

theorem piece82934 (u : Orders) : Barrier 938 469 [(23,24,11),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3034 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82933 (u : Orders) : Barrier 938 469 [(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3033 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82932 (u : Orders) : Barrier 938 469 [(23,24,6),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line3496 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82931 (u : Orders) : Barrier 938 469 [(23,24,5),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3483 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82930 (u : Orders) : Barrier 938 469 [(22,139,24),(23,24,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2353 (part5 u)) (line3041 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82929 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,5),(23,24,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3495 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82928 (u : Orders) : Barrier 938 469 [(22,24,5),(23,24,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line3042 (part6 u))
    (Further.cons (piece82929 u) Further.nil) (by decide +kernel)

theorem piece82927 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3041 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82926 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3032 (part6 u))
    (Further.cons (piece82927 u) (Further.cons (piece82928 u) (Further.cons (piece82930 u) Further.nil))) (by decide +kernel)

theorem piece82925 (u : Orders) : Barrier 938 469 [(22,139,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2353 (part5 u)) (line3037 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82924 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82923 (u : Orders) : Barrier 938 469 [(20,25,25),(22,25,23),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82922 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3038 (part6 u))
    (Further.cons (piece82923 u) Further.nil) (by decide +kernel)

theorem piece82921 (u : Orders) : Barrier 938 469 [(22,25,7),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3488 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82920 (u : Orders) : Barrier 938 469 [(22,25,1),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3039 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82919 (u : Orders) : Barrier 938 469 [(22,24,7),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line3488 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82918 (u : Orders) : Barrier 938 469 [(21,25,23),(22,24,1),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3040 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82917 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,1),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3040 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82916 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line3039 (part6 u))
    (Further.cons (piece82917 u) (Further.cons (piece82918 u) Further.nil)) (by decide +kernel)

theorem piece82915 (u : Orders) : Barrier 938 469 [(21,25,23),(22,3,25),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3489 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82914 (u : Orders) : Barrier 938 469 [(21,3,4),(22,3,25),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3489 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82913 (u : Orders) : Barrier 938 469 [(22,3,25),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3490 (part6 u))
    (Further.cons (piece82914 u) (Further.cons (piece82915 u) Further.nil)) (by decide +kernel)

theorem piece82912 (u : Orders) : Barrier 938 469 [(21,25,25),(22,3,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82911 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,3,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82910 (u : Orders) : Barrier 938 469 [(21,25,23),(22,3,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3038 (part6 u))
    (Further.cons (piece82911 u) Further.nil) (by decide +kernel)

theorem piece82909 (u : Orders) : Barrier 938 469 [(21,24,4),(22,3,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82908 (u : Orders) : Barrier 938 469 [(21,3,4),(22,3,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3489 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82907 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3037 (part6 u))
    (Further.cons (piece82908 u) (Further.cons (piece82909 u) (Further.cons (piece82910 u) (Further.cons (piece82912 u) Further.nil)))) (by decide +kernel)

theorem piece82906 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3030 (part6 u))
    (Further.append
      (Further.cons (piece82907 u) (Further.cons (piece82913 u) (Further.cons (piece82916 u) (Further.cons (piece82919 u) Further.nil))))
      (Further.cons (piece82920 u) (Further.cons (piece82921 u) (Further.cons (piece82922 u) (Further.cons (piece82924 u) (Further.cons (piece82925 u) Further.nil)))))) (by decide +kernel)

theorem piece82905 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3487 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82904 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3030 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82903 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3486 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82902 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3036 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82901 (u : Orders) : Barrier 938 469 [(23,21,19),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3485 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82900 (u : Orders) : Barrier 938 469 [(23,21,15),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3035 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82899 (u : Orders) : Barrier 938 469 [(23,21,11),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3034 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82898 (u : Orders) : Barrier 938 469 [(23,21,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3033 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82897 (u : Orders) : Barrier 938 469 [(23,21,6),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3484 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82896 (u : Orders) : Barrier 938 469 [(23,21,5),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3483 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82895 (u : Orders) : Barrier 938 469 [(23,21,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3032 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82894 (u : Orders) : Barrier 938 469 [(23,21,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3030 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82893 (u : Orders) : Barrier 938 469 [(23,1,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3032 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82892 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3031 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82891 (u : Orders) : Barrier 938 469 [(23,1,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3030 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82890 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1229 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece82891 u) (Further.cons (piece82892 u) (Further.cons (piece82893 u) (Further.cons (piece82894 u) (Further.cons (piece82895 u) Further.nil)))))
      (Further.cons (piece82896 u) (Further.cons (piece82897 u) (Further.cons (piece82898 u) (Further.cons (piece82899 u) (Further.cons (piece82900 u) Further.nil))))))
      (Further.append
      (Further.cons (piece82901 u) (Further.cons (piece82902 u) (Further.cons (piece82903 u) (Further.cons (piece82904 u) (Further.cons (piece82905 u) Further.nil)))))
      (Further.cons (piece82906 u) (Further.cons (piece82926 u) (Further.cons (piece82931 u) (Further.cons (piece82932 u) (Further.cons (piece82933 u) (Further.cons (piece82934 u) Further.nil)))))))) (by decide +kernel)

theorem piece82889 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1227 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece82890 u) (Further.cons (piece82935 u) (Further.cons (piece82942 u) (Further.cons (piece82943 u) (Further.cons (piece82944 u) (Further.cons (piece82945 u) (Further.cons (piece82960 u) Further.nil)))))))
      (Further.cons (piece82998 u) (Further.cons (piece83011 u) (Further.cons (piece83031 u) (Further.cons (piece83032 u) (Further.cons (piece83033 u) (Further.cons (piece83072 u) (Further.cons (piece83099 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece83100 u) (Further.cons (piece83102 u) (Further.cons (piece83107 u) (Further.cons (piece83112 u) (Further.cons (piece83114 u) (Further.cons (piece83115 u) (Further.cons (piece83149 u) Further.nil)))))))
      (Further.cons (piece83175 u) (Further.cons (piece83195 u) (Further.cons (piece83231 u) (Further.cons (piece83233 u) (Further.cons (piece83234 u) (Further.cons (piece83235 u) (Further.cons (piece83236 u) Further.nil))))))))) (by decide +kernel)

theorem piece82888 (u : Orders) : Barrier 938 469 [(24,21,23),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3021 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82887 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3448 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82886 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3457 (part6 u))
    (Further.cons (piece82887 u) Further.nil) (by decide +kernel)

theorem piece82885 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3457 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82884 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3022 (part6 u))
    (Further.cons (piece82885 u) (Further.cons (piece82886 u) Further.nil)) (by decide +kernel)

theorem piece82883 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3457 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82882 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3021 (part6 u))
    (Further.cons (piece82883 u) Further.nil) (by decide +kernel)

theorem piece82881 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3455 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82880 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3020 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82879 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3019 (part6 u))
    (Further.cons (piece82880 u) (Further.cons (piece82881 u) (Further.cons (piece82882 u) (Further.cons (piece82884 u) (Further.cons (piece82888 u) Further.nil))))) (by decide +kernel)

theorem piece82878 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3454 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82877 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3018 (part6 u))
    (Further.cons (piece82878 u) Further.nil) (by decide +kernel)

theorem piece82876 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3018 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82875 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3017 (part6 u))
    (Further.cons (piece82876 u) (Further.cons (piece82877 u) Further.nil)) (by decide +kernel)

theorem piece82874 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,141),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3029 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82873 (u : Orders) : Barrier 938 469 [(25,21,141),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3014 (part6 u))
    (Further.cons (piece82874 u) Further.nil) (by decide +kernel)

theorem piece82872 (u : Orders) : Barrier 938 469 [(25,21,140),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line3011 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82871 (u : Orders) : Barrier 938 469 [(22,24,22),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3474 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82870 (u : Orders) : Barrier 938 469 [(22,24,0),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3474 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82869 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3467 (part6 u))
    (Further.cons (piece82870 u) (Further.cons (piece82871 u) Further.nil)) (by decide +kernel)

theorem piece82868 (u : Orders) : Barrier 938 469 [(22,24,141),(25,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3472 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82867 (u : Orders) : Barrier 938 469 [(22,24,25),(25,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3466 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82866 (u : Orders) : Barrier 938 469 [(22,24,24),(25,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3465 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82865 (u : Orders) : Barrier 938 469 [(20,24,24),(22,24,23),(25,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3461 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82864 (u : Orders) : Barrier 938 469 [(22,24,23),(25,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3464 (part6 u))
    (Further.cons (piece82865 u) Further.nil) (by decide +kernel)

theorem piece82863 (u : Orders) : Barrier 938 469 [(22,24,18),(25,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3463 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82862 (u : Orders) : Barrier 938 469 [(25,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3462 (part6 u))
    (Further.cons (piece82863 u) (Further.cons (piece82864 u) (Further.cons (piece82866 u) (Further.cons (piece82867 u) (Further.cons (piece82868 u) Further.nil))))) (by decide +kernel)

theorem piece82861 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3458 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82860 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3448 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82859 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3457 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82858 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3457 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82857 (u : Orders) : Barrier 938 469 [(25,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3022 (part6 u))
    (Further.cons (piece82858 u) (Further.cons (piece82859 u) (Further.cons (piece82860 u) (Further.cons (piece82861 u) Further.nil)))) (by decide +kernel)

theorem piece82856 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line3018 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82855 (u : Orders) : Barrier 938 469 [(25,21,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line3017 (part6 u))
    (Further.cons (piece82856 u) Further.nil) (by decide +kernel)

theorem piece82854 (u : Orders) : Barrier 938 469 [(25,21,15),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line3451 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82853 (u : Orders) : Barrier 938 469 [(25,21,11),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line3470 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82852 (u : Orders) : Barrier 938 469 [(25,21,4),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line3469 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82851 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,21,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3468 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82850 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3028 (part6 u))
    (Further.cons (piece82851 u) Further.nil) (by decide +kernel)

theorem piece82849 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line3447 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82848 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line3028 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82847 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line3027 (part6 u))
    (Further.cons (piece82848 u) (Further.cons (piece82849 u) (Further.cons (piece82850 u) Further.nil))) (by decide +kernel)

theorem piece82846 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3026 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82845 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3465 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82844 (u : Orders) : Barrier 938 469 [(20,24,24),(22,24,23),(24,21,21),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3461 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82843 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,21),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3464 (part6 u))
    (Further.cons (piece82844 u) Further.nil) (by decide +kernel)

theorem piece82842 (u : Orders) : Barrier 938 469 [(22,24,18),(24,21,21),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3463 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82841 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3462 (part6 u))
    (Further.cons (piece82842 u) (Further.cons (piece82843 u) (Further.cons (piece82845 u) Further.nil))) (by decide +kernel)

theorem piece82840 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3024 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82839 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line3461 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82838 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3025 (part6 u))
    (Further.cons (piece82839 u) Further.nil) (by decide +kernel)

theorem piece82837 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3460 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82836 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3024 (part6 u))
    (Further.cons (piece82837 u) Further.nil) (by decide +kernel)

theorem piece82835 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3023 (part6 u))
    (Further.cons (piece82836 u) (Further.cons (piece82838 u) (Further.cons (piece82840 u) (Further.cons (piece82841 u) Further.nil)))) (by decide +kernel)

theorem piece82834 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,23),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3448 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82833 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3457 (part6 u))
    (Further.cons (piece82834 u) Further.nil) (by decide +kernel)

theorem piece82832 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3021 (part6 u))
    (Further.cons (piece82833 u) Further.nil) (by decide +kernel)

theorem piece82831 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3458 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82830 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3448 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82829 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3457 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82828 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3457 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82827 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3022 (part6 u))
    (Further.cons (piece82828 u) (Further.cons (piece82829 u) (Further.cons (piece82830 u) (Further.cons (piece82831 u) Further.nil)))) (by decide +kernel)

theorem piece82826 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3020 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82825 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3457 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82824 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3021 (part6 u))
    (Further.cons (piece82825 u) Further.nil) (by decide +kernel)

theorem piece82823 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,21),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line3456 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82822 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3455 (part6 u))
    (Further.cons (piece82823 u) Further.nil) (by decide +kernel)

theorem piece82821 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3020 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82820 (u : Orders) : Barrier 938 469 [(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3019 (part6 u))
    (Further.cons (piece82821 u) (Further.cons (piece82822 u) (Further.cons (piece82824 u) (Further.cons (piece82826 u) (Further.cons (piece82827 u) (Further.cons (piece82832 u) Further.nil)))))) (by decide +kernel)

theorem piece82819 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3454 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82818 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3018 (part6 u))
    (Further.cons (piece82819 u) Further.nil) (by decide +kernel)

theorem piece82817 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3018 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82816 (u : Orders) : Barrier 938 469 [(25,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3017 (part6 u))
    (Further.cons (piece82817 u) (Further.cons (piece82818 u) Further.nil)) (by decide +kernel)

theorem piece82815 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3016 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82814 (u : Orders) : Barrier 938 469 [(25,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3015 (part6 u))
    (Further.cons (piece82815 u) Further.nil) (by decide +kernel)

theorem piece82813 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,15),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3453 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82812 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,15),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3452 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82811 (u : Orders) : Barrier 938 469 [(25,19,15),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3451 (part6 u))
    (Further.cons (piece82812 u) (Further.cons (piece82813 u) Further.nil)) (by decide +kernel)

theorem piece82810 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,141),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line3014 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82809 (u : Orders) : Barrier 938 469 [(25,0,141),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line3013 (part6 u))
    (Further.cons (piece82810 u) Further.nil) (by decide +kernel)

theorem piece82808 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,140),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line3012 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82807 (u : Orders) : Barrier 938 469 [(25,0,140),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line3011 (part6 u))
    (Further.cons (piece82808 u) Further.nil) (by decide +kernel)

theorem piece82806 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line3450 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82805 (u : Orders) : Barrier 938 469 [(25,0,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line3026 (part6 u))
    (Further.cons (piece82806 u) Further.nil) (by decide +kernel)

theorem piece82804 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line3449 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82803 (u : Orders) : Barrier 938 469 [(25,0,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line3023 (part6 u))
    (Further.cons (piece82804 u) Further.nil) (by decide +kernel)

theorem piece82802 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line3021 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82801 (u : Orders) : Barrier 938 469 [(25,0,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line3019 (part6 u))
    (Further.cons (piece82802 u) Further.nil) (by decide +kernel)

theorem piece82800 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line3447 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82799 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line3028 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82798 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line3027 (part6 u))
    (Further.cons (piece82799 u) (Further.cons (piece82800 u) Further.nil)) (by decide +kernel)

theorem piece82797 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line3010 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece82798 u) (Further.cons (piece82801 u) (Further.cons (piece82803 u) (Further.cons (piece82805 u) (Further.cons (piece82807 u) Further.nil)))))
      (Further.cons (piece82809 u) (Further.cons (piece82811 u) (Further.cons (piece82814 u) (Further.cons (piece82816 u) (Further.cons (piece82820 u) (Further.cons (piece82835 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece82846 u) (Further.cons (piece82847 u) (Further.cons (piece82852 u) (Further.cons (piece82853 u) (Further.cons (piece82854 u) Further.nil)))))
      (Further.cons (piece82855 u) (Further.cons (piece82857 u) (Further.cons (piece82862 u) (Further.cons (piece82869 u) (Further.cons (piece82872 u) (Further.cons (piece82873 u) Further.nil)))))))) (by decide +kernel)

theorem piece82796 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3009 (part6 u))
    (Further.cons (piece82797 u) (Further.cons (piece82875 u) (Further.cons (piece82879 u) Further.nil))) (by decide +kernel)

theorem piece82795 (u : Orders) : Barrier 938 469 [(22,24,25),(26,21,21),(28,19,17),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3008 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82794 (u : Orders) : Barrier 938 469 [(22,24,4),(26,21,21),(28,19,17),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3007 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82793 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,17),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3006 (part6 u))
    (Further.cons (piece82794 u) (Further.cons (piece82795 u) Further.nil)) (by decide +kernel)

theorem piece82792 (u : Orders) : Barrier 938 469 [(26,21,0),(28,19,17),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line3444 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82791 (u : Orders) : Barrier 938 469 [(22,24,25),(25,21,21),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3008 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82790 (u : Orders) : Barrier 938 469 [(22,24,4),(25,21,21),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3007 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82789 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3006 (part6 u))
    (Further.cons (piece82790 u) (Further.cons (piece82791 u) Further.nil)) (by decide +kernel)

theorem piece82788 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,21),(25,19,21),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3008 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82787 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,21),(25,19,21),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3007 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82786 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3006 (part6 u))
    (Further.cons (piece82787 u) (Further.cons (piece82788 u) Further.nil)) (by decide +kernel)

theorem piece82785 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3005 (part6 u))
    (Further.cons (piece82786 u) Further.nil) (by decide +kernel)

theorem piece82784 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line3004 (part6 u))
    (Further.cons (piece82785 u) (Further.cons (piece82789 u) Further.nil)) (by decide +kernel)

theorem piece82783 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(26,19,20),(28,19,17),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3443 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82782 (u : Orders) : Barrier 938 469 [(24,21,20),(26,19,20),(28,19,17),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3442 (part6 u))
    (Further.cons (piece82783 u) Further.nil) (by decide +kernel)

theorem piece82781 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,20),(28,19,17),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3003 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82780 (u : Orders) : Barrier 938 469 [(26,19,20),(28,19,17),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3002 (part6 u))
    (Further.cons (piece82781 u) (Further.cons (piece82782 u) Further.nil)) (by decide +kernel)

theorem piece82779 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,19),(28,19,17),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3001 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82778 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(28,19,17),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3001 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82777 (u : Orders) : Barrier 938 469 [(26,19,19),(28,19,17),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3000 (part6 u))
    (Further.cons (piece82778 u) (Further.cons (piece82779 u) Further.nil)) (by decide +kernel)

theorem piece82776 (u : Orders) : Barrier 938 469 [(28,19,17),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2999 (part6 u))
    (Further.cons (piece82777 u) (Further.cons (piece82780 u) (Further.cons (piece82784 u) (Further.cons (piece82792 u) (Further.cons (piece82793 u) Further.nil))))) (by decide +kernel)

theorem piece82775 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,16),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11035 (part22 u))
    Further.nil (by decide +kernel)

theorem piece82774 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2998 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82773 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2998 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82772 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,16),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2997 (part6 u))
    (Further.cons (piece82773 u) (Further.cons (piece82774 u) Further.nil)) (by decide +kernel)

theorem piece82771 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,16),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line11034 (part22 u))
    Further.nil (by decide +kernel)

theorem piece82770 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2996 (part6 u))
    (Further.cons (piece82771 u) (Further.cons (piece82772 u) (Further.cons (piece82775 u) Further.nil))) (by decide +kernel)

theorem piece82769 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3440 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82768 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2995 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82767 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2994 (part6 u))
    (Further.cons (piece82768 u) (Further.cons (piece82769 u) Further.nil)) (by decide +kernel)

theorem piece82766 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3437 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82765 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2993 (part6 u))
    (Further.cons (piece82766 u) (Further.cons (piece82767 u) Further.nil)) (by decide +kernel)

theorem piece82764 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,18),(28,19,15),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3016 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82763 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,15),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3015 (part6 u))
    (Further.cons (piece82764 u) Further.nil) (by decide +kernel)

theorem piece82762 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2973 (part5 u))
    (Further.cons (piece82763 u) (Further.cons (piece82765 u) Further.nil)) (by decide +kernel)

theorem piece82761 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,11),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3431 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82760 (u : Orders) : Barrier 938 469 [(28,19,11),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2992 (part6 u))
    (Further.cons (piece82761 u) Further.nil) (by decide +kernel)

theorem piece82759 (u : Orders) : Barrier 938 469 [(28,19,7),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2991 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82758 (u : Orders) : Barrier 938 469 [(28,19,4),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2990 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82757 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,0),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3424 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82756 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2989 (part6 u))
    (Further.cons (piece82757 u) Further.nil) (by decide +kernel)

theorem piece82755 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1226 (part2 u))
    (Further.append
      (Further.cons (piece82756 u) (Further.cons (piece82758 u) (Further.cons (piece82759 u) (Further.cons (piece82760 u) (Further.cons (piece82762 u) (Further.cons (piece82770 u) (Further.cons (piece82776 u) Further.nil)))))))
      (Further.cons (piece82796 u) (Further.cons (piece82889 u) (Further.cons (piece83239 u) (Further.cons (piece83240 u) (Further.cons (piece83241 u) (Further.cons (piece83242 u) (Further.cons (piece83243 u) (Further.cons (piece83244 u) Further.nil))))))))) (by decide +kernel)

theorem piece82754 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(31,15,16),(32,15,14),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3411 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82753 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,16),(32,15,14),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3410 (part6 u))
    (Further.cons (piece82754 u) Further.nil) (by decide +kernel)

theorem piece82752 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,14),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line11033 (part22 u))
    Further.nil (by decide +kernel)

theorem piece82751 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,14),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2983 (part6 u))
    (Further.cons (piece82752 u) (Further.cons (piece82753 u) Further.nil)) (by decide +kernel)

theorem piece82750 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3419 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82749 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3418 (part6 u))
    (Further.cons (piece82750 u) Further.nil) (by decide +kernel)

theorem piece82748 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3422 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82747 (u : Orders) : Barrier 938 469 [(25,19,21),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2988 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82746 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3421 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82745 (u : Orders) : Barrier 938 469 [(25,19,20),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3420 (part6 u))
    (Further.cons (piece82746 u) Further.nil) (by decide +kernel)

theorem piece82744 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3419 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82743 (u : Orders) : Barrier 938 469 [(25,19,19),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3418 (part6 u))
    (Further.cons (piece82744 u) Further.nil) (by decide +kernel)

theorem piece82742 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2987 (part6 u))
    (Further.cons (piece82743 u) (Further.cons (piece82745 u) (Further.cons (piece82747 u) (Further.cons (piece82748 u) Further.nil)))) (by decide +kernel)

theorem piece82741 (u : Orders) : Barrier 938 469 [(29,15,18),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2986 (part6 u))
    (Further.cons (piece82742 u) (Further.cons (piece82749 u) Further.nil)) (by decide +kernel)

theorem piece82740 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,17),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3416 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82739 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,17),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3415 (part6 u))
    (Further.cons (piece82740 u) Further.nil) (by decide +kernel)

theorem piece82738 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(29,15,17),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3414 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82737 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2985 (part6 u))
    (Further.cons (piece82738 u) Further.nil) (by decide +kernel)

theorem piece82736 (u : Orders) : Barrier 938 469 [(29,15,17),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2984 (part6 u))
    (Further.cons (piece82737 u) (Further.cons (piece82739 u) Further.nil)) (by decide +kernel)

theorem piece82735 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,16),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3411 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82734 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,16),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3410 (part6 u))
    (Further.cons (piece82735 u) Further.nil) (by decide +kernel)

theorem piece82733 (u : Orders) : Barrier 938 469 [(28,19,16),(29,15,16),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line11033 (part22 u))
    Further.nil (by decide +kernel)

theorem piece82732 (u : Orders) : Barrier 938 469 [(29,15,16),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2983 (part6 u))
    (Further.cons (piece82733 u) (Further.cons (piece82734 u) Further.nil)) (by decide +kernel)

theorem piece82731 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line2906 (part5 u))
    (Further.cons (piece82732 u) (Further.cons (piece82736 u) (Further.cons (piece82741 u) Further.nil))) (by decide +kernel)

theorem piece82730 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2982 (part6 u))
    (Further.cons (piece82731 u) (Further.cons (piece82751 u) Further.nil)) (by decide +kernel)

theorem piece82729 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(30,15,17),(32,15,13),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3403 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82728 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(32,15,13),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2981 (part6 u))
    (Further.cons (piece82729 u) Further.nil) (by decide +kernel)

theorem piece82727 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line2980 (part6 u))
    (Further.cons (piece82728 u) Further.nil) (by decide +kernel)

theorem piece82726 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(30,15,15),(32,15,13),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3402 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82725 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,15),(32,15,13),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3401 (part6 u))
    (Further.cons (piece82726 u) Further.nil) (by decide +kernel)

theorem piece82724 (u : Orders) : Barrier 938 469 [(30,15,15),(32,15,13),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3400 (part6 u))
    (Further.cons (piece82725 u) Further.nil) (by decide +kernel)

theorem piece82723 (u : Orders) : Barrier 938 469 [(30,15,13),(32,15,13),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line3389 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82722 (u : Orders) : Barrier 938 469 [(32,15,13),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line2979 (part6 u))
    (Further.cons (piece82723 u) (Further.cons (piece82724 u) (Further.cons (piece82727 u) Further.nil))) (by decide +kernel)

theorem piece82721 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11032 (part22 u))
    Further.nil (by decide +kernel)

theorem piece82720 (u : Orders) : Barrier 938 469 [(32,15,12),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2978 (part6 u))
    (Further.cons (piece82721 u) Further.nil) (by decide +kernel)

theorem piece82719 (u : Orders) : Barrier 938 469 [(28,19,18),(31,15,16),(32,15,11),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3395 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82718 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,21),(26,21,21),(28,19,16),(31,15,16),(32,15,11),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3394 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82717 (u : Orders) : Barrier 938 469 [(22,24,21),(26,21,21),(28,19,16),(31,15,16),(32,15,11),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3393 (part6 u))
    (Further.cons (piece82718 u) Further.nil) (by decide +kernel)

theorem piece82716 (u : Orders) : Barrier 938 469 [(22,24,4),(26,21,21),(28,19,16),(31,15,16),(32,15,11),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line4188 (part7 u))
    Further.nil (by decide +kernel)

theorem piece82715 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,16),(31,15,16),(32,15,11),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3392 (part6 u))
    (Further.cons (piece82716 u) (Further.cons (piece82717 u) Further.nil)) (by decide +kernel)

theorem piece82714 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(28,19,16),(31,15,16),(32,15,11),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2977 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82713 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,16),(31,15,16),(32,15,11),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2976 (part5 u))
    (Further.cons (piece82714 u) Further.nil) (by decide +kernel)

theorem piece82712 (u : Orders) : Barrier 938 469 [(26,19,20),(28,19,16),(31,15,16),(32,15,11),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2975 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82711 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,18),(28,19,16),(31,15,16),(32,15,11),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3391 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82710 (u : Orders) : Barrier 938 469 [(26,19,18),(28,19,16),(31,15,16),(32,15,11),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3390 (part6 u))
    (Further.cons (piece82711 u) Further.nil) (by decide +kernel)

theorem piece82709 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,11),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2974 (part5 u))
    (Further.cons (piece82710 u) (Further.cons (piece82712 u) (Further.cons (piece82713 u) (Further.cons (piece82715 u) Further.nil)))) (by decide +kernel)

theorem piece82708 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2946 (part5 u))
    (Further.cons (piece82709 u) (Further.cons (piece82719 u) Further.nil)) (by decide +kernel)

theorem piece82707 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(31,15,15),(32,15,11),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2993 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82706 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2973 (part5 u))
    (Further.cons (piece82707 u) Further.nil) (by decide +kernel)

theorem piece82705 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2947 (part5 u))
    (Further.cons (piece82706 u) Further.nil) (by decide +kernel)

theorem piece82704 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,11),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line3389 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82703 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1430 (part3 u))
    (Further.cons (piece82704 u) (Further.cons (piece82705 u) (Further.cons (piece82708 u) Further.nil))) (by decide +kernel)

theorem piece82702 (u : Orders) : Barrier 938 469 [(32,15,7),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2972 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82701 (u : Orders) : Barrier 938 469 [(32,15,4),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2971 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82700 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,0),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line2968 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82699 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line2967 (part5 u))
    (Further.cons (piece82700 u) Further.nil) (by decide +kernel)

theorem piece82698 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2966 (part5 u))
    (Further.cons (piece82699 u) Further.nil) (by decide +kernel)

theorem piece82697 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1189 (part2 u))
    (Further.append
      (Further.cons (piece82698 u) (Further.cons (piece82701 u) (Further.cons (piece82702 u) (Further.cons (piece82703 u) Further.nil))))
      (Further.cons (piece82720 u) (Further.cons (piece82722 u) (Further.cons (piece82730 u) (Further.cons (piece82755 u) (Further.cons (piece83247 u) Further.nil)))))) (by decide +kernel)

theorem piece82696 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(33,11,14),(35,11,10),(36,11,10),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3382 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82695 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,14),(33,11,14),(35,11,10),(36,11,10),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2875 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82694 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(35,11,10),(36,11,10),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line2874 (part5 u))
    (Further.cons (piece82695 u) (Further.cons (piece82696 u) Further.nil)) (by decide +kernel)

theorem piece82693 (u : Orders) : Barrier 938 469 [(33,11,14),(35,11,10),(36,11,10),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2965 (part5 u))
    (Further.cons (piece82694 u) Further.nil) (by decide +kernel)

theorem piece82692 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(35,11,10),(36,11,10),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line2913 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82691 (u : Orders) : Barrier 938 469 [(33,11,13),(35,11,10),(36,11,10),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2911 (part5 u))
    (Further.cons (piece82692 u) Further.nil) (by decide +kernel)

theorem piece82690 (u : Orders) : Barrier 938 469 [(33,11,12),(35,11,10),(36,11,10),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3381 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82689 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,15),(33,11,10),(35,11,10),(36,11,10),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3378 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82688 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(33,11,10),(35,11,10),(36,11,10),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3377 (part6 u))
    (Further.cons (piece82689 u) Further.nil) (by decide +kernel)

theorem piece82687 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(33,11,10),(35,11,10),(36,11,10),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3369 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82686 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,10),(35,11,10),(36,11,10),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2964 (part5 u))
    (Further.cons (piece82687 u) (Further.cons (piece82688 u) Further.nil)) (by decide +kernel)

theorem piece82685 (u : Orders) : Barrier 938 469 [(33,11,10),(35,11,10),(36,11,10),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2910 (part5 u))
    (Further.cons (piece82686 u) Further.nil) (by decide +kernel)

theorem piece82684 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line2873 (part5 u))
    (Further.cons (piece82685 u) (Further.cons (piece82690 u) (Further.cons (piece82691 u) (Further.cons (piece82693 u) Further.nil)))) (by decide +kernel)

theorem piece82683 (u : Orders) : Barrier 938 469 [(36,11,10),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line2963 (part5 u))
    (Further.cons (piece82684 u) Further.nil) (by decide +kernel)

theorem piece82682 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(34,11,13),(36,11,9),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line3373 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82681 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(36,11,9),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3372 (part6 u))
    (Further.cons (piece82682 u) Further.nil) (by decide +kernel)

theorem piece82680 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line2962 (part5 u))
    (Further.cons (piece82681 u) Further.nil) (by decide +kernel)

theorem piece82679 (u : Orders) : Barrier 938 469 [(36,11,9),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line2961 (part5 u))
    (Further.cons (piece82680 u) Further.nil) (by decide +kernel)

theorem piece82678 (u : Orders) : Barrier 938 469 [(36,11,8),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line4213 (part7 u))
    Further.nil (by decide +kernel)

theorem piece82677 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(32,15,15),(35,11,12),(36,11,7),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3371 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82676 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,12),(36,11,7),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2960 (part5 u))
    (Further.cons (piece82677 u) Further.nil) (by decide +kernel)

theorem piece82675 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,12),(36,11,7),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2956 (part5 u))
    (Further.cons (piece82676 u) Further.nil) (by decide +kernel)

theorem piece82674 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(32,15,12),(35,11,12),(36,11,7),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2959 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82673 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,12),(35,11,12),(36,11,7),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line2958 (part5 u))
    (Further.cons (piece82674 u) Further.nil) (by decide +kernel)

theorem piece82672 (u : Orders) : Barrier 938 469 [(28,19,16),(30,15,16),(32,15,12),(35,11,12),(36,11,7),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3370 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82671 (u : Orders) : Barrier 938 469 [(30,15,16),(32,15,12),(35,11,12),(36,11,7),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2957 (part5 u))
    (Further.cons (piece82672 u) Further.nil) (by decide +kernel)

theorem piece82670 (u : Orders) : Barrier 938 469 [(28,19,15),(30,15,15),(32,15,12),(35,11,12),(36,11,7),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2960 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82669 (u : Orders) : Barrier 938 469 [(30,15,15),(32,15,12),(35,11,12),(36,11,7),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2956 (part5 u))
    (Further.cons (piece82670 u) Further.nil) (by decide +kernel)

theorem piece82668 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,7),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line2945 (part5 u))
    (Further.cons (piece82669 u) (Further.cons (piece82671 u) (Further.cons (piece82673 u) Further.nil))) (by decide +kernel)

theorem piece82667 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1429 (part3 u))
    (Further.cons (piece82668 u) (Further.cons (piece82675 u) Further.nil)) (by decide +kernel)

theorem piece82666 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,11),(36,11,7),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2973 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82665 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,11,7),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2947 (part5 u))
    (Further.cons (piece82666 u) Further.nil) (by decide +kernel)

theorem piece82664 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,11),(35,11,11),(36,11,7),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2974 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82663 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(35,11,11),(36,11,7),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2946 (part5 u))
    (Further.cons (piece82664 u) Further.nil) (by decide +kernel)

theorem piece82662 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,7),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1430 (part3 u))
    (Further.cons (piece82663 u) Further.nil) (by decide +kernel)

theorem piece82661 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1428 (part3 u))
    (Further.cons (piece82662 u) (Further.cons (piece82665 u) Further.nil)) (by decide +kernel)

theorem piece82660 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,10),(36,11,7),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3369 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82659 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,10),(36,11,7),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2964 (part5 u))
    (Further.cons (piece82660 u) Further.nil) (by decide +kernel)

theorem piece82658 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,7),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2910 (part5 u))
    (Further.cons (piece82659 u) Further.nil) (by decide +kernel)

theorem piece82657 (u : Orders) : Barrier 938 469 [(36,11,7),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1198 (part2 u))
    (Further.cons (piece82658 u) (Further.cons (piece82661 u) (Further.cons (piece82667 u) Further.nil))) (by decide +kernel)

theorem piece82656 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line3365 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82655 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line2955 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82654 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1149 (part2 u))
    (Further.cons (piece82655 u) (Further.cons (piece82656 u) (Further.cons (piece82657 u) (Further.cons (piece82678 u) (Further.cons (piece82679 u) (Further.cons (piece82683 u) (Further.cons (piece82697 u) (Further.cons (piece83253 u) Further.nil)))))))) (by decide +kernel)

theorem piece83261 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line3138 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83262 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line4087 (part7 u))
    Further.nil (by decide +kernel)

theorem piece83271 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,15),(33,11,13),(34,11,13),(35,11,0),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line4305 (part8 u))
    Further.nil (by decide +kernel)

theorem piece83270 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,13),(34,11,13),(35,11,0),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line4246 (part7 u))
    (Further.cons (piece83271 u) Further.nil) (by decide +kernel)

theorem piece83269 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(34,11,13),(35,11,0),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line4243 (part7 u))
    Further.nil (by decide +kernel)

theorem piece83268 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(35,11,0),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3143 (part6 u))
    (Further.cons (piece83269 u) (Further.cons (piece83270 u) Further.nil)) (by decide +kernel)

theorem piece83267 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,0),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line3142 (part6 u))
    (Further.cons (piece83268 u) Further.nil) (by decide +kernel)

theorem piece83266 (u : Orders) : Barrier 938 469 [(32,15,12),(34,11,12),(35,11,0),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line3141 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83265 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,0),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3140 (part6 u))
    (Further.cons (piece83266 u) Further.nil) (by decide +kernel)

theorem piece83264 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line3139 (part6 u))
    (Further.cons (piece83265 u) (Further.cons (piece83267 u) Further.nil)) (by decide +kernel)

theorem piece83277 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(35,11,4),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line4311 (part8 u))
    Further.nil (by decide +kernel)

theorem piece83276 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,4),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line3145 (part6 u))
    (Further.cons (piece83277 u) Further.nil) (by decide +kernel)

theorem piece83275 (u : Orders) : Barrier 938 469 [(32,15,12),(34,11,12),(35,11,4),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line4121 (part7 u))
    Further.nil (by decide +kernel)

theorem piece83274 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,4),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3144 (part6 u))
    (Further.cons (piece83275 u) Further.nil) (by decide +kernel)

theorem piece83273 (u : Orders) : Barrier 938 469 [(34,11,4),(35,11,4),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line4313 (part8 u))
    Further.nil (by decide +kernel)

theorem piece83272 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1199 (part2 u))
    (Further.cons (piece83273 u) (Further.cons (piece83274 u) (Further.cons (piece83276 u) Further.nil))) (by decide +kernel)

theorem piece83322 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,13),(34,11,13),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3774 (part7 u))
    Further.nil (by decide +kernel)

theorem piece83321 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,18),(29,15,18),(32,15,13),(33,11,13),(34,11,13),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line4370 (part8 u))
    Further.nil (by decide +kernel)

theorem piece83320 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,18),(29,15,18),(32,15,13),(33,11,13),(34,11,13),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line47 (part0 u))
    (Further.cons (piece83321 u) Further.nil) (by decide +kernel)

theorem piece83319 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,18),(29,15,18),(32,15,13),(33,11,13),(34,11,13),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line48 (part0 u))
    Further.nil (by decide +kernel)

theorem piece83318 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(29,15,18),(32,15,13),(33,11,13),(34,11,13),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece83317 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,13),(33,11,13),(34,11,13),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line46 (part0 u))
    (Further.cons (piece83318 u) (Further.cons (piece83319 u) (Further.cons (piece83320 u) Further.nil))) (by decide +kernel)

theorem piece83316 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,13),(33,11,13),(34,11,13),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line66 (part0 u))
    (Further.cons (piece83317 u) Further.nil) (by decide +kernel)

theorem piece83315 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(32,15,13),(33,11,13),(34,11,13),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1202 (part2 u))
    Further.nil (by decide +kernel)

theorem piece83314 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,13),(33,11,13),(34,11,13),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line67 (part0 u))
    (Further.cons (piece83315 u) Further.nil) (by decide +kernel)

theorem piece83313 (u : Orders) : Barrier 938 469 [(29,15,16),(32,15,13),(33,11,13),(34,11,13),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3775 (part7 u))
    Further.nil (by decide +kernel)

theorem piece83312 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(34,11,13),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line45 (part0 u))
    (Further.cons (piece83313 u) (Further.cons (piece83314 u) (Further.cons (piece83316 u) Further.nil))) (by decide +kernel)

theorem piece83311 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line61 (part0 u))
    (Further.cons (piece83312 u) (Further.cons (piece83322 u) Further.nil)) (by decide +kernel)

theorem piece83310 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line60 (part0 u))
    (Further.cons (piece83311 u) Further.nil) (by decide +kernel)

theorem piece83309 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(34,11,12),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3153 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83308 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,12),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3151 (part6 u))
    (Further.cons (piece83309 u) Further.nil) (by decide +kernel)

theorem piece83307 (u : Orders) : Barrier 938 469 [(22,24,22),(25,21,22),(28,19,17),(29,15,17),(30,15,17),(32,15,12),(34,11,12),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line57 (part0 u))
    Further.nil (by decide +kernel)

theorem piece83306 (u : Orders) : Barrier 938 469 [(22,24,0),(25,21,22),(28,19,17),(29,15,17),(30,15,17),(32,15,12),(34,11,12),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3228 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83305 (u : Orders) : Barrier 938 469 [(25,21,22),(28,19,17),(29,15,17),(30,15,17),(32,15,12),(34,11,12),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3227 (part6 u))
    (Further.cons (piece83306 u) (Further.cons (piece83307 u) Further.nil)) (by decide +kernel)

theorem piece83304 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,17),(29,15,17),(30,15,17),(32,15,12),(34,11,12),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83303 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(30,15,17),(32,15,12),(34,11,12),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line56 (part0 u))
    (Further.cons (piece83304 u) (Further.cons (piece83305 u) Further.nil)) (by decide +kernel)

theorem piece83302 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,17),(30,15,17),(32,15,12),(34,11,12),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3225 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83301 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(32,15,12),(34,11,12),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2949 (part5 u))
    (Further.cons (piece83302 u) (Further.cons (piece83303 u) Further.nil)) (by decide +kernel)

theorem piece83300 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,12),(34,11,12),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1156 (part2 u))
    (Further.cons (piece83301 u) Further.nil) (by decide +kernel)

theorem piece83299 (u : Orders) : Barrier 938 469 [(28,19,16),(30,15,16),(32,15,12),(34,11,12),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3224 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83298 (u : Orders) : Barrier 938 469 [(30,15,16),(32,15,12),(34,11,12),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3152 (part6 u))
    (Further.cons (piece83299 u) Further.nil) (by decide +kernel)

theorem piece83297 (u : Orders) : Barrier 938 469 [(28,19,15),(30,15,15),(32,15,12),(34,11,12),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3153 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83296 (u : Orders) : Barrier 938 469 [(30,15,15),(32,15,12),(34,11,12),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3151 (part6 u))
    (Further.cons (piece83297 u) Further.nil) (by decide +kernel)

theorem piece83295 (u : Orders) : Barrier 938 469 [(32,15,12),(34,11,12),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line55 (part0 u))
    (Further.cons (piece83296 u) (Further.cons (piece83298 u) (Further.cons (piece83300 u) Further.nil))) (by decide +kernel)

theorem piece83294 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line62 (part0 u))
    (Further.cons (piece83295 u) (Further.cons (piece83308 u) Further.nil)) (by decide +kernel)

theorem piece83293 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(32,15,15),(34,11,11),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3171 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83292 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(34,11,11),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3150 (part6 u))
    (Further.cons (piece83293 u) Further.nil) (by decide +kernel)

theorem piece83291 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,11),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2951 (part5 u))
    (Further.cons (piece83292 u) Further.nil) (by decide +kernel)

theorem piece83290 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,11),(34,11,11),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3161 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83289 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(34,11,11),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3160 (part6 u))
    (Further.cons (piece83290 u) Further.nil) (by decide +kernel)

theorem piece83288 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(34,11,11),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2951 (part5 u))
    Further.nil (by decide +kernel)

theorem piece83287 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,11),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2950 (part5 u))
    (Further.cons (piece83288 u) (Further.cons (piece83289 u) Further.nil)) (by decide +kernel)

theorem piece83286 (u : Orders) : Barrier 938 469 [(34,11,11),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2948 (part5 u))
    (Further.cons (piece83287 u) (Further.cons (piece83291 u) Further.nil)) (by decide +kernel)

theorem piece83285 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(32,15,15),(34,11,10),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11037 (part22 u))
    Further.nil (by decide +kernel)

theorem piece83284 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(34,11,10),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3149 (part6 u))
    (Further.cons (piece83285 u) Further.nil) (by decide +kernel)

theorem piece83283 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,10),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3148 (part6 u))
    (Further.cons (piece83284 u) Further.nil) (by decide +kernel)

theorem piece83282 (u : Orders) : Barrier 938 469 [(34,11,10),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3147 (part6 u))
    (Further.cons (piece83283 u) Further.nil) (by decide +kernel)

theorem piece83281 (u : Orders) : Barrier 938 469 [(33,11,14),(34,11,8),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line4323 (part8 u))
    Further.nil (by decide +kernel)

theorem piece83280 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,8),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line4551 (part8 u))
    Further.nil (by decide +kernel)

theorem piece83279 (u : Orders) : Barrier 938 469 [(34,11,8),(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line3146 (part6 u))
    (Further.cons (piece83280 u) (Further.cons (piece83281 u) Further.nil)) (by decide +kernel)

theorem piece83278 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line44 (part0 u))
    (Further.cons (piece83279 u) (Further.cons (piece83282 u) (Further.cons (piece83286 u) (Further.cons (piece83294 u) (Further.cons (piece83310 u) Further.nil))))) (by decide +kernel)

theorem piece83325 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,8),(35,11,9),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3156 (part6 u))
    Further.nil (by decide +kernel)

theorem piece83324 (u : Orders) : Barrier 938 469 [(34,11,8),(35,11,9),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3155 (part6 u))
    (Further.cons (piece83325 u) Further.nil) (by decide +kernel)

theorem piece83323 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line3154 (part6 u))
    (Further.cons (piece83324 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
