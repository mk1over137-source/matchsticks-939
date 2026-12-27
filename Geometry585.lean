-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece243269 (u : Orders) : Barrier 938 469 [(42,7,40),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23707 (part51 u)) (line16552 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243268 (u : Orders) : Barrier 938 469 [(40,7,7),(41,7,5),(42,7,5),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23711 (part51 u)) (line16507 (part35 u))
    Further.nil (by decide +kernel)

theorem piece243267 (u : Orders) : Barrier 938 469 [(41,7,5),(42,7,5),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23708 (part51 u)) (line16479 (part35 u))
    (Further.cons (piece243268 u) Further.nil) (by decide +kernel)

theorem piece243266 (u : Orders) : Barrier 938 469 [(42,7,5),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23707 (part51 u)) (line16469 (part35 u))
    (Further.cons (piece243267 u) Further.nil) (by decide +kernel)

theorem piece243265 (u : Orders) : Barrier 938 469 [(42,7,0),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23707 (part51 u)) (line16465 (part35 u))
    Further.nil (by decide +kernel)

theorem piece243264 (u : Orders) : Barrier 938 469 [(37,10,2),(38,10,5),(39,6,7),(40,6,7),(42,6,5),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line16538 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243263 (u : Orders) : Barrier 938 469 [(37,10,0),(38,10,5),(39,6,7),(40,6,7),(42,6,5),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line16536 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243262 (u : Orders) : Barrier 938 469 [(38,10,5),(39,6,7),(40,6,7),(42,6,5),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16508 (part35 u))
    (Further.cons (piece243263 u) (Further.cons (piece243264 u) Further.nil)) (by decide +kernel)

theorem piece243261 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(42,6,5),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16507 (part35 u))
    (Further.cons (piece243262 u) Further.nil) (by decide +kernel)

theorem piece243260 (u : Orders) : Barrier 938 469 [(40,6,7),(42,6,5),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line16506 (part35 u))
    (Further.cons (piece243261 u) Further.nil) (by decide +kernel)

theorem piece243259 (u : Orders) : Barrier 938 469 [(38,10,5),(39,6,2),(40,6,6),(42,6,5),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16531 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243258 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,6),(42,6,5),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16505 (part35 u))
    (Further.cons (piece243259 u) Further.nil) (by decide +kernel)

theorem piece243257 (u : Orders) : Barrier 938 469 [(40,6,6),(42,6,5),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line16470 (part35 u))
    (Further.cons (piece243258 u) Further.nil) (by decide +kernel)

theorem piece243256 (u : Orders) : Barrier 938 469 [(42,6,5),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line16479 (part35 u))
    (Further.cons (piece243257 u) (Further.cons (piece243260 u) Further.nil)) (by decide +kernel)

theorem piece243255 (u : Orders) : Barrier 938 469 [(42,6,4),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line16478 (part35 u))
    Further.nil (by decide +kernel)

theorem piece243254 (u : Orders) : Barrier 938 469 [(42,6,3),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line9157 (part16 u))
    Further.nil (by decide +kernel)

theorem piece243253 (u : Orders) : Barrier 938 469 [(38,10,7),(39,6,7),(40,6,7),(41,6,2),(42,6,2),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1393 (part3 u))
    Further.nil (by decide +kernel)

theorem piece243252 (u : Orders) : Barrier 938 469 [(38,10,2),(39,6,7),(40,6,7),(41,6,2),(42,6,2),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16371 (part34 u))
    Further.nil (by decide +kernel)

theorem piece243251 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,2),(42,6,2),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16370 (part34 u))
    (Further.cons (piece243252 u) (Further.cons (piece243253 u) Further.nil)) (by decide +kernel)

theorem piece243250 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,2),(42,6,2),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line16351 (part34 u))
    (Further.cons (piece243251 u) Further.nil) (by decide +kernel)

theorem piece243249 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,0),(41,6,2),(42,6,2),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16369 (part34 u))
    Further.nil (by decide +kernel)

theorem piece243248 (u : Orders) : Barrier 938 469 [(38,10,2),(39,6,0),(40,6,0),(41,6,2),(42,6,2),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16372 (part34 u))
    Further.nil (by decide +kernel)

theorem piece243247 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,6,2),(42,6,2),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16368 (part34 u))
    (Further.cons (piece243248 u) Further.nil) (by decide +kernel)

theorem piece243246 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,2),(42,6,2),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line16367 (part34 u))
    (Further.cons (piece243247 u) (Further.cons (piece243249 u) Further.nil)) (by decide +kernel)

theorem piece243245 (u : Orders) : Barrier 938 469 [(41,6,2),(42,6,2),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line16350 (part34 u))
    (Further.cons (piece243246 u) (Further.cons (piece243250 u) Further.nil)) (by decide +kernel)

theorem piece243244 (u : Orders) : Barrier 938 469 [(42,6,2),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line16349 (part34 u))
    (Further.cons (piece243245 u) Further.nil) (by decide +kernel)

theorem piece243243 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(42,6,1),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15718 (part31 u))
    Further.nil (by decide +kernel)

theorem piece243242 (u : Orders) : Barrier 938 469 [(40,6,0),(42,6,1),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line15716 (part31 u))
    (Further.cons (piece243243 u) Further.nil) (by decide +kernel)

theorem piece243241 (u : Orders) : Barrier 938 469 [(42,6,1),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line15675 (part31 u))
    (Further.cons (piece243242 u) Further.nil) (by decide +kernel)

theorem piece243240 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,8),(41,6,2),(42,6,0),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16475 (part35 u))
    Further.nil (by decide +kernel)

theorem piece243239 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,2),(42,6,0),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16523 (part35 u))
    (Further.cons (piece243240 u) Further.nil) (by decide +kernel)

theorem piece243238 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,7),(41,6,2),(42,6,0),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line16936 (part38 u))
    Further.nil (by decide +kernel)

theorem piece243237 (u : Orders) : Barrier 938 469 [(39,6,7),(41,6,2),(42,6,0),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16474 (part35 u))
    (Further.cons (piece243238 u) Further.nil) (by decide +kernel)

theorem piece243236 (u : Orders) : Barrier 938 469 [(39,6,2),(41,6,2),(42,6,0),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece243235 (u : Orders) : Barrier 938 469 [(36,10,11),(38,10,9),(39,6,0),(41,6,2),(42,6,0),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line16486 (part35 u))
    Further.nil (by decide +kernel)

theorem piece243234 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,0),(41,6,2),(42,6,0),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line16485 (part35 u))
    (Further.cons (piece243235 u) Further.nil) (by decide +kernel)

theorem piece243233 (u : Orders) : Barrier 938 469 [(37,10,2),(38,10,2),(39,6,0),(41,6,2),(42,6,0),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece243232 (u : Orders) : Barrier 938 469 [(38,10,2),(39,6,0),(41,6,2),(42,6,0),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16482 (part35 u))
    (Further.cons (piece243233 u) Further.nil) (by decide +kernel)

theorem piece243231 (u : Orders) : Barrier 938 469 [(37,10,2),(38,10,0),(39,6,0),(41,6,2),(42,6,0),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece243230 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,0),(41,6,2),(42,6,0),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16481 (part35 u))
    (Further.cons (piece243231 u) Further.nil) (by decide +kernel)

theorem piece243229 (u : Orders) : Barrier 938 469 [(39,6,0),(41,6,2),(42,6,0),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16471 (part35 u))
    (Further.cons (piece243230 u) (Further.cons (piece243232 u) (Further.cons (piece243234 u) Further.nil))) (by decide +kernel)

theorem piece243228 (u : Orders) : Barrier 938 469 [(41,6,2),(42,6,0),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line16468 (part35 u))
    (Further.cons (piece243229 u) (Further.cons (piece243236 u) (Further.cons (piece243237 u) (Further.cons (piece243239 u) Further.nil)))) (by decide +kernel)

theorem piece243227 (u : Orders) : Barrier 938 469 [(39,6,2),(41,6,0),(42,6,0),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece243226 (u : Orders) : Barrier 938 469 [(41,6,0),(42,6,0),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line23379 (part49 u))
    (Further.cons (piece243227 u) Further.nil) (by decide +kernel)

theorem piece243225 (u : Orders) : Barrier 938 469 [(42,6,0),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line16465 (part35 u))
    (Further.cons (piece243226 u) (Further.cons (piece243228 u) Further.nil)) (by decide +kernel)

theorem piece243224 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,5),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line16470 (part35 u))
    Further.nil (by decide +kernel)

theorem piece243223 (u : Orders) : Barrier 938 469 [(37,11,2),(40,7,7),(41,7,5),(42,3,5),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line16537 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243222 (u : Orders) : Barrier 938 469 [(37,11,0),(40,7,7),(41,7,5),(42,3,5),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line16535 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243221 (u : Orders) : Barrier 938 469 [(40,7,7),(41,7,5),(42,3,5),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line16508 (part35 u))
    (Further.cons (piece243222 u) (Further.cons (piece243223 u) Further.nil)) (by decide +kernel)

theorem piece243220 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,5),(42,3,5),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line16470 (part35 u))
    Further.nil (by decide +kernel)

theorem piece243219 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,5),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16479 (part35 u))
    (Further.cons (piece243220 u) (Further.cons (piece243221 u) Further.nil)) (by decide +kernel)

