-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece63224 (u : Orders) : Barrier 938 469 [(23,24,140),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2197 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63223 (u : Orders) : Barrier 938 469 [(23,24,139),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2196 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63222 (u : Orders) : Barrier 938 469 [(23,24,138),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2230 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63221 (u : Orders) : Barrier 938 469 [(23,24,134),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2229 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63220 (u : Orders) : Barrier 938 469 [(23,24,29),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2634 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63219 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,24,25),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2561 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63218 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,25),(23,24,25),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2561 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63217 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,25),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2633 (part5 u))
    (Further.cons (piece63218 u) (Further.cons (piece63219 u) Further.nil)) (by decide +kernel)

theorem piece63216 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,25),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2561 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63215 (u : Orders) : Barrier 938 469 [(23,24,25),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2228 (part4 u))
    (Further.cons (piece63216 u) (Further.cons (piece63217 u) Further.nil)) (by decide +kernel)

theorem piece63214 (u : Orders) : Barrier 938 469 [(19,0,29),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2632 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63213 (u : Orders) : Barrier 938 469 [(18,3,10),(19,0,28),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2631 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63212 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,7),(19,0,28),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line2624 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63211 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,28),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2630 (part5 u))
    (Further.cons (piece63212 u) Further.nil) (by decide +kernel)

theorem piece63210 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,3),(19,0,28),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line2419 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63209 (u : Orders) : Barrier 938 469 [(18,3,3),(19,0,28),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2417 (part5 u))
    (Further.cons (piece63210 u) Further.nil) (by decide +kernel)

theorem piece63208 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2498 (part5 u))
    (Further.cons (piece63209 u) (Further.cons (piece63211 u) (Further.cons (piece63213 u) Further.nil))) (by decide +kernel)

theorem piece63207 (u : Orders) : Barrier 938 469 [(17,7,27),(18,3,7),(19,0,27),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line2622 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63206 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,27),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2629 (part5 u))
    (Further.cons (piece63207 u) Further.nil) (by decide +kernel)

theorem piece63205 (u : Orders) : Barrier 938 469 [(17,7,27),(18,3,3),(19,0,27),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line2415 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63204 (u : Orders) : Barrier 938 469 [(18,3,3),(19,0,27),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2413 (part5 u))
    (Further.cons (piece63205 u) Further.nil) (by decide +kernel)

theorem piece63203 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2497 (part5 u))
    (Further.cons (piece63204 u) (Further.cons (piece63206 u) Further.nil)) (by decide +kernel)

theorem piece63202 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,26),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2597 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63201 (u : Orders) : Barrier 938 469 [(18,3,3),(19,0,26),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2411 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63200 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2249 (part4 u))
    (Further.cons (piece63201 u) (Further.cons (piece63202 u) Further.nil)) (by decide +kernel)

theorem piece63199 (u : Orders) : Barrier 938 469 [(17,7,30),(18,3,7),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line2627 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63198 (u : Orders) : Barrier 938 469 [(17,7,29),(18,3,7),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line2625 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63197 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,7),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line2623 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63196 (u : Orders) : Barrier 938 469 [(17,7,27),(18,3,7),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line2622 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63195 (u : Orders) : Barrier 938 469 [(17,7,25),(18,3,7),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line2621 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63194 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2283 (part4 u))
    (Further.cons (piece63195 u) (Further.cons (piece63196 u) (Further.cons (piece63197 u) (Further.cons (piece63198 u) (Further.cons (piece63199 u) Further.nil))))) (by decide +kernel)

theorem piece63193 (u : Orders) : Barrier 938 469 [(18,3,3),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2477 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63192 (u : Orders) : Barrier 938 469 [(18,3,0),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2620 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63191 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line1888 (part4 u))
    (Further.cons (piece63192 u) (Further.cons (piece63193 u) (Further.cons (piece63194 u) Further.nil))) (by decide +kernel)

theorem piece63190 (u : Orders) : Barrier 938 469 [(18,3,3),(19,0,21),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2476 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63189 (u : Orders) : Barrier 938 469 [(19,0,21),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2408 (part5 u))
    (Further.cons (piece63190 u) Further.nil) (by decide +kernel)

theorem piece63188 (u : Orders) : Barrier 938 469 [(19,0,14),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2619 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63187 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1886 (part4 u))
    (Further.cons (piece63188 u) (Further.cons (piece63189 u) (Further.cons (piece63191 u) (Further.cons (piece63200 u) (Further.cons (piece63203 u) (Further.cons (piece63208 u) (Further.cons (piece63214 u) Further.nil))))))) (by decide +kernel)

theorem piece63186 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,23),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63185 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,24,23),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63184 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,23),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece63185 u) Further.nil) (by decide +kernel)

theorem piece63183 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,23),(23,24,23),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63182 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece63183 u) Further.nil) (by decide +kernel)

theorem piece63181 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2183 (part4 u))
    (Further.cons (piece63182 u) (Further.cons (piece63184 u) (Further.cons (piece63186 u) Further.nil))) (by decide +kernel)

theorem piece63180 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,22),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63179 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,24,22),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63178 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,22),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2501 (part5 u))
    (Further.cons (piece63179 u) Further.nil) (by decide +kernel)

theorem piece63177 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,22),(23,24,22),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63176 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2501 (part5 u))
    (Further.cons (piece63177 u) Further.nil) (by decide +kernel)

theorem piece63175 (u : Orders) : Barrier 938 469 [(23,24,22),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2224 (part4 u))
    (Further.cons (piece63176 u) (Further.cons (piece63178 u) (Further.cons (piece63180 u) Further.nil))) (by decide +kernel)

theorem piece63174 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2416 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63173 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,24),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2412 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63172 (u : Orders) : Barrier 938 469 [(19,0,26),(22,24,24),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2444 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63171 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2409 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63170 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1439 (part3 u))
    (Further.cons (piece63171 u) (Further.cons (piece63172 u) (Further.cons (piece63173 u) (Further.cons (piece63174 u) Further.nil)))) (by decide +kernel)

theorem piece63169 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63168 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63167 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2442 (part5 u))
    (Further.cons (piece63168 u) Further.nil) (by decide +kernel)

theorem piece63166 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,21),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1983 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63165 (u : Orders) : Barrier 938 469 [(22,24,21),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2618 (part5 u))
    (Further.cons (piece63166 u) Further.nil) (by decide +kernel)

theorem piece63164 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,19),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2400 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63163 (u : Orders) : Barrier 938 469 [(22,24,19),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2441 (part5 u))
    (Further.cons (piece63164 u) Further.nil) (by decide +kernel)

theorem piece63162 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1438 (part3 u))
    (Further.cons (piece63163 u) (Further.cons (piece63165 u) (Further.cons (piece63167 u) (Further.cons (piece63169 u) (Further.cons (piece63170 u) Further.nil))))) (by decide +kernel)

theorem piece63161 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,19),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2617 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63160 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,24,19),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2616 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63159 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,19),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2615 (part5 u))
    (Further.cons (piece63160 u) Further.nil) (by decide +kernel)

theorem piece63158 (u : Orders) : Barrier 938 469 [(23,24,19),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2198 (part4 u))
    (Further.cons (piece63159 u) (Further.cons (piece63161 u) Further.nil)) (by decide +kernel)

theorem piece63157 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(23,24,15),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2614 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63156 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,15),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2612 (part5 u))
    (Further.cons (piece63157 u) Further.nil) (by decide +kernel)

