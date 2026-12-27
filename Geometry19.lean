-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece9222 (u : Orders) : Barrier 938 469 [(19,25,25),(23,24,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9221 (u : Orders) : Barrier 938 469 [(18,7,7),(19,25,0),(23,24,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2519 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9220 (u : Orders) : Barrier 938 469 [(18,7,3),(19,25,0),(23,24,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2459 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9219 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2520 (part5 u))
    (Further.cons (piece9220 u) (Further.cons (piece9221 u) Further.nil)) (by decide +kernel)

theorem piece9218 (u : Orders) : Barrier 938 469 [(18,7,7),(19,0,25),(23,24,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2519 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9217 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,25),(23,24,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2519 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9216 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line2502 (part5 u))
    (Further.cons (piece9217 u) (Further.cons (piece9218 u) Further.nil)) (by decide +kernel)

theorem piece9215 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2501 (part5 u))
    (Further.cons (piece9216 u) (Further.cons (piece9219 u) (Further.cons (piece9222 u) Further.nil))) (by decide +kernel)

theorem piece9214 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2518 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9213 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2517 (part5 u))
    (Further.cons (piece9214 u) Further.nil) (by decide +kernel)

theorem piece9212 (u : Orders) : Barrier 938 469 [(22,139,24),(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2353 (part5 u)) (line2442 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9211 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,24),(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9210 (u : Orders) : Barrier 938 469 [(21,24,24),(22,25,24),(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9209 (u : Orders) : Barrier 938 469 [(22,25,24),(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2442 (part5 u))
    (Further.cons (piece9210 u) (Further.cons (piece9211 u) Further.nil)) (by decide +kernel)

theorem piece9208 (u : Orders) : Barrier 938 469 [(19,25,0),(22,24,24),(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2458 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9207 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2402 (part5 u))
    (Further.cons (piece9208 u) Further.nil) (by decide +kernel)

theorem piece9206 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9205 (u : Orders) : Barrier 938 469 [(21,25,24),(22,3,22),(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9204 (u : Orders) : Barrier 938 469 [(21,24,24),(22,3,22),(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9203 (u : Orders) : Barrier 938 469 [(21,3,24),(22,3,22),(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9202 (u : Orders) : Barrier 938 469 [(22,3,22),(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2401 (part5 u))
    (Further.cons (piece9203 u) (Further.cons (piece9204 u) (Further.cons (piece9205 u) Further.nil))) (by decide +kernel)

theorem piece9201 (u : Orders) : Barrier 938 469 [(20,25,0),(22,3,0),(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2516 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9200 (u : Orders) : Barrier 938 469 [(20,24,24),(22,3,0),(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2458 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9199 (u : Orders) : Barrier 938 469 [(22,3,0),(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2457 (part5 u))
    (Further.cons (piece9200 u) (Further.cons (piece9201 u) Further.nil)) (by decide +kernel)

theorem piece9198 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2425 (part5 u))
    (Further.cons (piece9199 u) (Further.cons (piece9202 u) (Further.cons (piece9206 u) (Further.cons (piece9207 u) (Further.cons (piece9209 u) (Further.cons (piece9212 u) Further.nil)))))) (by decide +kernel)

theorem piece9197 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9196 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,25),(23,21,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9195 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2515 (part5 u))
    (Further.cons (piece9196 u) (Further.cons (piece9197 u) Further.nil)) (by decide +kernel)

theorem piece9194 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9193 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2501 (part5 u))
    (Further.cons (piece9194 u) Further.nil) (by decide +kernel)

theorem piece9192 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2224 (part4 u))
    (Further.cons (piece9193 u) (Further.cons (piece9195 u) Further.nil)) (by decide +kernel)

theorem piece9191 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9190 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2425 (part5 u))
    (Further.cons (piece9191 u) Further.nil) (by decide +kernel)

theorem piece9189 (u : Orders) : Barrier 938 469 [(23,21,3),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2514 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9188 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,2),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2513 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9187 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,2),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2512 (part5 u))
    (Further.cons (piece9188 u) Further.nil) (by decide +kernel)

theorem piece9186 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2511 (part5 u))
    (Further.cons (piece9187 u) Further.nil) (by decide +kernel)

theorem piece9185 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2510 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9184 (u : Orders) : Barrier 938 469 [(23,21,1),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2509 (part5 u))
    (Further.cons (piece9185 u) Further.nil) (by decide +kernel)

theorem piece9183 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,25),(23,1,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9182 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2226 (part4 u))
    (Further.cons (piece9183 u) Further.nil) (by decide +kernel)

theorem piece9181 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2224 (part4 u))
    (Further.cons (piece9182 u) Further.nil) (by decide +kernel)

theorem piece9180 (u : Orders) : Barrier 938 469 [(18,1,28),(19,0,28),(20,24,25),(21,24,25),(22,24,25),(23,1,22),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line2508 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9179 (u : Orders) : Barrier 938 469 [(19,0,28),(20,24,25),(21,24,25),(22,24,25),(23,1,22),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2407 (part5 u)) (line2507 (part5 u))
    (Further.cons (piece9180 u) Further.nil) (by decide +kernel)

theorem piece9178 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,1,22),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2506 (part5 u))
    (Further.cons (piece9179 u) Further.nil) (by decide +kernel)

theorem piece9177 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,25),(22,24,25),(23,1,22),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9176 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,1,22),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2505 (part5 u))
    (Further.cons (piece9177 u) (Further.cons (piece9178 u) Further.nil)) (by decide +kernel)

theorem piece9175 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,25),(23,1,22),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9174 (u : Orders) : Barrier 938 469 [(20,24,25),(21,3,24),(22,24,25),(23,1,22),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9173 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,25),(23,1,22),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2226 (part4 u))
    (Further.cons (piece9174 u) Further.nil) (by decide +kernel)

theorem piece9172 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,22),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line2503 (part5 u))
    (Further.cons (piece9173 u) (Further.cons (piece9175 u) (Further.cons (piece9176 u) Further.nil))) (by decide +kernel)

theorem piece9171 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,1,22),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2407 (part5 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9170 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,22),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2501 (part5 u))
    (Further.cons (piece9171 u) Further.nil) (by decide +kernel)

theorem piece9169 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2500 (part5 u))
    (Further.cons (piece9170 u) (Further.cons (piece9172 u) Further.nil)) (by decide +kernel)

theorem piece9168 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9167 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2425 (part5 u))
    (Further.cons (piece9168 u) Further.nil) (by decide +kernel)

theorem piece9166 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2499 (part5 u))
    (Further.append
      (Further.cons (piece9167 u) (Further.cons (piece9169 u) (Further.cons (piece9181 u) (Further.cons (piece9184 u) (Further.cons (piece9186 u) Further.nil)))))
      (Further.cons (piece9189 u) (Further.cons (piece9190 u) (Further.cons (piece9192 u) (Further.cons (piece9198 u) (Further.cons (piece9213 u) (Further.cons (piece9215 u) Further.nil))))))) (by decide +kernel)