theorem piece243218 (u : Orders) : Barrier 938 469 [(37,11,2),(40,7,7),(41,7,2),(42,3,5),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line16537 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243217 (u : Orders) : Barrier 938 469 [(40,7,7),(41,7,2),(42,3,5),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line16508 (part35 u))
    (Further.cons (piece243218 u) Further.nil) (by decide +kernel)

theorem piece243216 (u : Orders) : Barrier 938 469 [(41,7,2),(42,3,5),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16479 (part35 u))
    (Further.cons (piece243217 u) Further.nil) (by decide +kernel)

theorem piece243215 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,5),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line16470 (part35 u))
    Further.nil (by decide +kernel)

theorem piece243214 (u : Orders) : Barrier 938 469 [(38,10,5),(40,6,7),(41,6,5),(42,3,5),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16508 (part35 u))
    Further.nil (by decide +kernel)

theorem piece243213 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,5),(42,3,5),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16507 (part35 u))
    (Further.cons (piece243214 u) Further.nil) (by decide +kernel)

theorem piece243212 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,5),(42,3,5),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line16470 (part35 u))
    Further.nil (by decide +kernel)

theorem piece243211 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,5),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line16479 (part35 u))
    (Further.cons (piece243212 u) (Further.cons (piece243213 u) Further.nil)) (by decide +kernel)

theorem piece243210 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,2),(42,3,5),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16507 (part35 u))
    Further.nil (by decide +kernel)

theorem piece243209 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,5),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line16479 (part35 u))
    (Further.cons (piece243210 u) Further.nil) (by decide +kernel)

theorem piece243208 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,5),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line23378 (part49 u))
    Further.nil (by decide +kernel)

theorem piece243207 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line16469 (part35 u))
    (Further.cons (piece243208 u) (Further.cons (piece243209 u) (Further.cons (piece243211 u) (Further.cons (piece243215 u) (Further.cons (piece243216 u) (Further.cons (piece243219 u) (Further.cons (piece243224 u) Further.nil))))))) (by decide +kernel)

theorem piece243206 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,4),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line16529 (part36 u))
    Further.nil (by decide +kernel)

theorem piece243205 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line16478 (part35 u))
    (Further.cons (piece243206 u) Further.nil) (by decide +kernel)

theorem piece243204 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line9157 (part16 u))
    Further.nil (by decide +kernel)

theorem piece243203 (u : Orders) : Barrier 938 469 [(40,7,7),(41,7,2),(42,3,2),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line16370 (part34 u))
    Further.nil (by decide +kernel)

theorem piece243202 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,7,2),(42,3,2),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line16372 (part34 u))
    Further.nil (by decide +kernel)

theorem piece243201 (u : Orders) : Barrier 938 469 [(40,7,0),(41,7,2),(42,3,2),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line16367 (part34 u))
    (Further.cons (piece243202 u) Further.nil) (by decide +kernel)

theorem piece243200 (u : Orders) : Barrier 938 469 [(41,7,2),(42,3,2),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16350 (part34 u))
    (Further.cons (piece243201 u) (Further.cons (piece243203 u) Further.nil)) (by decide +kernel)

theorem piece243199 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,2),(42,3,2),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line16367 (part34 u))
    Further.nil (by decide +kernel)

theorem piece243198 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,2),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line16350 (part34 u))
    (Further.cons (piece243199 u) Further.nil) (by decide +kernel)

theorem piece243197 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line16349 (part34 u))
    (Further.cons (piece243198 u) (Further.cons (piece243200 u) Further.nil)) (by decide +kernel)

theorem piece243196 (u : Orders) : Barrier 938 469 [(41,7,2),(42,3,1),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line15675 (part31 u))
    Further.nil (by decide +kernel)

theorem piece243195 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,1),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line15675 (part31 u))
    Further.nil (by decide +kernel)

theorem piece243194 (u : Orders) : Barrier 938 469 [(42,3,1),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line15674 (part31 u))
    (Further.cons (piece243195 u) (Further.cons (piece243196 u) Further.nil)) (by decide +kernel)

theorem piece243193 (u : Orders) : Barrier 938 469 [(40,7,7),(41,7,2),(42,3,0),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line16474 (part35 u))
    Further.nil (by decide +kernel)

theorem piece243192 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,2),(41,7,2),(42,3,0),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line16523 (part35 u))
    Further.nil (by decide +kernel)

theorem piece243191 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,2),(41,7,2),(42,3,0),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line16474 (part35 u))
    Further.nil (by decide +kernel)

theorem piece243190 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(41,7,2),(42,3,0),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece243189 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,0),(40,7,2),(41,7,2),(42,3,0),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line16482 (part35 u))
    Further.nil (by decide +kernel)

theorem piece243188 (u : Orders) : Barrier 938 469 [(37,11,2),(38,7,0),(39,7,0),(40,7,2),(41,7,2),(42,3,0),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line16515 (part35 u))
    Further.nil (by decide +kernel)

theorem piece243187 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,0),(40,7,2),(41,7,2),(42,3,0),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line16481 (part35 u))
    (Further.cons (piece243188 u) Further.nil) (by decide +kernel)

theorem piece243186 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,2),(41,7,2),(42,3,0),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line16471 (part35 u))
    (Further.cons (piece243187 u) (Further.cons (piece243189 u) Further.nil)) (by decide +kernel)

theorem piece243185 (u : Orders) : Barrier 938 469 [(40,7,2),(41,7,2),(42,3,0),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line16468 (part35 u))
    (Further.cons (piece243186 u) (Further.cons (piece243190 u) (Further.cons (piece243191 u) (Further.cons (piece243192 u) Further.nil)))) (by decide +kernel)

theorem piece243184 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,7,2),(42,3,0),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line16482 (part35 u))
    Further.nil (by decide +kernel)

theorem piece243183 (u : Orders) : Barrier 938 469 [(40,7,0),(41,7,2),(42,3,0),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line16930 (part38 u))
    (Further.cons (piece243184 u) Further.nil) (by decide +kernel)

theorem piece243182 (u : Orders) : Barrier 938 469 [(41,7,2),(42,3,0),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16467 (part35 u))
    (Further.cons (piece243183 u) (Further.cons (piece243185 u) (Further.cons (piece243193 u) Further.nil))) (by decide +kernel)

theorem piece243181 (u : Orders) : Barrier 938 469 [(40,7,2),(41,7,0),(42,3,0),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece243180 (u : Orders) : Barrier 938 469 [(41,7,0),(42,3,0),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16466 (part35 u))
    (Further.cons (piece243181 u) Further.nil) (by decide +kernel)

theorem piece243179 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,2),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line16480 (part35 u))
    Further.nil (by decide +kernel)

theorem piece243178 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16473 (part35 u))
    (Further.cons (piece243179 u) Further.nil) (by decide +kernel)

theorem piece243177 (u : Orders) : Barrier 938 469 [(36,10,11),(38,10,9),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line16486 (part35 u))
    Further.nil (by decide +kernel)

theorem piece243176 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line16485 (part35 u))
    (Further.cons (piece243177 u) Further.nil) (by decide +kernel)

theorem piece243175 (u : Orders) : Barrier 938 469 [(37,10,2),(38,10,2),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece243174 (u : Orders) : Barrier 938 469 [(38,10,2),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16482 (part35 u))
    (Further.cons (piece243175 u) Further.nil) (by decide +kernel)

theorem piece243173 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16481 (part35 u))
    Further.nil (by decide +kernel)

theorem piece243172 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16471 (part35 u))
    (Further.cons (piece243173 u) (Further.cons (piece243174 u) (Further.cons (piece243176 u) Further.nil))) (by decide +kernel)

theorem piece243171 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line16468 (part35 u))
    (Further.cons (piece243172 u) (Further.cons (piece243178 u) Further.nil)) (by decide +kernel)

theorem piece243170 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16931 (part38 u))
    Further.nil (by decide +kernel)

theorem piece243169 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line16930 (part38 u))
    (Further.cons (piece243170 u) Further.nil) (by decide +kernel)

theorem piece243168 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line16467 (part35 u))
    (Further.cons (piece243169 u) (Further.cons (piece243171 u) Further.nil)) (by decide +kernel)

theorem piece243167 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,0),(42,3,0),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece243166 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,0),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line16466 (part35 u))
    (Further.cons (piece243167 u) Further.nil) (by decide +kernel)

theorem piece243165 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line16465 (part35 u))
    (Further.cons (piece243166 u) (Further.cons (piece243168 u) (Further.cons (piece243180 u) (Further.cons (piece243182 u) Further.nil)))) (by decide +kernel)

theorem piece243164 (u : Orders) : Barrier 938 469 [(43,3,0),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line16464 (part35 u))
    (Further.append
      (Further.cons (piece243165 u) (Further.cons (piece243194 u) (Further.cons (piece243197 u) (Further.cons (piece243204 u) (Further.cons (piece243205 u) (Further.cons (piece243207 u) (Further.cons (piece243225 u) Further.nil)))))))
      (Further.cons (piece243241 u) (Further.cons (piece243244 u) (Further.cons (piece243254 u) (Further.cons (piece243255 u) (Further.cons (piece243256 u) (Further.cons (piece243265 u) (Further.cons (piece243266 u) (Further.cons (piece243269 u) Further.nil))))))))) (by decide +kernel)