theorem piece63155 (u : Orders) : Barrier 938 469 [(22,24,15),(23,24,15),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2611 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63154 (u : Orders) : Barrier 938 469 [(23,24,15),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2212 (part4 u))
    (Further.cons (piece63155 u) (Further.cons (piece63156 u) Further.nil)) (by decide +kernel)

theorem piece63153 (u : Orders) : Barrier 938 469 [(22,24,11),(23,24,11),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2610 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63152 (u : Orders) : Barrier 938 469 [(23,24,11),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2209 (part4 u))
    (Further.cons (piece63153 u) Further.nil) (by decide +kernel)

theorem piece63151 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,7),(23,24,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2207 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63150 (u : Orders) : Barrier 938 469 [(22,24,7),(23,24,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2602 (part5 u))
    (Further.cons (piece63151 u) Further.nil) (by decide +kernel)

theorem piece63149 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2206 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63148 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2205 (part4 u))
    (Further.cons (piece63149 u) (Further.cons (piece63150 u) Further.nil)) (by decide +kernel)

theorem piece63147 (u : Orders) : Barrier 938 469 [(21,24,3),(23,24,6),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2252 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63146 (u : Orders) : Barrier 938 469 [(23,24,6),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2609 (part5 u))
    (Further.cons (piece63147 u) Further.nil) (by decide +kernel)

theorem piece63145 (u : Orders) : Barrier 938 469 [(23,24,5),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2194 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63144 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2193 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63143 (u : Orders) : Barrier 938 469 [(23,24,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2192 (part4 u))
    (Further.cons (piece63144 u) Further.nil) (by decide +kernel)

theorem piece63142 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2203 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63141 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2188 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63140 (u : Orders) : Barrier 938 469 [(22,24,2),(23,24,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2580 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63139 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63138 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2187 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63137 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1455 (part3 u))
    (Further.cons (piece63138 u) (Further.cons (piece63139 u) (Further.cons (piece63140 u) (Further.cons (piece63141 u) Further.nil)))) (by decide +kernel)

theorem piece63136 (u : Orders) : Barrier 938 469 [(22,24,139),(23,24,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2578 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63135 (u : Orders) : Barrier 938 469 [(22,24,7),(23,24,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2201 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63134 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63133 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,1),(23,24,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63132 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2573 (part5 u))
    (Further.cons (piece63133 u) Further.nil) (by decide +kernel)

theorem piece63131 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2183 (part4 u))
    (Further.cons (piece63132 u) (Further.cons (piece63134 u) (Further.cons (piece63135 u) (Further.cons (piece63136 u) Further.nil)))) (by decide +kernel)

theorem piece63130 (u : Orders) : Barrier 938 469 [(23,21,138),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2230 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63129 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,11),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2606 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63128 (u : Orders) : Barrier 938 469 [(23,21,11),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2209 (part4 u))
    (Further.cons (piece63129 u) Further.nil) (by decide +kernel)

theorem piece63127 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2605 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63126 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2254 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63125 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2604 (part5 u))
    (Further.cons (piece63126 u) Further.nil) (by decide +kernel)

theorem piece63124 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2603 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63123 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2602 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63122 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2206 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63121 (u : Orders) : Barrier 938 469 [(23,21,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2205 (part4 u))
    (Further.cons (piece63122 u) (Further.cons (piece63123 u) (Further.cons (piece63124 u) (Further.cons (piece63125 u) (Further.cons (piece63127 u) Further.nil))))) (by decide +kernel)

theorem piece63120 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,6),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2601 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63119 (u : Orders) : Barrier 938 469 [(23,21,6),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2195 (part4 u))
    (Further.cons (piece63120 u) Further.nil) (by decide +kernel)

theorem piece63118 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,5),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2600 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63117 (u : Orders) : Barrier 938 469 [(23,21,5),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2194 (part4 u))
    (Further.cons (piece63118 u) Further.nil) (by decide +kernel)

theorem piece63116 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2599 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63115 (u : Orders) : Barrier 938 469 [(21,24,26),(22,24,25),(23,21,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2250 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63114 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2250 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63113 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,25),(23,21,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2250 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63112 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2598 (part5 u))
    (Further.cons (piece63113 u) (Further.cons (piece63114 u) (Further.cons (piece63115 u) Further.nil))) (by decide +kernel)

theorem piece63111 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2247 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63110 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2248 (part4 u))
    (Further.cons (piece63111 u) Further.nil) (by decide +kernel)

theorem piece63109 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2193 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63108 (u : Orders) : Barrier 938 469 [(23,21,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2192 (part4 u))
    (Further.cons (piece63109 u) (Further.cons (piece63110 u) (Further.cons (piece63112 u) (Further.cons (piece63116 u) Further.nil)))) (by decide +kernel)

theorem piece63107 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,2),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2595 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63106 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,25),(23,21,2),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2595 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63105 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,2),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2596 (part5 u))
    (Further.cons (piece63106 u) (Further.cons (piece63107 u) Further.nil)) (by decide +kernel)

theorem piece63104 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,2),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2595 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63103 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,2),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2203 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63102 (u : Orders) : Barrier 938 469 [(22,24,2),(23,21,2),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2203 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63101 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2191 (part4 u))
    (Further.cons (piece63102 u) (Further.cons (piece63103 u) (Further.cons (piece63104 u) (Further.cons (piece63105 u) Further.nil)))) (by decide +kernel)

theorem piece63100 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2594 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63099 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2592 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63098 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,25),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2592 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63097 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2591 (part5 u))
    (Further.cons (piece63098 u) (Further.cons (piece63099 u) Further.nil)) (by decide +kernel)

theorem piece63096 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2590 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63095 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,24),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2589 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63094 (u : Orders) : Barrier 938 469 [(19,0,26),(22,24,24),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2588 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63093 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2586 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63092 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1456 (part3 u))
    (Further.cons (piece63093 u) (Further.cons (piece63094 u) (Further.cons (piece63095 u) (Further.cons (piece63096 u) Further.nil)))) (by decide +kernel)

theorem piece63091 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63090 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2510 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63089 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2579 (part5 u))
    (Further.cons (piece63090 u) Further.nil) (by decide +kernel)

theorem piece63088 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,19),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2585 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63087 (u : Orders) : Barrier 938 469 [(22,24,19),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2584 (part5 u))
    (Further.cons (piece63088 u) Further.nil) (by decide +kernel)

theorem piece63086 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2583 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63085 (u : Orders) : Barrier 938 469 [(22,24,11),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2582 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63084 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,7),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2189 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63083 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2581 (part5 u))
    (Further.cons (piece63084 u) Further.nil) (by decide +kernel)

theorem piece63082 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2188 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63081 (u : Orders) : Barrier 938 469 [(22,24,2),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2580 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63080 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,1),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63079 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2573 (part5 u))
    (Further.cons (piece63080 u) Further.nil) (by decide +kernel)

theorem piece63078 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,0),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2187 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63077 (u : Orders) : Barrier 938 469 [(21,24,1),(22,24,0),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2187 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63076 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2579 (part5 u))
    (Further.cons (piece63077 u) (Further.cons (piece63078 u) Further.nil)) (by decide +kernel)

theorem piece63075 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1455 (part3 u))
    (Further.append
      (Further.cons (piece63076 u) (Further.cons (piece63079 u) (Further.cons (piece63081 u) (Further.cons (piece63082 u) (Further.cons (piece63083 u) (Further.cons (piece63085 u) Further.nil))))))
      (Further.cons (piece63086 u) (Further.cons (piece63087 u) (Further.cons (piece63089 u) (Further.cons (piece63091 u) (Further.cons (piece63092 u) (Further.cons (piece63097 u) (Further.cons (piece63100 u) Further.nil)))))))) (by decide +kernel)

theorem piece63074 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2578 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63073 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63072 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,25),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63071 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2577 (part5 u))
    (Further.cons (piece63072 u) (Further.cons (piece63073 u) Further.nil)) (by decide +kernel)

theorem piece63070 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63069 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece63070 u) Further.nil) (by decide +kernel)

theorem piece63068 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,23),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63067 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece63068 u) Further.nil) (by decide +kernel)

theorem piece63066 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,7),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2201 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63065 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2574 (part5 u))
    (Further.cons (piece63066 u) Further.nil) (by decide +kernel)

theorem piece63064 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63063 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,1),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63062 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2573 (part5 u))
    (Further.cons (piece63063 u) Further.nil) (by decide +kernel)

theorem piece63061 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2183 (part4 u))
    (Further.cons (piece63062 u) (Further.cons (piece63064 u) (Further.cons (piece63065 u) (Further.cons (piece63067 u) (Further.cons (piece63069 u) (Further.cons (piece63071 u) (Further.cons (piece63074 u) Further.nil))))))) (by decide +kernel)

theorem piece63060 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1436 (part3 u))
    (Further.append
      (Further.append
      (Further.cons (piece63061 u) (Further.cons (piece63075 u) (Further.cons (piece63101 u) (Further.cons (piece63108 u) (Further.cons (piece63117 u) (Further.cons (piece63119 u) (Further.cons (piece63121 u) Further.nil)))))))
      (Further.cons (piece63128 u) (Further.cons (piece63130 u) (Further.cons (piece63131 u) (Further.cons (piece63137 u) (Further.cons (piece63142 u) (Further.cons (piece63143 u) (Further.cons (piece63145 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece63146 u) (Further.cons (piece63148 u) (Further.cons (piece63152 u) (Further.cons (piece63154 u) (Further.cons (piece63158 u) (Further.cons (piece63162 u) (Further.cons (piece63175 u) Further.nil)))))))
      (Further.cons (piece63181 u) (Further.cons (piece63187 u) (Further.cons (piece63215 u) (Further.cons (piece63220 u) (Further.cons (piece63221 u) (Further.cons (piece63222 u) (Further.cons (piece63223 u) (Further.cons (piece63224 u) Further.nil)))))))))) (by decide +kernel)

theorem piece63239 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2592 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63238 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2635 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63237 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,1),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2188 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63236 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2264 (part4 u))
    (Further.cons (piece63237 u) Further.nil) (by decide +kernel)

theorem piece63235 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,2),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2637 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63234 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,2),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2635 (part5 u))
    (Further.cons (piece63235 u) Further.nil) (by decide +kernel)

theorem piece63233 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,2),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2635 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63232 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2265 (part4 u))
    (Further.cons (piece63233 u) (Further.cons (piece63234 u) Further.nil)) (by decide +kernel)

theorem piece63231 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,1),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2592 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63230 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,1),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2591 (part5 u))
    (Further.cons (piece63231 u) Further.nil) (by decide +kernel)

theorem piece63229 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2592 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63228 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,3),(23,21,1),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2188 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63227 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,1),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2591 (part5 u))
    (Further.cons (piece63228 u) Further.nil) (by decide +kernel)

