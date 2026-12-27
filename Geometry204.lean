-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece97275 (u : Orders) : Barrier 938 469 [(20,24,0),(22,24,140),(23,24,140),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2693 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97274 (u : Orders) : Barrier 938 469 [(22,24,140),(23,24,140),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9778 (part19 u))
    (Further.cons (piece97275 u) Further.nil) (by decide +kernel)

theorem piece97273 (u : Orders) : Barrier 938 469 [(23,24,140),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2348 (part5 u))
    (Further.cons (piece97274 u) Further.nil) (by decide +kernel)

theorem piece97272 (u : Orders) : Barrier 938 469 [(21,24,140),(22,24,140),(23,24,139),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line12241 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97271 (u : Orders) : Barrier 938 469 [(22,24,140),(23,24,139),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12243 (part24 u))
    (Further.cons (piece97272 u) Further.nil) (by decide +kernel)

theorem piece97270 (u : Orders) : Barrier 938 469 [(21,24,141),(22,24,139),(23,24,139),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line12242 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97269 (u : Orders) : Barrier 938 469 [(21,24,140),(22,24,139),(23,24,139),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line12241 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97268 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,139),(23,24,139),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9777 (part19 u))
    Further.nil (by decide +kernel)

theorem piece97267 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,139),(23,24,139),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line12240 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97266 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,139),(23,24,139),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9764 (part19 u))
    Further.nil (by decide +kernel)

theorem piece97265 (u : Orders) : Barrier 938 469 [(22,24,139),(23,24,139),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12239 (part24 u))
    (Further.cons (piece97266 u) (Further.cons (piece97267 u) (Further.cons (piece97268 u) (Further.cons (piece97269 u) (Further.cons (piece97270 u) Further.nil))))) (by decide +kernel)

theorem piece97264 (u : Orders) : Barrier 938 469 [(23,24,139),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2699 (part5 u))
    (Further.cons (piece97265 u) (Further.cons (piece97271 u) Further.nil)) (by decide +kernel)

theorem piece97263 (u : Orders) : Barrier 938 469 [(23,24,138),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2347 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97262 (u : Orders) : Barrier 938 469 [(23,24,134),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12238 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97261 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,24,25),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2392 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97260 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,24,25),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2391 (part5 u))
    (Further.cons (piece97261 u) Further.nil) (by decide +kernel)

theorem piece97259 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,25),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2390 (part5 u))
    (Further.cons (piece97260 u) Further.nil) (by decide +kernel)

theorem piece97258 (u : Orders) : Barrier 938 469 [(23,24,25),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2317 (part4 u))
    (Further.cons (piece97259 u) Further.nil) (by decide +kernel)

theorem piece97257 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2346 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97256 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2345 (part5 u))
    (Further.cons (piece97257 u) Further.nil) (by decide +kernel)

theorem piece97255 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,25),(23,24,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2313 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97254 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2312 (part4 u))
    (Further.cons (piece97255 u) Further.nil) (by decide +kernel)

theorem piece97253 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,23),(23,24,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2313 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97252 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2319 (part4 u))
    (Further.cons (piece97253 u) Further.nil) (by decide +kernel)

theorem piece97251 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2311 (part4 u))
    (Further.cons (piece97252 u) (Further.cons (piece97254 u) Further.nil)) (by decide +kernel)

theorem piece97250 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,24,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2310 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97249 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,24,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2309 (part4 u))
    (Further.cons (piece97250 u) Further.nil) (by decide +kernel)

theorem piece97248 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2308 (part4 u))
    (Further.cons (piece97249 u) Further.nil) (by decide +kernel)

theorem piece97247 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,22),(23,24,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2310 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97246 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,22),(23,24,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2309 (part4 u))
    (Further.cons (piece97247 u) Further.nil) (by decide +kernel)

theorem piece97245 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,22),(23,24,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2309 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97244 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,22),(23,24,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2309 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97243 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2344 (part5 u))
    (Further.cons (piece97244 u) (Further.cons (piece97245 u) (Further.cons (piece97246 u) Further.nil))) (by decide +kernel)

theorem piece97242 (u : Orders) : Barrier 938 469 [(23,24,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2307 (part4 u))
    (Further.cons (piece97243 u) (Further.cons (piece97248 u) Further.nil)) (by decide +kernel)

theorem piece97241 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,24,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2306 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97240 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,24,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2305 (part4 u))
    (Further.cons (piece97241 u) Further.nil) (by decide +kernel)

theorem piece97239 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2304 (part4 u))
    (Further.cons (piece97240 u) Further.nil) (by decide +kernel)

theorem piece97238 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2303 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97237 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2302 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97236 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2300 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97235 (u : Orders) : Barrier 938 469 [(22,24,21),(23,24,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97234 (u : Orders) : Barrier 938 469 [(22,24,20),(23,24,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2453 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97233 (u : Orders) : Barrier 938 469 [(22,24,19),(23,24,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2690 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97232 (u : Orders) : Barrier 938 469 [(22,24,15),(23,24,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2298 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97231 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2297 (part4 u))
    (Further.cons (piece97232 u) (Further.cons (piece97233 u) (Further.cons (piece97234 u) (Further.cons (piece97235 u) (Further.cons (piece97236 u) (Further.cons (piece97237 u) (Further.cons (piece97238 u) (Further.cons (piece97239 u) Further.nil)))))))) (by decide +kernel)

theorem piece97230 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,24,20),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2296 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97229 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,24,20),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2295 (part4 u))
    (Further.cons (piece97230 u) Further.nil) (by decide +kernel)

theorem piece97228 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,20),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1988 (part4 u))
    (Further.cons (piece97229 u) Further.nil) (by decide +kernel)

theorem piece97227 (u : Orders) : Barrier 938 469 [(22,24,21),(23,24,20),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97226 (u : Orders) : Barrier 938 469 [(23,24,20),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1987 (part4 u))
    (Further.cons (piece97227 u) (Further.cons (piece97228 u) Further.nil)) (by decide +kernel)

theorem piece97225 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,24,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2343 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97224 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,24,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2342 (part5 u))
    (Further.cons (piece97225 u) Further.nil) (by decide +kernel)

theorem piece97223 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2341 (part5 u))
    (Further.cons (piece97224 u) Further.nil) (by decide +kernel)

theorem piece97222 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,20),(23,24,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2343 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97221 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,20),(23,24,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2342 (part5 u))
    (Further.cons (piece97222 u) Further.nil) (by decide +kernel)

theorem piece97220 (u : Orders) : Barrier 938 469 [(21,24,21),(22,24,20),(23,24,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2453 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97219 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,20),(23,24,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2342 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97218 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,20),(23,24,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2342 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97217 (u : Orders) : Barrier 938 469 [(22,24,20),(23,24,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2688 (part5 u))
    (Further.cons (piece97218 u) (Further.cons (piece97219 u) (Further.cons (piece97220 u) (Further.cons (piece97221 u) Further.nil)))) (by decide +kernel)

theorem piece97216 (u : Orders) : Barrier 938 469 [(23,24,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2340 (part5 u))
    (Further.cons (piece97217 u) (Further.cons (piece97223 u) Further.nil)) (by decide +kernel)

theorem piece97215 (u : Orders) : Barrier 938 469 [(23,24,15),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2336 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97214 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,11),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2333 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97213 (u : Orders) : Barrier 938 469 [(23,24,11),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2332 (part4 u))
    (Further.cons (piece97214 u) Further.nil) (by decide +kernel)

theorem piece97212 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,7),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2329 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97211 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2328 (part4 u))
    (Further.cons (piece97212 u) Further.nil) (by decide +kernel)

theorem piece97210 (u : Orders) : Barrier 938 469 [(22,24,139),(23,24,3),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12237 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97209 (u : Orders) : Barrier 938 469 [(22,24,7),(23,24,3),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2698 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97208 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,3),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2325 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97207 (u : Orders) : Barrier 938 469 [(23,24,3),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2324 (part4 u))
    (Further.cons (piece97208 u) (Further.cons (piece97209 u) (Further.cons (piece97210 u) Further.nil))) (by decide +kernel)

theorem piece97206 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2697 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97205 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2321 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97204 (u : Orders) : Barrier 938 469 [(22,24,139),(23,24,0),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2382 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97203 (u : Orders) : Barrier 938 469 [(22,24,7),(23,24,0),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2373 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97202 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,0),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2320 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97201 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2378 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97200 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2311 (part4 u))
    (Further.cons (piece97201 u) (Further.cons (piece97202 u) (Further.cons (piece97203 u) (Further.cons (piece97204 u) Further.nil)))) (by decide +kernel)

theorem piece97199 (u : Orders) : Barrier 938 469 [(23,21,25),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2317 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97198 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line9779 (part19 u))
    Further.nil (by decide +kernel)

theorem piece97197 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2316 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97196 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,25),(23,21,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2316 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97195 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2696 (part5 u))
    (Further.cons (piece97196 u) (Further.cons (piece97197 u) Further.nil)) (by decide +kernel)

theorem piece97194 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2346 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97193 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2345 (part5 u))
    (Further.cons (piece97194 u) Further.nil) (by decide +kernel)

theorem piece97192 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,3),(23,21,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2315 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97191 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2696 (part5 u))
    (Further.cons (piece97192 u) Further.nil) (by decide +kernel)

theorem piece97190 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2314 (part4 u))
    (Further.cons (piece97191 u) (Further.cons (piece97193 u) (Further.cons (piece97195 u) (Further.cons (piece97198 u) Further.nil)))) (by decide +kernel)

theorem piece97189 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2382 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97188 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2313 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97187 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,25),(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2313 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97186 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2320 (part4 u))
    (Further.cons (piece97187 u) (Further.cons (piece97188 u) Further.nil)) (by decide +kernel)