theorem piece243275 (u : Orders) : Barrier 938 469 [(41,6,3),(42,6,2),(43,3,1),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece243274 (u : Orders) : Barrier 938 469 [(42,6,2),(43,3,1),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line15509 (part30 u))
    (Further.cons (piece243275 u) Further.nil) (by decide +kernel)

theorem piece243273 (u : Orders) : Barrier 938 469 [(41,7,3),(42,3,2),(43,3,1),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece243272 (u : Orders) : Barrier 938 469 [(41,6,3),(42,3,2),(43,3,1),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece243271 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,1),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line15509 (part30 u))
    (Further.cons (piece243272 u) (Further.cons (piece243273 u) Further.nil)) (by decide +kernel)

theorem piece243270 (u : Orders) : Barrier 938 469 [(43,3,1),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line15677 (part31 u))
    (Further.cons (piece243271 u) (Further.cons (piece243274 u) Further.nil)) (by decide +kernel)

theorem piece243576 (u : Orders) : Barrier 938 469 [(34,15,14),(38,11,10),(42,7,6),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23714 (part51 u)) (line9213 (part16 u))
    Further.nil (by decide +kernel)

theorem piece243575 (u : Orders) : Barrier 938 469 [(34,15,13),(38,11,10),(42,7,6),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line23713 (part51 u)) (line10402 (part21 u))
    Further.nil (by decide +kernel)

theorem piece243574 (u : Orders) : Barrier 938 469 [(38,11,10),(42,7,6),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23712 (part51 u)) (line9211 (part16 u))
    (Further.cons (piece243575 u) (Further.cons (piece243576 u) Further.nil)) (by decide +kernel)

theorem piece243573 (u : Orders) : Barrier 938 469 [(42,7,6),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23711 (part51 u)) (line9210 (part16 u))
    (Further.cons (piece243574 u) Further.nil) (by decide +kernel)

theorem piece243572 (u : Orders) : Barrier 938 469 [(36,11,11),(37,11,8),(38,11,8),(39,7,8),(40,7,5),(41,7,5),(42,7,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23712 (part51 u)) (line9205 (part16 u))
    Further.nil (by decide +kernel)

theorem piece243571 (u : Orders) : Barrier 938 469 [(37,11,8),(38,11,8),(39,7,8),(40,7,5),(41,7,5),(42,7,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line23750 (part51 u)) (line9176 (part16 u))
    (Further.cons (piece243572 u) Further.nil) (by decide +kernel)

theorem piece243570 (u : Orders) : Barrier 938 469 [(38,11,8),(39,7,8),(40,7,5),(41,7,5),(42,7,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23718 (part51 u)) (line9207 (part16 u))
    (Further.cons (piece243571 u) Further.nil) (by decide +kernel)

theorem piece243569 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(41,7,5),(42,7,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23711 (part51 u)) (line9202 (part16 u))
    (Further.cons (piece243570 u) Further.nil) (by decide +kernel)

theorem piece243568 (u : Orders) : Barrier 938 469 [(25,0,2),(26,20,21),(30,19,17),(34,15,13),(38,11,9),(39,7,5),(40,7,5),(41,7,5),(42,7,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line26409 (part56 u)) (line10482 (part21 u))
    Further.nil (by decide +kernel)

theorem piece243567 (u : Orders) : Barrier 938 469 [(26,20,21),(30,19,17),(34,15,13),(38,11,9),(39,7,5),(40,7,5),(41,7,5),(42,7,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23722 (part51 u)) (line1268 (part3 u))
    (Further.cons (piece243568 u) Further.nil) (by decide +kernel)

theorem piece243566 (u : Orders) : Barrier 938 469 [(30,19,17),(34,15,13),(38,11,9),(39,7,5),(40,7,5),(41,7,5),(42,7,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line23721 (part51 u)) (line1267 (part3 u))
    (Further.cons (piece243567 u) Further.nil) (by decide +kernel)

theorem piece243565 (u : Orders) : Barrier 938 469 [(34,15,13),(38,11,9),(39,7,5),(40,7,5),(41,7,5),(42,7,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23714 (part51 u)) (line1053 (part1 u))
    (Further.cons (piece243566 u) Further.nil) (by decide +kernel)

theorem piece243564 (u : Orders) : Barrier 938 469 [(38,11,9),(39,7,5),(40,7,5),(41,7,5),(42,7,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23712 (part51 u)) (line1052 (part1 u))
    (Further.cons (piece243565 u) Further.nil) (by decide +kernel)

theorem piece243563 (u : Orders) : Barrier 938 469 [(36,11,8),(37,11,8),(38,11,8),(39,7,5),(40,7,5),(41,7,5),(42,7,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line23759 (part51 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece243562 (u : Orders) : Barrier 938 469 [(37,11,8),(38,11,8),(39,7,5),(40,7,5),(41,7,5),(42,7,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line23750 (part51 u)) (line1061 (part1 u))
    (Further.cons (piece243563 u) Further.nil) (by decide +kernel)

theorem piece243561 (u : Orders) : Barrier 938 469 [(38,11,8),(39,7,5),(40,7,5),(41,7,5),(42,7,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23718 (part51 u)) (line1060 (part1 u))
    (Further.cons (piece243562 u) Further.nil) (by decide +kernel)

theorem piece243560 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,7,5),(42,7,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23711 (part51 u)) (line1048 (part1 u))
    (Further.cons (piece243561 u) (Further.cons (piece243564 u) Further.nil)) (by decide +kernel)

theorem piece243559 (u : Orders) : Barrier 938 469 [(40,7,5),(41,7,5),(42,7,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23758 (part51 u)) (line9168 (part16 u))
    (Further.cons (piece243560 u) (Further.cons (piece243569 u) Further.nil)) (by decide +kernel)

theorem piece243558 (u : Orders) : Barrier 938 469 [(41,7,5),(42,7,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23708 (part51 u)) (line9167 (part16 u))
    (Further.cons (piece243559 u) Further.nil) (by decide +kernel)

theorem piece243557 (u : Orders) : Barrier 938 469 [(42,7,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23707 (part51 u)) (line9166 (part16 u))
    (Further.cons (piece243558 u) Further.nil) (by decide +kernel)

theorem piece243556 (u : Orders) : Barrier 938 469 [(42,7,4),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23707 (part51 u)) (line9162 (part16 u))
    Further.nil (by decide +kernel)

theorem piece243555 (u : Orders) : Barrier 938 469 [(40,7,5),(41,7,5),(42,7,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23711 (part51 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece243554 (u : Orders) : Barrier 938 469 [(41,7,5),(42,7,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23708 (part51 u)) (line1046 (part1 u))
    (Further.cons (piece243555 u) Further.nil) (by decide +kernel)

theorem piece243553 (u : Orders) : Barrier 938 469 [(42,7,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23707 (part51 u)) (line1045 (part1 u))
    (Further.cons (piece243554 u) Further.nil) (by decide +kernel)

theorem piece243552 (u : Orders) : Barrier 938 469 [(42,7,0),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23707 (part51 u)) (line9160 (part16 u))
    Further.nil (by decide +kernel)

theorem piece243551 (u : Orders) : Barrier 938 469 [(30,18,0),(34,14,14),(38,10,10),(39,6,6),(42,6,6),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line9292 (part17 u))
    Further.nil (by decide +kernel)

theorem piece243550 (u : Orders) : Barrier 938 469 [(34,14,14),(38,10,10),(39,6,6),(42,6,6),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line9213 (part16 u))
    (Further.cons (piece243551 u) Further.nil) (by decide +kernel)

theorem piece243549 (u : Orders) : Barrier 938 469 [(30,18,17),(31,14,17),(34,14,13),(38,10,10),(39,6,6),(42,6,6),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10124 (part20 u)) (line10469 (part21 u))
    Further.nil (by decide +kernel)

theorem piece243548 (u : Orders) : Barrier 938 469 [(31,14,17),(34,14,13),(38,10,10),(39,6,6),(42,6,6),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line10468 (part21 u))
    (Further.cons (piece243549 u) Further.nil) (by decide +kernel)

theorem piece243547 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,10),(39,6,6),(42,6,6),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line9212 (part16 u))
    (Further.cons (piece243548 u) Further.nil) (by decide +kernel)

theorem piece243546 (u : Orders) : Barrier 938 469 [(38,10,10),(39,6,6),(42,6,6),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9211 (part16 u))
    (Further.cons (piece243547 u) (Further.cons (piece243550 u) Further.nil)) (by decide +kernel)

theorem piece243545 (u : Orders) : Barrier 938 469 [(39,6,6),(42,6,6),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9210 (part16 u))
    (Further.cons (piece243546 u) Further.nil) (by decide +kernel)

theorem piece243544 (u : Orders) : Barrier 938 469 [(42,6,6),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line9401 (part17 u))
    (Further.cons (piece243545 u) Further.nil) (by decide +kernel)

theorem piece243543 (u : Orders) : Barrier 938 469 [(34,13,11),(35,13,11),(36,9,11),(39,9,8),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9630 (part18 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece243542 (u : Orders) : Barrier 938 469 [(35,13,11),(36,9,11),(39,9,8),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line9205 (part16 u))
    (Further.cons (piece243543 u) Further.nil) (by decide +kernel)

theorem piece243541 (u : Orders) : Barrier 938 469 [(36,9,11),(39,9,8),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9990 (part20 u)) (line9177 (part16 u))
    (Further.cons (piece243542 u) Further.nil) (by decide +kernel)

theorem piece243540 (u : Orders) : Barrier 938 469 [(23,25,2),(27,21,20),(31,17,16),(35,13,12),(36,9,8),(39,9,8),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line13536 (part26 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece243539 (u : Orders) : Barrier 938 469 [(27,21,20),(31,17,16),(35,13,12),(36,9,8),(39,9,8),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10120 (part20 u)) (line1292 (part3 u))
    (Further.cons (piece243540 u) Further.nil) (by decide +kernel)

theorem piece243538 (u : Orders) : Barrier 938 469 [(31,17,16),(35,13,12),(36,9,8),(39,9,8),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9977 (part20 u)) (line1289 (part3 u))
    (Further.cons (piece243539 u) Further.nil) (by decide +kernel)

theorem piece243537 (u : Orders) : Barrier 938 469 [(35,13,12),(36,9,8),(39,9,8),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9595 (part18 u)) (line1288 (part3 u))
    (Further.cons (piece243538 u) Further.nil) (by decide +kernel)

theorem piece243536 (u : Orders) : Barrier 938 469 [(36,9,8),(39,9,8),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9990 (part20 u)) (line1055 (part1 u))
    (Further.cons (piece243537 u) Further.nil) (by decide +kernel)

theorem piece243535 (u : Orders) : Barrier 938 469 [(36,0,11),(39,9,8),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line23745 (part51 u)) (line9177 (part16 u))
    Further.nil (by decide +kernel)

theorem piece243534 (u : Orders) : Barrier 938 469 [(35,13,2),(36,0,0),(39,9,8),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line26389 (part56 u)) (line9266 (part17 u))
    Further.nil (by decide +kernel)

theorem piece243533 (u : Orders) : Barrier 938 469 [(36,0,0),(39,9,8),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line23745 (part51 u)) (line9258 (part17 u))
    (Further.cons (piece243534 u) Further.nil) (by decide +kernel)

theorem piece243532 (u : Orders) : Barrier 938 469 [(39,9,8),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line23710 (part51 u)) (line9176 (part16 u))
    (Further.cons (piece243533 u) (Further.cons (piece243535 u) (Further.cons (piece243536 u) (Further.cons (piece243541 u) Further.nil)))) (by decide +kernel)

theorem piece243531 (u : Orders) : Barrier 938 469 [(39,9,5),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23706 (part51 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece243530 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,8),(39,6,8),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece243529 (u : Orders) : Barrier 938 469 [(26,22,20),(27,18,20),(30,18,17),(33,14,14),(34,14,11),(36,10,11),(37,10,8),(38,10,8),(39,6,8),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line9264 (part17 u))
    Further.nil (by decide +kernel)

theorem piece243528 (u : Orders) : Barrier 938 469 [(27,18,20),(30,18,17),(33,14,14),(34,14,11),(36,10,11),(37,10,8),(38,10,8),(39,6,8),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line9277 (part17 u))
    (Further.cons (piece243529 u) Further.nil) (by decide +kernel)

theorem piece243527 (u : Orders) : Barrier 938 469 [(30,18,17),(33,14,14),(34,14,11),(36,10,11),(37,10,8),(38,10,8),(39,6,8),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10124 (part20 u)) (line9263 (part17 u))
    (Further.cons (piece243528 u) Further.nil) (by decide +kernel)

theorem piece243526 (u : Orders) : Barrier 938 469 [(33,14,14),(34,14,11),(36,10,11),(37,10,8),(38,10,8),(39,6,8),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line9261 (part17 u))
    (Further.cons (piece243527 u) Further.nil) (by decide +kernel)

theorem piece243525 (u : Orders) : Barrier 938 469 [(34,14,11),(36,10,11),(37,10,8),(38,10,8),(39,6,8),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line9206 (part16 u))
    (Further.cons (piece243526 u) Further.nil) (by decide +kernel)

theorem piece243524 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(38,10,8),(39,6,8),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9205 (part16 u))
    (Further.cons (piece243525 u) Further.nil) (by decide +kernel)

theorem piece243523 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,8),(38,10,8),(39,6,8),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece243522 (u : Orders) : Barrier 938 469 [(27,18,20),(30,18,16),(31,14,16),(34,14,12),(35,10,12),(36,10,8),(37,10,8),(38,10,8),(39,6,8),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece243521 (u : Orders) : Barrier 938 469 [(30,18,16),(31,14,16),(34,14,12),(35,10,12),(36,10,8),(37,10,8),(38,10,8),(39,6,8),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10124 (part20 u)) (line1289 (part3 u))
    (Further.cons (piece243522 u) Further.nil) (by decide +kernel)

theorem piece243520 (u : Orders) : Barrier 938 469 [(31,14,16),(34,14,12),(35,10,12),(36,10,8),(37,10,8),(38,10,8),(39,6,8),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line3689 (part7 u))
    (Further.cons (piece243521 u) Further.nil) (by decide +kernel)

theorem piece243519 (u : Orders) : Barrier 938 469 [(34,14,12),(35,10,12),(36,10,8),(37,10,8),(38,10,8),(39,6,8),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line1288 (part3 u))
    (Further.cons (piece243520 u) Further.nil) (by decide +kernel)

theorem piece243518 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(38,10,8),(39,6,8),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1056 (part1 u))
    (Further.cons (piece243519 u) Further.nil) (by decide +kernel)

theorem piece243517 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,10,8),(39,6,8),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1055 (part1 u))
    (Further.cons (piece243518 u) Further.nil) (by decide +kernel)

theorem piece243516 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,8),(38,10,8),(39,6,8),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9259 (part17 u))
    Further.nil (by decide +kernel)

theorem piece243515 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,8),(39,6,8),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9176 (part16 u))
    (Further.cons (piece243516 u) (Further.cons (piece243517 u) (Further.cons (piece243523 u) (Further.cons (piece243524 u) Further.nil)))) (by decide +kernel)

theorem piece243514 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,8),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9207 (part16 u))
    (Further.cons (piece243515 u) (Further.cons (piece243530 u) Further.nil)) (by decide +kernel)

theorem piece243513 (u : Orders) : Barrier 938 469 [(37,10,0),(38,10,0),(39,6,8),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line10400 (part21 u))
    Further.nil (by decide +kernel)

theorem piece243512 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,8),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9203 (part16 u))
    (Further.cons (piece243513 u) Further.nil) (by decide +kernel)

theorem piece243511 (u : Orders) : Barrier 938 469 [(39,6,8),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9202 (part16 u))
    (Further.cons (piece243512 u) (Further.cons (piece243514 u) Further.nil)) (by decide +kernel)

theorem piece243510 (u : Orders) : Barrier 938 469 [(39,6,7),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9290 (part17 u))
    Further.nil (by decide +kernel)

theorem piece243509 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece243508 (u : Orders) : Barrier 938 469 [(25,22,20),(26,22,20),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line10420 (part21 u))
    Further.nil (by decide +kernel)

theorem piece243507 (u : Orders) : Barrier 938 469 [(26,22,20),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line10419 (part21 u))
    (Further.cons (piece243508 u) Further.nil) (by decide +kernel)

theorem piece243506 (u : Orders) : Barrier 938 469 [(25,23,2),(26,0,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10483 (part21 u)) (line10482 (part21 u))
    Further.nil (by decide +kernel)

theorem piece243505 (u : Orders) : Barrier 938 469 [(26,0,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1268 (part3 u))
    (Further.cons (piece243506 u) Further.nil) (by decide +kernel)

theorem piece243504 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(39,6,5),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1267 (part3 u))
    (Further.cons (piece243505 u) (Further.cons (piece243507 u) (Further.cons (piece243509 u) Further.nil))) (by decide +kernel)

theorem piece243503 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(39,6,5),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1053 (part1 u))
    (Further.cons (piece243504 u) Further.nil) (by decide +kernel)

theorem piece243502 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,5),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1052 (part1 u))
    (Further.cons (piece243503 u) Further.nil) (by decide +kernel)

theorem piece243501 (u : Orders) : Barrier 938 469 [(31,14,16),(34,14,12),(35,10,12),(36,10,8),(37,10,8),(38,10,8),(39,6,5),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece243500 (u : Orders) : Barrier 938 469 [(34,14,12),(35,10,12),(36,10,8),(37,10,8),(38,10,8),(39,6,5),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line1288 (part3 u))
    (Further.cons (piece243501 u) Further.nil) (by decide +kernel)

theorem piece243499 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(38,10,8),(39,6,5),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1056 (part1 u))
    (Further.cons (piece243500 u) Further.nil) (by decide +kernel)

theorem piece243498 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,10,8),(39,6,5),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1055 (part1 u))
    (Further.cons (piece243499 u) Further.nil) (by decide +kernel)

theorem piece243497 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,8),(39,6,5),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line1061 (part1 u))
    (Further.cons (piece243498 u) Further.nil) (by decide +kernel)

theorem piece243496 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,5),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1060 (part1 u))
    (Further.cons (piece243497 u) Further.nil) (by decide +kernel)

theorem piece243495 (u : Orders) : Barrier 938 469 [(39,6,5),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1048 (part1 u))
    (Further.cons (piece243496 u) (Further.cons (piece243502 u) Further.nil)) (by decide +kernel)

theorem piece243494 (u : Orders) : Barrier 938 469 [(38,10,2),(39,6,2),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9234 (part16 u))
    Further.nil (by decide +kernel)

theorem piece243493 (u : Orders) : Barrier 938 469 [(39,6,2),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9233 (part16 u))
    (Further.cons (piece243494 u) Further.nil) (by decide +kernel)

theorem piece243492 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,0),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9174 (part16 u))
    Further.nil (by decide +kernel)

theorem piece243491 (u : Orders) : Barrier 938 469 [(39,6,0),(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9173 (part16 u))
    (Further.cons (piece243492 u) Further.nil) (by decide +kernel)

theorem piece243490 (u : Orders) : Barrier 938 469 [(42,6,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line9168 (part16 u))
    (Further.cons (piece243491 u) (Further.cons (piece243493 u) (Further.cons (piece243495 u) (Further.cons (piece243510 u) (Further.cons (piece243511 u) (Further.cons (piece243531 u) (Further.cons (piece243532 u) Further.nil))))))) (by decide +kernel)

theorem piece243489 (u : Orders) : Barrier 938 469 [(37,10,0),(38,10,0),(39,6,6),(41,6,6),(42,6,4),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9288 (part17 u))
    Further.nil (by decide +kernel)

theorem piece243488 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,6),(41,6,6),(42,6,4),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9190 (part16 u))
    (Further.cons (piece243489 u) Further.nil) (by decide +kernel)

theorem piece243487 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,6,4),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9165 (part16 u))
    (Further.cons (piece243488 u) Further.nil) (by decide +kernel)