theorem piece63226 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2264 (part4 u))
    (Further.cons (piece63227 u) (Further.cons (piece63229 u) (Further.cons (piece63230 u) Further.nil))) (by decide +kernel)

theorem piece63225 (u : Orders) : Barrier 938 469 [(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2263 (part4 u))
    (Further.cons (piece63226 u) (Further.cons (piece63232 u) (Further.cons (piece63236 u) (Further.cons (piece63238 u) (Further.cons (piece63239 u) Further.nil))))) (by decide +kernel)

theorem piece63246 (u : Orders) : Barrier 938 469 [(22,24,139),(24,21,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2641 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63245 (u : Orders) : Barrier 938 469 [(21,24,26),(22,24,25),(24,21,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2640 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63244 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(24,21,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2640 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63243 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2270 (part4 u))
    (Further.cons (piece63244 u) (Further.cons (piece63245 u) Further.nil)) (by decide +kernel)

theorem piece63242 (u : Orders) : Barrier 938 469 [(22,24,7),(24,21,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2638 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63241 (u : Orders) : Barrier 938 469 [(22,24,3),(24,21,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2270 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63240 (u : Orders) : Barrier 938 469 [(24,21,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2268 (part4 u))
    (Further.cons (piece63241 u) (Further.cons (piece63242 u) (Further.cons (piece63243 u) (Further.cons (piece63246 u) Further.nil)))) (by decide +kernel)

theorem piece63277 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,25),(23,24,24),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2629 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63276 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2653 (part5 u))
    (Further.cons (piece63277 u) Further.nil) (by decide +kernel)

theorem piece63275 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2572 (part5 u))
    (Further.cons (piece63276 u) Further.nil) (by decide +kernel)

theorem piece63274 (u : Orders) : Barrier 938 469 [(20,24,27),(21,24,23),(22,24,23),(23,24,23),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9773 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63273 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,24,23),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2652 (part5 u))
    (Further.cons (piece63274 u) Further.nil) (by decide +kernel)

theorem piece63272 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2642 (part5 u))
    (Further.cons (piece63273 u) Further.nil) (by decide +kernel)

theorem piece63271 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2276 (part4 u))
    (Further.cons (piece63272 u) Further.nil) (by decide +kernel)

theorem piece63270 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2651 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63269 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2278 (part4 u))
    (Further.cons (piece63270 u) Further.nil) (by decide +kernel)

theorem piece63268 (u : Orders) : Barrier 938 469 [(23,24,15),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2650 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63267 (u : Orders) : Barrier 938 469 [(23,24,11),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2649 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63266 (u : Orders) : Barrier 938 469 [(23,24,6),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2648 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63265 (u : Orders) : Barrier 938 469 [(22,24,5),(23,24,5),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2647 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63264 (u : Orders) : Barrier 938 469 [(23,24,5),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2274 (part4 u))
    (Further.cons (piece63265 u) Further.nil) (by decide +kernel)

theorem piece63263 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2277 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63262 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2272 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63261 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2276 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63260 (u : Orders) : Barrier 938 469 [(21,24,6),(22,24,7),(23,21,6),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2648 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63259 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,6),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2285 (part4 u))
    (Further.cons (piece63260 u) Further.nil) (by decide +kernel)

theorem piece63258 (u : Orders) : Barrier 938 469 [(23,21,6),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2275 (part4 u))
    (Further.cons (piece63259 u) Further.nil) (by decide +kernel)

theorem piece63257 (u : Orders) : Barrier 938 469 [(21,24,7),(22,24,5),(23,21,5),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2647 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63256 (u : Orders) : Barrier 938 469 [(22,24,5),(23,21,5),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2646 (part5 u))
    (Further.cons (piece63257 u) Further.nil) (by decide +kernel)

theorem piece63255 (u : Orders) : Barrier 938 469 [(23,21,5),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2274 (part4 u))
    (Further.cons (piece63256 u) Further.nil) (by decide +kernel)

theorem piece63254 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,2),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2645 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63253 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,2),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2277 (part4 u))
    (Further.cons (piece63254 u) Further.nil) (by decide +kernel)

theorem piece63252 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,2),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2277 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63251 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2273 (part4 u))
    (Further.cons (piece63252 u) (Further.cons (piece63253 u) Further.nil)) (by decide +kernel)

theorem piece63250 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2643 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63249 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2272 (part4 u))
    (Further.cons (piece63250 u) Further.nil) (by decide +kernel)

theorem piece63248 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2276 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63247 (u : Orders) : Barrier 938 469 [(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2271 (part4 u))
    (Further.append
      (Further.cons (piece63248 u) (Further.cons (piece63249 u) (Further.cons (piece63251 u) (Further.cons (piece63255 u) (Further.cons (piece63258 u) (Further.cons (piece63261 u) (Further.cons (piece63262 u) Further.nil)))))))
      (Further.cons (piece63263 u) (Further.cons (piece63264 u) (Further.cons (piece63266 u) (Further.cons (piece63267 u) (Further.cons (piece63268 u) (Further.cons (piece63269 u) (Further.cons (piece63271 u) (Further.cons (piece63275 u) Further.nil))))))))) (by decide +kernel)

theorem piece63279 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,5),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2654 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63278 (u : Orders) : Barrier 938 469 [(24,21,5),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2286 (part4 u))
    (Further.cons (piece63279 u) Further.nil) (by decide +kernel)

theorem piece63283 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(24,21,6),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2658 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63282 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,6),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2656 (part5 u))
    (Further.cons (piece63283 u) Further.nil) (by decide +kernel)

theorem piece63281 (u : Orders) : Barrier 938 469 [(22,24,3),(24,21,6),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2656 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63280 (u : Orders) : Barrier 938 469 [(24,21,6),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2655 (part5 u))
    (Further.cons (piece63281 u) (Further.cons (piece63282 u) Further.nil)) (by decide +kernel)

theorem piece63297 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,25),(23,24,24),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2669 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63296 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2668 (part5 u))
    (Further.cons (piece63297 u) Further.nil) (by decide +kernel)

theorem piece63295 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2667 (part5 u))
    (Further.cons (piece63296 u) Further.nil) (by decide +kernel)

theorem piece63294 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2663 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63293 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2666 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63292 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2665 (part5 u))
    (Further.cons (piece63293 u) Further.nil) (by decide +kernel)

theorem piece63291 (u : Orders) : Barrier 938 469 [(23,24,3),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2661 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63290 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2664 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63289 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2659 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63288 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2663 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63287 (u : Orders) : Barrier 938 469 [(22,24,9),(23,21,3),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2662 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63286 (u : Orders) : Barrier 938 469 [(23,21,3),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2661 (part5 u))
    (Further.cons (piece63287 u) Further.nil) (by decide +kernel)

theorem piece63285 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2660 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63284 (u : Orders) : Barrier 938 469 [(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2289 (part4 u))
    (Further.append
      (Further.cons (piece63285 u) (Further.cons (piece63286 u) (Further.cons (piece63288 u) (Further.cons (piece63289 u) Further.nil))))
      (Further.cons (piece63290 u) (Further.cons (piece63291 u) (Further.cons (piece63292 u) (Further.cons (piece63294 u) (Further.cons (piece63295 u) Further.nil)))))) (by decide +kernel)

theorem piece63299 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,9),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2670 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63298 (u : Orders) : Barrier 938 469 [(24,21,9),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2291 (part4 u))
    (Further.cons (piece63299 u) Further.nil) (by decide +kernel)

theorem piece63306 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2676 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63305 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2675 (part5 u))
    (Further.cons (piece63306 u) Further.nil) (by decide +kernel)

theorem piece63304 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,21,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2674 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63303 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2673 (part5 u))
    (Further.cons (piece63304 u) Further.nil) (by decide +kernel)

theorem piece63302 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2672 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63301 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2671 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63300 (u : Orders) : Barrier 938 469 [(24,21,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2293 (part4 u))
    (Further.cons (piece63301 u) (Further.cons (piece63302 u) (Further.cons (piece63303 u) (Further.cons (piece63305 u) Further.nil)))) (by decide +kernel)

theorem piece63318 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2683 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63317 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1967 (part4 u))
    (Further.cons (piece63318 u) Further.nil) (by decide +kernel)

theorem piece63316 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,21,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2678 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63315 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2677 (part5 u))
    (Further.cons (piece63316 u) Further.nil) (by decide +kernel)

theorem piece63314 (u : Orders) : Barrier 938 469 [(23,24,3),(24,21,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2682 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63313 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2681 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63312 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2680 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63311 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,21,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1967 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63310 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2679 (part5 u))
    (Further.cons (piece63311 u) Further.nil) (by decide +kernel)

theorem piece63309 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,21),(24,21,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2678 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63308 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2677 (part5 u))
    (Further.cons (piece63309 u) Further.nil) (by decide +kernel)

theorem piece63307 (u : Orders) : Barrier 938 469 [(24,21,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1966 (part4 u))
    (Further.cons (piece63308 u) (Further.cons (piece63310 u) (Further.cons (piece63312 u) (Further.cons (piece63313 u) (Further.cons (piece63314 u) (Further.cons (piece63315 u) (Further.cons (piece63317 u) Further.nil))))))) (by decide +kernel)

theorem piece63352 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line1986 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63351 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1849 (part4 u))
    (Further.cons (piece63352 u) Further.nil) (by decide +kernel)

