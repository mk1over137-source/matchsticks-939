-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece174210 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,6),(41,7,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line16659 (part36 u))
    Further.nil (by decide +kernel)

theorem piece174209 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line16655 (part36 u))
    (Further.cons (piece174210 u) Further.nil) (by decide +kernel)

theorem piece174208 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,4),(41,7,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line16441 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174207 (u : Orders) : Barrier 938 469 [(40,7,4),(41,7,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line16359 (part34 u))
    (Further.cons (piece174208 u) Further.nil) (by decide +kernel)

theorem piece174206 (u : Orders) : Barrier 938 469 [(37,11,4),(40,7,2),(41,7,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line16621 (part36 u))
    Further.nil (by decide +kernel)

theorem piece174205 (u : Orders) : Barrier 938 469 [(40,7,2),(41,7,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line16679 (part37 u))
    (Further.cons (piece174206 u) Further.nil) (by decide +kernel)

theorem piece174204 (u : Orders) : Barrier 938 469 [(38,7,1),(40,7,1),(41,7,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line15832 (part32 u))
    Further.nil (by decide +kernel)

theorem piece174203 (u : Orders) : Barrier 938 469 [(40,7,1),(41,7,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line15831 (part32 u))
    (Further.cons (piece174204 u) Further.nil) (by decide +kernel)

theorem piece174202 (u : Orders) : Barrier 938 469 [(33,15,0),(35,11,12),(37,11,4),(40,7,0),(41,7,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9554 (part18 u)) (line16859 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174201 (u : Orders) : Barrier 938 469 [(35,11,12),(37,11,4),(40,7,0),(41,7,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line16600 (part36 u))
    (Further.cons (piece174202 u) Further.nil) (by decide +kernel)

theorem piece174200 (u : Orders) : Barrier 938 469 [(33,15,2),(35,11,6),(37,11,4),(40,7,0),(41,7,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9554 (part18 u)) (line16853 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174199 (u : Orders) : Barrier 938 469 [(29,19,4),(32,15,2),(33,15,0),(35,11,6),(37,11,4),(40,7,0),(41,7,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9993 (part20 u)) (line16851 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174198 (u : Orders) : Barrier 938 469 [(32,15,2),(33,15,0),(35,11,6),(37,11,4),(40,7,0),(41,7,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line16850 (part37 u))
    (Further.cons (piece174199 u) Further.nil) (by decide +kernel)

theorem piece174197 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(29,19,4),(32,15,0),(33,15,0),(35,11,6),(37,11,4),(40,7,0),(41,7,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line23645 (part50 u))
    Further.nil (by decide +kernel)

theorem piece174196 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(29,19,4),(32,15,0),(33,15,0),(35,11,6),(37,11,4),(40,7,0),(41,7,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12724 (part25 u)) (line16849 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174195 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(29,19,4),(32,15,0),(33,15,0),(35,11,6),(37,11,4),(40,7,0),(41,7,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line16848 (part37 u))
    (Further.cons (piece174196 u) Further.nil) (by decide +kernel)

theorem piece174194 (u : Orders) : Barrier 938 469 [(25,0,22),(29,19,4),(32,15,0),(33,15,0),(35,11,6),(37,11,4),(40,7,0),(41,7,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line16847 (part37 u))
    (Further.cons (piece174195 u) (Further.cons (piece174197 u) Further.nil)) (by decide +kernel)

theorem piece174193 (u : Orders) : Barrier 938 469 [(24,24,0),(25,0,21),(29,19,4),(32,15,0),(33,15,0),(35,11,6),(37,11,4),(40,7,0),(41,7,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line16846 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174192 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,21),(29,19,4),(32,15,0),(33,15,0),(35,11,6),(37,11,4),(40,7,0),(41,7,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line16846 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174191 (u : Orders) : Barrier 938 469 [(25,0,21),(29,19,4),(32,15,0),(33,15,0),(35,11,6),(37,11,4),(40,7,0),(41,7,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line16845 (part37 u))
    (Further.cons (piece174192 u) (Further.cons (piece174193 u) Further.nil)) (by decide +kernel)

theorem piece174190 (u : Orders) : Barrier 938 469 [(24,24,0),(25,0,2),(29,19,4),(32,15,0),(33,15,0),(35,11,6),(37,11,4),(40,7,0),(41,7,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line18002 (part40 u))
    Further.nil (by decide +kernel)

theorem piece174189 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,2),(29,19,4),(32,15,0),(33,15,0),(35,11,6),(37,11,4),(40,7,0),(41,7,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line18002 (part40 u))
    Further.nil (by decide +kernel)

theorem piece174188 (u : Orders) : Barrier 938 469 [(25,0,2),(29,19,4),(32,15,0),(33,15,0),(35,11,6),(37,11,4),(40,7,0),(41,7,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line16841 (part37 u))
    (Further.cons (piece174189 u) (Further.cons (piece174190 u) Further.nil)) (by decide +kernel)

theorem piece174187 (u : Orders) : Barrier 938 469 [(24,24,0),(25,0,0),(29,19,4),(32,15,0),(33,15,0),(35,11,6),(37,11,4),(40,7,0),(41,7,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line16836 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174186 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(29,19,4),(32,15,0),(33,15,0),(35,11,6),(37,11,4),(40,7,0),(41,7,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line16836 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174185 (u : Orders) : Barrier 938 469 [(25,0,0),(29,19,4),(32,15,0),(33,15,0),(35,11,6),(37,11,4),(40,7,0),(41,7,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line16835 (part37 u))
    (Further.cons (piece174186 u) (Further.cons (piece174187 u) Further.nil)) (by decide +kernel)

theorem piece174184 (u : Orders) : Barrier 938 469 [(29,19,4),(32,15,0),(33,15,0),(35,11,6),(37,11,4),(40,7,0),(41,7,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line16834 (part37 u))
    (Further.cons (piece174185 u) (Further.cons (piece174188 u) (Further.cons (piece174191 u) (Further.cons (piece174194 u) Further.nil)))) (by decide +kernel)

theorem piece174183 (u : Orders) : Barrier 938 469 [(32,15,0),(33,15,0),(35,11,6),(37,11,4),(40,7,0),(41,7,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line16833 (part37 u))
    (Further.cons (piece174184 u) Further.nil) (by decide +kernel)

theorem piece174182 (u : Orders) : Barrier 938 469 [(33,15,0),(35,11,6),(37,11,4),(40,7,0),(41,7,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9554 (part18 u)) (line16832 (part37 u))
    (Further.cons (piece174183 u) (Further.cons (piece174198 u) Further.nil)) (by decide +kernel)

theorem piece174181 (u : Orders) : Barrier 938 469 [(35,11,6),(37,11,4),(40,7,0),(41,7,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line16598 (part36 u))
    (Further.cons (piece174182 u) (Further.cons (piece174200 u) Further.nil)) (by decide +kernel)

theorem piece174180 (u : Orders) : Barrier 938 469 [(35,11,4),(37,11,4),(40,7,0),(41,7,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line16831 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174179 (u : Orders) : Barrier 938 469 [(37,11,4),(40,7,0),(41,7,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line16589 (part36 u))
    (Further.cons (piece174180 u) (Further.cons (piece174181 u) (Further.cons (piece174201 u) Further.nil))) (by decide +kernel)

theorem piece174178 (u : Orders) : Barrier 938 469 [(37,11,0),(40,7,0),(41,7,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line16828 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174177 (u : Orders) : Barrier 938 469 [(40,7,0),(41,7,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line16691 (part37 u))
    (Further.cons (piece174178 u) (Further.cons (piece174179 u) Further.nil)) (by decide +kernel)

theorem piece174176 (u : Orders) : Barrier 938 469 [(41,7,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16588 (part36 u))
    (Further.cons (piece174177 u) (Further.cons (piece174203 u) (Further.cons (piece174205 u) (Further.cons (piece174207 u) (Further.cons (piece174209 u) Further.nil))))) (by decide +kernel)

theorem piece174213 (u : Orders) : Barrier 938 469 [(40,7,3),(41,7,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174212 (u : Orders) : Barrier 938 469 [(40,7,2),(41,7,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line16517 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174211 (u : Orders) : Barrier 938 469 [(41,7,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16528 (part36 u))
    (Further.cons (piece174212 u) (Further.cons (piece174213 u) Further.nil)) (by decide +kernel)

theorem piece174221 (u : Orders) : Barrier 938 469 [(34,11,13),(37,11,10),(40,7,7),(41,7,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line9229 (part16 u))
    Further.nil (by decide +kernel)

theorem piece174220 (u : Orders) : Barrier 938 469 [(37,11,10),(40,7,7),(41,7,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line9220 (part16 u))
    (Further.cons (piece174221 u) Further.nil) (by decide +kernel)

theorem piece174219 (u : Orders) : Barrier 938 469 [(40,7,7),(41,7,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9200 (part16 u))
    (Further.cons (piece174220 u) Further.nil) (by decide +kernel)

theorem piece174218 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece174217 (u : Orders) : Barrier 938 469 [(37,11,4),(39,7,2),(40,7,0),(41,7,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece174216 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,7,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9216 (part16 u))
    (Further.cons (piece174217 u) Further.nil) (by decide +kernel)

theorem piece174215 (u : Orders) : Barrier 938 469 [(40,7,0),(41,7,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line9188 (part16 u))
    (Further.cons (piece174216 u) Further.nil) (by decide +kernel)

theorem piece174214 (u : Orders) : Barrier 938 469 [(41,7,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9171 (part16 u))
    (Further.cons (piece174215 u) (Further.cons (piece174218 u) (Further.cons (piece174219 u) Further.nil))) (by decide +kernel)

theorem piece174227 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece174226 (u : Orders) : Barrier 938 469 [(38,7,4),(40,7,4),(41,7,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line16362 (part34 u))
    Further.nil (by decide +kernel)

theorem piece174225 (u : Orders) : Barrier 938 469 [(40,7,4),(41,7,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line16361 (part34 u))
    (Further.cons (piece174226 u) Further.nil) (by decide +kernel)

theorem piece174224 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,7,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line16779 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174223 (u : Orders) : Barrier 938 469 [(40,7,0),(41,7,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line16696 (part37 u))
    (Further.cons (piece174224 u) Further.nil) (by decide +kernel)

theorem piece174222 (u : Orders) : Barrier 938 469 [(41,7,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16622 (part36 u))
    (Further.cons (piece174223 u) (Further.cons (piece174225 u) (Further.cons (piece174227 u) Further.nil))) (by decide +kernel)

theorem piece174258 (u : Orders) : Barrier 938 469 [(37,11,141),(39,7,8),(41,7,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line16773 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174257 (u : Orders) : Barrier 938 469 [(37,11,10),(39,7,8),(41,7,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece174256 (u : Orders) : Barrier 938 469 [(37,11,9),(39,7,8),(41,7,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece174255 (u : Orders) : Barrier 938 469 [(37,11,6),(39,7,8),(41,7,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece174254 (u : Orders) : Barrier 938 469 [(37,11,4),(39,7,8),(41,7,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line16695 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174253 (u : Orders) : Barrier 938 469 [(33,15,6),(36,11,2),(37,11,2),(39,7,8),(41,7,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line16671 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174252 (u : Orders) : Barrier 938 469 [(36,11,2),(37,11,2),(39,7,8),(41,7,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line16805 (part37 u))
    (Further.cons (piece174253 u) Further.nil) (by decide +kernel)

theorem piece174251 (u : Orders) : Barrier 938 469 [(33,15,6),(36,11,0),(37,11,2),(39,7,8),(41,7,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9554 (part18 u)) (line16768 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174250 (u : Orders) : Barrier 938 469 [(36,11,0),(37,11,2),(39,7,8),(41,7,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line16902 (part37 u))
    (Further.cons (piece174251 u) Further.nil) (by decide +kernel)

theorem piece174249 (u : Orders) : Barrier 938 469 [(37,11,2),(39,7,8),(41,7,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line16703 (part37 u))
    (Further.cons (piece174250 u) (Further.cons (piece174252 u) Further.nil)) (by decide +kernel)

theorem piece174248 (u : Orders) : Barrier 938 469 [(29,19,8),(33,15,4),(36,11,0),(37,11,0),(39,7,8),(41,7,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10131 (part20 u)) (line16712 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174247 (u : Orders) : Barrier 938 469 [(33,15,4),(36,11,0),(37,11,0),(39,7,8),(41,7,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line16708 (part37 u))
    (Further.cons (piece174248 u) Further.nil) (by decide +kernel)

theorem piece174246 (u : Orders) : Barrier 938 469 [(36,11,0),(37,11,0),(39,7,8),(41,7,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line16869 (part37 u))
    (Further.cons (piece174247 u) Further.nil) (by decide +kernel)

theorem piece174245 (u : Orders) : Barrier 938 469 [(37,11,0),(39,7,8),(41,7,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line16702 (part37 u))
    (Further.cons (piece174246 u) Further.nil) (by decide +kernel)

theorem piece174244 (u : Orders) : Barrier 938 469 [(39,7,8),(41,7,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line16625 (part36 u))
    (Further.cons (piece174245 u) (Further.cons (piece174249 u) (Further.cons (piece174254 u) (Further.cons (piece174255 u) (Further.cons (piece174256 u) (Further.cons (piece174257 u) (Further.cons (piece174258 u) Further.nil))))))) (by decide +kernel)

theorem piece174243 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,7),(41,7,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line16701 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174242 (u : Orders) : Barrier 938 469 [(39,7,7),(41,7,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line16624 (part36 u))
    (Further.cons (piece174243 u) Further.nil) (by decide +kernel)

theorem piece174241 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,6),(41,7,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9368 (part17 u))
    Further.nil (by decide +kernel)

theorem piece174240 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,6),(41,7,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece174239 (u : Orders) : Barrier 938 469 [(39,7,6),(41,7,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line9165 (part16 u))
    (Further.cons (piece174240 u) (Further.cons (piece174241 u) Further.nil)) (by decide +kernel)

theorem piece174238 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,4),(41,7,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174237 (u : Orders) : Barrier 938 469 [(39,7,4),(41,7,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line16502 (part35 u))
    (Further.cons (piece174238 u) Further.nil) (by decide +kernel)

theorem piece174236 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,2),(41,7,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line16694 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174235 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,2),(41,7,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line16659 (part36 u))
    Further.nil (by decide +kernel)

theorem piece174234 (u : Orders) : Barrier 938 469 [(39,7,2),(41,7,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line16655 (part36 u))
    (Further.cons (piece174235 u) (Further.cons (piece174236 u) Further.nil)) (by decide +kernel)

theorem piece174233 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,0),(41,7,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line16700 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174232 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,0),(41,7,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line16689 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174231 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,0),(41,7,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line16699 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174230 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,0),(41,7,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line17646 (part40 u))
    Further.nil (by decide +kernel)

theorem piece174229 (u : Orders) : Barrier 938 469 [(39,7,0),(41,7,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line16649 (part36 u))
    (Further.cons (piece174230 u) (Further.cons (piece174231 u) (Further.cons (piece174232 u) (Further.cons (piece174233 u) Further.nil)))) (by decide +kernel)

theorem piece174228 (u : Orders) : Barrier 938 469 [(41,7,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line16623 (part36 u))
    (Further.cons (piece174229 u) (Further.cons (piece174234 u) (Further.cons (piece174237 u) (Further.cons (piece174239 u) (Further.cons (piece174242 u) (Further.cons (piece174244 u) Further.nil)))))) (by decide +kernel)

theorem piece174259 (u : Orders) : Barrier 938 469 [(41,7,36),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line23646 (part50 u))
    Further.nil (by decide +kernel)

theorem piece174260 (u : Orders) : Barrier 938 469 [(41,7,38),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line23647 (part50 u))
    Further.nil (by decide +kernel)

theorem piece174261 (u : Orders) : Barrier 938 469 [(41,7,39),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line23648 (part50 u))
    Further.nil (by decide +kernel)

theorem piece174262 (u : Orders) : Barrier 938 469 [(41,7,42),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line23649 (part50 u))
    Further.nil (by decide +kernel)

theorem piece174263 (u : Orders) : Barrier 938 469 [(41,7,105),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line23650 (part50 u))
    Further.nil (by decide +kernel)

theorem piece174264 (u : Orders) : Barrier 938 469 [(41,7,106),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line23651 (part50 u))
    Further.nil (by decide +kernel)

theorem piece174265 (u : Orders) : Barrier 938 469 [(41,7,107),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line23652 (part50 u))
    Further.nil (by decide +kernel)

theorem piece174266 (u : Orders) : Barrier 938 469 [(41,7,108),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line23653 (part50 u))
    Further.nil (by decide +kernel)

theorem piece174267 (u : Orders) : Barrier 938 469 [(41,7,109),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line23654 (part50 u))
    Further.nil (by decide +kernel)

theorem piece174268 (u : Orders) : Barrier 938 469 [(41,7,110),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line23655 (part50 u))
    Further.nil (by decide +kernel)

theorem piece174269 (u : Orders) : Barrier 938 469 [(41,7,111),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line23656 (part50 u))
    Further.nil (by decide +kernel)

theorem piece174270 (u : Orders) : Barrier 938 469 [(41,7,113),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line23657 (part50 u))
    Further.nil (by decide +kernel)

theorem piece174271 (u : Orders) : Barrier 938 469 [(41,7,114),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line23658 (part50 u))
    Further.nil (by decide +kernel)

theorem piece174278 (u : Orders) : Barrier 938 469 [(29,19,2),(32,15,0),(33,15,140),(37,11,2),(38,7,0),(40,7,140),(41,7,140),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9993 (part20 u)) (line18134 (part41 u))
    Further.nil (by decide +kernel)

theorem piece174277 (u : Orders) : Barrier 938 469 [(32,15,0),(33,15,140),(37,11,2),(38,7,0),(40,7,140),(41,7,140),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line18133 (part41 u))
    (Further.cons (piece174278 u) Further.nil) (by decide +kernel)

theorem piece174276 (u : Orders) : Barrier 938 469 [(33,15,140),(37,11,2),(38,7,0),(40,7,140),(41,7,140),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9554 (part18 u)) (line18132 (part41 u))
    (Further.cons (piece174277 u) Further.nil) (by decide +kernel)

theorem piece174275 (u : Orders) : Barrier 938 469 [(37,11,2),(38,7,0),(40,7,140),(41,7,140),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line18131 (part41 u))
    (Further.cons (piece174276 u) Further.nil) (by decide +kernel)

theorem piece174274 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,140),(41,7,140),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line16928 (part37 u))
    (Further.cons (piece174275 u) Further.nil) (by decide +kernel)

theorem piece174273 (u : Orders) : Barrier 938 469 [(40,7,140),(41,7,140),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line16927 (part37 u))
    (Further.cons (piece174274 u) Further.nil) (by decide +kernel)

theorem piece174272 (u : Orders) : Barrier 938 469 [(41,7,140),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16824 (part37 u))
    (Further.cons (piece174273 u) Further.nil) (by decide +kernel)

theorem piece174279 (u : Orders) : Barrier 938 469 [(41,7,141),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line16827 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174280 (u : Orders) : Barrier 938 469 [(41,116,107),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line14796 (part28 u)) (line23652 (part50 u))
    Further.nil (by decide +kernel)

theorem piece174282 (u : Orders) : Barrier 938 469 [(40,7,7),(41,116,110),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23659 (part50 u)) (line23660 (part50 u))
    Further.nil (by decide +kernel)

theorem piece174281 (u : Orders) : Barrier 938 469 [(41,116,110),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line14796 (part28 u)) (line23655 (part50 u))
    (Further.cons (piece174282 u) Further.nil) (by decide +kernel)

theorem piece174283 (u : Orders) : Barrier 938 469 [(41,116,140),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line14796 (part28 u)) (line16824 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174308 (u : Orders) : Barrier 938 469 [(35,12,2),(37,9,0),(38,9,0),(41,6,7),(43,3,5),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line18137 (part41 u))
    Further.nil (by decide +kernel)

theorem piece174307 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(41,6,7),(43,3,5),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line23305 (part49 u))
    (Further.cons (piece174308 u) Further.nil) (by decide +kernel)

theorem piece174306 (u : Orders) : Barrier 938 469 [(38,9,0),(41,6,7),(43,3,5),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line18136 (part41 u))
    (Further.cons (piece174307 u) Further.nil) (by decide +kernel)

theorem piece174305 (u : Orders) : Barrier 938 469 [(41,6,7),(43,3,5),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16784 (part37 u))
    (Further.cons (piece174306 u) Further.nil) (by decide +kernel)

theorem piece174304 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,8),(41,6,5),(43,3,5),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line18139 (part41 u))
    Further.nil (by decide +kernel)

theorem piece174303 (u : Orders) : Barrier 938 469 [(40,6,8),(41,6,5),(43,3,5),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line23663 (part50 u))
    (Further.cons (piece174304 u) Further.nil) (by decide +kernel)

theorem piece174302 (u : Orders) : Barrier 938 469 [(35,12,2),(37,9,0),(38,9,0),(40,6,7),(41,6,5),(43,3,5),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line18137 (part41 u))
    Further.nil (by decide +kernel)

theorem piece174301 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,6,7),(41,6,5),(43,3,5),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line23305 (part49 u))
    (Further.cons (piece174302 u) Further.nil) (by decide +kernel)

theorem piece174300 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,7),(41,6,5),(43,3,5),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line18136 (part41 u))
    (Further.cons (piece174301 u) Further.nil) (by decide +kernel)

theorem piece174299 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,5),(43,3,5),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16784 (part37 u))
    (Further.cons (piece174300 u) Further.nil) (by decide +kernel)

theorem piece174298 (u : Orders) : Barrier 938 469 [(41,6,5),(43,3,5),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line16783 (part37 u))
    (Further.cons (piece174299 u) (Further.cons (piece174303 u) Further.nil)) (by decide +kernel)

theorem piece174297 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,7),(43,3,5),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16784 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174296 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,7),(43,3,5),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16784 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174295 (u : Orders) : Barrier 938 469 [(41,3,7),(43,3,5),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23662 (part50 u))
    (Further.cons (piece174296 u) (Further.cons (piece174297 u) Further.nil)) (by decide +kernel)

theorem piece174294 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,11),(40,7,8),(41,3,5),(43,3,5),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line18140 (part41 u))
    Further.nil (by decide +kernel)

theorem piece174293 (u : Orders) : Barrier 938 469 [(37,7,11),(40,7,8),(41,3,5),(43,3,5),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line18145 (part41 u))
    (Further.cons (piece174294 u) Further.nil) (by decide +kernel)

theorem piece174292 (u : Orders) : Barrier 938 469 [(40,7,8),(41,3,5),(43,3,5),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line18139 (part41 u))
    (Further.cons (piece174293 u) Further.nil) (by decide +kernel)

theorem piece174291 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,7),(41,3,5),(43,3,5),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line18136 (part41 u))
    Further.nil (by decide +kernel)

theorem piece174290 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,5),(43,3,5),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16784 (part37 u))
    (Further.cons (piece174291 u) Further.nil) (by decide +kernel)

theorem piece174289 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,3,5),(43,3,5),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line23661 (part50 u))
    Further.nil (by decide +kernel)

theorem piece174288 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,5),(43,3,5),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line18141 (part41 u))
    (Further.cons (piece174289 u) Further.nil) (by decide +kernel)

theorem piece174287 (u : Orders) : Barrier 938 469 [(40,6,8),(41,3,5),(43,3,5),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line18139 (part41 u))
    Further.nil (by decide +kernel)

theorem piece174286 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,5),(43,3,5),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16784 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174285 (u : Orders) : Barrier 938 469 [(41,3,5),(43,3,5),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16783 (part37 u))
    (Further.cons (piece174286 u) (Further.cons (piece174287 u) (Further.cons (piece174288 u) (Further.cons (piece174290 u) (Further.cons (piece174292 u) Further.nil))))) (by decide +kernel)

theorem piece174284 (u : Orders) : Barrier 938 469 [(43,3,5),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line16929 (part38 u))
    (Further.cons (piece174285 u) (Further.cons (piece174295 u) (Further.cons (piece174298 u) (Further.cons (piece174305 u) Further.nil)))) (by decide +kernel)

theorem piece174333 (u : Orders) : Barrier 938 469 [(42,5,2),(43,3,6),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9493 (part18 u)) (line16364 (part34 u))
    Further.nil (by decide +kernel)

theorem piece174332 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,7),(43,3,6),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line18152 (part41 u))
    Further.nil (by decide +kernel)

theorem piece174331 (u : Orders) : Barrier 938 469 [(42,3,7),(43,3,6),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line18151 (part41 u))
    (Further.cons (piece174332 u) Further.nil) (by decide +kernel)

theorem piece174330 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,5),(43,3,6),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line18148 (part41 u))
    Further.nil (by decide +kernel)

theorem piece174329 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,5),(43,3,6),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16786 (part37 u))
    (Further.cons (piece174330 u) Further.nil) (by decide +kernel)

theorem piece174328 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,5),(42,3,5),(43,3,6),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line18148 (part41 u))
    Further.nil (by decide +kernel)

theorem piece174327 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,6),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16786 (part37 u))
    (Further.cons (piece174328 u) Further.nil) (by decide +kernel)

theorem piece174326 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,6),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line23665 (part50 u))
    (Further.cons (piece174327 u) (Further.cons (piece174329 u) Further.nil)) (by decide +kernel)

theorem piece174325 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,6),(39,6,10),(41,6,6),(42,3,2),(43,3,6),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16446 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174324 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,10),(41,6,6),(42,3,2),(43,3,6),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line23308 (part49 u))
    (Further.cons (piece174325 u) Further.nil) (by decide +kernel)

theorem piece174323 (u : Orders) : Barrier 938 469 [(39,6,10),(41,6,6),(42,3,2),(43,3,6),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16456 (part35 u))
    (Further.cons (piece174324 u) Further.nil) (by decide +kernel)

theorem piece174322 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,2),(43,3,6),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line16444 (part35 u))
    (Further.cons (piece174323 u) Further.nil) (by decide +kernel)

theorem piece174321 (u : Orders) : Barrier 938 469 [(41,5,6),(42,3,2),(43,3,6),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16444 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174320 (u : Orders) : Barrier 938 469 [(31,15,18),(32,15,14),(35,11,14),(36,11,10),(39,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,6),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line23664 (part50 u))
    Further.nil (by decide +kernel)

theorem piece174319 (u : Orders) : Barrier 938 469 [(32,15,14),(35,11,14),(36,11,10),(39,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,6),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line18147 (part41 u))
    (Further.cons (piece174320 u) Further.nil) (by decide +kernel)

theorem piece174318 (u : Orders) : Barrier 938 469 [(35,11,14),(36,11,10),(39,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,6),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line18146 (part41 u))
    (Further.cons (piece174319 u) Further.nil) (by decide +kernel)

theorem piece174317 (u : Orders) : Barrier 938 469 [(36,11,10),(39,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,6),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16446 (part35 u))
    (Further.cons (piece174318 u) Further.nil) (by decide +kernel)

theorem piece174316 (u : Orders) : Barrier 938 469 [(39,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,6),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16445 (part35 u))
    (Further.cons (piece174317 u) Further.nil) (by decide +kernel)

theorem piece174315 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,2),(43,3,6),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16444 (part35 u))
    (Further.cons (piece174316 u) Further.nil) (by decide +kernel)

theorem piece174314 (u : Orders) : Barrier 938 469 [(39,6,10),(40,6,6),(41,3,6),(42,3,2),(43,3,6),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line23308 (part49 u))
    Further.nil (by decide +kernel)

theorem piece174313 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(42,3,2),(43,3,6),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16444 (part35 u))
    (Further.cons (piece174314 u) Further.nil) (by decide +kernel)

theorem piece174312 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,6),(42,3,2),(43,3,6),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16444 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174311 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,2),(43,3,6),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16443 (part35 u))
    (Further.cons (piece174312 u) (Further.cons (piece174313 u) (Further.cons (piece174315 u) Further.nil))) (by decide +kernel)

theorem piece174310 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,6),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line16364 (part34 u))
    (Further.cons (piece174311 u) (Further.cons (piece174321 u) (Further.cons (piece174322 u) Further.nil))) (by decide +kernel)

theorem piece174309 (u : Orders) : Barrier 938 469 [(43,3,6),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line16785 (part37 u))
    (Further.cons (piece174310 u) (Further.cons (piece174326 u) (Further.cons (piece174331 u) (Further.cons (piece174333 u) Further.nil)))) (by decide +kernel)

theorem piece174334 (u : Orders) : Barrier 938 469 [(43,3,140),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line18158 (part41 u))
    Further.nil (by decide +kernel)

theorem piece174381 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line16789 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174380 (u : Orders) : Barrier 938 469 [(41,3,5),(42,5,0),(43,3,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16791 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174379 (u : Orders) : Barrier 938 469 [(42,5,0),(43,3,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9493 (part18 u)) (line16788 (part37 u))
    (Further.cons (piece174380 u) Further.nil) (by decide +kernel)

theorem piece174378 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,5),(42,3,5),(43,3,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line16791 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174377 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,5),(43,3,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line16789 (part37 u))
    (Further.cons (piece174378 u) Further.nil) (by decide +kernel)

theorem piece174376 (u : Orders) : Barrier 938 469 [(41,5,5),(42,3,5),(43,3,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line16789 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174375 (u : Orders) : Barrier 938 469 [(32,15,2),(35,11,141),(36,11,2),(38,7,0),(39,7,141),(40,7,2),(41,3,5),(42,3,5),(43,3,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line18165 (part41 u))
    Further.nil (by decide +kernel)

theorem piece174374 (u : Orders) : Barrier 938 469 [(35,11,141),(36,11,2),(38,7,0),(39,7,141),(40,7,2),(41,3,5),(42,3,5),(43,3,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line18164 (part41 u))
    (Further.cons (piece174375 u) Further.nil) (by decide +kernel)

theorem piece174373 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(39,7,141),(40,7,2),(41,3,5),(42,3,5),(43,3,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line18163 (part41 u))
    (Further.cons (piece174374 u) Further.nil) (by decide +kernel)

theorem piece174372 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,141),(40,7,2),(41,3,5),(42,3,5),(43,3,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line18162 (part41 u))
    (Further.cons (piece174373 u) Further.nil) (by decide +kernel)

theorem piece174371 (u : Orders) : Barrier 938 469 [(39,7,141),(40,7,2),(41,3,5),(42,3,5),(43,3,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line18161 (part41 u))
    (Further.cons (piece174372 u) Further.nil) (by decide +kernel)

theorem piece174370 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,8),(40,7,2),(41,3,5),(42,3,5),(43,3,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line23321 (part49 u))
    Further.nil (by decide +kernel)

theorem piece174369 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,2),(41,3,5),(42,3,5),(43,3,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23320 (part49 u))
    (Further.cons (piece174370 u) Further.nil) (by decide +kernel)

theorem piece174368 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,5),(42,3,5),(43,3,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16791 (part37 u))
    (Further.cons (piece174369 u) (Further.cons (piece174371 u) Further.nil)) (by decide +kernel)

theorem piece174367 (u : Orders) : Barrier 938 469 [(39,6,141),(40,6,2),(41,3,5),(42,3,5),(43,3,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line18161 (part41 u))
    Further.nil (by decide +kernel)

theorem piece174366 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,5),(42,3,5),(43,3,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16791 (part37 u))
    (Further.cons (piece174367 u) Further.nil) (by decide +kernel)

theorem piece174365 (u : Orders) : Barrier 938 469 [(40,5,2),(41,3,5),(42,3,5),(43,3,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16791 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174364 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16789 (part37 u))
    (Further.cons (piece174365 u) (Further.cons (piece174366 u) (Further.cons (piece174368 u) Further.nil))) (by decide +kernel)

theorem piece174363 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line16790 (part37 u))
    (Further.cons (piece174364 u) (Further.cons (piece174376 u) (Further.cons (piece174377 u) Further.nil))) (by decide +kernel)

theorem piece174362 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,0),(43,3,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16789 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174361 (u : Orders) : Barrier 938 469 [(37,10,5),(38,6,0),(39,6,141),(40,6,2),(41,6,5),(42,3,0),(43,3,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line18162 (part41 u))
    Further.nil (by decide +kernel)

theorem piece174360 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,141),(40,6,2),(41,6,5),(42,3,0),(43,3,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line23318 (part49 u))
    (Further.cons (piece174361 u) Further.nil) (by decide +kernel)

theorem piece174359 (u : Orders) : Barrier 938 469 [(39,6,141),(40,6,2),(41,6,5),(42,3,0),(43,3,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line18161 (part41 u))
    (Further.cons (piece174360 u) Further.nil) (by decide +kernel)

theorem piece174358 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,5),(42,3,0),(43,3,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line16791 (part37 u))
    (Further.cons (piece174359 u) Further.nil) (by decide +kernel)

theorem piece174357 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,0),(43,3,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line16789 (part37 u))
    (Further.cons (piece174358 u) Further.nil) (by decide +kernel)

theorem piece174356 (u : Orders) : Barrier 938 469 [(41,6,1),(42,3,0),(43,3,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line15836 (part32 u))
    Further.nil (by decide +kernel)

theorem piece174355 (u : Orders) : Barrier 938 469 [(41,5,5),(42,3,0),(43,3,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line16789 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174354 (u : Orders) : Barrier 938 469 [(28,19,2),(31,15,141),(32,15,2),(35,11,141),(36,11,2),(39,7,141),(40,7,2),(41,3,5),(42,3,0),(43,3,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line23326 (part49 u))
    Further.nil (by decide +kernel)

theorem piece174353 (u : Orders) : Barrier 938 469 [(31,15,141),(32,15,2),(35,11,141),(36,11,2),(39,7,141),(40,7,2),(41,3,5),(42,3,0),(43,3,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line23666 (part50 u))
    (Further.cons (piece174354 u) Further.nil) (by decide +kernel)

theorem piece174352 (u : Orders) : Barrier 938 469 [(32,15,2),(35,11,141),(36,11,2),(39,7,141),(40,7,2),(41,3,5),(42,3,0),(43,3,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line18165 (part41 u))
    (Further.cons (piece174353 u) Further.nil) (by decide +kernel)

theorem piece174351 (u : Orders) : Barrier 938 469 [(35,11,141),(36,11,2),(39,7,141),(40,7,2),(41,3,5),(42,3,0),(43,3,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line18164 (part41 u))
    (Further.cons (piece174352 u) Further.nil) (by decide +kernel)

theorem piece174350 (u : Orders) : Barrier 938 469 [(36,11,2),(39,7,141),(40,7,2),(41,3,5),(42,3,0),(43,3,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line18163 (part41 u))
    (Further.cons (piece174351 u) Further.nil) (by decide +kernel)

theorem piece174349 (u : Orders) : Barrier 938 469 [(39,7,141),(40,7,2),(41,3,5),(42,3,0),(43,3,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line18162 (part41 u))
    (Further.cons (piece174350 u) Further.nil) (by decide +kernel)

theorem piece174348 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,8),(40,7,2),(41,3,5),(42,3,0),(43,3,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line23321 (part49 u))
    Further.nil (by decide +kernel)

theorem piece174347 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,2),(41,3,5),(42,3,0),(43,3,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23320 (part49 u))
    (Further.cons (piece174348 u) Further.nil) (by decide +kernel)

theorem piece174346 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,5),(42,3,0),(43,3,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16791 (part37 u))
    (Further.cons (piece174347 u) (Further.cons (piece174349 u) Further.nil)) (by decide +kernel)

theorem piece174345 (u : Orders) : Barrier 938 469 [(39,6,141),(40,6,2),(41,3,5),(42,3,0),(43,3,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line18161 (part41 u))
    Further.nil (by decide +kernel)

theorem piece174344 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,5),(42,3,0),(43,3,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16791 (part37 u))
    (Further.cons (piece174345 u) Further.nil) (by decide +kernel)

theorem piece174343 (u : Orders) : Barrier 938 469 [(40,5,2),(41,3,5),(42,3,0),(43,3,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16791 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174342 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,0),(43,3,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16789 (part37 u))
    (Further.cons (piece174343 u) (Further.cons (piece174344 u) (Further.cons (piece174346 u) Further.nil))) (by decide +kernel)

theorem piece174341 (u : Orders) : Barrier 938 469 [(36,11,2),(39,7,141),(40,7,2),(41,3,1),(42,3,0),(43,3,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15838 (part32 u))
    Further.nil (by decide +kernel)

theorem piece174340 (u : Orders) : Barrier 938 469 [(39,7,141),(40,7,2),(41,3,1),(42,3,0),(43,3,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15837 (part32 u))
    (Further.cons (piece174341 u) Further.nil) (by decide +kernel)

theorem piece174339 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,1),(42,3,0),(43,3,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15836 (part32 u))
    (Further.cons (piece174340 u) Further.nil) (by decide +kernel)

theorem piece174338 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,1),(42,3,0),(43,3,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15836 (part32 u))
    Further.nil (by decide +kernel)

theorem piece174337 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,0),(43,3,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15835 (part32 u))
    (Further.cons (piece174338 u) (Further.cons (piece174339 u) Further.nil)) (by decide +kernel)

theorem piece174336 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line16788 (part37 u))
    (Further.cons (piece174337 u) (Further.cons (piece174342 u) (Further.cons (piece174355 u) (Further.cons (piece174356 u) (Further.cons (piece174357 u) (Further.cons (piece174362 u) Further.nil)))))) (by decide +kernel)

theorem piece174335 (u : Orders) : Barrier 938 469 [(43,3,141),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line16787 (part37 u))
    (Further.cons (piece174336 u) (Further.cons (piece174363 u) (Further.cons (piece174379 u) (Further.cons (piece174381 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