theorem piece243486 (u : Orders) : Barrier 938 469 [(41,6,6),(42,6,4),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line9172 (part16 u))
    (Further.cons (piece243487 u) Further.nil) (by decide +kernel)

theorem piece243485 (u : Orders) : Barrier 938 469 [(34,14,13),(37,10,10),(38,10,7),(39,6,7),(40,6,7),(41,6,4),(42,6,4),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece243484 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,7),(39,6,7),(40,6,7),(41,6,4),(42,6,4),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9220 (part16 u))
    (Further.cons (piece243485 u) Further.nil) (by decide +kernel)

theorem piece243483 (u : Orders) : Barrier 938 469 [(38,10,7),(39,6,7),(40,6,7),(41,6,4),(42,6,4),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9200 (part16 u))
    (Further.cons (piece243484 u) Further.nil) (by decide +kernel)

theorem piece243482 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,4),(42,6,4),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9199 (part16 u))
    (Further.cons (piece243483 u) Further.nil) (by decide +kernel)

theorem piece243481 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(42,6,4),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line9198 (part16 u))
    (Further.cons (piece243482 u) Further.nil) (by decide +kernel)

theorem piece243480 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,6),(40,6,6),(41,6,4),(42,6,4),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece243479 (u : Orders) : Barrier 938 469 [(37,10,0),(38,10,0),(39,6,6),(40,6,6),(41,6,4),(42,6,4),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9288 (part17 u))
    Further.nil (by decide +kernel)