theorem piece63350 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1983 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63349 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,21),(23,24,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1983 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63348 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,21),(23,24,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1990 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63347 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,21),(23,24,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1990 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63346 (u : Orders) : Barrier 938 469 [(22,24,21),(23,24,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1989 (part4 u))
    (Further.cons (piece63347 u) (Further.cons (piece63348 u) (Further.cons (piece63349 u) Further.nil))) (by decide +kernel)

theorem piece63345 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1981 (part4 u))
    (Further.cons (piece63346 u) (Further.cons (piece63350 u) Further.nil)) (by decide +kernel)

theorem piece63344 (u : Orders) : Barrier 938 469 [(22,24,21),(23,24,20),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63343 (u : Orders) : Barrier 938 469 [(23,24,20),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1987 (part4 u))
    (Further.cons (piece63344 u) Further.nil) (by decide +kernel)

theorem piece63342 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2687 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63341 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2686 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63340 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,24),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line9776 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63339 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,24),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9775 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63338 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,25),(23,21,24),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9775 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63337 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,24),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2685 (part5 u))
    (Further.cons (piece63338 u) (Further.cons (piece63339 u) Further.nil)) (by decide +kernel)

theorem piece63336 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,24),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line1986 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63335 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1849 (part4 u))
    (Further.cons (piece63336 u) Further.nil) (by decide +kernel)

theorem piece63334 (u : Orders) : Barrier 938 469 [(22,24,21),(23,21,24),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2618 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63333 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,3),(23,21,24),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9774 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63332 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,24),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2685 (part5 u))
    (Further.cons (piece63333 u) Further.nil) (by decide +kernel)

theorem piece63331 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2684 (part5 u))
    (Further.cons (piece63332 u) (Further.cons (piece63334 u) (Further.cons (piece63335 u) (Further.cons (piece63337 u) (Further.cons (piece63340 u) Further.nil))))) (by decide +kernel)

theorem piece63330 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1983 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63329 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,21),(23,21,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1983 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63328 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,21),(23,21,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1990 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63327 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,21),(23,21,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1990 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63326 (u : Orders) : Barrier 938 469 [(22,24,21),(23,21,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1989 (part4 u))
    (Further.cons (piece63327 u) (Further.cons (piece63328 u) (Further.cons (piece63329 u) Further.nil))) (by decide +kernel)

theorem piece63325 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1981 (part4 u))
    (Further.cons (piece63326 u) (Further.cons (piece63330 u) Further.nil)) (by decide +kernel)

theorem piece63324 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,20),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2296 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63323 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,20),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1988 (part4 u))
    (Further.cons (piece63324 u) Further.nil) (by decide +kernel)

theorem piece63322 (u : Orders) : Barrier 938 469 [(22,24,21),(23,21,20),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63321 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,20),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1988 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63320 (u : Orders) : Barrier 938 469 [(23,21,20),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1987 (part4 u))
    (Further.cons (piece63321 u) (Further.cons (piece63322 u) (Further.cons (piece63323 u) Further.nil))) (by decide +kernel)

theorem piece63319 (u : Orders) : Barrier 938 469 [(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1848 (part4 u))
    (Further.cons (piece63320 u) (Further.cons (piece63325 u) (Further.cons (piece63331 u) (Further.cons (piece63341 u) (Further.cons (piece63342 u) (Further.cons (piece63343 u) (Further.cons (piece63345 u) (Further.cons (piece63351 u) Further.nil)))))))) (by decide +kernel)

theorem piece63474 (u : Orders) : Barrier 938 469 [(23,24,140),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2348 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63473 (u : Orders) : Barrier 938 469 [(23,24,139),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2699 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63472 (u : Orders) : Barrier 938 469 [(23,24,138),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2347 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63471 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,24,25),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2392 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63470 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,25),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2390 (part5 u))
    (Further.cons (piece63471 u) Further.nil) (by decide +kernel)

theorem piece63469 (u : Orders) : Barrier 938 469 [(23,24,25),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2317 (part4 u))
    (Further.cons (piece63470 u) Further.nil) (by decide +kernel)

theorem piece63468 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2346 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63467 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2345 (part5 u))
    (Further.cons (piece63468 u) Further.nil) (by decide +kernel)

theorem piece63466 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2313 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63465 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,23),(23,24,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2313 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63464 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2319 (part4 u))
    (Further.cons (piece63465 u) Further.nil) (by decide +kernel)

theorem piece63463 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2311 (part4 u))
    (Further.cons (piece63464 u) (Further.cons (piece63466 u) Further.nil)) (by decide +kernel)

theorem piece63462 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2308 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63461 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,22),(23,24,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2310 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63460 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,22),(23,24,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2309 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63459 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,22),(23,24,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2309 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63458 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2344 (part5 u))
    (Further.cons (piece63459 u) (Further.cons (piece63460 u) (Further.cons (piece63461 u) Further.nil))) (by decide +kernel)

theorem piece63457 (u : Orders) : Barrier 938 469 [(23,24,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2307 (part4 u))
    (Further.cons (piece63458 u) (Further.cons (piece63462 u) Further.nil)) (by decide +kernel)

theorem piece63456 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2303 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63455 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2302 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63454 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2300 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63453 (u : Orders) : Barrier 938 469 [(22,24,21),(23,24,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63452 (u : Orders) : Barrier 938 469 [(22,24,20),(23,24,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2453 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63451 (u : Orders) : Barrier 938 469 [(22,24,19),(23,24,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2690 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63450 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2297 (part4 u))
    (Further.cons (piece63451 u) (Further.cons (piece63452 u) (Further.cons (piece63453 u) (Further.cons (piece63454 u) (Further.cons (piece63455 u) (Further.cons (piece63456 u) Further.nil)))))) (by decide +kernel)

theorem piece63449 (u : Orders) : Barrier 938 469 [(22,24,21),(23,24,20),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63448 (u : Orders) : Barrier 938 469 [(23,24,20),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1987 (part4 u))
    (Further.cons (piece63449 u) Further.nil) (by decide +kernel)

theorem piece63447 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,20),(23,24,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2343 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63446 (u : Orders) : Barrier 938 469 [(21,24,21),(22,24,20),(23,24,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2453 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63445 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,20),(23,24,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2342 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63444 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,20),(23,24,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2342 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63443 (u : Orders) : Barrier 938 469 [(22,24,20),(23,24,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2688 (part5 u))
    (Further.cons (piece63444 u) (Further.cons (piece63445 u) (Further.cons (piece63446 u) (Further.cons (piece63447 u) Further.nil)))) (by decide +kernel)

theorem piece63442 (u : Orders) : Barrier 938 469 [(23,24,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2340 (part5 u))
    (Further.cons (piece63443 u) Further.nil) (by decide +kernel)

theorem piece63441 (u : Orders) : Barrier 938 469 [(23,24,15),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2336 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63440 (u : Orders) : Barrier 938 469 [(23,24,11),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2332 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63439 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,7),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2329 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63438 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2328 (part4 u))
    (Further.cons (piece63439 u) Further.nil) (by decide +kernel)

theorem piece63437 (u : Orders) : Barrier 938 469 [(22,24,7),(23,24,3),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2698 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63436 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,3),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2325 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63435 (u : Orders) : Barrier 938 469 [(23,24,3),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2324 (part4 u))
    (Further.cons (piece63436 u) (Further.cons (piece63437 u) Further.nil)) (by decide +kernel)

theorem piece63434 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2697 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63433 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2321 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63432 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,0),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2320 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63431 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2378 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63430 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2311 (part4 u))
    (Further.cons (piece63431 u) (Further.cons (piece63432 u) Further.nil)) (by decide +kernel)

theorem piece63429 (u : Orders) : Barrier 938 469 [(23,21,25),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2317 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63428 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line9779 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63427 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2316 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63426 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,25),(23,21,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2316 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63425 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2696 (part5 u))
    (Further.cons (piece63426 u) (Further.cons (piece63427 u) Further.nil)) (by decide +kernel)

theorem piece63424 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2346 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63423 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2345 (part5 u))
    (Further.cons (piece63424 u) Further.nil) (by decide +kernel)

theorem piece63422 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,3),(23,21,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2315 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63421 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2696 (part5 u))
    (Further.cons (piece63422 u) Further.nil) (by decide +kernel)

theorem piece63420 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2314 (part4 u))
    (Further.cons (piece63421 u) (Further.cons (piece63423 u) (Further.cons (piece63425 u) (Further.cons (piece63428 u) Further.nil)))) (by decide +kernel)

theorem piece63419 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2382 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63418 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2313 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63417 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,25),(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2313 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63416 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2320 (part4 u))
    (Further.cons (piece63417 u) (Further.cons (piece63418 u) Further.nil)) (by decide +kernel)

theorem piece63415 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,23),(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2313 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63414 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2319 (part4 u))
    (Further.cons (piece63415 u) Further.nil) (by decide +kernel)

theorem piece63413 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2373 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63412 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2320 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63411 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2378 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63410 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2311 (part4 u))
    (Further.cons (piece63411 u) (Further.cons (piece63412 u) (Further.cons (piece63413 u) (Further.cons (piece63414 u) (Further.cons (piece63416 u) (Further.cons (piece63419 u) Further.nil)))))) (by decide +kernel)

theorem piece63409 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2310 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63408 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2308 (part4 u))
    (Further.cons (piece63409 u) Further.nil) (by decide +kernel)

theorem piece63407 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,22),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2310 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63406 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,22),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2309 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63405 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,22),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2309 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63404 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2344 (part5 u))
    (Further.cons (piece63405 u) (Further.cons (piece63406 u) (Further.cons (piece63407 u) Further.nil))) (by decide +kernel)