theorem piece97185 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,23),(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2313 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97184 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2319 (part4 u))
    (Further.cons (piece97185 u) Further.nil) (by decide +kernel)

theorem piece97183 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12236 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97182 (u : Orders) : Barrier 938 469 [(22,24,11),(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12235 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97181 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2373 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97180 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2320 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97179 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2378 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97178 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2311 (part4 u))
    (Further.cons (piece97179 u) (Further.cons (piece97180 u) (Further.cons (piece97181 u) (Further.cons (piece97182 u) (Further.cons (piece97183 u) (Further.cons (piece97184 u) (Further.cons (piece97186 u) (Further.cons (piece97189 u) Further.nil)))))))) (by decide +kernel)

theorem piece97177 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2310 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97176 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2308 (part4 u))
    (Further.cons (piece97177 u) Further.nil) (by decide +kernel)

theorem piece97175 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,22),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2310 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97174 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,22),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2309 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97173 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,22),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2309 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97172 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2344 (part5 u))
    (Further.cons (piece97173 u) (Further.cons (piece97174 u) (Further.cons (piece97175 u) Further.nil))) (by decide +kernel)

theorem piece97171 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2308 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97170 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,1),(22,24,0),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2695 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97169 (u : Orders) : Barrier 938 469 [(21,24,1),(22,24,0),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2371 (part5 u))
    (Further.cons (piece97170 u) Further.nil) (by decide +kernel)

theorem piece97168 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,24,0),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2689 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97167 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,0),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2354 (part5 u))
    (Further.cons (piece97168 u) Further.nil) (by decide +kernel)

theorem piece97166 (u : Orders) : Barrier 938 469 [(20,24,0),(21,3,0),(22,24,0),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2689 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97165 (u : Orders) : Barrier 938 469 [(21,3,0),(22,24,0),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2354 (part5 u))
    (Further.cons (piece97166 u) Further.nil) (by decide +kernel)

theorem piece97164 (u : Orders) : Barrier 938 469 [(19,0,25),(20,24,0),(21,0,25),(22,24,0),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2370 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97163 (u : Orders) : Barrier 938 469 [(20,24,0),(21,0,25),(22,24,0),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2310 (part4 u))
    (Further.cons (piece97164 u) Further.nil) (by decide +kernel)

theorem piece97162 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2309 (part4 u))
    (Further.cons (piece97163 u) Further.nil) (by decide +kernel)

theorem piece97161 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2344 (part5 u))
    (Further.cons (piece97162 u) (Further.cons (piece97165 u) (Further.cons (piece97167 u) (Further.cons (piece97169 u) Further.nil)))) (by decide +kernel)

theorem piece97160 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2307 (part4 u))
    (Further.cons (piece97161 u) (Further.cons (piece97171 u) (Further.cons (piece97172 u) (Further.cons (piece97176 u) Further.nil)))) (by decide +kernel)

theorem piece97159 (u : Orders) : Barrier 938 469 [(20,24,141),(22,24,141),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2694 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97158 (u : Orders) : Barrier 938 469 [(20,24,0),(22,24,141),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2694 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97157 (u : Orders) : Barrier 938 469 [(22,24,141),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2368 (part5 u))
    (Further.cons (piece97158 u) (Further.cons (piece97159 u) Further.nil)) (by decide +kernel)

theorem piece97156 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,140),(22,24,140),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2693 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97155 (u : Orders) : Barrier 938 469 [(21,24,140),(22,24,140),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9778 (part19 u))
    (Further.cons (piece97156 u) Further.nil) (by decide +kernel)

theorem piece97154 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,24,140),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2693 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97153 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,140),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9778 (part19 u))
    (Further.cons (piece97154 u) Further.nil) (by decide +kernel)

theorem piece97152 (u : Orders) : Barrier 938 469 [(22,24,140),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2692 (part5 u))
    (Further.cons (piece97153 u) (Further.cons (piece97155 u) Further.nil)) (by decide +kernel)

theorem piece97151 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,24,139),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2691 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97150 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,139),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9777 (part19 u))
    (Further.cons (piece97151 u) Further.nil) (by decide +kernel)

theorem piece97149 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2367 (part5 u))
    (Further.cons (piece97150 u) Further.nil) (by decide +kernel)

theorem piece97148 (u : Orders) : Barrier 938 469 [(22,24,135),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10975 (part22 u))
    Further.nil (by decide +kernel)

theorem piece97147 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2306 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97146 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2305 (part4 u))
    (Further.cons (piece97147 u) Further.nil) (by decide +kernel)

theorem piece97145 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2304 (part4 u))
    (Further.cons (piece97146 u) Further.nil) (by decide +kernel)

theorem piece97144 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2303 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97143 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2302 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97142 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2300 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97141 (u : Orders) : Barrier 938 469 [(22,24,21),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97140 (u : Orders) : Barrier 938 469 [(21,24,21),(22,24,20),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2453 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97139 (u : Orders) : Barrier 938 469 [(22,24,20),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2356 (part5 u))
    (Further.cons (piece97140 u) Further.nil) (by decide +kernel)

theorem piece97138 (u : Orders) : Barrier 938 469 [(22,24,19),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2690 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97137 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2298 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97136 (u : Orders) : Barrier 938 469 [(22,24,11),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2366 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97135 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,7),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line12234 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97134 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2355 (part5 u))
    (Further.cons (piece97135 u) Further.nil) (by decide +kernel)

theorem piece97133 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,24,3),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2306 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97132 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,3),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2305 (part4 u))
    (Further.cons (piece97133 u) Further.nil) (by decide +kernel)

theorem piece97131 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2304 (part4 u))
    (Further.cons (piece97132 u) Further.nil) (by decide +kernel)

theorem piece97130 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,24,0),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2689 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97129 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,0),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2354 (part5 u))
    (Further.cons (piece97130 u) Further.nil) (by decide +kernel)

theorem piece97128 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2300 (part4 u))
    (Further.cons (piece97129 u) Further.nil) (by decide +kernel)

theorem piece97127 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2297 (part4 u))
    (Further.append
      (Further.cons (piece97128 u) (Further.cons (piece97131 u) (Further.cons (piece97134 u) (Further.cons (piece97136 u) (Further.cons (piece97137 u) (Further.cons (piece97138 u) (Further.cons (piece97139 u) (Further.cons (piece97141 u) Further.nil))))))))
      (Further.cons (piece97142 u) (Further.cons (piece97143 u) (Further.cons (piece97144 u) (Further.cons (piece97145 u) (Further.cons (piece97148 u) (Further.cons (piece97149 u) (Further.cons (piece97152 u) (Further.cons (piece97157 u) Further.nil))))))))) (by decide +kernel)

theorem piece97126 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,21,20),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2296 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97125 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,20),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2295 (part4 u))
    (Further.cons (piece97126 u) Further.nil) (by decide +kernel)

theorem piece97124 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,20),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1988 (part4 u))
    (Further.cons (piece97125 u) Further.nil) (by decide +kernel)

theorem piece97123 (u : Orders) : Barrier 938 469 [(22,24,21),(23,21,20),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97122 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,20),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1988 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97121 (u : Orders) : Barrier 938 469 [(23,21,20),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1987 (part4 u))
    (Further.cons (piece97122 u) (Further.cons (piece97123 u) (Further.cons (piece97124 u) Further.nil))) (by decide +kernel)

theorem piece97120 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,21,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2343 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97119 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2342 (part5 u))
    (Further.cons (piece97120 u) Further.nil) (by decide +kernel)

theorem piece97118 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2341 (part5 u))
    (Further.cons (piece97119 u) Further.nil) (by decide +kernel)

theorem piece97117 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,20),(23,21,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2343 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97116 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,20),(23,21,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2342 (part5 u))
    (Further.cons (piece97117 u) Further.nil) (by decide +kernel)

theorem piece97115 (u : Orders) : Barrier 938 469 [(21,24,21),(22,24,20),(23,21,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2453 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97114 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,20),(23,21,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2342 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97113 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,20),(23,21,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2342 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97112 (u : Orders) : Barrier 938 469 [(22,24,20),(23,21,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2688 (part5 u))
    (Further.cons (piece97113 u) (Further.cons (piece97114 u) (Further.cons (piece97115 u) (Further.cons (piece97116 u) Further.nil)))) (by decide +kernel)

theorem piece97111 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2341 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97110 (u : Orders) : Barrier 938 469 [(23,21,19),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2340 (part5 u))
    (Further.cons (piece97111 u) (Further.cons (piece97112 u) (Further.cons (piece97118 u) Further.nil))) (by decide +kernel)

theorem piece97109 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,21,15),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2339 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97108 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,15),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2338 (part5 u))
    (Further.cons (piece97109 u) Further.nil) (by decide +kernel)

theorem piece97107 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,15),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2337 (part4 u))
    (Further.cons (piece97108 u) Further.nil) (by decide +kernel)

theorem piece97106 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,15),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2337 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97105 (u : Orders) : Barrier 938 469 [(23,21,15),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2336 (part4 u))
    (Further.cons (piece97106 u) (Further.cons (piece97107 u) Further.nil)) (by decide +kernel)

theorem piece97104 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,11),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2333 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97103 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,11),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2333 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97102 (u : Orders) : Barrier 938 469 [(23,21,11),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2332 (part4 u))
    (Further.cons (piece97103 u) (Further.cons (piece97104 u) Further.nil)) (by decide +kernel)