theorem piece9295 (u : Orders) : Barrier 938 469 [(18,28,1),(19,28,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2556 (part5 u)) (line2554 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9294 (u : Orders) : Barrier 938 469 [(19,28,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2498 (part5 u)) (line2549 (part5 u))
    (Further.cons (piece9295 u) Further.nil) (by decide +kernel)

theorem piece9293 (u : Orders) : Barrier 938 469 [(18,27,1),(19,27,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2555 (part5 u)) (line2554 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9292 (u : Orders) : Barrier 938 469 [(19,27,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2497 (part5 u)) (line2549 (part5 u))
    (Further.cons (piece9293 u) Further.nil) (by decide +kernel)

theorem piece9291 (u : Orders) : Barrier 938 469 [(18,26,1),(19,26,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2553 (part5 u)) (line2554 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9290 (u : Orders) : Barrier 938 469 [(19,26,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2249 (part4 u)) (line2549 (part5 u))
    (Further.cons (piece9291 u) Further.nil) (by decide +kernel)

theorem piece9289 (u : Orders) : Barrier 938 469 [(19,25,25),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9288 (u : Orders) : Barrier 938 469 [(19,25,5),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2552 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9287 (u : Orders) : Barrier 938 469 [(18,7,11),(19,25,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2232 (part4 u)) (line2551 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9286 (u : Orders) : Barrier 938 469 [(18,7,7),(19,25,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2542 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9285 (u : Orders) : Barrier 938 469 [(18,7,5),(19,25,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2550 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9284 (u : Orders) : Barrier 938 469 [(18,7,3),(19,25,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2461 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9283 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2549 (part5 u))
    (Further.cons (piece9284 u) (Further.cons (piece9285 u) (Further.cons (piece9286 u) (Further.cons (piece9287 u) Further.nil)))) (by decide +kernel)

theorem piece9282 (u : Orders) : Barrier 938 469 [(18,1,28),(19,0,28),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line2548 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9281 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line2547 (part5 u))
    (Further.cons (piece9282 u) Further.nil) (by decide +kernel)

theorem piece9280 (u : Orders) : Barrier 938 469 [(18,1,27),(19,0,27),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line2546 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9279 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line2545 (part5 u))
    (Further.cons (piece9280 u) Further.nil) (by decide +kernel)

theorem piece9278 (u : Orders) : Barrier 938 469 [(18,1,26),(19,0,26),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line2544 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9277 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line2543 (part5 u))
    (Further.cons (piece9278 u) Further.nil) (by decide +kernel)

theorem piece9276 (u : Orders) : Barrier 938 469 [(18,7,7),(19,0,25),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2542 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9275 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,25),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2542 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9274 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line2235 (part4 u))
    (Further.cons (piece9275 u) (Further.cons (piece9276 u) Further.nil)) (by decide +kernel)

theorem piece9273 (u : Orders) : Barrier 938 469 [(19,0,23),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line2541 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9272 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2234 (part4 u))
    (Further.append
      (Further.cons (piece9273 u) (Further.cons (piece9274 u) (Further.cons (piece9277 u) (Further.cons (piece9279 u) (Further.cons (piece9281 u) Further.nil)))))
      (Further.cons (piece9283 u) (Further.cons (piece9288 u) (Further.cons (piece9289 u) (Further.cons (piece9290 u) (Further.cons (piece9292 u) (Further.cons (piece9294 u) Further.nil))))))) (by decide +kernel)

theorem piece9271 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2540 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9270 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2521 (part5 u))
    (Further.cons (piece9271 u) Further.nil) (by decide +kernel)

theorem piece9269 (u : Orders) : Barrier 938 469 [(22,139,23),(23,24,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2227 (part4 u)) (line2405 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9268 (u : Orders) : Barrier 938 469 [(22,25,24),(23,24,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9267 (u : Orders) : Barrier 938 469 [(19,25,0),(22,24,24),(23,24,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2460 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9266 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2406 (part5 u))
    (Further.cons (piece9267 u) Further.nil) (by decide +kernel)

theorem piece9265 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2404 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9264 (u : Orders) : Barrier 938 469 [(20,25,24),(22,3,23),(23,24,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9263 (u : Orders) : Barrier 938 469 [(20,24,24),(22,3,23),(23,24,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9262 (u : Orders) : Barrier 938 469 [(22,3,23),(23,24,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2405 (part5 u))
    (Further.cons (piece9263 u) (Further.cons (piece9264 u) Further.nil)) (by decide +kernel)

theorem piece9261 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2426 (part5 u))
    (Further.cons (piece9262 u) (Further.cons (piece9265 u) (Further.cons (piece9266 u) (Further.cons (piece9268 u) (Further.cons (piece9269 u) Further.nil))))) (by decide +kernel)

theorem piece9260 (u : Orders) : Barrier 938 469 [(23,24,19),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2537 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9259 (u : Orders) : Barrier 938 469 [(23,21,140),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2539 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9258 (u : Orders) : Barrier 938 469 [(23,21,139),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2538 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9257 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9256 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9255 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece9256 u) Further.nil) (by decide +kernel)

theorem piece9254 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2183 (part4 u))
    (Further.cons (piece9255 u) (Further.cons (piece9257 u) Further.nil)) (by decide +kernel)

theorem piece9253 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9252 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2426 (part5 u))
    (Further.cons (piece9253 u) Further.nil) (by decide +kernel)

theorem piece9251 (u : Orders) : Barrier 938 469 [(23,21,19),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2537 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9250 (u : Orders) : Barrier 938 469 [(23,21,11),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2536 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9249 (u : Orders) : Barrier 938 469 [(23,21,7),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2535 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9248 (u : Orders) : Barrier 938 469 [(23,21,6),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2534 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9247 (u : Orders) : Barrier 938 469 [(23,21,5),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2533 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9246 (u : Orders) : Barrier 938 469 [(23,21,3),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2532 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9245 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,25),(23,21,2),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2531 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9244 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,2),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2530 (part5 u))
    (Further.cons (piece9245 u) Further.nil) (by decide +kernel)

theorem piece9243 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2529 (part5 u))
    (Further.cons (piece9244 u) Further.nil) (by decide +kernel)

theorem piece9242 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9241 (u : Orders) : Barrier 938 469 [(23,21,1),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2528 (part5 u))
    (Further.cons (piece9242 u) Further.nil) (by decide +kernel)

theorem piece9240 (u : Orders) : Barrier 938 469 [(23,21,0),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2521 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9239 (u : Orders) : Barrier 938 469 [(23,3,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2192 (part4 u)) (line2521 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9238 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,25),(23,1,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9237 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2184 (part4 u))
    (Further.cons (piece9238 u) Further.nil) (by decide +kernel)

theorem piece9236 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2183 (part4 u))
    (Further.cons (piece9237 u) Further.nil) (by decide +kernel)

theorem piece9235 (u : Orders) : Barrier 938 469 [(17,7,28),(19,0,28),(20,24,25),(22,24,25),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2418 (part5 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9234 (u : Orders) : Barrier 938 469 [(19,0,28),(20,24,25),(22,24,25),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line2526 (part5 u))
    (Further.cons (piece9235 u) Further.nil) (by decide +kernel)

theorem piece9233 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,25),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2525 (part5 u))
    (Further.cons (piece9234 u) Further.nil) (by decide +kernel)

theorem piece9232 (u : Orders) : Barrier 938 469 [(20,24,24),(22,24,25),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9231 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2524 (part5 u))
    (Further.cons (piece9232 u) (Further.cons (piece9233 u) Further.nil)) (by decide +kernel)

theorem piece9230 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2407 (part5 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9229 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece9230 u) Further.nil) (by decide +kernel)

theorem piece9228 (u : Orders) : Barrier 938 469 [(22,24,15),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2523 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9227 (u : Orders) : Barrier 938 469 [(22,24,11),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2522 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9226 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2521 (part5 u))
    (Further.cons (piece9227 u) (Further.cons (piece9228 u) (Further.cons (piece9229 u) (Further.cons (piece9231 u) Further.nil)))) (by decide +kernel)

theorem piece9225 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9224 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2426 (part5 u))
    (Further.cons (piece9225 u) Further.nil) (by decide +kernel)

theorem piece9223 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2125 (part4 u))
    (Further.append
      (Further.append
      (Further.cons (piece9224 u) (Further.cons (piece9226 u) (Further.cons (piece9236 u) (Further.cons (piece9239 u) (Further.cons (piece9240 u) Further.nil)))))
      (Further.cons (piece9241 u) (Further.cons (piece9243 u) (Further.cons (piece9246 u) (Further.cons (piece9247 u) (Further.cons (piece9248 u) Further.nil))))))
      (Further.append
      (Further.cons (piece9249 u) (Further.cons (piece9250 u) (Further.cons (piece9251 u) (Further.cons (piece9252 u) (Further.cons (piece9254 u) Further.nil)))))
      (Further.cons (piece9258 u) (Further.cons (piece9259 u) (Further.cons (piece9260 u) (Further.cons (piece9261 u) (Further.cons (piece9270 u) (Further.cons (piece9272 u) Further.nil)))))))) (by decide +kernel)

theorem piece9303 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2558 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9302 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2558 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9301 (u : Orders) : Barrier 938 469 [(23,1,25),(24,0,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2228 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9300 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,25),(23,1,24),(24,0,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2561 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9299 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,24),(24,0,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2560 (part5 u))
    (Further.cons (piece9300 u) Further.nil) (by decide +kernel)

theorem piece9298 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2559 (part5 u))
    (Further.cons (piece9299 u) Further.nil) (by decide +kernel)

theorem piece9297 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2558 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9296 (u : Orders) : Barrier 938 469 [(24,0,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2557 (part5 u))
    (Further.cons (piece9297 u) (Further.cons (piece9298 u) (Further.cons (piece9301 u) (Further.cons (piece9302 u) (Further.cons (piece9303 u) Further.nil))))) (by decide +kernel)

theorem piece9308 (u : Orders) : Barrier 938 469 [(18,7,7),(23,24,24),(24,0,25),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2565 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9307 (u : Orders) : Barrier 938 469 [(18,3,7),(23,24,24),(24,0,25),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2565 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9306 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,25),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line2564 (part5 u))
    (Further.cons (piece9307 u) (Further.cons (piece9308 u) Further.nil)) (by decide +kernel)

theorem piece9305 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,25),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2563 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9304 (u : Orders) : Barrier 938 469 [(24,0,25),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2562 (part5 u))
    (Further.cons (piece9305 u) (Further.cons (piece9306 u) Further.nil)) (by decide +kernel)

theorem piece9309 (u : Orders) : Barrier 938 469 [(24,0,29),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2566 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9310 (u : Orders) : Barrier 938 469 [(24,0,135),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2567 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9311 (u : Orders) : Barrier 938 469 [(24,0,138),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2568 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9313 (u : Orders) : Barrier 938 469 [(23,1,139),(24,0,139),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2448 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9312 (u : Orders) : Barrier 938 469 [(24,0,139),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2569 (part5 u))
    (Further.cons (piece9313 u) Further.nil) (by decide +kernel)

theorem piece9314 (u : Orders) : Barrier 938 469 [(24,0,140),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2570 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9315 (u : Orders) : Barrier 938 469 [(24,0,141),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2571 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9317 (u : Orders) : Barrier 938 469 [(23,24,24),(24,3,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2572 (part5 u)) (line2572 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9316 (u : Orders) : Barrier 938 469 [(24,3,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2271 (part4 u)) (line2271 (part4 u))
    (Further.cons (piece9317 u) Further.nil) (by decide +kernel)

theorem piece9319 (u : Orders) : Barrier 938 469 [(23,24,24),(24,3,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2572 (part5 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece9318 (u : Orders) : Barrier 938 469 [(24,3,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2271 (part4 u)) (line1437 (part3 u))
    (Further.cons (piece9319 u) Further.nil) (by decide +kernel)

theorem piece9516 (u : Orders) : Barrier 938 469 [(23,24,140),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2197 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9515 (u : Orders) : Barrier 938 469 [(23,24,139),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2196 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9514 (u : Orders) : Barrier 938 469 [(23,24,138),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2230 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9513 (u : Orders) : Barrier 938 469 [(23,24,134),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2229 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9512 (u : Orders) : Barrier 938 469 [(23,24,29),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2634 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9511 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,24,25),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2561 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9510 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,25),(22,24,25),(23,24,25),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2561 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9509 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,24,25),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2560 (part5 u))
    (Further.cons (piece9510 u) (Further.cons (piece9511 u) Further.nil)) (by decide +kernel)

theorem piece9508 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,25),(23,24,25),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2561 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9507 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,25),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2633 (part5 u))
    (Further.cons (piece9508 u) (Further.cons (piece9509 u) Further.nil)) (by decide +kernel)

theorem piece9506 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,25),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2561 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9505 (u : Orders) : Barrier 938 469 [(23,24,25),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2228 (part4 u))
    (Further.cons (piece9506 u) (Further.cons (piece9507 u) Further.nil)) (by decide +kernel)

theorem piece9504 (u : Orders) : Barrier 938 469 [(19,0,29),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2632 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9503 (u : Orders) : Barrier 938 469 [(18,3,10),(19,0,28),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2631 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9502 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,7),(19,0,28),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line2624 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9501 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,28),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2630 (part5 u))
    (Further.cons (piece9502 u) Further.nil) (by decide +kernel)

theorem piece9500 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,3),(19,0,28),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line2419 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9499 (u : Orders) : Barrier 938 469 [(18,3,3),(19,0,28),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2417 (part5 u))
    (Further.cons (piece9500 u) Further.nil) (by decide +kernel)

theorem piece9498 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2498 (part5 u))
    (Further.cons (piece9499 u) (Further.cons (piece9501 u) (Further.cons (piece9503 u) Further.nil))) (by decide +kernel)

theorem piece9497 (u : Orders) : Barrier 938 469 [(17,7,27),(18,3,7),(19,0,27),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line2622 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9496 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,27),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2629 (part5 u))
    (Further.cons (piece9497 u) Further.nil) (by decide +kernel)

theorem piece9495 (u : Orders) : Barrier 938 469 [(17,7,27),(18,3,3),(19,0,27),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line2415 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9494 (u : Orders) : Barrier 938 469 [(18,3,3),(19,0,27),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2413 (part5 u))
    (Further.cons (piece9495 u) Further.nil) (by decide +kernel)

theorem piece9493 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2497 (part5 u))
    (Further.cons (piece9494 u) (Further.cons (piece9496 u) Further.nil)) (by decide +kernel)

theorem piece9492 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,26),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2597 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9491 (u : Orders) : Barrier 938 469 [(18,3,3),(19,0,26),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2411 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9490 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2249 (part4 u))
    (Further.cons (piece9491 u) (Further.cons (piece9492 u) Further.nil)) (by decide +kernel)

theorem piece9489 (u : Orders) : Barrier 938 469 [(16,3,30),(17,7,30),(18,3,7),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line2628 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9488 (u : Orders) : Barrier 938 469 [(17,7,30),(18,3,7),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line2627 (part5 u))
    (Further.cons (piece9489 u) Further.nil) (by decide +kernel)

theorem piece9487 (u : Orders) : Barrier 938 469 [(16,3,29),(17,7,29),(18,3,7),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line2626 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9486 (u : Orders) : Barrier 938 469 [(17,7,29),(18,3,7),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line2625 (part5 u))
    (Further.cons (piece9487 u) Further.nil) (by decide +kernel)

theorem piece9485 (u : Orders) : Barrier 938 469 [(16,3,28),(17,7,28),(18,3,7),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line2624 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9484 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,7),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line2623 (part5 u))
    (Further.cons (piece9485 u) Further.nil) (by decide +kernel)

theorem piece9483 (u : Orders) : Barrier 938 469 [(17,7,27),(18,3,7),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line2622 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9482 (u : Orders) : Barrier 938 469 [(17,7,25),(18,3,7),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line2621 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9481 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2283 (part4 u))
    (Further.cons (piece9482 u) (Further.cons (piece9483 u) (Further.cons (piece9484 u) (Further.cons (piece9486 u) (Further.cons (piece9488 u) Further.nil))))) (by decide +kernel)

theorem piece9480 (u : Orders) : Barrier 938 469 [(18,3,3),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2477 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9479 (u : Orders) : Barrier 938 469 [(18,3,0),(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2620 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9478 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line1888 (part4 u))
    (Further.cons (piece9479 u) (Further.cons (piece9480 u) (Further.cons (piece9481 u) Further.nil))) (by decide +kernel)

theorem piece9477 (u : Orders) : Barrier 938 469 [(18,3,3),(19,0,21),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2476 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9476 (u : Orders) : Barrier 938 469 [(19,0,21),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2408 (part5 u))
    (Further.cons (piece9477 u) Further.nil) (by decide +kernel)

theorem piece9475 (u : Orders) : Barrier 938 469 [(19,0,14),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2619 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9474 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1886 (part4 u))
    (Further.cons (piece9475 u) (Further.cons (piece9476 u) (Further.cons (piece9478 u) (Further.cons (piece9490 u) (Further.cons (piece9493 u) (Further.cons (piece9498 u) (Further.cons (piece9504 u) Further.nil))))))) (by decide +kernel)

theorem piece9473 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,23),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9472 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,25),(22,24,24),(23,24,23),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2542 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9471 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,24,23),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    (Further.cons (piece9472 u) Further.nil) (by decide +kernel)

theorem piece9470 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,23),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece9471 u) Further.nil) (by decide +kernel)

theorem piece9469 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,25),(22,24,23),(23,24,23),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2542 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9468 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,23),(23,24,23),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    (Further.cons (piece9469 u) Further.nil) (by decide +kernel)

theorem piece9467 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece9468 u) Further.nil) (by decide +kernel)

theorem piece9466 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2183 (part4 u))
    (Further.cons (piece9467 u) (Further.cons (piece9470 u) (Further.cons (piece9473 u) Further.nil))) (by decide +kernel)

theorem piece9465 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,22),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9464 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,24,22),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9463 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,22),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2501 (part5 u))
    (Further.cons (piece9464 u) Further.nil) (by decide +kernel)

theorem piece9462 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,22),(23,24,22),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9461 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2501 (part5 u))
    (Further.cons (piece9462 u) Further.nil) (by decide +kernel)

theorem piece9460 (u : Orders) : Barrier 938 469 [(23,24,22),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2224 (part4 u))
    (Further.cons (piece9461 u) (Further.cons (piece9463 u) (Further.cons (piece9465 u) Further.nil))) (by decide +kernel)

theorem piece9459 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2416 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9458 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,24),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2412 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9457 (u : Orders) : Barrier 938 469 [(19,0,26),(22,24,24),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2444 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9456 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2409 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9455 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1439 (part3 u))
    (Further.cons (piece9456 u) (Further.cons (piece9457 u) (Further.cons (piece9458 u) (Further.cons (piece9459 u) Further.nil)))) (by decide +kernel)

theorem piece9454 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9453 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9452 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2442 (part5 u))
    (Further.cons (piece9453 u) Further.nil) (by decide +kernel)

theorem piece9451 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,21),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1983 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9450 (u : Orders) : Barrier 938 469 [(22,24,21),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2618 (part5 u))
    (Further.cons (piece9451 u) Further.nil) (by decide +kernel)

theorem piece9449 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,19),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2400 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9448 (u : Orders) : Barrier 938 469 [(22,24,19),(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2441 (part5 u))
    (Further.cons (piece9449 u) Further.nil) (by decide +kernel)

theorem piece9447 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1438 (part3 u))
    (Further.cons (piece9448 u) (Further.cons (piece9450 u) (Further.cons (piece9452 u) (Further.cons (piece9454 u) (Further.cons (piece9455 u) Further.nil))))) (by decide +kernel)

theorem piece9446 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,19),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2617 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9445 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,24,19),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2616 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9444 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,19),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2615 (part5 u))
    (Further.cons (piece9445 u) Further.nil) (by decide +kernel)

theorem piece9443 (u : Orders) : Barrier 938 469 [(23,24,19),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2198 (part4 u))
    (Further.cons (piece9444 u) (Further.cons (piece9446 u) Further.nil)) (by decide +kernel)

theorem piece9442 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(23,24,15),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2614 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9441 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,24,15),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2613 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9440 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,15),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2612 (part5 u))
    (Further.cons (piece9441 u) (Further.cons (piece9442 u) Further.nil)) (by decide +kernel)

theorem piece9439 (u : Orders) : Barrier 938 469 [(22,24,15),(23,24,15),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2611 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9438 (u : Orders) : Barrier 938 469 [(23,24,15),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2212 (part4 u))
    (Further.cons (piece9439 u) (Further.cons (piece9440 u) Further.nil)) (by decide +kernel)

theorem piece9437 (u : Orders) : Barrier 938 469 [(22,24,11),(23,24,11),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2610 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9436 (u : Orders) : Barrier 938 469 [(23,24,11),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2209 (part4 u))
    (Further.cons (piece9437 u) Further.nil) (by decide +kernel)

theorem piece9435 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,7),(23,24,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2207 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9434 (u : Orders) : Barrier 938 469 [(22,24,7),(23,24,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2602 (part5 u))
    (Further.cons (piece9435 u) Further.nil) (by decide +kernel)

theorem piece9433 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2206 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9432 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2205 (part4 u))
    (Further.cons (piece9433 u) (Further.cons (piece9434 u) Further.nil)) (by decide +kernel)

theorem piece9431 (u : Orders) : Barrier 938 469 [(21,24,3),(23,24,6),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2252 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9430 (u : Orders) : Barrier 938 469 [(23,24,6),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2609 (part5 u))
    (Further.cons (piece9431 u) Further.nil) (by decide +kernel)

theorem piece9429 (u : Orders) : Barrier 938 469 [(23,24,5),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2194 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9428 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2193 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9427 (u : Orders) : Barrier 938 469 [(23,24,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2192 (part4 u))
    (Further.cons (piece9428 u) Further.nil) (by decide +kernel)

theorem piece9426 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2203 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9425 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2188 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9424 (u : Orders) : Barrier 938 469 [(22,24,2),(23,24,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2580 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9423 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9422 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2187 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9421 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1455 (part3 u))
    (Further.cons (piece9422 u) (Further.cons (piece9423 u) (Further.cons (piece9424 u) (Further.cons (piece9425 u) Further.nil)))) (by decide +kernel)

theorem piece9420 (u : Orders) : Barrier 938 469 [(22,24,139),(23,24,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2578 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9419 (u : Orders) : Barrier 938 469 [(22,24,7),(23,24,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2201 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9418 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9417 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,1),(23,24,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9416 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2573 (part5 u))
    (Further.cons (piece9417 u) Further.nil) (by decide +kernel)

theorem piece9415 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2183 (part4 u))
    (Further.cons (piece9416 u) (Further.cons (piece9418 u) (Further.cons (piece9419 u) (Further.cons (piece9420 u) Further.nil)))) (by decide +kernel)

theorem piece9414 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,140),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2608 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9413 (u : Orders) : Barrier 938 469 [(23,21,140),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2197 (part4 u))
    (Further.cons (piece9414 u) Further.nil) (by decide +kernel)

theorem piece9412 (u : Orders) : Barrier 938 469 [(23,21,139),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2196 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9411 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,138),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2258 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9410 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,138),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2607 (part5 u))
    (Further.cons (piece9411 u) Further.nil) (by decide +kernel)

theorem piece9409 (u : Orders) : Barrier 938 469 [(23,21,138),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2230 (part4 u))
    (Further.cons (piece9410 u) Further.nil) (by decide +kernel)

theorem piece9408 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,11),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2606 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9407 (u : Orders) : Barrier 938 469 [(23,21,11),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2209 (part4 u))
    (Further.cons (piece9408 u) Further.nil) (by decide +kernel)

theorem piece9406 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2605 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9405 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2254 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9404 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2604 (part5 u))
    (Further.cons (piece9405 u) Further.nil) (by decide +kernel)

theorem piece9403 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2603 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9402 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2602 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9401 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2206 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9400 (u : Orders) : Barrier 938 469 [(23,21,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2205 (part4 u))
    (Further.cons (piece9401 u) (Further.cons (piece9402 u) (Further.cons (piece9403 u) (Further.cons (piece9404 u) (Further.cons (piece9406 u) Further.nil))))) (by decide +kernel)

theorem piece9399 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,6),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2601 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9398 (u : Orders) : Barrier 938 469 [(23,21,6),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2195 (part4 u))
    (Further.cons (piece9399 u) Further.nil) (by decide +kernel)

theorem piece9397 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,5),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2600 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9396 (u : Orders) : Barrier 938 469 [(23,21,5),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2194 (part4 u))
    (Further.cons (piece9397 u) Further.nil) (by decide +kernel)

theorem piece9395 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2599 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9394 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,26),(22,24,25),(23,21,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2250 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9393 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,26),(22,24,25),(23,21,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2250 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9392 (u : Orders) : Barrier 938 469 [(21,24,26),(22,24,25),(23,21,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2193 (part4 u))
    (Further.cons (piece9393 u) (Further.cons (piece9394 u) Further.nil)) (by decide +kernel)

theorem piece9391 (u : Orders) : Barrier 938 469 [(20,24,26),(21,24,25),(22,24,25),(23,21,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2250 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9390 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,21,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2250 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9389 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,25),(22,24,25),(23,21,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2250 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9388 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2193 (part4 u))
    (Further.cons (piece9389 u) (Further.cons (piece9390 u) (Further.cons (piece9391 u) Further.nil))) (by decide +kernel)

theorem piece9387 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,25),(23,21,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2250 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9386 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2598 (part5 u))
    (Further.cons (piece9387 u) (Further.cons (piece9388 u) (Further.cons (piece9392 u) Further.nil))) (by decide +kernel)

theorem piece9385 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,25),(22,24,24),(23,21,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2597 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9384 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2247 (part4 u))
    (Further.cons (piece9385 u) Further.nil) (by decide +kernel)

theorem piece9383 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2248 (part4 u))
    (Further.cons (piece9384 u) Further.nil) (by decide +kernel)

theorem piece9382 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2193 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9381 (u : Orders) : Barrier 938 469 [(23,21,3),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2192 (part4 u))
    (Further.cons (piece9382 u) (Further.cons (piece9383 u) (Further.cons (piece9386 u) (Further.cons (piece9395 u) Further.nil)))) (by decide +kernel)

theorem piece9380 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,21,2),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2595 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9379 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,25),(22,24,25),(23,21,2),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2595 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9378 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,2),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2203 (part4 u))
    (Further.cons (piece9379 u) (Further.cons (piece9380 u) Further.nil)) (by decide +kernel)

theorem piece9377 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,25),(23,21,2),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2595 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9376 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,2),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2596 (part5 u))
    (Further.cons (piece9377 u) (Further.cons (piece9378 u) Further.nil)) (by decide +kernel)

theorem piece9375 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,2),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2595 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9374 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,2),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2203 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9373 (u : Orders) : Barrier 938 469 [(22,24,2),(23,21,2),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2203 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9372 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2191 (part4 u))
    (Further.cons (piece9373 u) (Further.cons (piece9374 u) (Further.cons (piece9375 u) (Further.cons (piece9376 u) Further.nil)))) (by decide +kernel)