theorem piece63403 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2308 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63402 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,1),(22,24,0),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2695 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63401 (u : Orders) : Barrier 938 469 [(21,24,1),(22,24,0),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2371 (part5 u))
    (Further.cons (piece63402 u) Further.nil) (by decide +kernel)

theorem piece63400 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,24,0),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2689 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63399 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,0),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2354 (part5 u))
    (Further.cons (piece63400 u) Further.nil) (by decide +kernel)

theorem piece63398 (u : Orders) : Barrier 938 469 [(21,3,0),(22,24,0),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2354 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63397 (u : Orders) : Barrier 938 469 [(20,24,0),(21,0,25),(22,24,0),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2310 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63396 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2309 (part4 u))
    (Further.cons (piece63397 u) Further.nil) (by decide +kernel)

theorem piece63395 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2344 (part5 u))
    (Further.cons (piece63396 u) (Further.cons (piece63398 u) (Further.cons (piece63399 u) (Further.cons (piece63401 u) Further.nil)))) (by decide +kernel)

theorem piece63394 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2307 (part4 u))
    (Further.cons (piece63395 u) (Further.cons (piece63403 u) (Further.cons (piece63404 u) (Further.cons (piece63408 u) Further.nil)))) (by decide +kernel)

theorem piece63393 (u : Orders) : Barrier 938 469 [(20,24,0),(22,24,141),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2694 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63392 (u : Orders) : Barrier 938 469 [(22,24,141),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2368 (part5 u))
    (Further.cons (piece63393 u) Further.nil) (by decide +kernel)

theorem piece63391 (u : Orders) : Barrier 938 469 [(21,24,140),(22,24,140),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9778 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63390 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,140),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9778 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63389 (u : Orders) : Barrier 938 469 [(22,24,140),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2692 (part5 u))
    (Further.cons (piece63390 u) (Further.cons (piece63391 u) Further.nil)) (by decide +kernel)

theorem piece63388 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,139),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9777 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63387 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2367 (part5 u))
    (Further.cons (piece63388 u) Further.nil) (by decide +kernel)

theorem piece63386 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2306 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63385 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2304 (part4 u))
    (Further.cons (piece63386 u) Further.nil) (by decide +kernel)

theorem piece63384 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2303 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63383 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2302 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63382 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2300 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63381 (u : Orders) : Barrier 938 469 [(22,24,21),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63380 (u : Orders) : Barrier 938 469 [(21,24,21),(22,24,20),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2453 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63379 (u : Orders) : Barrier 938 469 [(22,24,20),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2356 (part5 u))
    (Further.cons (piece63380 u) Further.nil) (by decide +kernel)

theorem piece63378 (u : Orders) : Barrier 938 469 [(22,24,19),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2690 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63377 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2298 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63376 (u : Orders) : Barrier 938 469 [(22,24,11),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2366 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63375 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2355 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63374 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,3),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2305 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63373 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2304 (part4 u))
    (Further.cons (piece63374 u) Further.nil) (by decide +kernel)

theorem piece63372 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,24,0),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2689 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63371 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,0),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2354 (part5 u))
    (Further.cons (piece63372 u) Further.nil) (by decide +kernel)

theorem piece63370 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2300 (part4 u))
    (Further.cons (piece63371 u) Further.nil) (by decide +kernel)

theorem piece63369 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2297 (part4 u))
    (Further.append
      (Further.cons (piece63370 u) (Further.cons (piece63373 u) (Further.cons (piece63375 u) (Further.cons (piece63376 u) (Further.cons (piece63377 u) (Further.cons (piece63378 u) (Further.cons (piece63379 u) Further.nil)))))))
      (Further.cons (piece63381 u) (Further.cons (piece63382 u) (Further.cons (piece63383 u) (Further.cons (piece63384 u) (Further.cons (piece63385 u) (Further.cons (piece63387 u) (Further.cons (piece63389 u) (Further.cons (piece63392 u) Further.nil))))))))) (by decide +kernel)

theorem piece63368 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,20),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2296 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63367 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,20),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1988 (part4 u))
    (Further.cons (piece63368 u) Further.nil) (by decide +kernel)

theorem piece63366 (u : Orders) : Barrier 938 469 [(22,24,21),(23,21,20),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63365 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,20),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1988 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63364 (u : Orders) : Barrier 938 469 [(23,21,20),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1987 (part4 u))
    (Further.cons (piece63365 u) (Further.cons (piece63366 u) (Further.cons (piece63367 u) Further.nil))) (by decide +kernel)

theorem piece63363 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2343 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63362 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2341 (part5 u))
    (Further.cons (piece63363 u) Further.nil) (by decide +kernel)

theorem piece63361 (u : Orders) : Barrier 938 469 [(21,24,21),(22,24,20),(23,21,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2453 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63360 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,20),(23,21,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2342 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63359 (u : Orders) : Barrier 938 469 [(22,24,20),(23,21,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2688 (part5 u))
    (Further.cons (piece63360 u) (Further.cons (piece63361 u) Further.nil)) (by decide +kernel)

theorem piece63358 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2341 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63357 (u : Orders) : Barrier 938 469 [(23,21,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2340 (part5 u))
    (Further.cons (piece63358 u) (Further.cons (piece63359 u) (Further.cons (piece63362 u) Further.nil))) (by decide +kernel)

theorem piece63356 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,15),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2337 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63355 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,15),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2337 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63354 (u : Orders) : Barrier 938 469 [(23,21,15),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2336 (part4 u))
    (Further.cons (piece63355 u) (Further.cons (piece63356 u) Further.nil)) (by decide +kernel)

theorem piece63353 (u : Orders) : Barrier 938 469 [(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2294 (part4 u))
    (Further.append
      (Further.append
      (Further.cons (piece63354 u) (Further.cons (piece63357 u) (Further.cons (piece63364 u) (Further.cons (piece63369 u) (Further.cons (piece63394 u) (Further.cons (piece63410 u) Further.nil))))))
      (Further.cons (piece63420 u) (Further.cons (piece63429 u) (Further.cons (piece63430 u) (Further.cons (piece63433 u) (Further.cons (piece63434 u) (Further.cons (piece63435 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece63438 u) (Further.cons (piece63440 u) (Further.cons (piece63441 u) (Further.cons (piece63442 u) (Further.cons (piece63448 u) (Further.cons (piece63450 u) Further.nil))))))
      (Further.cons (piece63457 u) (Further.cons (piece63463 u) (Further.cons (piece63467 u) (Further.cons (piece63469 u) (Further.cons (piece63472 u) (Further.cons (piece63473 u) (Further.cons (piece63474 u) Further.nil))))))))) (by decide +kernel)

theorem piece63556 (u : Orders) : Barrier 938 469 [(19,0,28),(20,24,141),(22,24,141),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2717 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63555 (u : Orders) : Barrier 938 469 [(20,24,141),(22,24,141),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2716 (part5 u))
    (Further.cons (piece63556 u) Further.nil) (by decide +kernel)

theorem piece63554 (u : Orders) : Barrier 938 469 [(20,24,0),(22,24,141),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2694 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63553 (u : Orders) : Barrier 938 469 [(22,24,141),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2715 (part5 u))
    (Further.cons (piece63554 u) (Further.cons (piece63555 u) Further.nil)) (by decide +kernel)

theorem piece63552 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,140),(22,24,140),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2693 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63551 (u : Orders) : Barrier 938 469 [(21,24,140),(22,24,140),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9778 (part19 u))
    (Further.cons (piece63552 u) Further.nil) (by decide +kernel)

theorem piece63550 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,24,140),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2693 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63549 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,140),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9778 (part19 u))
    (Further.cons (piece63550 u) Further.nil) (by decide +kernel)

theorem piece63548 (u : Orders) : Barrier 938 469 [(22,24,140),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2692 (part5 u))
    (Further.cons (piece63549 u) (Further.cons (piece63551 u) Further.nil)) (by decide +kernel)

theorem piece63547 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,139),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2221 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63546 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,24,139),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2691 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63545 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,139),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2714 (part5 u))
    (Further.cons (piece63546 u) Further.nil) (by decide +kernel)

theorem piece63544 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,139),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2221 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63543 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,139),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2221 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63542 (u : Orders) : Barrier 938 469 [(22,24,139),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2713 (part5 u))
    (Further.cons (piece63543 u) (Further.cons (piece63544 u) (Further.cons (piece63545 u) (Further.cons (piece63547 u) Further.nil)))) (by decide +kernel)

theorem piece63541 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,135),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2712 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63540 (u : Orders) : Barrier 938 469 [(22,24,135),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2711 (part5 u))
    (Further.cons (piece63541 u) Further.nil) (by decide +kernel)