theorem piece97101 (u : Orders) : Barrier 938 469 [(24,21,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2294 (part4 u))
    (Further.append
      (Further.append
      (Further.cons (piece97102 u) (Further.cons (piece97105 u) (Further.cons (piece97110 u) (Further.cons (piece97121 u) (Further.cons (piece97127 u) (Further.cons (piece97160 u) Further.nil))))))
      (Further.cons (piece97178 u) (Further.cons (piece97190 u) (Further.cons (piece97199 u) (Further.cons (piece97200 u) (Further.cons (piece97205 u) (Further.cons (piece97206 u) (Further.cons (piece97207 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece97211 u) (Further.cons (piece97213 u) (Further.cons (piece97215 u) (Further.cons (piece97216 u) (Further.cons (piece97226 u) (Further.cons (piece97231 u) (Further.cons (piece97242 u) Further.nil)))))))
      (Further.cons (piece97251 u) (Further.cons (piece97256 u) (Further.cons (piece97258 u) (Further.cons (piece97262 u) (Further.cons (piece97263 u) (Further.cons (piece97264 u) (Further.cons (piece97273 u) Further.nil))))))))) (by decide +kernel)

theorem piece97393 (u : Orders) : Barrier 938 469 [(22,25,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line12252 (part24 u)) (line12252 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97392 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(22,25,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2423 (part5 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece97391 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2422 (part5 u)) (line1658 (part3 u))
    (Further.cons (piece97392 u) Further.nil) (by decide +kernel)

theorem piece97390 (u : Orders) : Barrier 938 469 [(22,25,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2420 (part5 u)) (line1657 (part3 u))
    (Further.cons (piece97391 u) Further.nil) (by decide +kernel)

theorem piece97389 (u : Orders) : Barrier 938 469 [(22,25,19),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2420 (part5 u)) (line2397 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97388 (u : Orders) : Barrier 938 469 [(22,25,3),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2420 (part5 u)) (line2420 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97387 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(20,24,141),(22,24,141),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2718 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97386 (u : Orders) : Barrier 938 469 [(19,0,28),(20,24,141),(22,24,141),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2717 (part5 u))
    (Further.cons (piece97387 u) Further.nil) (by decide +kernel)

theorem piece97385 (u : Orders) : Barrier 938 469 [(20,24,141),(22,24,141),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2716 (part5 u))
    (Further.cons (piece97386 u) Further.nil) (by decide +kernel)

theorem piece97384 (u : Orders) : Barrier 938 469 [(20,24,0),(22,24,141),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2694 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97383 (u : Orders) : Barrier 938 469 [(22,24,141),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2715 (part5 u))
    (Further.cons (piece97384 u) (Further.cons (piece97385 u) Further.nil)) (by decide +kernel)

theorem piece97382 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,140),(22,24,140),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2693 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97381 (u : Orders) : Barrier 938 469 [(21,24,140),(22,24,140),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9778 (part19 u))
    (Further.cons (piece97382 u) Further.nil) (by decide +kernel)

theorem piece97380 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,24,140),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2693 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97379 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,140),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9778 (part19 u))
    (Further.cons (piece97380 u) Further.nil) (by decide +kernel)

theorem piece97378 (u : Orders) : Barrier 938 469 [(22,24,140),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2692 (part5 u))
    (Further.cons (piece97379 u) (Further.cons (piece97381 u) Further.nil)) (by decide +kernel)

theorem piece97377 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,139),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2221 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97376 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,24,139),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2691 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97375 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,139),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2714 (part5 u))
    (Further.cons (piece97376 u) Further.nil) (by decide +kernel)

theorem piece97374 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,139),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2221 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97373 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,139),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2221 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97372 (u : Orders) : Barrier 938 469 [(22,24,139),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2713 (part5 u))
    (Further.cons (piece97373 u) (Further.cons (piece97374 u) (Further.cons (piece97375 u) (Further.cons (piece97377 u) Further.nil)))) (by decide +kernel)

theorem piece97371 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,135),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line12251 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97370 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,135),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2712 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97369 (u : Orders) : Barrier 938 469 [(22,24,135),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2711 (part5 u))
    (Further.cons (piece97370 u) (Further.cons (piece97371 u) Further.nil)) (by decide +kernel)

theorem piece97368 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,131),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line12250 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97367 (u : Orders) : Barrier 938 469 [(22,24,131),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12249 (part24 u))
    (Further.cons (piece97368 u) Further.nil) (by decide +kernel)

theorem piece97366 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,28),(19,0,28),(20,24,25),(21,24,25),(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line12248 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97365 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(20,24,25),(21,24,25),(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2710 (part5 u))
    (Further.cons (piece97366 u) Further.nil) (by decide +kernel)

theorem piece97364 (u : Orders) : Barrier 938 469 [(19,0,28),(20,24,25),(21,24,25),(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2424 (part5 u))
    (Further.cons (piece97365 u) Further.nil) (by decide +kernel)

theorem piece97363 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2423 (part5 u))
    (Further.cons (piece97364 u) Further.nil) (by decide +kernel)

theorem piece97362 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,25),(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2421 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97361 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2422 (part5 u))
    (Further.cons (piece97362 u) (Further.cons (piece97363 u) Further.nil)) (by decide +kernel)

theorem piece97360 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2421 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97359 (u : Orders) : Barrier 938 469 [(20,24,25),(21,3,24),(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2421 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97358 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2219 (part4 u))
    (Further.cons (piece97359 u) Further.nil) (by decide +kernel)

theorem piece97357 (u : Orders) : Barrier 938 469 [(20,24,25),(21,0,24),(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2421 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97356 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2219 (part4 u))
    (Further.cons (piece97357 u) Further.nil) (by decide +kernel)

theorem piece97355 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2420 (part5 u))
    (Further.cons (piece97356 u) (Further.cons (piece97358 u) (Further.cons (piece97360 u) (Further.cons (piece97361 u) Further.nil)))) (by decide +kernel)

theorem piece97354 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,28),(19,0,28),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line2419 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97353 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2417 (part5 u))
    (Further.cons (piece97354 u) Further.nil) (by decide +kernel)

theorem piece97352 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2416 (part5 u))
    (Further.cons (piece97353 u) Further.nil) (by decide +kernel)

theorem piece97351 (u : Orders) : Barrier 938 469 [(17,7,27),(18,3,27),(19,0,27),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line2415 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97350 (u : Orders) : Barrier 938 469 [(18,3,27),(19,0,27),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2413 (part5 u))
    (Further.cons (piece97351 u) Further.nil) (by decide +kernel)

theorem piece97349 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2412 (part5 u))
    (Further.cons (piece97350 u) Further.nil) (by decide +kernel)

theorem piece97348 (u : Orders) : Barrier 938 469 [(18,3,26),(19,0,26),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2411 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97347 (u : Orders) : Barrier 938 469 [(19,0,26),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2444 (part5 u))
    (Further.cons (piece97348 u) Further.nil) (by decide +kernel)

theorem piece97346 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2409 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97345 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1439 (part3 u))
    (Further.cons (piece97346 u) (Further.cons (piece97347 u) (Further.cons (piece97349 u) (Further.cons (piece97352 u) Further.nil)))) (by decide +kernel)

theorem piece97344 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,23),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97343 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,23),(22,24,23),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97342 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2405 (part5 u))
    (Further.cons (piece97343 u) Further.nil) (by decide +kernel)

theorem piece97341 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,23),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2404 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97340 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,23),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2404 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97339 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2403 (part5 u))
    (Further.cons (piece97340 u) (Further.cons (piece97341 u) (Further.cons (piece97342 u) (Further.cons (piece97344 u) Further.nil)))) (by decide +kernel)

theorem piece97338 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97337 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97336 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97335 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2401 (part5 u))
    (Further.cons (piece97336 u) (Further.cons (piece97337 u) (Further.cons (piece97338 u) Further.nil))) (by decide +kernel)

theorem piece97334 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,21),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1983 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97333 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,21),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1990 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97332 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,21),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1990 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97331 (u : Orders) : Barrier 938 469 [(22,24,21),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1989 (part4 u))
    (Further.cons (piece97332 u) (Further.cons (piece97333 u) (Further.cons (piece97334 u) Further.nil))) (by decide +kernel)

theorem piece97330 (u : Orders) : Barrier 938 469 [(22,24,20),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2453 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97329 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,19),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2400 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97328 (u : Orders) : Barrier 938 469 [(21,24,20),(22,24,19),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2690 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97327 (u : Orders) : Barrier 938 469 [(21,24,11),(22,24,19),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2709 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97326 (u : Orders) : Barrier 938 469 [(21,24,7),(22,24,19),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line12247 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97325 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,19),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2400 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97324 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,19),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2400 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97323 (u : Orders) : Barrier 938 469 [(22,24,19),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2397 (part5 u))
    (Further.cons (piece97324 u) (Further.cons (piece97325 u) (Further.cons (piece97326 u) (Further.cons (piece97327 u) (Further.cons (piece97328 u) (Further.cons (piece97329 u) Further.nil)))))) (by decide +kernel)

theorem piece97322 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,15),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2396 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97321 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,15),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2395 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97320 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,15),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2395 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97319 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,15),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2395 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97318 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,15),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2395 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97317 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2394 (part5 u))
    (Further.cons (piece97318 u) (Further.cons (piece97319 u) (Further.cons (piece97320 u) (Further.cons (piece97321 u) (Further.cons (piece97322 u) Further.nil))))) (by decide +kernel)

theorem piece97316 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,11),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line12120 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97315 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,11),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2708 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97314 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,24,11),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line12246 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97313 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,11),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line12245 (part24 u))
    (Further.cons (piece97314 u) Further.nil) (by decide +kernel)

theorem piece97312 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,11),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2708 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97311 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,11),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2708 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97310 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,11),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2708 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97309 (u : Orders) : Barrier 938 469 [(22,24,11),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2707 (part5 u))
    (Further.cons (piece97310 u) (Further.cons (piece97311 u) (Further.cons (piece97312 u) (Further.cons (piece97313 u) (Further.cons (piece97315 u) (Further.cons (piece97316 u) Further.nil)))))) (by decide +kernel)

theorem piece97308 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,7),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2220 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97307 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,24,7),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2706 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97306 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,7),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2705 (part5 u))
    (Further.cons (piece97307 u) Further.nil) (by decide +kernel)