theorem piece243478 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,6),(40,6,6),(41,6,4),(42,6,4),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9190 (part16 u))
    (Further.cons (piece243479 u) Further.nil) (by decide +kernel)

theorem piece243477 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,6),(41,6,4),(42,6,4),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9165 (part16 u))
    (Further.cons (piece243478 u) (Further.cons (piece243480 u) Further.nil)) (by decide +kernel)

theorem piece243476 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,4),(42,6,4),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line9172 (part16 u))
    (Further.cons (piece243477 u) Further.nil) (by decide +kernel)

theorem piece243475 (u : Orders) : Barrier 938 469 [(38,10,2),(39,6,2),(40,6,0),(41,6,4),(42,6,4),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece243474 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,6,4),(42,6,4),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9189 (part16 u))
    (Further.cons (piece243475 u) Further.nil) (by decide +kernel)

theorem piece243473 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,4),(42,6,4),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line9188 (part16 u))
    (Further.cons (piece243474 u) Further.nil) (by decide +kernel)

theorem piece243472 (u : Orders) : Barrier 938 469 [(41,6,4),(42,6,4),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line9171 (part16 u))
    (Further.cons (piece243473 u) (Further.cons (piece243476 u) (Further.cons (piece243481 u) Further.nil))) (by decide +kernel)

theorem piece243471 (u : Orders) : Barrier 938 469 [(38,10,2),(39,6,2),(40,6,0),(41,6,0),(42,6,4),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece243470 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,6,0),(42,6,4),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9189 (part16 u))
    (Further.cons (piece243471 u) Further.nil) (by decide +kernel)

theorem piece243469 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,6,4),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line9164 (part16 u))
    (Further.cons (piece243470 u) Further.nil) (by decide +kernel)

theorem piece243468 (u : Orders) : Barrier 938 469 [(41,6,0),(42,6,4),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line9163 (part16 u))
    (Further.cons (piece243469 u) Further.nil) (by decide +kernel)

theorem piece243467 (u : Orders) : Barrier 938 469 [(42,6,4),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line9162 (part16 u))
    (Further.cons (piece243468 u) (Further.cons (piece243472 u) (Further.cons (piece243486 u) Further.nil))) (by decide +kernel)

theorem piece243466 (u : Orders) : Barrier 938 469 [(41,6,2),(42,6,3),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece243465 (u : Orders) : Barrier 938 469 [(42,6,3),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line9187 (part16 u))
    (Further.cons (piece243466 u) Further.nil) (by decide +kernel)

theorem piece243464 (u : Orders) : Barrier 938 469 [(26,22,20),(30,18,17),(34,14,13),(38,10,9),(39,6,6),(41,6,6),(42,6,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line10886 (part22 u))
    Further.nil (by decide +kernel)

theorem piece243463 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(39,6,6),(41,6,6),(42,6,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line10387 (part21 u))
    (Further.cons (piece243464 u) Further.nil) (by decide +kernel)

theorem piece243462 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(39,6,6),(41,6,6),(42,6,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line10386 (part21 u))
    (Further.cons (piece243463 u) Further.nil) (by decide +kernel)

theorem piece243461 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,6),(41,6,6),(42,6,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1302 (part3 u))
    (Further.cons (piece243462 u) Further.nil) (by decide +kernel)

theorem piece243460 (u : Orders) : Barrier 938 469 [(30,18,14),(33,14,14),(34,14,10),(37,10,10),(38,10,6),(39,6,6),(41,6,6),(42,6,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line1067 (part1 u))
    Further.nil (by decide +kernel)

theorem piece243459 (u : Orders) : Barrier 938 469 [(33,14,14),(34,14,10),(37,10,10),(38,10,6),(39,6,6),(41,6,6),(42,6,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1297 (part3 u))
    (Further.cons (piece243460 u) Further.nil) (by decide +kernel)

theorem piece243458 (u : Orders) : Barrier 938 469 [(34,14,10),(37,10,10),(38,10,6),(39,6,6),(41,6,6),(42,6,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line1065 (part1 u))
    (Further.cons (piece243459 u) Further.nil) (by decide +kernel)

theorem piece243457 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,6),(39,6,6),(41,6,6),(42,6,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1295 (part3 u))
    (Further.cons (piece243458 u) Further.nil) (by decide +kernel)

theorem piece243456 (u : Orders) : Barrier 938 469 [(38,10,6),(39,6,6),(41,6,6),(42,6,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1049 (part1 u))
    (Further.cons (piece243457 u) Further.nil) (by decide +kernel)

theorem piece243455 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,6,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1285 (part3 u))
    (Further.cons (piece243456 u) (Further.cons (piece243461 u) Further.nil)) (by decide +kernel)

theorem piece243454 (u : Orders) : Barrier 938 469 [(41,6,6),(42,6,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line1064 (part1 u))
    (Further.cons (piece243455 u) Further.nil) (by decide +kernel)

theorem piece243453 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,8),(38,10,8),(39,6,8),(41,6,5),(42,6,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece243452 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,8),(39,6,8),(41,6,5),(42,6,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1055 (part1 u))
    (Further.cons (piece243453 u) Further.nil) (by decide +kernel)

theorem piece243451 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,8),(41,6,5),(42,6,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1060 (part1 u))
    (Further.cons (piece243452 u) Further.nil) (by decide +kernel)

theorem piece243450 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,5),(42,6,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1298 (part3 u))
    (Further.cons (piece243451 u) Further.nil) (by decide +kernel)

theorem piece243449 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece243448 (u : Orders) : Barrier 938 469 [(25,23,2),(26,0,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10483 (part21 u)) (line10482 (part21 u))
    Further.nil (by decide +kernel)

theorem piece243447 (u : Orders) : Barrier 938 469 [(26,0,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1268 (part3 u))
    (Further.cons (piece243448 u) Further.nil) (by decide +kernel)

theorem piece243446 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1267 (part3 u))
    (Further.cons (piece243447 u) (Further.cons (piece243449 u) Further.nil)) (by decide +kernel)

theorem piece243445 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1053 (part1 u))
    (Further.cons (piece243446 u) Further.nil) (by decide +kernel)

theorem piece243444 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,5),(41,6,5),(42,6,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1052 (part1 u))
    (Further.cons (piece243445 u) Further.nil) (by decide +kernel)

theorem piece243443 (u : Orders) : Barrier 938 469 [(34,14,12),(35,10,12),(37,10,8),(38,10,8),(39,6,5),(41,6,5),(42,6,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece243442 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,8),(38,10,8),(39,6,5),(41,6,5),(42,6,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1056 (part1 u))
    (Further.cons (piece243443 u) Further.nil) (by decide +kernel)

theorem piece243441 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,8),(39,6,5),(41,6,5),(42,6,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1055 (part1 u))
    (Further.cons (piece243442 u) Further.nil) (by decide +kernel)

theorem piece243440 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,5),(41,6,5),(42,6,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1060 (part1 u))
    (Further.cons (piece243441 u) Further.nil) (by decide +kernel)

theorem piece243439 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,6,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1048 (part1 u))
    (Further.cons (piece243440 u) (Further.cons (piece243444 u) Further.nil)) (by decide +kernel)