theorem piece9371 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2594 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9370 (u : Orders) : Barrier 938 469 [(22,24,135),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2593 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9369 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2592 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9368 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,25),(22,24,25),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2592 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9367 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2188 (part4 u))
    (Further.cons (piece9368 u) (Further.cons (piece9369 u) Further.nil)) (by decide +kernel)

theorem piece9366 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,25),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2592 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9365 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2591 (part5 u))
    (Further.cons (piece9366 u) (Further.cons (piece9367 u) Further.nil)) (by decide +kernel)

theorem piece9364 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2590 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9363 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,24),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2589 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9362 (u : Orders) : Barrier 938 469 [(19,0,26),(22,24,24),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2588 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9361 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,25),(22,24,24),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2587 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9360 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2586 (part5 u))
    (Further.cons (piece9361 u) Further.nil) (by decide +kernel)

theorem piece9359 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1456 (part3 u))
    (Further.cons (piece9360 u) (Further.cons (piece9362 u) (Further.cons (piece9363 u) (Further.cons (piece9364 u) Further.nil)))) (by decide +kernel)

theorem piece9358 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9357 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2510 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9356 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2579 (part5 u))
    (Further.cons (piece9357 u) Further.nil) (by decide +kernel)

theorem piece9355 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,19),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2585 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9354 (u : Orders) : Barrier 938 469 [(22,24,19),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2584 (part5 u))
    (Further.cons (piece9355 u) Further.nil) (by decide +kernel)