theorem piece97305 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,7),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2220 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97304 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,7),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2220 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97303 (u : Orders) : Barrier 938 469 [(22,24,7),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2704 (part5 u))
    (Further.cons (piece97304 u) (Further.cons (piece97305 u) (Further.cons (piece97306 u) (Further.cons (piece97308 u) Further.nil)))) (by decide +kernel)

theorem piece97302 (u : Orders) : Barrier 938 469 [(21,24,140),(22,24,3),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2703 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97301 (u : Orders) : Barrier 938 469 [(21,24,7),(22,24,3),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2702 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97300 (u : Orders) : Barrier 938 469 [(21,24,4),(22,24,3),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line12244 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97299 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,3),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2219 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97298 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,24,3),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2306 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97297 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,3),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2422 (part5 u))
    (Further.cons (piece97298 u) Further.nil) (by decide +kernel)

theorem piece97296 (u : Orders) : Barrier 938 469 [(21,3,7),(22,24,3),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2702 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97295 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,3),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2219 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97294 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,3),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2219 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97293 (u : Orders) : Barrier 938 469 [(22,24,3),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2420 (part5 u))
    (Further.cons (piece97294 u) (Further.cons (piece97295 u) (Further.cons (piece97296 u) (Further.cons (piece97297 u) (Further.cons (piece97299 u) (Further.cons (piece97300 u) (Further.cons (piece97301 u) (Further.cons (piece97302 u) Further.nil)))))))) (by decide +kernel)