theorem piece63539 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(21,24,25),(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2710 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63538 (u : Orders) : Barrier 938 469 [(19,0,28),(21,24,25),(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2424 (part5 u))
    (Further.cons (piece63539 u) Further.nil) (by decide +kernel)

theorem piece63537 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2423 (part5 u))
    (Further.cons (piece63538 u) Further.nil) (by decide +kernel)

theorem piece63536 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2421 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63535 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2421 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63534 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2421 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63533 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2420 (part5 u))
    (Further.cons (piece63534 u) (Further.cons (piece63535 u) (Further.cons (piece63536 u) (Further.cons (piece63537 u) Further.nil)))) (by decide +kernel)

theorem piece63532 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,28),(19,0,28),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line2419 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63531 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2417 (part5 u))
    (Further.cons (piece63532 u) Further.nil) (by decide +kernel)

theorem piece63530 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2416 (part5 u))
    (Further.cons (piece63531 u) Further.nil) (by decide +kernel)

theorem piece63529 (u : Orders) : Barrier 938 469 [(17,7,27),(18,3,27),(19,0,27),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line2415 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63528 (u : Orders) : Barrier 938 469 [(18,3,27),(19,0,27),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2413 (part5 u))
    (Further.cons (piece63529 u) Further.nil) (by decide +kernel)

theorem piece63527 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2412 (part5 u))
    (Further.cons (piece63528 u) Further.nil) (by decide +kernel)

theorem piece63526 (u : Orders) : Barrier 938 469 [(18,3,26),(19,0,26),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2411 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63525 (u : Orders) : Barrier 938 469 [(19,0,26),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2444 (part5 u))
    (Further.cons (piece63526 u) Further.nil) (by decide +kernel)

theorem piece63524 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2409 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63523 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1439 (part3 u))
    (Further.cons (piece63524 u) (Further.cons (piece63525 u) (Further.cons (piece63527 u) (Further.cons (piece63530 u) Further.nil)))) (by decide +kernel)

theorem piece63522 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,23),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63521 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,23),(22,24,23),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63520 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2405 (part5 u))
    (Further.cons (piece63521 u) Further.nil) (by decide +kernel)

theorem piece63519 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,23),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2404 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63518 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,23),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2404 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63517 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2403 (part5 u))
    (Further.cons (piece63518 u) (Further.cons (piece63519 u) (Further.cons (piece63520 u) (Further.cons (piece63522 u) Further.nil)))) (by decide +kernel)

theorem piece63516 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63515 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63514 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63513 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2401 (part5 u))
    (Further.cons (piece63514 u) (Further.cons (piece63515 u) (Further.cons (piece63516 u) Further.nil))) (by decide +kernel)

theorem piece63512 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,21),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1983 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63511 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,21),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1990 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63510 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,21),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1990 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63509 (u : Orders) : Barrier 938 469 [(22,24,21),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1989 (part4 u))
    (Further.cons (piece63510 u) (Further.cons (piece63511 u) (Further.cons (piece63512 u) Further.nil))) (by decide +kernel)

theorem piece63508 (u : Orders) : Barrier 938 469 [(22,24,20),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2453 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63507 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,19),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2400 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63506 (u : Orders) : Barrier 938 469 [(21,24,20),(22,24,19),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2690 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63505 (u : Orders) : Barrier 938 469 [(21,24,11),(22,24,19),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2709 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63504 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,19),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2400 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63503 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,19),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2400 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63502 (u : Orders) : Barrier 938 469 [(22,24,19),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2397 (part5 u))
    (Further.cons (piece63503 u) (Further.cons (piece63504 u) (Further.cons (piece63505 u) (Further.cons (piece63506 u) (Further.cons (piece63507 u) Further.nil))))) (by decide +kernel)

theorem piece63501 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,15),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2396 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63500 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,15),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2395 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63499 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,15),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2395 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63498 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2394 (part5 u))
    (Further.cons (piece63499 u) (Further.cons (piece63500 u) (Further.cons (piece63501 u) Further.nil))) (by decide +kernel)

theorem piece63497 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,11),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2708 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63496 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,11),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2708 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63495 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,11),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2708 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63494 (u : Orders) : Barrier 938 469 [(22,24,11),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2707 (part5 u))
    (Further.cons (piece63495 u) (Further.cons (piece63496 u) (Further.cons (piece63497 u) Further.nil))) (by decide +kernel)

theorem piece63493 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,7),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2220 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63492 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,24,7),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2706 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63491 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,7),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2705 (part5 u))
    (Further.cons (piece63492 u) Further.nil) (by decide +kernel)

theorem piece63490 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,7),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2220 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63489 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,7),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2220 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63488 (u : Orders) : Barrier 938 469 [(22,24,7),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2704 (part5 u))
    (Further.cons (piece63489 u) (Further.cons (piece63490 u) (Further.cons (piece63491 u) (Further.cons (piece63493 u) Further.nil)))) (by decide +kernel)

theorem piece63487 (u : Orders) : Barrier 938 469 [(21,24,140),(22,24,3),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2703 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63486 (u : Orders) : Barrier 938 469 [(21,24,7),(22,24,3),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2702 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63485 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,3),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2219 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63484 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,24,3),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2306 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63483 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,3),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2422 (part5 u))
    (Further.cons (piece63484 u) Further.nil) (by decide +kernel)

theorem piece63482 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,3),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2219 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63481 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,3),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2219 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63480 (u : Orders) : Barrier 938 469 [(22,24,3),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2420 (part5 u))
    (Further.cons (piece63481 u) (Further.cons (piece63482 u) (Further.cons (piece63483 u) (Further.cons (piece63485 u) (Further.cons (piece63486 u) (Further.cons (piece63487 u) Further.nil)))))) (by decide +kernel)

theorem piece63479 (u : Orders) : Barrier 938 469 [(22,24,2),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2701 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63478 (u : Orders) : Barrier 938 469 [(20,24,2),(22,24,0),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2700 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63477 (u : Orders) : Barrier 938 469 [(20,24,0),(22,24,0),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2689 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63476 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2457 (part5 u))
    (Further.cons (piece63477 u) (Further.cons (piece63478 u) Further.nil)) (by decide +kernel)

theorem piece63475 (u : Orders) : Barrier 938 469 [(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1440 (part3 u))
    (Further.append
      (Further.cons (piece63476 u) (Further.cons (piece63479 u) (Further.cons (piece63480 u) (Further.cons (piece63488 u) (Further.cons (piece63494 u) (Further.cons (piece63498 u) (Further.cons (piece63502 u) (Further.cons (piece63508 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece63509 u) (Further.cons (piece63513 u) (Further.cons (piece63517 u) (Further.cons (piece63523 u) Further.nil))))
      (Further.cons (piece63533 u) (Further.cons (piece63540 u) (Further.cons (piece63542 u) (Further.cons (piece63548 u) (Further.cons (piece63553 u) Further.nil))))))) (by decide +kernel)

theorem piece63609 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,139),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2729 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63608 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,139),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2729 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63607 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,139),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2729 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63606 (u : Orders) : Barrier 938 469 [(22,24,139),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2728 (part5 u))
    (Further.cons (piece63607 u) (Further.cons (piece63608 u) (Further.cons (piece63609 u) Further.nil))) (by decide +kernel)

theorem piece63605 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(22,24,25),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2508 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63604 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,25),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2507 (part5 u))
    (Further.cons (piece63605 u) Further.nil) (by decide +kernel)

theorem piece63603 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2506 (part5 u))
    (Further.cons (piece63604 u) Further.nil) (by decide +kernel)

theorem piece63602 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63601 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2501 (part5 u))
    (Further.cons (piece63602 u) Further.nil) (by decide +kernel)

theorem piece63600 (u : Orders) : Barrier 938 469 [(19,0,28),(21,24,25),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2507 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63599 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2506 (part5 u))
    (Further.cons (piece63600 u) Further.nil) (by decide +kernel)

theorem piece63598 (u : Orders) : Barrier 938 469 [(19,0,25),(21,24,24),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63597 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2501 (part5 u))
    (Further.cons (piece63598 u) Further.nil) (by decide +kernel)

theorem piece63596 (u : Orders) : Barrier 938 469 [(20,24,24),(21,3,25),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63595 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2505 (part5 u))
    (Further.cons (piece63596 u) Further.nil) (by decide +kernel)

theorem piece63594 (u : Orders) : Barrier 938 469 [(20,24,25),(21,3,24),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63593 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2225 (part4 u))
    (Further.cons (piece63594 u) Further.nil) (by decide +kernel)

theorem piece63592 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2721 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63591 (u : Orders) : Barrier 938 469 [(19,0,25),(20,24,24),(21,0,25),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63590 (u : Orders) : Barrier 938 469 [(20,24,24),(21,0,25),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2504 (part5 u))
    (Further.cons (piece63591 u) Further.nil) (by decide +kernel)

theorem piece63589 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2505 (part5 u))
    (Further.cons (piece63590 u) Further.nil) (by decide +kernel)

theorem piece63588 (u : Orders) : Barrier 938 469 [(20,24,25),(21,0,24),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63587 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2225 (part4 u))
    (Further.cons (piece63588 u) Further.nil) (by decide +kernel)

theorem piece63586 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2719 (part5 u))
    (Further.cons (piece63587 u) (Further.cons (piece63589 u) (Further.cons (piece63592 u) (Further.cons (piece63593 u) (Further.cons (piece63595 u) (Further.cons (piece63597 u) (Further.cons (piece63599 u) Further.nil))))))) (by decide +kernel)

theorem piece63585 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,7),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2727 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63584 (u : Orders) : Barrier 938 469 [(22,24,7),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2726 (part5 u))
    (Further.cons (piece63585 u) Further.nil) (by decide +kernel)