theorem piece9353 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2583 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9352 (u : Orders) : Barrier 938 469 [(22,24,11),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2582 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9351 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,7),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2189 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9350 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2581 (part5 u))
    (Further.cons (piece9351 u) Further.nil) (by decide +kernel)

theorem piece9349 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2188 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9348 (u : Orders) : Barrier 938 469 [(22,24,2),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2580 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9347 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,1),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9346 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2573 (part5 u))
    (Further.cons (piece9347 u) Further.nil) (by decide +kernel)

theorem piece9345 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,0),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2187 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9344 (u : Orders) : Barrier 938 469 [(21,24,1),(22,24,0),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2187 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9343 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2579 (part5 u))
    (Further.cons (piece9344 u) (Further.cons (piece9345 u) Further.nil)) (by decide +kernel)

theorem piece9342 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1455 (part3 u))
    (Further.append
      (Further.cons (piece9343 u) (Further.cons (piece9346 u) (Further.cons (piece9348 u) (Further.cons (piece9349 u) (Further.cons (piece9350 u) (Further.cons (piece9352 u) (Further.cons (piece9353 u) Further.nil)))))))
      (Further.cons (piece9354 u) (Further.cons (piece9356 u) (Further.cons (piece9358 u) (Further.cons (piece9359 u) (Further.cons (piece9365 u) (Further.cons (piece9370 u) (Further.cons (piece9371 u) Further.nil)))))))) (by decide +kernel)