theorem piece97292 (u : Orders) : Barrier 938 469 [(22,24,2),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2701 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97291 (u : Orders) : Barrier 938 469 [(20,24,2),(22,24,0),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2700 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97290 (u : Orders) : Barrier 938 469 [(20,24,0),(22,24,0),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2689 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97289 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2457 (part5 u))
    (Further.cons (piece97290 u) (Further.cons (piece97291 u) Further.nil)) (by decide +kernel)

theorem piece97288 (u : Orders) : Barrier 938 469 [(22,23,23),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2405 (part5 u)) (line2405 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97287 (u : Orders) : Barrier 938 469 [(22,23,19),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2403 (part5 u)) (line2397 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97286 (u : Orders) : Barrier 938 469 [(22,23,3),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2403 (part5 u)) (line2420 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97285 (u : Orders) : Barrier 938 469 [(22,19,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2397 (part5 u)) (line2420 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97284 (u : Orders) : Barrier 938 469 [(22,19,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2397 (part5 u)) (line1657 (part3 u))
    Further.nil (by decide +kernel)

theorem piece97283 (u : Orders) : Barrier 938 469 [(22,19,23),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2397 (part5 u)) (line2403 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97282 (u : Orders) : Barrier 938 469 [(22,19,19),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2397 (part5 u)) (line2397 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97281 (u : Orders) : Barrier 938 469 [(22,3,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2420 (part5 u)) (line2420 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97280 (u : Orders) : Barrier 938 469 [(21,0,24),(22,3,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2422 (part5 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece97279 (u : Orders) : Barrier 938 469 [(22,3,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2420 (part5 u)) (line1657 (part3 u))
    (Further.cons (piece97280 u) Further.nil) (by decide +kernel)

theorem piece97278 (u : Orders) : Barrier 938 469 [(22,3,23),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2420 (part5 u)) (line2403 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97277 (u : Orders) : Barrier 938 469 [(22,3,3),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2420 (part5 u)) (line2420 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97276 (u : Orders) : Barrier 938 469 [(24,21,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1440 (part3 u))
    (Further.append
      (Further.append
      (Further.cons (piece97277 u) (Further.cons (piece97278 u) (Further.cons (piece97279 u) (Further.cons (piece97281 u) (Further.cons (piece97282 u) (Further.cons (piece97283 u) (Further.cons (piece97284 u) (Further.cons (piece97285 u) Further.nil))))))))
      (Further.cons (piece97286 u) (Further.cons (piece97287 u) (Further.cons (piece97288 u) (Further.cons (piece97289 u) (Further.cons (piece97292 u) (Further.cons (piece97293 u) (Further.cons (piece97303 u) (Further.cons (piece97309 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece97317 u) (Further.cons (piece97323 u) (Further.cons (piece97330 u) (Further.cons (piece97331 u) (Further.cons (piece97335 u) (Further.cons (piece97339 u) (Further.cons (piece97345 u) (Further.cons (piece97355 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece97367 u) (Further.cons (piece97369 u) (Further.cons (piece97372 u) (Further.cons (piece97378 u) Further.nil))))
      (Further.cons (piece97383 u) (Further.cons (piece97388 u) (Further.cons (piece97389 u) (Further.cons (piece97390 u) (Further.cons (piece97393 u) Further.nil)))))))) (by decide +kernel)

theorem piece97532 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97531 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2501 (part5 u))
    (Further.cons (piece97532 u) Further.nil) (by decide +kernel)

theorem piece97530 (u : Orders) : Barrier 938 469 [(19,0,28),(20,24,25),(22,24,25),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2507 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97529 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,25),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2506 (part5 u))
    (Further.cons (piece97530 u) Further.nil) (by decide +kernel)

theorem piece97528 (u : Orders) : Barrier 938 469 [(20,24,24),(22,24,25),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97527 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2505 (part5 u))
    (Further.cons (piece97528 u) (Further.cons (piece97529 u) Further.nil)) (by decide +kernel)

theorem piece97526 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97525 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2501 (part5 u))
    (Further.cons (piece97526 u) Further.nil) (by decide +kernel)

theorem piece97524 (u : Orders) : Barrier 938 469 [(19,0,28),(20,24,25),(21,24,25),(22,24,22),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2507 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97523 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,22),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2506 (part5 u))
    (Further.cons (piece97524 u) Further.nil) (by decide +kernel)

theorem piece97522 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,25),(22,24,22),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97521 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,22),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2505 (part5 u))
    (Further.cons (piece97522 u) (Further.cons (piece97523 u) Further.nil)) (by decide +kernel)

theorem piece97520 (u : Orders) : Barrier 938 469 [(19,0,25),(21,24,24),(22,24,22),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97519 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2501 (part5 u))
    (Further.cons (piece97520 u) Further.nil) (by decide +kernel)

theorem piece97518 (u : Orders) : Barrier 938 469 [(19,0,25),(20,24,24),(21,3,25),(22,24,22),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97517 (u : Orders) : Barrier 938 469 [(20,24,24),(21,3,25),(22,24,22),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2504 (part5 u))
    (Further.cons (piece97518 u) Further.nil) (by decide +kernel)

theorem piece97516 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,22),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2505 (part5 u))
    (Further.cons (piece97517 u) Further.nil) (by decide +kernel)

theorem piece97515 (u : Orders) : Barrier 938 469 [(20,24,25),(21,3,24),(22,24,22),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97514 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2225 (part4 u))
    (Further.cons (piece97515 u) Further.nil) (by decide +kernel)

theorem piece97513 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,22),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2721 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97512 (u : Orders) : Barrier 938 469 [(19,0,25),(20,24,24),(21,0,25),(22,24,22),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97511 (u : Orders) : Barrier 938 469 [(20,24,24),(21,0,25),(22,24,22),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2504 (part5 u))
    (Further.cons (piece97512 u) Further.nil) (by decide +kernel)

theorem piece97510 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,22),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2505 (part5 u))
    (Further.cons (piece97511 u) Further.nil) (by decide +kernel)

theorem piece97509 (u : Orders) : Barrier 938 469 [(20,24,25),(21,0,24),(22,24,22),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97508 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2225 (part4 u))
    (Further.cons (piece97509 u) Further.nil) (by decide +kernel)

theorem piece97507 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2719 (part5 u))
    (Further.cons (piece97508 u) (Further.cons (piece97510 u) (Further.cons (piece97513 u) (Further.cons (piece97514 u) (Further.cons (piece97516 u) (Further.cons (piece97519 u) (Further.cons (piece97521 u) Further.nil))))))) (by decide +kernel)

theorem piece97506 (u : Orders) : Barrier 938 469 [(23,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2500 (part5 u))
    (Further.cons (piece97507 u) (Further.cons (piece97525 u) (Further.cons (piece97527 u) Further.nil))) (by decide +kernel)

theorem piece97505 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97504 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(23,24,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97503 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(23,24,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97502 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(23,24,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97501 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2401 (part5 u))
    (Further.cons (piece97502 u) (Further.cons (piece97503 u) (Further.cons (piece97504 u) Further.nil))) (by decide +kernel)

theorem piece97500 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2425 (part5 u))
    (Further.cons (piece97501 u) (Further.cons (piece97505 u) Further.nil)) (by decide +kernel)

theorem piece97499 (u : Orders) : Barrier 938 469 [(23,24,19),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12145 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97498 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,3),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12259 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97497 (u : Orders) : Barrier 938 469 [(23,24,3),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2514 (part5 u))
    (Further.cons (piece97498 u) Further.nil) (by decide +kernel)

theorem piece97496 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2512 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97495 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,1),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2187 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97494 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2509 (part5 u))
    (Further.cons (piece97495 u) Further.nil) (by decide +kernel)

theorem piece97493 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2517 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97492 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12258 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97491 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97490 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97489 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2501 (part5 u))
    (Further.cons (piece97490 u) Further.nil) (by decide +kernel)

theorem piece97488 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,22),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97487 (u : Orders) : Barrier 938 469 [(19,0,25),(21,24,24),(22,24,22),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97486 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2501 (part5 u))
    (Further.cons (piece97487 u) Further.nil) (by decide +kernel)

theorem piece97485 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,22),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97484 (u : Orders) : Barrier 938 469 [(19,0,25),(21,0,25),(22,24,22),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97483 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,22),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2504 (part5 u))
    (Further.cons (piece97484 u) Further.nil) (by decide +kernel)

theorem piece97482 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2730 (part5 u))
    (Further.cons (piece97483 u) (Further.cons (piece97485 u) (Further.cons (piece97486 u) (Further.cons (piece97488 u) Further.nil)))) (by decide +kernel)

theorem piece97481 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12257 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97480 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,3),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2226 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97479 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2515 (part5 u))
    (Further.cons (piece97480 u) Further.nil) (by decide +kernel)

theorem piece97478 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,0),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2225 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97477 (u : Orders) : Barrier 938 469 [(21,24,1),(22,24,0),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2187 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97476 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,0),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97475 (u : Orders) : Barrier 938 469 [(21,3,0),(22,24,0),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97474 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2226 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97473 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2730 (part5 u))
    (Further.cons (piece97474 u) (Further.cons (piece97475 u) (Further.cons (piece97476 u) (Further.cons (piece97477 u) (Further.cons (piece97478 u) Further.nil))))) (by decide +kernel)

theorem piece97472 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2224 (part4 u))
    (Further.cons (piece97473 u) (Further.cons (piece97479 u) (Further.cons (piece97481 u) (Further.cons (piece97482 u) (Further.cons (piece97489 u) (Further.cons (piece97491 u) (Further.cons (piece97492 u) Further.nil))))))) (by decide +kernel)

theorem piece97471 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,139),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2729 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97470 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,139),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2729 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97469 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,139),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2729 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97468 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2728 (part5 u))
    (Further.cons (piece97469 u) (Further.cons (piece97470 u) (Further.cons (piece97471 u) Further.nil))) (by decide +kernel)

theorem piece97467 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,28),(19,0,28),(22,24,25),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line12256 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97466 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(22,24,25),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2508 (part5 u))
    (Further.cons (piece97467 u) Further.nil) (by decide +kernel)

theorem piece97465 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,25),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2507 (part5 u))
    (Further.cons (piece97466 u) Further.nil) (by decide +kernel)

theorem piece97464 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2506 (part5 u))
    (Further.cons (piece97465 u) Further.nil) (by decide +kernel)

theorem piece97463 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97462 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2501 (part5 u))
    (Further.cons (piece97463 u) Further.nil) (by decide +kernel)

theorem piece97461 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2518 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97460 (u : Orders) : Barrier 938 469 [(21,24,26),(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2721 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97459 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(21,24,25),(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2508 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97458 (u : Orders) : Barrier 938 469 [(19,0,28),(21,24,25),(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2507 (part5 u))
    (Further.cons (piece97459 u) Further.nil) (by decide +kernel)

theorem piece97457 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2506 (part5 u))
    (Further.cons (piece97458 u) Further.nil) (by decide +kernel)

theorem piece97456 (u : Orders) : Barrier 938 469 [(19,0,25),(21,24,24),(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97455 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2501 (part5 u))
    (Further.cons (piece97456 u) Further.nil) (by decide +kernel)

theorem piece97454 (u : Orders) : Barrier 938 469 [(21,3,26),(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2721 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97453 (u : Orders) : Barrier 938 469 [(19,0,25),(20,24,24),(21,3,25),(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97452 (u : Orders) : Barrier 938 469 [(20,24,24),(21,3,25),(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2504 (part5 u))
    (Further.cons (piece97453 u) Further.nil) (by decide +kernel)

theorem piece97451 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2505 (part5 u))
    (Further.cons (piece97452 u) Further.nil) (by decide +kernel)

theorem piece97450 (u : Orders) : Barrier 938 469 [(20,24,25),(21,3,24),(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97449 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2225 (part4 u))
    (Further.cons (piece97450 u) Further.nil) (by decide +kernel)

theorem piece97448 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2721 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97447 (u : Orders) : Barrier 938 469 [(19,0,25),(20,24,24),(21,0,25),(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97446 (u : Orders) : Barrier 938 469 [(20,24,24),(21,0,25),(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2504 (part5 u))
    (Further.cons (piece97447 u) Further.nil) (by decide +kernel)

theorem piece97445 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2505 (part5 u))
    (Further.cons (piece97446 u) Further.nil) (by decide +kernel)

theorem piece97444 (u : Orders) : Barrier 938 469 [(20,24,25),(21,0,24),(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97443 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2225 (part4 u))
    (Further.cons (piece97444 u) Further.nil) (by decide +kernel)

theorem piece97442 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2719 (part5 u))
    (Further.append
      (Further.cons (piece97443 u) (Further.cons (piece97445 u) (Further.cons (piece97448 u) (Further.cons (piece97449 u) Further.nil))))
      (Further.cons (piece97451 u) (Further.cons (piece97454 u) (Further.cons (piece97455 u) (Further.cons (piece97457 u) (Further.cons (piece97460 u) Further.nil)))))) (by decide +kernel)

theorem piece97441 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,11),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line12255 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97440 (u : Orders) : Barrier 938 469 [(22,24,11),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12254 (part24 u))
    (Further.cons (piece97441 u) Further.nil) (by decide +kernel)

theorem piece97439 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,7),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2727 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97438 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,7),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2727 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97437 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,7),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2727 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97436 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2726 (part5 u))
    (Further.cons (piece97437 u) (Further.cons (piece97438 u) (Further.cons (piece97439 u) Further.nil))) (by decide +kernel)

theorem piece97435 (u : Orders) : Barrier 938 469 [(21,24,140),(22,24,3),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2725 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97434 (u : Orders) : Barrier 938 469 [(21,24,7),(22,24,3),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9781 (part19 u))
    Further.nil (by decide +kernel)

theorem piece97433 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,3),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2226 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97432 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,3),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2226 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97431 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,3),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2226 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97430 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2503 (part5 u))
    (Further.cons (piece97431 u) (Further.cons (piece97432 u) (Further.cons (piece97433 u) (Further.cons (piece97434 u) (Further.cons (piece97435 u) Further.nil))))) (by decide +kernel)

theorem piece97429 (u : Orders) : Barrier 938 469 [(21,24,140),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2724 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97428 (u : Orders) : Barrier 938 469 [(21,24,7),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line12253 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97427 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2225 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97426 (u : Orders) : Barrier 938 469 [(20,24,2),(21,24,1),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2723 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97425 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,1),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2695 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97424 (u : Orders) : Barrier 938 469 [(21,24,1),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2722 (part5 u))
    (Further.cons (piece97425 u) (Further.cons (piece97426 u) Further.nil)) (by decide +kernel)

theorem piece97423 (u : Orders) : Barrier 938 469 [(20,24,2),(21,24,0),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2700 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97422 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2689 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97421 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2457 (part5 u))
    (Further.cons (piece97422 u) (Further.cons (piece97423 u) Further.nil)) (by decide +kernel)

theorem piece97420 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2225 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97419 (u : Orders) : Barrier 938 469 [(20,24,2),(21,3,0),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2700 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97418 (u : Orders) : Barrier 938 469 [(20,24,0),(21,3,0),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2689 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97417 (u : Orders) : Barrier 938 469 [(21,3,0),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2457 (part5 u))
    (Further.cons (piece97418 u) (Further.cons (piece97419 u) Further.nil)) (by decide +kernel)

theorem piece97416 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2721 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97415 (u : Orders) : Barrier 938 469 [(19,0,25),(20,24,2),(21,0,25),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2720 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97414 (u : Orders) : Barrier 938 469 [(20,24,2),(21,0,25),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9780 (part19 u))
    (Further.cons (piece97415 u) Further.nil) (by decide +kernel)

theorem piece97413 (u : Orders) : Barrier 938 469 [(19,0,25),(20,24,0),(21,0,25),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2370 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97412 (u : Orders) : Barrier 938 469 [(20,24,0),(21,0,25),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2310 (part4 u))
    (Further.cons (piece97413 u) Further.nil) (by decide +kernel)

theorem piece97411 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2505 (part5 u))
    (Further.cons (piece97412 u) (Further.cons (piece97414 u) Further.nil)) (by decide +kernel)

theorem piece97410 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2225 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97409 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2719 (part5 u))
    (Further.append
      (Further.cons (piece97410 u) (Further.cons (piece97411 u) (Further.cons (piece97416 u) (Further.cons (piece97417 u) (Further.cons (piece97420 u) Further.nil)))))
      (Further.cons (piece97421 u) (Further.cons (piece97424 u) (Further.cons (piece97427 u) (Further.cons (piece97428 u) (Further.cons (piece97429 u) Further.nil)))))) (by decide +kernel)

theorem piece97408 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2500 (part5 u))
    (Further.append
      (Further.cons (piece97409 u) (Further.cons (piece97430 u) (Further.cons (piece97436 u) (Further.cons (piece97440 u) Further.nil))))
      (Further.cons (piece97442 u) (Further.cons (piece97461 u) (Further.cons (piece97462 u) (Further.cons (piece97464 u) (Further.cons (piece97468 u) Further.nil)))))) (by decide +kernel)

theorem piece97407 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97406 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(23,21,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97405 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(23,21,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97404 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(23,21,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97403 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2401 (part5 u))
    (Further.cons (piece97404 u) (Further.cons (piece97405 u) (Further.cons (piece97406 u) Further.nil))) (by decide +kernel)

theorem piece97402 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,0),(23,21,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97401 (u : Orders) : Barrier 938 469 [(20,24,2),(21,24,0),(22,24,0),(23,21,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2700 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97400 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,24,0),(23,21,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2689 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97399 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,0),(23,21,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2457 (part5 u))
    (Further.cons (piece97400 u) (Further.cons (piece97401 u) Further.nil)) (by decide +kernel)

theorem piece97398 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,0),(23,21,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97397 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,0),(23,21,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97396 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2401 (part5 u))
    (Further.cons (piece97397 u) (Further.cons (piece97398 u) (Further.cons (piece97399 u) (Further.cons (piece97402 u) Further.nil)))) (by decide +kernel)

theorem piece97395 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2425 (part5 u))
    (Further.cons (piece97396 u) (Further.cons (piece97403 u) (Further.cons (piece97407 u) Further.nil))) (by decide +kernel)

theorem piece97394 (u : Orders) : Barrier 938 469 [(24,21,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2499 (part5 u))
    (Further.append
      (Further.cons (piece97395 u) (Further.cons (piece97408 u) (Further.cons (piece97472 u) (Further.cons (piece97493 u) (Further.cons (piece97494 u) Further.nil)))))
      (Further.cons (piece97496 u) (Further.cons (piece97497 u) (Further.cons (piece97499 u) (Further.cons (piece97500 u) (Further.cons (piece97506 u) (Further.cons (piece97531 u) Further.nil))))))) (by decide +kernel)

theorem piece97736 (u : Orders) : Barrier 938 469 [(23,24,140),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2539 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97735 (u : Orders) : Barrier 938 469 [(22,24,139),(23,24,139),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2382 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97734 (u : Orders) : Barrier 938 469 [(23,24,139),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2538 (part5 u))
    (Further.cons (piece97735 u) Further.nil) (by decide +kernel)

theorem piece97733 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97732 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece97733 u) Further.nil) (by decide +kernel)

theorem piece97731 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,28),(19,0,28),(20,24,25),(22,24,25),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97730 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(20,24,25),(22,24,25),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2526 (part5 u))
    (Further.cons (piece97731 u) Further.nil) (by decide +kernel)

theorem piece97729 (u : Orders) : Barrier 938 469 [(19,0,28),(20,24,25),(22,24,25),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2743 (part5 u))
    (Further.cons (piece97730 u) Further.nil) (by decide +kernel)

theorem piece97728 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,25),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2525 (part5 u))
    (Further.cons (piece97729 u) Further.nil) (by decide +kernel)

theorem piece97727 (u : Orders) : Barrier 938 469 [(20,24,24),(22,24,25),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97726 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2524 (part5 u))
    (Further.cons (piece97727 u) (Further.cons (piece97728 u) Further.nil)) (by decide +kernel)

theorem piece97725 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97724 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece97725 u) Further.nil) (by decide +kernel)

theorem piece97723 (u : Orders) : Barrier 938 469 [(21,24,26),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9789 (part19 u))
    Further.nil (by decide +kernel)

theorem piece97722 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,28),(19,0,28),(20,24,25),(21,24,25),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97721 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(20,24,25),(21,24,25),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2526 (part5 u))
    (Further.cons (piece97722 u) Further.nil) (by decide +kernel)

theorem piece97720 (u : Orders) : Barrier 938 469 [(19,0,28),(20,24,25),(21,24,25),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2743 (part5 u))
    (Further.cons (piece97721 u) Further.nil) (by decide +kernel)

theorem piece97719 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2525 (part5 u))
    (Further.cons (piece97720 u) Further.nil) (by decide +kernel)

theorem piece97718 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,25),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97717 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2524 (part5 u))
    (Further.cons (piece97718 u) (Further.cons (piece97719 u) Further.nil)) (by decide +kernel)