theorem piece63583 (u : Orders) : Barrier 938 469 [(21,24,140),(22,24,3),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2725 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63582 (u : Orders) : Barrier 938 469 [(21,24,7),(22,24,3),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9781 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63581 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,3),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2226 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63580 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,3),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2226 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63579 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,3),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2226 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63578 (u : Orders) : Barrier 938 469 [(22,24,3),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2503 (part5 u))
    (Further.cons (piece63579 u) (Further.cons (piece63580 u) (Further.cons (piece63581 u) (Further.cons (piece63582 u) (Further.cons (piece63583 u) Further.nil))))) (by decide +kernel)

theorem piece63577 (u : Orders) : Barrier 938 469 [(21,24,140),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2724 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63576 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2225 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63575 (u : Orders) : Barrier 938 469 [(20,24,2),(21,24,1),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2723 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63574 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,1),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2695 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63573 (u : Orders) : Barrier 938 469 [(21,24,1),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2722 (part5 u))
    (Further.cons (piece63574 u) (Further.cons (piece63575 u) Further.nil)) (by decide +kernel)

theorem piece63572 (u : Orders) : Barrier 938 469 [(20,24,2),(21,24,0),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2700 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63571 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2689 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63570 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2457 (part5 u))
    (Further.cons (piece63571 u) (Further.cons (piece63572 u) Further.nil)) (by decide +kernel)

theorem piece63569 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2225 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63568 (u : Orders) : Barrier 938 469 [(20,24,2),(21,3,0),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2700 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63567 (u : Orders) : Barrier 938 469 [(20,24,0),(21,3,0),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2689 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63566 (u : Orders) : Barrier 938 469 [(21,3,0),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2457 (part5 u))
    (Further.cons (piece63567 u) (Further.cons (piece63568 u) Further.nil)) (by decide +kernel)

theorem piece63565 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2721 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63564 (u : Orders) : Barrier 938 469 [(19,0,25),(20,24,2),(21,0,25),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2720 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63563 (u : Orders) : Barrier 938 469 [(20,24,2),(21,0,25),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9780 (part19 u))
    (Further.cons (piece63564 u) Further.nil) (by decide +kernel)

theorem piece63562 (u : Orders) : Barrier 938 469 [(19,0,25),(20,24,0),(21,0,25),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2370 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63561 (u : Orders) : Barrier 938 469 [(20,24,0),(21,0,25),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2310 (part4 u))
    (Further.cons (piece63562 u) Further.nil) (by decide +kernel)

theorem piece63560 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2505 (part5 u))
    (Further.cons (piece63561 u) (Further.cons (piece63563 u) Further.nil)) (by decide +kernel)

theorem piece63559 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2225 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63558 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2719 (part5 u))
    (Further.append
      (Further.cons (piece63559 u) (Further.cons (piece63560 u) (Further.cons (piece63565 u) (Further.cons (piece63566 u) Further.nil))))
      (Further.cons (piece63569 u) (Further.cons (piece63570 u) (Further.cons (piece63573 u) (Further.cons (piece63576 u) (Further.cons (piece63577 u) Further.nil)))))) (by decide +kernel)

theorem piece63557 (u : Orders) : Barrier 938 469 [(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2500 (part5 u))
    (Further.cons (piece63558 u) (Further.cons (piece63578 u) (Further.cons (piece63584 u) (Further.cons (piece63586 u) (Further.cons (piece63601 u) (Further.cons (piece63603 u) (Further.cons (piece63606 u) Further.nil))))))) (by decide +kernel)

theorem piece63681 (u : Orders) : Barrier 938 469 [(21,24,140),(22,24,139),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2746 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63680 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,139),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9791 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63679 (u : Orders) : Barrier 938 469 [(20,24,3),(21,0,24),(22,24,139),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2202 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63678 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,139),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2186 (part4 u))
    (Further.cons (piece63679 u) Further.nil) (by decide +kernel)

theorem piece63677 (u : Orders) : Barrier 938 469 [(22,24,139),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2745 (part5 u))
    (Further.cons (piece63678 u) (Further.cons (piece63680 u) (Further.cons (piece63681 u) Further.nil))) (by decide +kernel)

theorem piece63676 (u : Orders) : Barrier 938 469 [(22,24,135),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2744 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63675 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,28),(19,0,28),(22,24,25),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63674 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(22,24,25),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2526 (part5 u))
    (Further.cons (piece63675 u) Further.nil) (by decide +kernel)

theorem piece63673 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,25),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2743 (part5 u))
    (Further.cons (piece63674 u) Further.nil) (by decide +kernel)

theorem piece63672 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2525 (part5 u))
    (Further.cons (piece63673 u) Further.nil) (by decide +kernel)

theorem piece63671 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63670 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece63671 u) Further.nil) (by decide +kernel)