theorem piece9341 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2578 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9340 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9339 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,25),(22,24,25),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9338 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2184 (part4 u))
    (Further.cons (piece9339 u) (Further.cons (piece9340 u) Further.nil)) (by decide +kernel)

theorem piece9337 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,25),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9336 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,25),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9335 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2577 (part5 u))
    (Further.cons (piece9336 u) (Further.cons (piece9337 u) (Further.cons (piece9338 u) Further.nil))) (by decide +kernel)

theorem piece9334 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,25),(22,24,24),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2542 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9333 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    (Further.cons (piece9334 u) Further.nil) (by decide +kernel)

theorem piece9332 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece9333 u) Further.nil) (by decide +kernel)

theorem piece9331 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,25),(22,24,23),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2542 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9330 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,23),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    (Further.cons (piece9331 u) Further.nil) (by decide +kernel)

theorem piece9329 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece9330 u) Further.nil) (by decide +kernel)

theorem piece9328 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2576 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9327 (u : Orders) : Barrier 938 469 [(22,24,11),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2575 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9326 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,7),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2201 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9325 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2574 (part5 u))
    (Further.cons (piece9326 u) Further.nil) (by decide +kernel)

theorem piece9324 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9323 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,1),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9322 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2573 (part5 u))
    (Further.cons (piece9323 u) Further.nil) (by decide +kernel)

theorem piece9321 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2183 (part4 u))
    (Further.append
      (Further.cons (piece9322 u) (Further.cons (piece9324 u) (Further.cons (piece9325 u) (Further.cons (piece9327 u) Further.nil))))
      (Further.cons (piece9328 u) (Further.cons (piece9329 u) (Further.cons (piece9332 u) (Further.cons (piece9335 u) (Further.cons (piece9341 u) Further.nil)))))) (by decide +kernel)

theorem piece9320 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1436 (part3 u))
    (Further.append
      (Further.append
      (Further.cons (piece9321 u) (Further.cons (piece9342 u) (Further.cons (piece9372 u) (Further.cons (piece9381 u) (Further.cons (piece9396 u) (Further.cons (piece9398 u) (Further.cons (piece9400 u) Further.nil)))))))
      (Further.cons (piece9407 u) (Further.cons (piece9409 u) (Further.cons (piece9412 u) (Further.cons (piece9413 u) (Further.cons (piece9415 u) (Further.cons (piece9421 u) (Further.cons (piece9426 u) (Further.cons (piece9427 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece9429 u) (Further.cons (piece9430 u) (Further.cons (piece9432 u) (Further.cons (piece9436 u) (Further.cons (piece9438 u) (Further.cons (piece9443 u) (Further.cons (piece9447 u) (Further.cons (piece9460 u) Further.nil))))))))
      (Further.cons (piece9466 u) (Further.cons (piece9474 u) (Further.cons (piece9505 u) (Further.cons (piece9512 u) (Further.cons (piece9513 u) (Further.cons (piece9514 u) (Further.cons (piece9515 u) (Further.cons (piece9516 u) Further.nil)))))))))) (by decide +kernel)

theorem piece9535 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2592 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9534 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2635 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9533 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,1),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2188 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9532 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2264 (part4 u))
    (Further.cons (piece9533 u) Further.nil) (by decide +kernel)

theorem piece9531 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,21,2),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2637 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9530 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,2),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2636 (part5 u))
    (Further.cons (piece9531 u) Further.nil) (by decide +kernel)

theorem piece9529 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,2),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2635 (part5 u))
    (Further.cons (piece9530 u) Further.nil) (by decide +kernel)

theorem piece9528 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,2),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2635 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9527 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2265 (part4 u))
    (Further.cons (piece9528 u) (Further.cons (piece9529 u) Further.nil)) (by decide +kernel)

theorem piece9526 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,21,1),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2592 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9525 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,25),(22,24,25),(23,21,1),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2592 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9524 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,1),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2188 (part4 u))
    (Further.cons (piece9525 u) (Further.cons (piece9526 u) Further.nil)) (by decide +kernel)

theorem piece9523 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,25),(23,21,1),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2592 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9522 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,1),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2591 (part5 u))
    (Further.cons (piece9523 u) (Further.cons (piece9524 u) Further.nil)) (by decide +kernel)

theorem piece9521 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2592 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9520 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,3),(23,21,1),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2188 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9519 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,1),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2591 (part5 u))
    (Further.cons (piece9520 u) Further.nil) (by decide +kernel)