theorem piece97716 (u : Orders) : Barrier 938 469 [(19,0,25),(21,24,24),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97715 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece97716 u) Further.nil) (by decide +kernel)

theorem piece97714 (u : Orders) : Barrier 938 469 [(20,24,27),(21,24,23),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9773 (part19 u))
    Further.nil (by decide +kernel)

theorem piece97713 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,28),(19,0,28),(20,24,25),(21,24,23),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97712 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(20,24,25),(21,24,23),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2526 (part5 u))
    (Further.cons (piece97713 u) Further.nil) (by decide +kernel)

theorem piece97711 (u : Orders) : Barrier 938 469 [(19,0,28),(20,24,25),(21,24,23),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2743 (part5 u))
    (Further.cons (piece97712 u) Further.nil) (by decide +kernel)

theorem piece97710 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,23),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2525 (part5 u))
    (Further.cons (piece97711 u) Further.nil) (by decide +kernel)

theorem piece97709 (u : Orders) : Barrier 938 469 [(19,0,25),(20,24,24),(21,24,23),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97708 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,23),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece97709 u) Further.nil) (by decide +kernel)

theorem piece97707 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2540 (part5 u))
    (Further.cons (piece97708 u) (Further.cons (piece97710 u) (Further.cons (piece97714 u) Further.nil))) (by decide +kernel)

theorem piece97706 (u : Orders) : Barrier 938 469 [(21,24,15),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9790 (part19 u))
    Further.nil (by decide +kernel)

theorem piece97705 (u : Orders) : Barrier 938 469 [(21,3,26),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9789 (part19 u))
    Further.nil (by decide +kernel)

theorem piece97704 (u : Orders) : Barrier 938 469 [(19,0,25),(20,24,24),(21,3,25),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97703 (u : Orders) : Barrier 938 469 [(20,24,24),(21,3,25),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    (Further.cons (piece97704 u) Further.nil) (by decide +kernel)

theorem piece97702 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2524 (part5 u))
    (Further.cons (piece97703 u) Further.nil) (by decide +kernel)

theorem piece97701 (u : Orders) : Barrier 938 469 [(20,24,25),(21,3,24),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97700 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2742 (part5 u))
    (Further.cons (piece97701 u) Further.nil) (by decide +kernel)

theorem piece97699 (u : Orders) : Barrier 938 469 [(21,3,23),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2540 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97698 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9789 (part19 u))
    Further.nil (by decide +kernel)

theorem piece97697 (u : Orders) : Barrier 938 469 [(19,0,25),(20,24,24),(21,0,25),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97696 (u : Orders) : Barrier 938 469 [(20,24,24),(21,0,25),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    (Further.cons (piece97697 u) Further.nil) (by decide +kernel)

theorem piece97695 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2524 (part5 u))
    (Further.cons (piece97696 u) Further.nil) (by decide +kernel)

theorem piece97694 (u : Orders) : Barrier 938 469 [(20,24,25),(21,0,24),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97693 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2742 (part5 u))
    (Further.cons (piece97694 u) Further.nil) (by decide +kernel)

theorem piece97692 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2741 (part5 u))
    (Further.append
      (Further.cons (piece97693 u) (Further.cons (piece97695 u) (Further.cons (piece97698 u) (Further.cons (piece97699 u) (Further.cons (piece97700 u) (Further.cons (piece97702 u) Further.nil))))))
      (Further.cons (piece97705 u) (Further.cons (piece97706 u) (Further.cons (piece97707 u) (Further.cons (piece97715 u) (Further.cons (piece97717 u) (Further.cons (piece97723 u) Further.nil))))))) (by decide +kernel)

theorem piece97691 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,15),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2523 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97690 (u : Orders) : Barrier 938 469 [(22,24,15),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2740 (part5 u))
    (Further.cons (piece97691 u) Further.nil) (by decide +kernel)

theorem piece97689 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2521 (part5 u))
    (Further.cons (piece97690 u) (Further.cons (piece97692 u) (Further.cons (piece97724 u) (Further.cons (piece97726 u) Further.nil)))) (by decide +kernel)

theorem piece97688 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97687 (u : Orders) : Barrier 938 469 [(20,24,24),(22,24,23),(23,24,21),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97686 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,21),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2405 (part5 u))
    (Further.cons (piece97687 u) Further.nil) (by decide +kernel)

theorem piece97685 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2426 (part5 u))
    (Further.cons (piece97686 u) (Further.cons (piece97688 u) Further.nil)) (by decide +kernel)

theorem piece97684 (u : Orders) : Barrier 938 469 [(23,24,19),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2537 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97683 (u : Orders) : Barrier 938 469 [(23,24,11),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2536 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97682 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2535 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97681 (u : Orders) : Barrier 938 469 [(23,24,6),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2749 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97680 (u : Orders) : Barrier 938 469 [(23,24,5),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2533 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97679 (u : Orders) : Barrier 938 469 [(23,24,3),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2532 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97678 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2531 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97677 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,1),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97676 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2528 (part5 u))
    (Further.cons (piece97677 u) Further.nil) (by decide +kernel)

theorem piece97675 (u : Orders) : Barrier 938 469 [(21,24,140),(22,24,139),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line12263 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97674 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,139),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2202 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97673 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,139),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9791 (part19 u))
    Further.nil (by decide +kernel)

theorem piece97672 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,139),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2202 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97671 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,139),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2202 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97670 (u : Orders) : Barrier 938 469 [(22,24,139),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2745 (part5 u))
    (Further.cons (piece97671 u) (Further.cons (piece97672 u) (Further.cons (piece97673 u) (Further.cons (piece97674 u) (Further.cons (piece97675 u) Further.nil))))) (by decide +kernel)

theorem piece97669 (u : Orders) : Barrier 938 469 [(22,24,11),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2739 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97668 (u : Orders) : Barrier 938 469 [(21,24,7),(22,24,7),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2738 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97667 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,7),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2201 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97666 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,7),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2737 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97665 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,7),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2201 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97664 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,7),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2201 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97663 (u : Orders) : Barrier 938 469 [(22,24,7),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2735 (part5 u))
    (Further.cons (piece97664 u) (Further.cons (piece97665 u) (Further.cons (piece97666 u) (Further.cons (piece97667 u) (Further.cons (piece97668 u) Further.nil))))) (by decide +kernel)

theorem piece97662 (u : Orders) : Barrier 938 469 [(21,24,140),(22,24,3),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9783 (part19 u))
    Further.nil (by decide +kernel)

theorem piece97661 (u : Orders) : Barrier 938 469 [(21,24,7),(22,24,3),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2734 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97660 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,3),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97659 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,3),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2531 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97658 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,3),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97657 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,3),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97656 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2733 (part5 u))
    (Further.cons (piece97657 u) (Further.cons (piece97658 u) (Further.cons (piece97659 u) (Further.cons (piece97660 u) (Further.cons (piece97661 u) (Further.cons (piece97662 u) Further.nil)))))) (by decide +kernel)