theorem piece63669 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,28),(19,0,28),(21,24,25),(22,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63668 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(21,24,25),(22,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2526 (part5 u))
    (Further.cons (piece63669 u) Further.nil) (by decide +kernel)

theorem piece63667 (u : Orders) : Barrier 938 469 [(19,0,28),(21,24,25),(22,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2743 (part5 u))
    (Further.cons (piece63668 u) Further.nil) (by decide +kernel)

theorem piece63666 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2525 (part5 u))
    (Further.cons (piece63667 u) Further.nil) (by decide +kernel)

theorem piece63665 (u : Orders) : Barrier 938 469 [(19,0,25),(21,24,24),(22,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63664 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece63665 u) Further.nil) (by decide +kernel)

theorem piece63663 (u : Orders) : Barrier 938 469 [(20,24,27),(21,24,23),(22,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9773 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63662 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,28),(19,0,28),(20,24,25),(21,24,23),(22,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63661 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(20,24,25),(21,24,23),(22,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2526 (part5 u))
    (Further.cons (piece63662 u) Further.nil) (by decide +kernel)

theorem piece63660 (u : Orders) : Barrier 938 469 [(19,0,28),(20,24,25),(21,24,23),(22,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2743 (part5 u))
    (Further.cons (piece63661 u) Further.nil) (by decide +kernel)

theorem piece63659 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,23),(22,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2525 (part5 u))
    (Further.cons (piece63660 u) Further.nil) (by decide +kernel)

theorem piece63658 (u : Orders) : Barrier 938 469 [(19,0,25),(20,24,24),(21,24,23),(22,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63657 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,23),(22,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece63658 u) Further.nil) (by decide +kernel)

theorem piece63656 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2540 (part5 u))
    (Further.cons (piece63657 u) (Further.cons (piece63659 u) (Further.cons (piece63663 u) Further.nil))) (by decide +kernel)

theorem piece63655 (u : Orders) : Barrier 938 469 [(21,24,15),(22,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9790 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63654 (u : Orders) : Barrier 938 469 [(19,0,25),(20,24,24),(21,3,25),(22,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63653 (u : Orders) : Barrier 938 469 [(20,24,24),(21,3,25),(22,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    (Further.cons (piece63654 u) Further.nil) (by decide +kernel)

theorem piece63652 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2524 (part5 u))
    (Further.cons (piece63653 u) Further.nil) (by decide +kernel)

theorem piece63651 (u : Orders) : Barrier 938 469 [(20,24,25),(21,3,24),(22,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63650 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2742 (part5 u))
    (Further.cons (piece63651 u) Further.nil) (by decide +kernel)

theorem piece63649 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9789 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63648 (u : Orders) : Barrier 938 469 [(19,0,25),(20,24,24),(21,0,25),(22,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63647 (u : Orders) : Barrier 938 469 [(20,24,24),(21,0,25),(22,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    (Further.cons (piece63648 u) Further.nil) (by decide +kernel)

theorem piece63646 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2524 (part5 u))
    (Further.cons (piece63647 u) Further.nil) (by decide +kernel)

theorem piece63645 (u : Orders) : Barrier 938 469 [(20,24,25),(21,0,24),(22,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63644 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2742 (part5 u))
    (Further.cons (piece63645 u) Further.nil) (by decide +kernel)

theorem piece63643 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2741 (part5 u))
    (Further.append
      (Further.cons (piece63644 u) (Further.cons (piece63646 u) (Further.cons (piece63649 u) (Further.cons (piece63650 u) Further.nil))))
      (Further.cons (piece63652 u) (Further.cons (piece63655 u) (Further.cons (piece63656 u) (Further.cons (piece63664 u) (Further.cons (piece63666 u) Further.nil)))))) (by decide +kernel)

theorem piece63642 (u : Orders) : Barrier 938 469 [(22,24,19),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line9788 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63641 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,15),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2523 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63640 (u : Orders) : Barrier 938 469 [(21,24,15),(22,24,15),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9787 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63639 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,15),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9786 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63638 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2740 (part5 u))
    (Further.cons (piece63639 u) (Further.cons (piece63640 u) (Further.cons (piece63641 u) Further.nil))) (by decide +kernel)

theorem piece63637 (u : Orders) : Barrier 938 469 [(21,24,11),(22,24,11),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9785 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63636 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,11),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9784 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63635 (u : Orders) : Barrier 938 469 [(22,24,11),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2739 (part5 u))
    (Further.cons (piece63636 u) (Further.cons (piece63637 u) Further.nil)) (by decide +kernel)

theorem piece63634 (u : Orders) : Barrier 938 469 [(20,24,3),(21,24,7),(22,24,7),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2738 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63633 (u : Orders) : Barrier 938 469 [(21,24,7),(22,24,7),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2736 (part5 u))
    (Further.cons (piece63634 u) Further.nil) (by decide +kernel)

theorem piece63632 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,7),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2201 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63631 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,7),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2737 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63630 (u : Orders) : Barrier 938 469 [(21,3,7),(22,24,7),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2736 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63629 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,7),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2201 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63628 (u : Orders) : Barrier 938 469 [(20,24,3),(21,0,24),(22,24,7),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2201 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63627 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,7),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2185 (part4 u))
    (Further.cons (piece63628 u) Further.nil) (by decide +kernel)

theorem piece63626 (u : Orders) : Barrier 938 469 [(22,24,7),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2735 (part5 u))
    (Further.cons (piece63627 u) (Further.cons (piece63629 u) (Further.cons (piece63630 u) (Further.cons (piece63631 u) (Further.cons (piece63632 u) (Further.cons (piece63633 u) Further.nil)))))) (by decide +kernel)

theorem piece63625 (u : Orders) : Barrier 938 469 [(21,24,140),(22,24,3),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9783 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63624 (u : Orders) : Barrier 938 469 [(21,24,7),(22,24,3),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2734 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63623 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,3),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63622 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,3),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2531 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63621 (u : Orders) : Barrier 938 469 [(21,3,7),(22,24,3),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2734 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63620 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,3),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63619 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,3),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63618 (u : Orders) : Barrier 938 469 [(22,24,3),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2733 (part5 u))
    (Further.cons (piece63619 u) (Further.cons (piece63620 u) (Further.cons (piece63621 u) (Further.cons (piece63622 u) (Further.cons (piece63623 u) (Further.cons (piece63624 u) (Further.cons (piece63625 u) Further.nil))))))) (by decide +kernel)

theorem piece63617 (u : Orders) : Barrier 938 469 [(21,24,140),(22,24,1),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2748 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63616 (u : Orders) : Barrier 938 469 [(21,24,7),(22,24,1),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9782 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63615 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,1),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63614 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,1),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2732 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63613 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,1),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63612 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,1),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63611 (u : Orders) : Barrier 938 469 [(22,24,1),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2731 (part5 u))
    (Further.cons (piece63612 u) (Further.cons (piece63613 u) (Further.cons (piece63614 u) (Further.cons (piece63615 u) (Further.cons (piece63616 u) (Further.cons (piece63617 u) Further.nil)))))) (by decide +kernel)

theorem piece63610 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2521 (part5 u))
    (Further.append
      (Further.cons (piece63611 u) (Further.cons (piece63618 u) (Further.cons (piece63626 u) (Further.cons (piece63635 u) (Further.cons (piece63638 u) Further.nil)))))
      (Further.cons (piece63642 u) (Further.cons (piece63643 u) (Further.cons (piece63670 u) (Further.cons (piece63672 u) (Further.cons (piece63676 u) (Further.cons (piece63677 u) Further.nil))))))) (by decide +kernel)

theorem piece63687 (u : Orders) : Barrier 938 469 [(22,24,139),(24,21,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line9792 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63686 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2561 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63685 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(24,21,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2751 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63684 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2750 (part5 u))
    (Further.cons (piece63685 u) Further.nil) (by decide +kernel)

theorem piece63683 (u : Orders) : Barrier 938 469 [(22,24,3),(24,21,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2560 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63682 (u : Orders) : Barrier 938 469 [(24,21,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2559 (part5 u))
    (Further.cons (piece63683 u) (Further.cons (piece63684 u) (Further.cons (piece63686 u) (Further.cons (piece63687 u) Further.nil)))) (by decide +kernel)

theorem piece63690 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,25),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2752 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63689 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,25),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2563 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63688 (u : Orders) : Barrier 938 469 [(24,21,25),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2562 (part5 u))
    (Further.cons (piece63689 u) (Further.cons (piece63690 u) Further.nil)) (by decide +kernel)

theorem piece63692 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,133),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2754 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63691 (u : Orders) : Barrier 938 469 [(24,21,133),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2753 (part5 u))
    (Further.cons (piece63692 u) Further.nil) (by decide +kernel)

theorem piece63697 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,137),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2760 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63696 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,137),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2759 (part5 u))
    (Further.cons (piece63697 u) Further.nil) (by decide +kernel)

theorem piece63695 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,137),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2758 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63694 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,137),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2757 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63693 (u : Orders) : Barrier 938 469 [(24,21,137),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2756 (part5 u))
    (Further.cons (piece63694 u) (Further.cons (piece63695 u) (Further.cons (piece63696 u) Further.nil))) (by decide +kernel)

theorem piece63698 (u : Orders) : Barrier 938 469 [(24,21,138),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2568 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63700 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,139),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2761 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63699 (u : Orders) : Barrier 938 469 [(24,21,139),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2569 (part5 u))
    (Further.cons (piece63700 u) Further.nil) (by decide +kernel)

theorem piece63702 (u : Orders) : Barrier 938 469 [(23,24,22),(24,21,140),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2762 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63701 (u : Orders) : Barrier 938 469 [(24,21,140),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2570 (part5 u))
    (Further.cons (piece63702 u) Further.nil) (by decide +kernel)

theorem piece63709 (u : Orders) : Barrier 938 469 [(23,23,3),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line2192 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63708 (u : Orders) : Barrier 938 469 [(22,7,24),(23,23,1),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2763 (part5 u)) (line1726 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63707 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line1455 (part3 u))
    (Further.cons (piece63708 u) Further.nil) (by decide +kernel)

theorem piece63706 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line2183 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63705 (u : Orders) : Barrier 938 469 [(23,0,3),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line2192 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63704 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line2183 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63703 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line1436 (part3 u))
    (Further.cons (piece63704 u) (Further.cons (piece63705 u) (Further.cons (piece63706 u) (Further.cons (piece63707 u) (Further.cons (piece63709 u) Further.nil))))) (by decide +kernel)

theorem piece63710 (u : Orders) : Barrier 938 469 [(24,23,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line2271 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63711 (u : Orders) : Barrier 938 469 [(24,23,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line2289 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63712 (u : Orders) : Barrier 938 469 [(24,23,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line2293 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63713 (u : Orders) : Barrier 938 469 [(24,23,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line1966 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63714 (u : Orders) : Barrier 938 469 [(24,23,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line1848 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63725 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,24),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece63724 (u : Orders) : Barrier 938 469 [(23,23,24),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line1438 (part3 u))
    (Further.cons (piece63725 u) Further.nil) (by decide +kernel)

theorem piece63723 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line2405 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63722 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece63721 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,21),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line2405 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63720 (u : Orders) : Barrier 938 469 [(22,7,24),(23,23,21),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2735 (part5 u)) (line1657 (part3 u))
    Further.nil (by decide +kernel)

theorem piece63719 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line1440 (part3 u))
    (Further.cons (piece63720 u) (Further.cons (piece63721 u) (Further.cons (piece63722 u) Further.nil))) (by decide +kernel)

theorem piece63718 (u : Orders) : Barrier 938 469 [(22,7,24),(23,0,24),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2735 (part5 u)) (line1657 (part3 u))
    Further.nil (by decide +kernel)

theorem piece63717 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line1438 (part3 u))
    (Further.cons (piece63718 u) Further.nil) (by decide +kernel)

theorem piece63716 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line2426 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63715 (u : Orders) : Barrier 938 469 [(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line1437 (part3 u))
    (Further.cons (piece63716 u) (Further.cons (piece63717 u) (Further.cons (piece63719 u) (Further.cons (piece63723 u) (Further.cons (piece63724 u) Further.nil))))) (by decide +kernel)

theorem piece63732 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,22),(24,23,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line2225 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63731 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,22),(23,23,22),(24,23,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line2505 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63730 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,22),(23,23,22),(24,23,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line2225 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63729 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2741 (part5 u)) (line2719 (part5 u))
    (Further.cons (piece63730 u) (Further.cons (piece63731 u) Further.nil)) (by decide +kernel)

theorem piece63728 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line2500 (part5 u))
    (Further.cons (piece63729 u) (Further.cons (piece63732 u) Further.nil)) (by decide +kernel)

theorem piece63727 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line2224 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63726 (u : Orders) : Barrier 938 469 [(24,23,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line2499 (part5 u))
    (Further.cons (piece63727 u) (Further.cons (piece63728 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