theorem piece9518 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2264 (part4 u))
    (Further.cons (piece9519 u) (Further.cons (piece9521 u) (Further.cons (piece9522 u) Further.nil))) (by decide +kernel)

theorem piece9517 (u : Orders) : Barrier 938 469 [(24,21,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2263 (part4 u))
    (Further.cons (piece9518 u) (Further.cons (piece9527 u) (Further.cons (piece9532 u) (Further.cons (piece9534 u) (Further.cons (piece9535 u) Further.nil))))) (by decide +kernel)

theorem piece9546 (u : Orders) : Barrier 938 469 [(22,24,139),(24,21,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2641 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9545 (u : Orders) : Barrier 938 469 [(20,24,26),(21,24,26),(22,24,25),(24,21,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2640 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9544 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,26),(22,24,25),(24,21,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2640 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9543 (u : Orders) : Barrier 938 469 [(21,24,26),(22,24,25),(24,21,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2639 (part5 u))
    (Further.cons (piece9544 u) (Further.cons (piece9545 u) Further.nil)) (by decide +kernel)

theorem piece9542 (u : Orders) : Barrier 938 469 [(20,24,26),(21,24,25),(22,24,25),(24,21,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2640 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9541 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(24,21,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2640 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9540 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(24,21,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2639 (part5 u))
    (Further.cons (piece9541 u) (Further.cons (piece9542 u) Further.nil)) (by decide +kernel)

theorem piece9539 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2270 (part4 u))
    (Further.cons (piece9540 u) (Further.cons (piece9543 u) Further.nil)) (by decide +kernel)

theorem piece9538 (u : Orders) : Barrier 938 469 [(22,24,7),(24,21,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2638 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9537 (u : Orders) : Barrier 938 469 [(22,24,3),(24,21,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2270 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9536 (u : Orders) : Barrier 938 469 [(24,21,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2268 (part4 u))
    (Further.cons (piece9537 u) (Further.cons (piece9538 u) (Further.cons (piece9539 u) (Further.cons (piece9546 u) Further.nil)))) (by decide +kernel)

theorem piece9578 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,25),(23,24,24),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2629 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9577 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2653 (part5 u))
    (Further.cons (piece9578 u) Further.nil) (by decide +kernel)

theorem piece9576 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2572 (part5 u))
    (Further.cons (piece9577 u) Further.nil) (by decide +kernel)

theorem piece9575 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,24,23),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2652 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9574 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2642 (part5 u))
    (Further.cons (piece9575 u) Further.nil) (by decide +kernel)

theorem piece9573 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2276 (part4 u))
    (Further.cons (piece9574 u) Further.nil) (by decide +kernel)

theorem piece9572 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2651 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9571 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2278 (part4 u))
    (Further.cons (piece9572 u) Further.nil) (by decide +kernel)

theorem piece9570 (u : Orders) : Barrier 938 469 [(23,24,15),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2650 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9569 (u : Orders) : Barrier 938 469 [(23,24,11),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2649 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9568 (u : Orders) : Barrier 938 469 [(23,24,6),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2648 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9567 (u : Orders) : Barrier 938 469 [(22,24,5),(23,24,5),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2647 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9566 (u : Orders) : Barrier 938 469 [(23,24,5),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2274 (part4 u))
    (Further.cons (piece9567 u) Further.nil) (by decide +kernel)

theorem piece9565 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2277 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9564 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2272 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9563 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2276 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9562 (u : Orders) : Barrier 938 469 [(21,24,6),(22,24,7),(23,21,6),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2648 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9561 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,6),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2285 (part4 u))
    (Further.cons (piece9562 u) Further.nil) (by decide +kernel)

theorem piece9560 (u : Orders) : Barrier 938 469 [(23,21,6),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2275 (part4 u))
    (Further.cons (piece9561 u) Further.nil) (by decide +kernel)

theorem piece9559 (u : Orders) : Barrier 938 469 [(21,24,7),(22,24,5),(23,21,5),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2647 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9558 (u : Orders) : Barrier 938 469 [(22,24,5),(23,21,5),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2646 (part5 u))
    (Further.cons (piece9559 u) Further.nil) (by decide +kernel)

theorem piece9557 (u : Orders) : Barrier 938 469 [(23,21,5),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2274 (part4 u))
    (Further.cons (piece9558 u) Further.nil) (by decide +kernel)

theorem piece9556 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,21,2),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2645 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9555 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,2),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2644 (part5 u))
    (Further.cons (piece9556 u) Further.nil) (by decide +kernel)

theorem piece9554 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,2),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2277 (part4 u))
    (Further.cons (piece9555 u) Further.nil) (by decide +kernel)

theorem piece9553 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,2),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2277 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9552 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2273 (part4 u))
    (Further.cons (piece9553 u) (Further.cons (piece9554 u) Further.nil)) (by decide +kernel)

theorem piece9551 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2643 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9550 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2272 (part4 u))
    (Further.cons (piece9551 u) Further.nil) (by decide +kernel)

theorem piece9549 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,0),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2642 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9548 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2276 (part4 u))
    (Further.cons (piece9549 u) Further.nil) (by decide +kernel)

theorem piece9547 (u : Orders) : Barrier 938 469 [(24,21,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2271 (part4 u))
    (Further.append
      (Further.cons (piece9548 u) (Further.cons (piece9550 u) (Further.cons (piece9552 u) (Further.cons (piece9557 u) (Further.cons (piece9560 u) (Further.cons (piece9563 u) (Further.cons (piece9564 u) Further.nil)))))))
      (Further.cons (piece9565 u) (Further.cons (piece9566 u) (Further.cons (piece9568 u) (Further.cons (piece9569 u) (Further.cons (piece9570 u) (Further.cons (piece9571 u) (Further.cons (piece9573 u) (Further.cons (piece9576 u) Further.nil))))))))) (by decide +kernel)

theorem piece9580 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,5),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2654 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9579 (u : Orders) : Barrier 938 469 [(24,21,5),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2286 (part4 u))
    (Further.cons (piece9580 u) Further.nil) (by decide +kernel)

theorem piece9585 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(24,21,6),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2658 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9584 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(24,21,6),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2657 (part5 u))
    (Further.cons (piece9585 u) Further.nil) (by decide +kernel)

theorem piece9583 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,6),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2656 (part5 u))
    (Further.cons (piece9584 u) Further.nil) (by decide +kernel)

theorem piece9582 (u : Orders) : Barrier 938 469 [(22,24,3),(24,21,6),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2656 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9581 (u : Orders) : Barrier 938 469 [(24,21,6),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2655 (part5 u))
    (Further.cons (piece9582 u) (Further.cons (piece9583 u) Further.nil)) (by decide +kernel)

theorem piece9600 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,25),(23,24,24),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2669 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9599 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2668 (part5 u))
    (Further.cons (piece9600 u) Further.nil) (by decide +kernel)

theorem piece9598 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2667 (part5 u))
    (Further.cons (piece9599 u) Further.nil) (by decide +kernel)

theorem piece9597 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2663 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9596 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2666 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9595 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2665 (part5 u))
    (Further.cons (piece9596 u) Further.nil) (by decide +kernel)

theorem piece9594 (u : Orders) : Barrier 938 469 [(23,24,3),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2661 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9593 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2664 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9592 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2659 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9591 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2663 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9590 (u : Orders) : Barrier 938 469 [(22,24,9),(23,21,3),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2662 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9589 (u : Orders) : Barrier 938 469 [(23,21,3),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2661 (part5 u))
    (Further.cons (piece9590 u) Further.nil) (by decide +kernel)

theorem piece9588 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2660 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9587 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2659 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9586 (u : Orders) : Barrier 938 469 [(24,21,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2289 (part4 u))
    (Further.append
      (Further.cons (piece9587 u) (Further.cons (piece9588 u) (Further.cons (piece9589 u) (Further.cons (piece9591 u) (Further.cons (piece9592 u) Further.nil)))))
      (Further.cons (piece9593 u) (Further.cons (piece9594 u) (Further.cons (piece9595 u) (Further.cons (piece9597 u) (Further.cons (piece9598 u) Further.nil)))))) (by decide +kernel)

theorem piece9602 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,9),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2670 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9601 (u : Orders) : Barrier 938 469 [(24,21,9),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2291 (part4 u))
    (Further.cons (piece9602 u) Further.nil) (by decide +kernel)

theorem piece9609 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2676 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9608 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2675 (part5 u))
    (Further.cons (piece9609 u) Further.nil) (by decide +kernel)

theorem piece9607 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,21,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2674 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9606 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2673 (part5 u))
    (Further.cons (piece9607 u) Further.nil) (by decide +kernel)