theorem piece97655 (u : Orders) : Barrier 938 469 [(21,24,140),(22,24,1),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2748 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97654 (u : Orders) : Barrier 938 469 [(21,24,7),(22,24,1),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9782 (part19 u))
    Further.nil (by decide +kernel)

theorem piece97653 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,1),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97652 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,1),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2732 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97651 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,1),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97650 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,1),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97649 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2731 (part5 u))
    (Further.cons (piece97650 u) (Further.cons (piece97651 u) (Further.cons (piece97652 u) (Further.cons (piece97653 u) (Further.cons (piece97654 u) (Further.cons (piece97655 u) Further.nil)))))) (by decide +kernel)

theorem piece97648 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2521 (part5 u))
    (Further.cons (piece97649 u) (Further.cons (piece97656 u) (Further.cons (piece97663 u) (Further.cons (piece97669 u) (Further.cons (piece97670 u) Further.nil))))) (by decide +kernel)

theorem piece97647 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2578 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97646 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97645 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97644 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece97645 u) Further.nil) (by decide +kernel)

theorem piece97643 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,23),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97642 (u : Orders) : Barrier 938 469 [(19,0,25),(21,24,24),(22,24,23),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97641 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,23),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece97642 u) Further.nil) (by decide +kernel)

theorem piece97640 (u : Orders) : Barrier 938 469 [(19,0,25),(21,24,23),(22,24,23),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97639 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece97640 u) Further.nil) (by decide +kernel)

theorem piece97638 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,23),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97637 (u : Orders) : Barrier 938 469 [(19,0,25),(21,0,25),(22,24,23),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97636 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,23),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    (Further.cons (piece97637 u) Further.nil) (by decide +kernel)

theorem piece97635 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2747 (part5 u))
    (Further.cons (piece97636 u) (Further.cons (piece97638 u) (Further.cons (piece97639 u) (Further.cons (piece97641 u) (Further.cons (piece97643 u) Further.nil))))) (by decide +kernel)

theorem piece97634 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2576 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97633 (u : Orders) : Barrier 938 469 [(22,24,11),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2575 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97632 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,7),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2201 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97631 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2574 (part5 u))
    (Further.cons (piece97632 u) Further.nil) (by decide +kernel)

theorem piece97630 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,3),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97629 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2577 (part5 u))
    (Further.cons (piece97630 u) Further.nil) (by decide +kernel)

theorem piece97628 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,1),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97627 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2573 (part5 u))
    (Further.cons (piece97628 u) Further.nil) (by decide +kernel)

theorem piece97626 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2183 (part4 u))
    (Further.append
      (Further.cons (piece97627 u) (Further.cons (piece97629 u) (Further.cons (piece97631 u) (Further.cons (piece97633 u) Further.nil))))
      (Further.cons (piece97634 u) (Further.cons (piece97635 u) (Further.cons (piece97644 u) (Further.cons (piece97646 u) (Further.cons (piece97647 u) Further.nil)))))) (by decide +kernel)

theorem piece97625 (u : Orders) : Barrier 938 469 [(20,24,3),(21,24,140),(22,24,139),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line12263 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97624 (u : Orders) : Barrier 938 469 [(21,24,140),(22,24,139),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2746 (part5 u))
    (Further.cons (piece97625 u) Further.nil) (by decide +kernel)

theorem piece97623 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,139),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2202 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97622 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,139),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9791 (part19 u))
    Further.nil (by decide +kernel)

theorem piece97621 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,139),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2202 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97620 (u : Orders) : Barrier 938 469 [(20,24,3),(21,0,24),(22,24,139),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2202 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97619 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,139),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2186 (part4 u))
    (Further.cons (piece97620 u) Further.nil) (by decide +kernel)

theorem piece97618 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2745 (part5 u))
    (Further.cons (piece97619 u) (Further.cons (piece97621 u) (Further.cons (piece97622 u) (Further.cons (piece97623 u) (Further.cons (piece97624 u) Further.nil))))) (by decide +kernel)

theorem piece97617 (u : Orders) : Barrier 938 469 [(22,24,135),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2744 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97616 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,28),(19,0,28),(22,24,25),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97615 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(22,24,25),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2526 (part5 u))
    (Further.cons (piece97616 u) Further.nil) (by decide +kernel)

theorem piece97614 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,25),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2743 (part5 u))
    (Further.cons (piece97615 u) Further.nil) (by decide +kernel)

theorem piece97613 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2525 (part5 u))
    (Further.cons (piece97614 u) Further.nil) (by decide +kernel)

theorem piece97612 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97611 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece97612 u) Further.nil) (by decide +kernel)

theorem piece97610 (u : Orders) : Barrier 938 469 [(21,24,26),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line12262 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97609 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,28),(19,0,28),(21,24,25),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97608 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(21,24,25),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2526 (part5 u))
    (Further.cons (piece97609 u) Further.nil) (by decide +kernel)

theorem piece97607 (u : Orders) : Barrier 938 469 [(19,0,28),(21,24,25),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2743 (part5 u))
    (Further.cons (piece97608 u) Further.nil) (by decide +kernel)

theorem piece97606 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2525 (part5 u))
    (Further.cons (piece97607 u) Further.nil) (by decide +kernel)

theorem piece97605 (u : Orders) : Barrier 938 469 [(19,0,25),(21,24,24),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97604 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece97605 u) Further.nil) (by decide +kernel)

theorem piece97603 (u : Orders) : Barrier 938 469 [(20,24,27),(21,24,23),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9773 (part19 u))
    Further.nil (by decide +kernel)

theorem piece97602 (u : Orders) : Barrier 938 469 [(20,24,26),(21,24,23),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line12262 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97601 (u : Orders) : Barrier 938 469 [(17,7,28),(18,3,28),(19,0,28),(20,24,25),(21,24,23),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2481 (part5 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97600 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(20,24,25),(21,24,23),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2526 (part5 u))
    (Further.cons (piece97601 u) Further.nil) (by decide +kernel)

theorem piece97599 (u : Orders) : Barrier 938 469 [(19,0,28),(20,24,25),(21,24,23),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2743 (part5 u))
    (Further.cons (piece97600 u) Further.nil) (by decide +kernel)

theorem piece97598 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,23),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2525 (part5 u))
    (Further.cons (piece97599 u) Further.nil) (by decide +kernel)

theorem piece97597 (u : Orders) : Barrier 938 469 [(19,0,25),(20,24,24),(21,24,23),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97596 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,23),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2234 (part4 u))
    (Further.cons (piece97597 u) Further.nil) (by decide +kernel)

theorem piece97595 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2540 (part5 u))
    (Further.cons (piece97596 u) (Further.cons (piece97598 u) (Further.cons (piece97602 u) (Further.cons (piece97603 u) Further.nil)))) (by decide +kernel)

theorem piece97594 (u : Orders) : Barrier 938 469 [(21,24,15),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9790 (part19 u))
    Further.nil (by decide +kernel)

theorem piece97593 (u : Orders) : Barrier 938 469 [(21,3,26),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9789 (part19 u))
    Further.nil (by decide +kernel)

theorem piece97592 (u : Orders) : Barrier 938 469 [(19,0,25),(20,24,24),(21,3,25),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97591 (u : Orders) : Barrier 938 469 [(20,24,24),(21,3,25),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    (Further.cons (piece97592 u) Further.nil) (by decide +kernel)

theorem piece97590 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2524 (part5 u))
    (Further.cons (piece97591 u) Further.nil) (by decide +kernel)

theorem piece97589 (u : Orders) : Barrier 938 469 [(20,24,25),(21,3,24),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97588 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2742 (part5 u))
    (Further.cons (piece97589 u) Further.nil) (by decide +kernel)

theorem piece97587 (u : Orders) : Barrier 938 469 [(21,3,23),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2540 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97586 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9789 (part19 u))
    Further.nil (by decide +kernel)

theorem piece97585 (u : Orders) : Barrier 938 469 [(19,0,25),(20,24,24),(21,0,25),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97584 (u : Orders) : Barrier 938 469 [(20,24,24),(21,0,25),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    (Further.cons (piece97585 u) Further.nil) (by decide +kernel)

theorem piece97583 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2524 (part5 u))
    (Further.cons (piece97584 u) Further.nil) (by decide +kernel)

theorem piece97582 (u : Orders) : Barrier 938 469 [(20,24,25),(21,0,24),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97581 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2742 (part5 u))
    (Further.cons (piece97582 u) Further.nil) (by decide +kernel)

theorem piece97580 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2741 (part5 u))
    (Further.append
      (Further.cons (piece97581 u) (Further.cons (piece97583 u) (Further.cons (piece97586 u) (Further.cons (piece97587 u) (Further.cons (piece97588 u) (Further.cons (piece97590 u) Further.nil))))))
      (Further.cons (piece97593 u) (Further.cons (piece97594 u) (Further.cons (piece97595 u) (Further.cons (piece97604 u) (Further.cons (piece97606 u) (Further.cons (piece97610 u) Further.nil))))))) (by decide +kernel)

theorem piece97579 (u : Orders) : Barrier 938 469 [(22,24,19),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line9788 (part19 u))
    Further.nil (by decide +kernel)

theorem piece97578 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,15),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2523 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97577 (u : Orders) : Barrier 938 469 [(21,24,15),(22,24,15),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9787 (part19 u))
    Further.nil (by decide +kernel)

theorem piece97576 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,15),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9786 (part19 u))
    Further.nil (by decide +kernel)

theorem piece97575 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2740 (part5 u))
    (Further.cons (piece97576 u) (Further.cons (piece97577 u) (Further.cons (piece97578 u) Further.nil))) (by decide +kernel)