theorem piece243438 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line1047 (part1 u))
    (Further.cons (piece243439 u) (Further.cons (piece243450 u) Further.nil)) (by decide +kernel)

theorem piece243437 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,2),(42,6,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1391 (part3 u))
    Further.nil (by decide +kernel)

theorem piece243436 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,2),(42,6,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line1390 (part3 u))
    (Further.cons (piece243437 u) Further.nil) (by decide +kernel)

theorem piece243435 (u : Orders) : Barrier 938 469 [(41,6,2),(42,6,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line161 (part0 u))
    (Further.cons (piece243436 u) Further.nil) (by decide +kernel)

theorem piece243434 (u : Orders) : Barrier 938 469 [(41,6,0),(42,6,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line1296 (part3 u))
    Further.nil (by decide +kernel)

theorem piece243433 (u : Orders) : Barrier 938 469 [(42,6,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line1045 (part1 u))
    (Further.cons (piece243434 u) (Further.cons (piece243435 u) (Further.cons (piece243438 u) (Further.cons (piece243454 u) Further.nil)))) (by decide +kernel)

theorem piece243432 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,2),(41,6,0),(42,6,0),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece243431 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,8),(39,6,2),(41,6,0),(42,6,0),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece243430 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,2),(41,6,0),(42,6,0),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9182 (part16 u))
    (Further.cons (piece243431 u) Further.nil) (by decide +kernel)

theorem piece243429 (u : Orders) : Barrier 938 469 [(39,6,2),(41,6,0),(42,6,0),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9178 (part16 u))
    (Further.cons (piece243430 u) (Further.cons (piece243432 u) Further.nil)) (by decide +kernel)

theorem piece243428 (u : Orders) : Barrier 938 469 [(41,6,0),(42,6,0),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line9170 (part16 u))
    (Further.cons (piece243429 u) Further.nil) (by decide +kernel)

theorem piece243427 (u : Orders) : Barrier 938 469 [(42,6,0),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line9160 (part16 u))
    (Further.cons (piece243428 u) Further.nil) (by decide +kernel)

theorem piece243426 (u : Orders) : Barrier 938 469 [(38,7,10),(41,7,6),(42,3,6),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9281 (part17 u))
    Further.nil (by decide +kernel)

theorem piece243425 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,6),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line9210 (part16 u))
    (Further.cons (piece243426 u) Further.nil) (by decide +kernel)

theorem piece243424 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,6),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9210 (part16 u))
    Further.nil (by decide +kernel)

theorem piece243423 (u : Orders) : Barrier 938 469 [(42,3,6),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line9169 (part16 u))
    (Further.cons (piece243424 u) (Further.cons (piece243425 u) Further.nil)) (by decide +kernel)

theorem piece243422 (u : Orders) : Barrier 938 469 [(27,19,20),(29,19,17),(30,15,17),(33,15,14),(36,11,11),(37,11,8),(39,7,8),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line9400 (part17 u))
    Further.nil (by decide +kernel)

theorem piece243421 (u : Orders) : Barrier 938 469 [(29,19,17),(30,15,17),(33,15,14),(36,11,11),(37,11,8),(39,7,8),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10131 (part20 u)) (line9263 (part17 u))
    (Further.cons (piece243422 u) Further.nil) (by decide +kernel)

theorem piece243420 (u : Orders) : Barrier 938 469 [(30,15,17),(33,15,14),(36,11,11),(37,11,8),(39,7,8),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line9279 (part17 u))
    (Further.cons (piece243421 u) Further.nil) (by decide +kernel)

theorem piece243419 (u : Orders) : Barrier 938 469 [(33,15,14),(36,11,11),(37,11,8),(39,7,8),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10130 (part20 u)) (line9261 (part17 u))
    (Further.cons (piece243420 u) Further.nil) (by decide +kernel)

theorem piece243418 (u : Orders) : Barrier 938 469 [(36,11,11),(37,11,8),(39,7,8),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line9206 (part16 u))
    (Further.cons (piece243419 u) Further.nil) (by decide +kernel)

theorem piece243417 (u : Orders) : Barrier 938 469 [(33,15,12),(35,11,12),(36,11,8),(37,11,8),(39,7,8),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10129 (part20 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece243416 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(37,11,8),(39,7,8),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line9201 (part16 u))
    (Further.cons (piece243417 u) Further.nil) (by decide +kernel)

theorem piece243415 (u : Orders) : Barrier 938 469 [(36,11,8),(37,11,8),(39,7,8),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line1055 (part1 u))
    (Further.cons (piece243416 u) Further.nil) (by decide +kernel)

theorem piece243414 (u : Orders) : Barrier 938 469 [(37,11,8),(39,7,8),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line9176 (part16 u))
    (Further.cons (piece243415 u) (Further.cons (piece243418 u) Further.nil)) (by decide +kernel)

theorem piece243413 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9207 (part16 u))
    (Further.cons (piece243414 u) Further.nil) (by decide +kernel)

theorem piece243412 (u : Orders) : Barrier 938 469 [(30,15,17),(33,15,13),(34,11,13),(37,11,9),(38,7,9),(39,7,5),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece243411 (u : Orders) : Barrier 938 469 [(33,15,13),(34,11,13),(37,11,9),(38,7,9),(39,7,5),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10130 (part20 u)) (line1053 (part1 u))
    (Further.cons (piece243412 u) Further.nil) (by decide +kernel)

theorem piece243410 (u : Orders) : Barrier 938 469 [(34,11,13),(37,11,9),(38,7,9),(39,7,5),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1069 (part1 u))
    (Further.cons (piece243411 u) Further.nil) (by decide +kernel)

theorem piece243409 (u : Orders) : Barrier 938 469 [(37,11,9),(38,7,9),(39,7,5),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line1052 (part1 u))
    (Further.cons (piece243410 u) Further.nil) (by decide +kernel)

theorem piece243408 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1062 (part1 u))
    (Further.cons (piece243409 u) Further.nil) (by decide +kernel)

theorem piece243407 (u : Orders) : Barrier 938 469 [(36,11,8),(37,11,8),(38,7,8),(39,7,5),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece243406 (u : Orders) : Barrier 938 469 [(37,11,8),(38,7,8),(39,7,5),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line1061 (part1 u))
    (Further.cons (piece243407 u) Further.nil) (by decide +kernel)

theorem piece243405 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,5),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1060 (part1 u))
    (Further.cons (piece243406 u) Further.nil) (by decide +kernel)

theorem piece243404 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1048 (part1 u))
    (Further.cons (piece243405 u) (Further.cons (piece243408 u) Further.nil)) (by decide +kernel)

theorem piece243403 (u : Orders) : Barrier 938 469 [(40,7,5),(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line9168 (part16 u))
    (Further.cons (piece243404 u) (Further.cons (piece243413 u) Further.nil)) (by decide +kernel)

theorem piece243402 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9167 (part16 u))
    (Further.cons (piece243403 u) Further.nil) (by decide +kernel)

theorem piece243401 (u : Orders) : Barrier 938 469 [(27,18,20),(30,18,17),(33,14,14),(34,14,11),(36,10,11),(37,10,8),(38,10,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line9277 (part17 u))
    Further.nil (by decide +kernel)

theorem piece243400 (u : Orders) : Barrier 938 469 [(30,18,17),(33,14,14),(34,14,11),(36,10,11),(37,10,8),(38,10,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10124 (part20 u)) (line9263 (part17 u))
    (Further.cons (piece243401 u) Further.nil) (by decide +kernel)

theorem piece243399 (u : Orders) : Barrier 938 469 [(33,14,14),(34,14,11),(36,10,11),(37,10,8),(38,10,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line9261 (part17 u))
    (Further.cons (piece243400 u) Further.nil) (by decide +kernel)

theorem piece243398 (u : Orders) : Barrier 938 469 [(34,14,11),(36,10,11),(37,10,8),(38,10,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line9206 (part16 u))
    (Further.cons (piece243399 u) Further.nil) (by decide +kernel)

theorem piece243397 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(38,10,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9205 (part16 u))
    (Further.cons (piece243398 u) Further.nil) (by decide +kernel)

theorem piece243396 (u : Orders) : Barrier 938 469 [(31,14,16),(34,14,12),(35,10,12),(36,10,8),(37,10,8),(38,10,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece243395 (u : Orders) : Barrier 938 469 [(34,14,12),(35,10,12),(36,10,8),(37,10,8),(38,10,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line1288 (part3 u))
    (Further.cons (piece243396 u) Further.nil) (by decide +kernel)

theorem piece243394 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(38,10,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1056 (part1 u))
    (Further.cons (piece243395 u) Further.nil) (by decide +kernel)

theorem piece243393 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,10,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1055 (part1 u))
    (Further.cons (piece243394 u) Further.nil) (by decide +kernel)

theorem piece243392 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9176 (part16 u))
    (Further.cons (piece243393 u) (Further.cons (piece243397 u) Further.nil)) (by decide +kernel)

theorem piece243391 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9207 (part16 u))
    (Further.cons (piece243392 u) Further.nil) (by decide +kernel)

theorem piece243390 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9203 (part16 u))
    Further.nil (by decide +kernel)

theorem piece243389 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9202 (part16 u))
    (Further.cons (piece243390 u) (Further.cons (piece243391 u) Further.nil)) (by decide +kernel)

theorem piece243388 (u : Orders) : Barrier 938 469 [(39,6,7),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9290 (part17 u))
    Further.nil (by decide +kernel)

theorem piece243387 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece243386 (u : Orders) : Barrier 938 469 [(25,23,2),(26,0,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10483 (part21 u)) (line10482 (part21 u))
    Further.nil (by decide +kernel)

theorem piece243385 (u : Orders) : Barrier 938 469 [(26,0,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1268 (part3 u))
    (Further.cons (piece243386 u) Further.nil) (by decide +kernel)

theorem piece243384 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1267 (part3 u))
    (Further.cons (piece243385 u) (Further.cons (piece243387 u) Further.nil)) (by decide +kernel)

theorem piece243383 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1053 (part1 u))
    (Further.cons (piece243384 u) Further.nil) (by decide +kernel)

theorem piece243382 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1052 (part1 u))
    (Further.cons (piece243383 u) Further.nil) (by decide +kernel)

theorem piece243381 (u : Orders) : Barrier 938 469 [(31,14,16),(34,14,12),(35,10,12),(36,10,8),(37,10,8),(38,10,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece243380 (u : Orders) : Barrier 938 469 [(34,14,12),(35,10,12),(36,10,8),(37,10,8),(38,10,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line1288 (part3 u))
    (Further.cons (piece243381 u) Further.nil) (by decide +kernel)

theorem piece243379 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(38,10,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1056 (part1 u))
    (Further.cons (piece243380 u) Further.nil) (by decide +kernel)

theorem piece243378 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,10,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1055 (part1 u))
    (Further.cons (piece243379 u) Further.nil) (by decide +kernel)

theorem piece243377 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line1061 (part1 u))
    (Further.cons (piece243378 u) Further.nil) (by decide +kernel)

theorem piece243376 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1060 (part1 u))
    (Further.cons (piece243377 u) Further.nil) (by decide +kernel)

theorem piece243375 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1048 (part1 u))
    (Further.cons (piece243376 u) (Further.cons (piece243382 u) Further.nil)) (by decide +kernel)