theorem piece9605 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2672 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9604 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2671 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9603 (u : Orders) : Barrier 938 469 [(24,21,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2293 (part4 u))
    (Further.cons (piece9604 u) (Further.cons (piece9605 u) (Further.cons (piece9606 u) (Further.cons (piece9608 u) Further.nil)))) (by decide +kernel)

theorem piece9620 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2683 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9619 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1967 (part4 u))
    (Further.cons (piece9620 u) Further.nil) (by decide +kernel)

theorem piece9618 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,21,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2678 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9617 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2677 (part5 u))
    (Further.cons (piece9618 u) Further.nil) (by decide +kernel)

theorem piece9616 (u : Orders) : Barrier 938 469 [(23,24,3),(24,21,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2682 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9615 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2681 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9614 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2680 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9613 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2679 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9612 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,21),(24,21,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2678 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9611 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2677 (part5 u))
    (Further.cons (piece9612 u) Further.nil) (by decide +kernel)

theorem piece9610 (u : Orders) : Barrier 938 469 [(24,21,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1966 (part4 u))
    (Further.cons (piece9611 u) (Further.cons (piece9613 u) (Further.cons (piece9614 u) (Further.cons (piece9615 u) (Further.cons (piece9616 u) (Further.cons (piece9617 u) (Further.cons (piece9619 u) Further.nil))))))) (by decide +kernel)

theorem piece9649 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line1986 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9648 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1849 (part4 u))
    (Further.cons (piece9649 u) Further.nil) (by decide +kernel)

theorem piece9647 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1983 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9646 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,21),(23,24,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1983 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9645 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,21),(23,24,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1990 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9644 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,21),(23,24,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1990 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9643 (u : Orders) : Barrier 938 469 [(22,24,21),(23,24,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1989 (part4 u))
    (Further.cons (piece9644 u) (Further.cons (piece9645 u) (Further.cons (piece9646 u) Further.nil))) (by decide +kernel)

theorem piece9642 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1981 (part4 u))
    (Further.cons (piece9643 u) (Further.cons (piece9647 u) Further.nil)) (by decide +kernel)

theorem piece9641 (u : Orders) : Barrier 938 469 [(22,24,21),(23,24,20),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9640 (u : Orders) : Barrier 938 469 [(23,24,20),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1987 (part4 u))
    (Further.cons (piece9641 u) Further.nil) (by decide +kernel)

theorem piece9639 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2687 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9638 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2686 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9637 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,24),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line1986 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9636 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1849 (part4 u))
    (Further.cons (piece9637 u) Further.nil) (by decide +kernel)

theorem piece9635 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,24),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2685 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9634 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2684 (part5 u))
    (Further.cons (piece9635 u) (Further.cons (piece9636 u) Further.nil)) (by decide +kernel)

theorem piece9633 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1983 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9632 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,21),(23,21,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1983 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9631 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,21),(23,21,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1990 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9630 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,21),(23,21,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1990 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9629 (u : Orders) : Barrier 938 469 [(22,24,21),(23,21,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1989 (part4 u))
    (Further.cons (piece9630 u) (Further.cons (piece9631 u) (Further.cons (piece9632 u) Further.nil))) (by decide +kernel)

theorem piece9628 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1981 (part4 u))
    (Further.cons (piece9629 u) (Further.cons (piece9633 u) Further.nil)) (by decide +kernel)

theorem piece9627 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,21,20),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2296 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9626 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,20),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2295 (part4 u))
    (Further.cons (piece9627 u) Further.nil) (by decide +kernel)

theorem piece9625 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,20),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1988 (part4 u))
    (Further.cons (piece9626 u) Further.nil) (by decide +kernel)

theorem piece9624 (u : Orders) : Barrier 938 469 [(22,24,21),(23,21,20),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9623 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,20),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1988 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9622 (u : Orders) : Barrier 938 469 [(23,21,20),(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1987 (part4 u))
    (Further.cons (piece9623 u) (Further.cons (piece9624 u) (Further.cons (piece9625 u) Further.nil))) (by decide +kernel)

theorem piece9621 (u : Orders) : Barrier 938 469 [(24,21,19),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1848 (part4 u))
    (Further.cons (piece9622 u) (Further.cons (piece9628 u) (Further.cons (piece9634 u) (Further.cons (piece9638 u) (Further.cons (piece9639 u) (Further.cons (piece9640 u) (Further.cons (piece9642 u) (Further.cons (piece9648 u) Further.nil)))))))) (by decide +kernel)

theorem piece9763 (u : Orders) : Barrier 938 469 [(23,24,140),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2348 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9762 (u : Orders) : Barrier 938 469 [(23,24,139),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2699 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9761 (u : Orders) : Barrier 938 469 [(23,24,138),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2347 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9760 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,24,25),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2392 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9759 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,24,25),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2391 (part5 u))
    (Further.cons (piece9760 u) Further.nil) (by decide +kernel)

theorem piece9758 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,25),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2390 (part5 u))
    (Further.cons (piece9759 u) Further.nil) (by decide +kernel)

theorem piece9757 (u : Orders) : Barrier 938 469 [(23,24,25),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2317 (part4 u))
    (Further.cons (piece9758 u) Further.nil) (by decide +kernel)

theorem piece9756 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2346 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9755 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2345 (part5 u))
    (Further.cons (piece9756 u) Further.nil) (by decide +kernel)

theorem piece9754 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,25),(23,24,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2313 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9753 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2312 (part4 u))
    (Further.cons (piece9754 u) Further.nil) (by decide +kernel)

theorem piece9752 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,23),(23,24,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2313 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9751 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2319 (part4 u))
    (Further.cons (piece9752 u) Further.nil) (by decide +kernel)

theorem piece9750 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2311 (part4 u))
    (Further.cons (piece9751 u) (Further.cons (piece9753 u) Further.nil)) (by decide +kernel)

theorem piece9749 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2308 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9748 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,22),(23,24,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2310 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9747 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,22),(23,24,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2309 (part4 u))
    (Further.cons (piece9748 u) Further.nil) (by decide +kernel)

theorem piece9746 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,22),(23,24,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2309 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9745 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,22),(23,24,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2309 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9744 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2344 (part5 u))
    (Further.cons (piece9745 u) (Further.cons (piece9746 u) (Further.cons (piece9747 u) Further.nil))) (by decide +kernel)