theorem piece97574 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,11),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2522 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97573 (u : Orders) : Barrier 938 469 [(21,24,15),(22,24,11),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line12261 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97572 (u : Orders) : Barrier 938 469 [(21,24,11),(22,24,11),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9785 (part19 u))
    Further.nil (by decide +kernel)

theorem piece97571 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,11),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9784 (part19 u))
    Further.nil (by decide +kernel)

theorem piece97570 (u : Orders) : Barrier 938 469 [(22,24,11),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2739 (part5 u))
    (Further.cons (piece97571 u) (Further.cons (piece97572 u) (Further.cons (piece97573 u) (Further.cons (piece97574 u) Further.nil)))) (by decide +kernel)

theorem piece97569 (u : Orders) : Barrier 938 469 [(21,24,11),(22,24,7),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line12260 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97568 (u : Orders) : Barrier 938 469 [(20,24,3),(21,24,7),(22,24,7),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2738 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97567 (u : Orders) : Barrier 938 469 [(21,24,7),(22,24,7),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2736 (part5 u))
    (Further.cons (piece97568 u) Further.nil) (by decide +kernel)

theorem piece97566 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,7),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2201 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97565 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,7),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2737 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97564 (u : Orders) : Barrier 938 469 [(20,24,3),(21,3,7),(22,24,7),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2738 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97563 (u : Orders) : Barrier 938 469 [(21,3,7),(22,24,7),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2736 (part5 u))
    (Further.cons (piece97564 u) Further.nil) (by decide +kernel)

theorem piece97562 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,7),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2201 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97561 (u : Orders) : Barrier 938 469 [(20,24,3),(21,0,24),(22,24,7),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2201 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97560 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,7),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2185 (part4 u))
    (Further.cons (piece97561 u) Further.nil) (by decide +kernel)

theorem piece97559 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2735 (part5 u))
    (Further.cons (piece97560 u) (Further.cons (piece97562 u) (Further.cons (piece97563 u) (Further.cons (piece97565 u) (Further.cons (piece97566 u) (Further.cons (piece97567 u) (Further.cons (piece97569 u) Further.nil))))))) (by decide +kernel)

theorem piece97558 (u : Orders) : Barrier 938 469 [(21,24,140),(22,24,3),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9783 (part19 u))
    Further.nil (by decide +kernel)

theorem piece97557 (u : Orders) : Barrier 938 469 [(21,24,7),(22,24,3),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2734 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97556 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,3),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97555 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,3),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2531 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97554 (u : Orders) : Barrier 938 469 [(21,3,7),(22,24,3),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2734 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97553 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,3),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97552 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,3),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97551 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2733 (part5 u))
    (Further.cons (piece97552 u) (Further.cons (piece97553 u) (Further.cons (piece97554 u) (Further.cons (piece97555 u) (Further.cons (piece97556 u) (Further.cons (piece97557 u) (Further.cons (piece97558 u) Further.nil))))))) (by decide +kernel)

theorem piece97550 (u : Orders) : Barrier 938 469 [(21,24,140),(22,24,1),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2748 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97549 (u : Orders) : Barrier 938 469 [(21,24,7),(22,24,1),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9782 (part19 u))
    Further.nil (by decide +kernel)

theorem piece97548 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,1),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97547 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,1),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2732 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97546 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,1),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97545 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,1),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece97544 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2731 (part5 u))
    (Further.cons (piece97545 u) (Further.cons (piece97546 u) (Further.cons (piece97547 u) (Further.cons (piece97548 u) (Further.cons (piece97549 u) (Further.cons (piece97550 u) Further.nil)))))) (by decide +kernel)

theorem piece97543 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2521 (part5 u))
    (Further.append
      (Further.cons (piece97544 u) (Further.cons (piece97551 u) (Further.cons (piece97559 u) (Further.cons (piece97570 u) (Further.cons (piece97575 u) Further.nil)))))
      (Further.cons (piece97579 u) (Further.cons (piece97580 u) (Further.cons (piece97611 u) (Further.cons (piece97613 u) (Further.cons (piece97617 u) (Further.cons (piece97618 u) Further.nil))))))) (by decide +kernel)

theorem piece97542 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,21),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97541 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,23),(23,21,21),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97540 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,23),(22,24,23),(23,21,21),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97539 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,21,21),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2405 (part5 u))
    (Further.cons (piece97540 u) Further.nil) (by decide +kernel)

theorem piece97538 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,23),(23,21,21),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2404 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97537 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,23),(23,21,21),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2404 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97536 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,21),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2403 (part5 u))
    (Further.cons (piece97537 u) (Further.cons (piece97538 u) (Further.cons (piece97539 u) (Further.cons (piece97541 u) Further.nil)))) (by decide +kernel)

theorem piece97535 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2426 (part5 u))
    (Further.cons (piece97536 u) (Further.cons (piece97542 u) Further.nil)) (by decide +kernel)

theorem piece97534 (u : Orders) : Barrier 938 469 [(23,21,19),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2537 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97533 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2125 (part4 u))
    (Further.append
      (Further.append
      (Further.cons (piece97534 u) (Further.cons (piece97535 u) (Further.cons (piece97543 u) (Further.cons (piece97626 u) Further.nil))))
      (Further.cons (piece97648 u) (Further.cons (piece97676 u) (Further.cons (piece97678 u) (Further.cons (piece97679 u) (Further.cons (piece97680 u) Further.nil))))))
      (Further.append
      (Further.cons (piece97681 u) (Further.cons (piece97682 u) (Further.cons (piece97683 u) (Further.cons (piece97684 u) Further.nil))))
      (Further.cons (piece97685 u) (Further.cons (piece97689 u) (Further.cons (piece97732 u) (Further.cons (piece97734 u) (Further.cons (piece97736 u) Further.nil))))))) (by decide +kernel)

theorem piece97757 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,25),(23,24,25),(24,21,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2561 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97756 (u : Orders) : Barrier 938 469 [(20,24,24),(22,24,25),(23,24,25),(24,21,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2561 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97755 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,25),(24,21,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2560 (part5 u))
    (Further.cons (piece97756 u) (Further.cons (piece97757 u) Further.nil)) (by decide +kernel)

theorem piece97754 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,25),(24,21,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2561 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97753 (u : Orders) : Barrier 938 469 [(23,24,25),(24,21,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2228 (part4 u))
    (Further.cons (piece97754 u) (Further.cons (piece97755 u) Further.nil)) (by decide +kernel)

theorem piece97752 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2751 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97751 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2750 (part5 u))
    (Further.cons (piece97752 u) Further.nil) (by decide +kernel)

theorem piece97750 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2558 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97749 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12265 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97748 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,25),(24,21,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2561 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97747 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,25),(24,21,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2560 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97746 (u : Orders) : Barrier 938 469 [(23,21,25),(24,21,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2228 (part4 u))
    (Further.cons (piece97747 u) (Further.cons (piece97748 u) Further.nil)) (by decide +kernel)

theorem piece97745 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,24),(24,21,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line9792 (part19 u))
    Further.nil (by decide +kernel)

theorem piece97744 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,24),(24,21,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2561 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97743 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,24),(24,21,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2751 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97742 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,21,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2750 (part5 u))
    (Further.cons (piece97743 u) Further.nil) (by decide +kernel)

theorem piece97741 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,24),(24,21,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2560 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97740 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2559 (part5 u))
    (Further.cons (piece97741 u) (Further.cons (piece97742 u) (Further.cons (piece97744 u) (Further.cons (piece97745 u) Further.nil)))) (by decide +kernel)

theorem piece97739 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,21),(24,21,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line12264 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97738 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2558 (part5 u))
    (Further.cons (piece97739 u) Further.nil) (by decide +kernel)

theorem piece97737 (u : Orders) : Barrier 938 469 [(24,21,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2557 (part5 u))
    (Further.cons (piece97738 u) (Further.cons (piece97740 u) (Further.cons (piece97746 u) (Further.cons (piece97749 u) (Further.cons (piece97750 u) (Further.cons (piece97751 u) (Further.cons (piece97753 u) Further.nil))))))) (by decide +kernel)

theorem piece97762 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,25),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2752 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97761 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,25),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12267 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97760 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,24),(24,21,25),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12266 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97759 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,25),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2563 (part5 u))
    (Further.cons (piece97760 u) Further.nil) (by decide +kernel)

theorem piece97758 (u : Orders) : Barrier 938 469 [(24,21,25),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2562 (part5 u))
    (Further.cons (piece97759 u) (Further.cons (piece97761 u) (Further.cons (piece97762 u) Further.nil))) (by decide +kernel)

theorem piece97764 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,29),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line12181 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97763 (u : Orders) : Barrier 938 469 [(24,21,29),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2566 (part5 u))
    (Further.cons (piece97764 u) Further.nil) (by decide +kernel)

theorem piece97766 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,129),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line12269 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97765 (u : Orders) : Barrier 938 469 [(24,21,129),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line12268 (part24 u))
    (Further.cons (piece97766 u) Further.nil) (by decide +kernel)

theorem piece97771 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,133),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2755 (part5 u))
    Further.nil (by decide +kernel)

theorem piece97770 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,133),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2754 (part5 u))
    (Further.cons (piece97771 u) Further.nil) (by decide +kernel)

theorem piece97769 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,133),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12271 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97768 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,133),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12270 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97767 (u : Orders) : Barrier 938 469 [(24,21,133),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2753 (part5 u))
    (Further.cons (piece97768 u) (Further.cons (piece97769 u) (Further.cons (piece97770 u) Further.nil))) (by decide +kernel)

theorem piece97773 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,135),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line12272 (part24 u))
    Further.nil (by decide +kernel)

theorem piece97772 (u : Orders) : Barrier 938 469 [(24,21,135),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2567 (part5 u))
    (Further.cons (piece97773 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