theorem piece243374 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line9168 (part16 u))
    (Further.cons (piece243375 u) (Further.cons (piece243388 u) (Further.cons (piece243389 u) Further.nil))) (by decide +kernel)

theorem piece243373 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line10399 (part21 u))
    Further.nil (by decide +kernel)

theorem piece243372 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line9166 (part16 u))
    (Further.cons (piece243373 u) (Further.cons (piece243374 u) (Further.cons (piece243402 u) Further.nil))) (by decide +kernel)

theorem piece243371 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,4),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece243370 (u : Orders) : Barrier 938 469 [(34,11,13),(37,11,10),(40,7,7),(41,7,4),(42,3,4),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line9229 (part16 u))
    Further.nil (by decide +kernel)

theorem piece243369 (u : Orders) : Barrier 938 469 [(37,11,10),(40,7,7),(41,7,4),(42,3,4),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line9220 (part16 u))
    (Further.cons (piece243370 u) Further.nil) (by decide +kernel)

theorem piece243368 (u : Orders) : Barrier 938 469 [(40,7,7),(41,7,4),(42,3,4),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9200 (part16 u))
    (Further.cons (piece243369 u) Further.nil) (by decide +kernel)

theorem piece243367 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,4),(42,3,4),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece243366 (u : Orders) : Barrier 938 469 [(41,7,4),(42,3,4),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9171 (part16 u))
    (Further.cons (piece243367 u) (Further.cons (piece243368 u) Further.nil)) (by decide +kernel)

theorem piece243365 (u : Orders) : Barrier 938 469 [(38,7,2),(40,7,0),(41,7,0),(42,3,4),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece243364 (u : Orders) : Barrier 938 469 [(40,7,0),(41,7,0),(42,3,4),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line9189 (part16 u))
    (Further.cons (piece243365 u) Further.nil) (by decide +kernel)

theorem piece243363 (u : Orders) : Barrier 938 469 [(41,7,0),(42,3,4),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9163 (part16 u))
    (Further.cons (piece243364 u) Further.nil) (by decide +kernel)

theorem piece243362 (u : Orders) : Barrier 938 469 [(35,10,2),(37,10,0),(38,10,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9191 (part16 u))
    Further.nil (by decide +kernel)

theorem piece243361 (u : Orders) : Barrier 938 469 [(37,10,0),(38,10,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9288 (part17 u))
    (Further.cons (piece243362 u) Further.nil) (by decide +kernel)

theorem piece243360 (u : Orders) : Barrier 938 469 [(38,10,0),(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9190 (part16 u))
    (Further.cons (piece243361 u) Further.nil) (by decide +kernel)

theorem piece243359 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,4),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9165 (part16 u))
    (Further.cons (piece243360 u) Further.nil) (by decide +kernel)

theorem piece243358 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece243357 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece243356 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line9188 (part16 u))
    Further.nil (by decide +kernel)

theorem piece243355 (u : Orders) : Barrier 938 469 [(41,6,4),(42,3,4),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line9171 (part16 u))
    (Further.cons (piece243356 u) (Further.cons (piece243357 u) (Further.cons (piece243358 u) Further.nil))) (by decide +kernel)

theorem piece243354 (u : Orders) : Barrier 938 469 [(38,10,2),(39,6,2),(40,6,0),(41,6,0),(42,3,4),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece243353 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,6,0),(42,3,4),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9189 (part16 u))
    (Further.cons (piece243354 u) Further.nil) (by decide +kernel)

theorem piece243352 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,3,4),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line9164 (part16 u))
    (Further.cons (piece243353 u) Further.nil) (by decide +kernel)

theorem piece243351 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,4),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line9163 (part16 u))
    (Further.cons (piece243352 u) Further.nil) (by decide +kernel)

theorem piece243350 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line9162 (part16 u))
    (Further.cons (piece243351 u) (Further.cons (piece243355 u) (Further.cons (piece243359 u) (Further.cons (piece243363 u) (Further.cons (piece243366 u) (Further.cons (piece243371 u) Further.nil)))))) (by decide +kernel)

theorem piece243349 (u : Orders) : Barrier 938 469 [(40,7,3),(41,7,2),(42,3,3),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece243348 (u : Orders) : Barrier 938 469 [(41,7,2),(42,3,3),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9298 (part17 u))
    (Further.cons (piece243349 u) Further.nil) (by decide +kernel)

theorem piece243347 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,2),(42,3,3),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece243346 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,3),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line9298 (part17 u))
    (Further.cons (piece243347 u) Further.nil) (by decide +kernel)

theorem piece243345 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line9187 (part16 u))
    (Further.cons (piece243346 u) (Further.cons (piece243348 u) Further.nil)) (by decide +kernel)

theorem piece243344 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line10887 (part22 u))
    Further.nil (by decide +kernel)

theorem piece243343 (u : Orders) : Barrier 938 469 [(25,0,22),(29,19,18),(33,15,14),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line1327 (part3 u))
    (Further.cons (piece243344 u) Further.nil) (by decide +kernel)

theorem piece243342 (u : Orders) : Barrier 938 469 [(25,0,21),(29,19,18),(33,15,14),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line1321 (part3 u))
    Further.nil (by decide +kernel)

theorem piece243341 (u : Orders) : Barrier 938 469 [(24,24,23),(25,0,0),(29,19,18),(33,15,14),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1314 (part3 u))
    Further.nil (by decide +kernel)

theorem piece243340 (u : Orders) : Barrier 938 469 [(24,24,18),(25,0,0),(29,19,18),(33,15,14),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1483 (part3 u))
    Further.nil (by decide +kernel)

theorem piece243339 (u : Orders) : Barrier 938 469 [(24,24,6),(25,0,0),(29,19,18),(33,15,14),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1482 (part3 u))
    Further.nil (by decide +kernel)

theorem piece243338 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(29,19,18),(33,15,14),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1316 (part3 u))
    Further.nil (by decide +kernel)

theorem piece243337 (u : Orders) : Barrier 938 469 [(24,0,1),(25,0,0),(29,19,18),(33,15,14),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1319 (part3 u))
    Further.nil (by decide +kernel)

theorem piece243336 (u : Orders) : Barrier 938 469 [(25,0,0),(29,19,18),(33,15,14),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line1309 (part3 u))
    (Further.cons (piece243337 u) (Further.cons (piece243338 u) (Further.cons (piece243339 u) (Further.cons (piece243340 u) (Further.cons (piece243341 u) Further.nil))))) (by decide +kernel)

theorem piece243335 (u : Orders) : Barrier 938 469 [(29,19,18),(33,15,14),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line1068 (part1 u))
    (Further.cons (piece243336 u) (Further.cons (piece243342 u) (Further.cons (piece243343 u) Further.nil))) (by decide +kernel)

theorem piece243334 (u : Orders) : Barrier 938 469 [(29,19,17),(33,15,14),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9993 (part20 u)) (line1308 (part3 u))
    Further.nil (by decide +kernel)

theorem piece243333 (u : Orders) : Barrier 938 469 [(29,19,2),(33,15,14),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9993 (part20 u)) (line1307 (part3 u))
    Further.nil (by decide +kernel)

theorem piece243332 (u : Orders) : Barrier 938 469 [(33,15,14),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line1067 (part1 u))
    (Further.cons (piece243333 u) (Further.cons (piece243334 u) (Further.cons (piece243335 u) Further.nil))) (by decide +kernel)

theorem piece243331 (u : Orders) : Barrier 938 469 [(33,15,13),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9554 (part18 u)) (line1304 (part3 u))
    Further.nil (by decide +kernel)

theorem piece243330 (u : Orders) : Barrier 938 469 [(33,15,2),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9554 (part18 u)) (line1303 (part3 u))
    Further.nil (by decide +kernel)