theorem piece9743 (u : Orders) : Barrier 938 469 [(23,24,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2307 (part4 u))
    (Further.cons (piece9744 u) (Further.cons (piece9749 u) Further.nil)) (by decide +kernel)

theorem piece9742 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2303 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9741 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2302 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9740 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2300 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9739 (u : Orders) : Barrier 938 469 [(22,24,21),(23,24,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9738 (u : Orders) : Barrier 938 469 [(22,24,20),(23,24,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2453 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9737 (u : Orders) : Barrier 938 469 [(22,24,19),(23,24,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2690 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9736 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2297 (part4 u))
    (Further.cons (piece9737 u) (Further.cons (piece9738 u) (Further.cons (piece9739 u) (Further.cons (piece9740 u) (Further.cons (piece9741 u) (Further.cons (piece9742 u) Further.nil)))))) (by decide +kernel)

theorem piece9735 (u : Orders) : Barrier 938 469 [(22,24,21),(23,24,20),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9734 (u : Orders) : Barrier 938 469 [(23,24,20),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1987 (part4 u))
    (Further.cons (piece9735 u) Further.nil) (by decide +kernel)

theorem piece9733 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,20),(23,24,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2342 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9732 (u : Orders) : Barrier 938 469 [(21,24,21),(22,24,20),(23,24,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2453 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9731 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,20),(23,24,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2342 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9730 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,20),(23,24,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2342 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9729 (u : Orders) : Barrier 938 469 [(22,24,20),(23,24,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2688 (part5 u))
    (Further.cons (piece9730 u) (Further.cons (piece9731 u) (Further.cons (piece9732 u) (Further.cons (piece9733 u) Further.nil)))) (by decide +kernel)

theorem piece9728 (u : Orders) : Barrier 938 469 [(23,24,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2340 (part5 u))
    (Further.cons (piece9729 u) Further.nil) (by decide +kernel)

theorem piece9727 (u : Orders) : Barrier 938 469 [(23,24,15),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2336 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9726 (u : Orders) : Barrier 938 469 [(23,24,11),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2332 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9725 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,7),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2329 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9724 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2328 (part4 u))
    (Further.cons (piece9725 u) Further.nil) (by decide +kernel)

theorem piece9723 (u : Orders) : Barrier 938 469 [(22,24,7),(23,24,3),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2698 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9722 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,3),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2325 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9721 (u : Orders) : Barrier 938 469 [(23,24,3),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2324 (part4 u))
    (Further.cons (piece9722 u) (Further.cons (piece9723 u) Further.nil)) (by decide +kernel)

theorem piece9720 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2697 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9719 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2321 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9718 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,0),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2320 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9717 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2378 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9716 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2311 (part4 u))
    (Further.cons (piece9717 u) (Further.cons (piece9718 u) Further.nil)) (by decide +kernel)

theorem piece9715 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2346 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9714 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2345 (part5 u))
    (Further.cons (piece9715 u) Further.nil) (by decide +kernel)

theorem piece9713 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2696 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9712 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2314 (part4 u))
    (Further.cons (piece9713 u) (Further.cons (piece9714 u) Further.nil)) (by decide +kernel)

theorem piece9711 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2313 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9710 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2320 (part4 u))
    (Further.cons (piece9711 u) Further.nil) (by decide +kernel)

theorem piece9709 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,23),(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2313 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9708 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2319 (part4 u))
    (Further.cons (piece9709 u) Further.nil) (by decide +kernel)

theorem piece9707 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2373 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9706 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2320 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9705 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2378 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9704 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2311 (part4 u))
    (Further.cons (piece9705 u) (Further.cons (piece9706 u) (Further.cons (piece9707 u) (Further.cons (piece9708 u) (Further.cons (piece9710 u) Further.nil))))) (by decide +kernel)

theorem piece9703 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2310 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9702 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2308 (part4 u))
    (Further.cons (piece9703 u) Further.nil) (by decide +kernel)

theorem piece9701 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,22),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2309 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9700 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,22),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2309 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9699 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2344 (part5 u))
    (Further.cons (piece9700 u) (Further.cons (piece9701 u) Further.nil)) (by decide +kernel)

theorem piece9698 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2308 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9697 (u : Orders) : Barrier 938 469 [(21,24,1),(22,24,0),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2695 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9696 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,0),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2689 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9695 (u : Orders) : Barrier 938 469 [(21,3,0),(22,24,0),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2689 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9694 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2370 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9693 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2344 (part5 u))
    (Further.cons (piece9694 u) (Further.cons (piece9695 u) (Further.cons (piece9696 u) (Further.cons (piece9697 u) Further.nil)))) (by decide +kernel)

theorem piece9692 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2307 (part4 u))
    (Further.cons (piece9693 u) (Further.cons (piece9698 u) (Further.cons (piece9699 u) (Further.cons (piece9702 u) Further.nil)))) (by decide +kernel)

theorem piece9691 (u : Orders) : Barrier 938 469 [(22,24,141),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2694 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9690 (u : Orders) : Barrier 938 469 [(21,24,140),(22,24,140),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2693 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9689 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,140),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2693 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9688 (u : Orders) : Barrier 938 469 [(22,24,140),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2692 (part5 u))
    (Further.cons (piece9689 u) (Further.cons (piece9690 u) Further.nil)) (by decide +kernel)

theorem piece9687 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,139),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2691 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9686 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2367 (part5 u))
    (Further.cons (piece9687 u) Further.nil) (by decide +kernel)

theorem piece9685 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2306 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9684 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2305 (part4 u))
    (Further.cons (piece9685 u) Further.nil) (by decide +kernel)

theorem piece9683 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2304 (part4 u))
    (Further.cons (piece9684 u) Further.nil) (by decide +kernel)

theorem piece9682 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2303 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9681 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2302 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9680 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2300 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9679 (u : Orders) : Barrier 938 469 [(22,24,21),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9678 (u : Orders) : Barrier 938 469 [(21,24,21),(22,24,20),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2453 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9677 (u : Orders) : Barrier 938 469 [(22,24,20),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2356 (part5 u))
    (Further.cons (piece9678 u) Further.nil) (by decide +kernel)

theorem piece9676 (u : Orders) : Barrier 938 469 [(22,24,19),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2690 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9675 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2298 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9674 (u : Orders) : Barrier 938 469 [(22,24,11),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2366 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9673 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2355 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9672 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,3),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2306 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9671 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2304 (part4 u))
    (Further.cons (piece9672 u) Further.nil) (by decide +kernel)

theorem piece9670 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,0),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2689 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9669 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2300 (part4 u))
    (Further.cons (piece9670 u) Further.nil) (by decide +kernel)

theorem piece9668 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2297 (part4 u))
    (Further.append
      (Further.cons (piece9669 u) (Further.cons (piece9671 u) (Further.cons (piece9673 u) (Further.cons (piece9674 u) (Further.cons (piece9675 u) (Further.cons (piece9676 u) (Further.cons (piece9677 u) Further.nil)))))))
      (Further.cons (piece9679 u) (Further.cons (piece9680 u) (Further.cons (piece9681 u) (Further.cons (piece9682 u) (Further.cons (piece9683 u) (Further.cons (piece9686 u) (Further.cons (piece9688 u) (Further.cons (piece9691 u) Further.nil))))))))) (by decide +kernel)

theorem piece9667 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,21,20),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2296 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9666 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,20),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2295 (part4 u))
    (Further.cons (piece9667 u) Further.nil) (by decide +kernel)

theorem piece9665 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,20),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1988 (part4 u))
    (Further.cons (piece9666 u) Further.nil) (by decide +kernel)

theorem piece9664 (u : Orders) : Barrier 938 469 [(22,24,21),(23,21,20),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9663 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,20),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1988 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9662 (u : Orders) : Barrier 938 469 [(23,21,20),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1987 (part4 u))
    (Further.cons (piece9663 u) (Further.cons (piece9664 u) (Further.cons (piece9665 u) Further.nil))) (by decide +kernel)

theorem piece9661 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,21,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2343 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9660 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2342 (part5 u))
    (Further.cons (piece9661 u) Further.nil) (by decide +kernel)

theorem piece9659 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2341 (part5 u))
    (Further.cons (piece9660 u) Further.nil) (by decide +kernel)

theorem piece9658 (u : Orders) : Barrier 938 469 [(21,24,21),(22,24,20),(23,21,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2453 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9657 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,20),(23,21,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2342 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9656 (u : Orders) : Barrier 938 469 [(22,24,20),(23,21,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2688 (part5 u))
    (Further.cons (piece9657 u) (Further.cons (piece9658 u) Further.nil)) (by decide +kernel)

theorem piece9655 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2341 (part5 u))
    Further.nil (by decide +kernel)

theorem piece9654 (u : Orders) : Barrier 938 469 [(23,21,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2340 (part5 u))
    (Further.cons (piece9655 u) (Further.cons (piece9656 u) (Further.cons (piece9659 u) Further.nil))) (by decide +kernel)

theorem piece9653 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,15),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2337 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9652 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,15),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2337 (part4 u))
    Further.nil (by decide +kernel)

theorem piece9651 (u : Orders) : Barrier 938 469 [(23,21,15),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2336 (part4 u))
    (Further.cons (piece9652 u) (Further.cons (piece9653 u) Further.nil)) (by decide +kernel)

theorem piece9650 (u : Orders) : Barrier 938 469 [(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2294 (part4 u))
    (Further.append
      (Further.append
      (Further.cons (piece9651 u) (Further.cons (piece9654 u) (Further.cons (piece9662 u) (Further.cons (piece9668 u) (Further.cons (piece9692 u) (Further.cons (piece9704 u) Further.nil))))))
      (Further.cons (piece9712 u) (Further.cons (piece9716 u) (Further.cons (piece9719 u) (Further.cons (piece9720 u) (Further.cons (piece9721 u) (Further.cons (piece9724 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece9726 u) (Further.cons (piece9727 u) (Further.cons (piece9728 u) (Further.cons (piece9734 u) (Further.cons (piece9736 u) (Further.cons (piece9743 u) Further.nil))))))
      (Further.cons (piece9750 u) (Further.cons (piece9755 u) (Further.cons (piece9757 u) (Further.cons (piece9761 u) (Further.cons (piece9762 u) (Further.cons (piece9763 u) Further.nil)))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