theorem piece243329 (u : Orders) : Barrier 938 469 [(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1065 (part1 u))
    (Further.cons (piece243330 u) (Further.cons (piece243331 u) (Further.cons (piece243332 u) Further.nil))) (by decide +kernel)

theorem piece243328 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(37,11,9),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line1302 (part3 u))
    Further.nil (by decide +kernel)

theorem piece243327 (u : Orders) : Barrier 938 469 [(36,11,9),(37,11,9),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line1301 (part3 u))
    (Further.cons (piece243328 u) Further.nil) (by decide +kernel)

theorem piece243326 (u : Orders) : Barrier 938 469 [(37,11,9),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line1300 (part3 u))
    (Further.cons (piece243327 u) Further.nil) (by decide +kernel)

theorem piece243325 (u : Orders) : Barrier 938 469 [(37,11,6),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece243324 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1049 (part1 u))
    (Further.cons (piece243325 u) (Further.cons (piece243326 u) (Further.cons (piece243329 u) Further.nil))) (by decide +kernel)

theorem piece243323 (u : Orders) : Barrier 938 469 [(37,11,8),(38,7,8),(39,7,8),(40,7,5),(41,7,5),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece243322 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,5),(41,7,5),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1060 (part1 u))
    (Further.cons (piece243323 u) Further.nil) (by decide +kernel)

theorem piece243321 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(41,7,5),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1298 (part3 u))
    (Further.cons (piece243322 u) Further.nil) (by decide +kernel)

theorem piece243320 (u : Orders) : Barrier 938 469 [(33,15,13),(34,11,13),(37,11,9),(38,7,9),(39,7,5),(40,7,5),(41,7,5),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10130 (part20 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece243319 (u : Orders) : Barrier 938 469 [(34,11,13),(37,11,9),(38,7,9),(39,7,5),(40,7,5),(41,7,5),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1069 (part1 u))
    (Further.cons (piece243320 u) Further.nil) (by decide +kernel)

theorem piece243318 (u : Orders) : Barrier 938 469 [(37,11,9),(38,7,9),(39,7,5),(40,7,5),(41,7,5),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line1052 (part1 u))
    (Further.cons (piece243319 u) Further.nil) (by decide +kernel)

theorem piece243317 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,5),(41,7,5),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1062 (part1 u))
    (Further.cons (piece243318 u) Further.nil) (by decide +kernel)

theorem piece243316 (u : Orders) : Barrier 938 469 [(36,11,8),(37,11,8),(38,7,8),(39,7,5),(40,7,5),(41,7,5),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece243315 (u : Orders) : Barrier 938 469 [(37,11,8),(38,7,8),(39,7,5),(40,7,5),(41,7,5),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line1061 (part1 u))
    (Further.cons (piece243316 u) Further.nil) (by decide +kernel)

theorem piece243314 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,5),(40,7,5),(41,7,5),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1060 (part1 u))
    (Further.cons (piece243315 u) Further.nil) (by decide +kernel)

theorem piece243313 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,7,5),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1048 (part1 u))
    (Further.cons (piece243314 u) (Further.cons (piece243317 u) Further.nil)) (by decide +kernel)

theorem piece243312 (u : Orders) : Barrier 938 469 [(40,7,5),(41,7,5),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line1047 (part1 u))
    (Further.cons (piece243313 u) (Further.cons (piece243321 u) Further.nil)) (by decide +kernel)

theorem piece243311 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line1046 (part1 u))
    (Further.cons (piece243312 u) Further.nil) (by decide +kernel)

theorem piece243310 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(41,7,2),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1392 (part3 u))
    Further.nil (by decide +kernel)

theorem piece243309 (u : Orders) : Barrier 938 469 [(40,7,7),(41,7,2),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1391 (part3 u))
    (Further.cons (piece243310 u) Further.nil) (by decide +kernel)

theorem piece243308 (u : Orders) : Barrier 938 469 [(41,7,2),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line161 (part0 u))
    (Further.cons (piece243309 u) Further.nil) (by decide +kernel)

theorem piece243307 (u : Orders) : Barrier 938 469 [(26,22,20),(30,18,17),(34,14,13),(38,10,9),(39,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line10886 (part22 u))
    Further.nil (by decide +kernel)

theorem piece243306 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(39,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line10387 (part21 u))
    (Further.cons (piece243307 u) Further.nil) (by decide +kernel)

theorem piece243305 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(39,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line10386 (part21 u))
    (Further.cons (piece243306 u) Further.nil) (by decide +kernel)

theorem piece243304 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1302 (part3 u))
    (Further.cons (piece243305 u) Further.nil) (by decide +kernel)

theorem piece243303 (u : Orders) : Barrier 938 469 [(30,18,14),(33,14,14),(34,14,10),(37,10,10),(38,10,6),(39,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line1067 (part1 u))
    Further.nil (by decide +kernel)

theorem piece243302 (u : Orders) : Barrier 938 469 [(33,14,14),(34,14,10),(37,10,10),(38,10,6),(39,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1297 (part3 u))
    (Further.cons (piece243303 u) Further.nil) (by decide +kernel)

theorem piece243301 (u : Orders) : Barrier 938 469 [(34,14,10),(37,10,10),(38,10,6),(39,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line1065 (part1 u))
    (Further.cons (piece243302 u) Further.nil) (by decide +kernel)

theorem piece243300 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,6),(39,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1295 (part3 u))
    (Further.cons (piece243301 u) Further.nil) (by decide +kernel)

theorem piece243299 (u : Orders) : Barrier 938 469 [(38,10,6),(39,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1049 (part1 u))
    (Further.cons (piece243300 u) Further.nil) (by decide +kernel)

theorem piece243298 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1285 (part3 u))
    (Further.cons (piece243299 u) (Further.cons (piece243304 u) Further.nil)) (by decide +kernel)

theorem piece243297 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line1064 (part1 u))
    (Further.cons (piece243298 u) Further.nil) (by decide +kernel)

theorem piece243296 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece243295 (u : Orders) : Barrier 938 469 [(25,23,2),(26,0,21),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10483 (part21 u)) (line10482 (part21 u))
    Further.nil (by decide +kernel)

theorem piece243294 (u : Orders) : Barrier 938 469 [(26,0,21),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1268 (part3 u))
    (Further.cons (piece243295 u) Further.nil) (by decide +kernel)

theorem piece243293 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1267 (part3 u))
    (Further.cons (piece243294 u) (Further.cons (piece243296 u) Further.nil)) (by decide +kernel)

theorem piece243292 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1053 (part1 u))
    (Further.cons (piece243293 u) Further.nil) (by decide +kernel)

theorem piece243291 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1052 (part1 u))
    (Further.cons (piece243292 u) Further.nil) (by decide +kernel)

theorem piece243290 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(38,10,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece243289 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,10,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1055 (part1 u))
    (Further.cons (piece243290 u) Further.nil) (by decide +kernel)

theorem piece243288 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line1061 (part1 u))
    (Further.cons (piece243289 u) Further.nil) (by decide +kernel)

theorem piece243287 (u : Orders) : Barrier 938 469 [(38,10,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1060 (part1 u))
    (Further.cons (piece243288 u) Further.nil) (by decide +kernel)

theorem piece243286 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1048 (part1 u))
    (Further.cons (piece243287 u) (Further.cons (piece243291 u) Further.nil)) (by decide +kernel)

theorem piece243285 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece243284 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line1296 (part3 u))
    Further.nil (by decide +kernel)

theorem piece243283 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line1045 (part1 u))
    (Further.cons (piece243284 u) (Further.cons (piece243285 u) (Further.cons (piece243286 u) (Further.cons (piece243297 u) (Further.cons (piece243308 u) (Further.cons (piece243311 u) (Further.cons (piece243324 u) Further.nil))))))) (by decide +kernel)

theorem piece243282 (u : Orders) : Barrier 938 469 [(40,7,2),(41,7,0),(42,3,0),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line9178 (part16 u))
    Further.nil (by decide +kernel)

theorem piece243281 (u : Orders) : Barrier 938 469 [(41,7,0),(42,3,0),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9161 (part16 u))
    (Further.cons (piece243282 u) Further.nil) (by decide +kernel)

theorem piece243280 (u : Orders) : Barrier 938 469 [(38,10,9),(40,6,2),(41,6,0),(42,3,0),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece243279 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,0),(42,3,0),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9178 (part16 u))
    (Further.cons (piece243280 u) Further.nil) (by decide +kernel)

theorem piece243278 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,0),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line9161 (part16 u))
    (Further.cons (piece243279 u) Further.nil) (by decide +kernel)

theorem piece243277 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line9160 (part16 u))
    (Further.cons (piece243278 u) (Further.cons (piece243281 u) Further.nil)) (by decide +kernel)

theorem piece243276 (u : Orders) : Barrier 938 469 [(43,3,2),(44,3,2),(45,3,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line9159 (part16 u))
    (Further.append
      (Further.cons (piece243277 u) (Further.cons (piece243283 u) (Further.cons (piece243345 u) (Further.cons (piece243350 u) (Further.cons (piece243372 u) (Further.cons (piece243423 u) (Further.cons (piece243427 u) (Further.cons (piece243433 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece243465 u) (Further.cons (piece243467 u) (Further.cons (piece243490 u) (Further.cons (piece243544 u) Further.nil))))
      (Further.cons (piece243552 u) (Further.cons (piece243553 u) (Further.cons (piece243556 u) (Further.cons (piece243557 u) (Further.cons (piece243573 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
