-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece127264 (u : Orders) : Barrier 938 469 [(33,14,4),(37,9,0),(38,9,0),(41,4,6),(42,4,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line9194 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127263 (u : Orders) : Barrier 938 469 [(29,18,0),(30,13,2),(32,13,6),(33,13,4),(37,9,0),(38,9,0),(41,4,6),(42,4,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1171 (part2 u)) (line9196 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127262 (u : Orders) : Barrier 938 469 [(30,13,2),(32,13,6),(33,13,4),(37,9,0),(38,9,0),(41,4,6),(42,4,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line9195 (part16 u))
    (Further.cons (piece127263 u) Further.nil) (by decide +kernel)

theorem piece127261 (u : Orders) : Barrier 938 469 [(32,13,6),(33,13,4),(37,9,0),(38,9,0),(41,4,6),(42,4,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line9192 (part16 u))
    (Further.cons (piece127262 u) Further.nil) (by decide +kernel)

theorem piece127260 (u : Orders) : Barrier 938 469 [(33,13,4),(37,9,0),(38,9,0),(41,4,6),(42,4,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line9194 (part16 u))
    (Further.cons (piece127261 u) Further.nil) (by decide +kernel)

theorem piece127259 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(41,4,6),(42,4,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line9193 (part16 u))
    (Further.cons (piece127260 u) (Further.cons (piece127264 u) Further.nil)) (by decide +kernel)

theorem piece127258 (u : Orders) : Barrier 938 469 [(38,9,0),(41,4,6),(42,4,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line9190 (part16 u))
    (Further.cons (piece127259 u) Further.nil) (by decide +kernel)

theorem piece127257 (u : Orders) : Barrier 938 469 [(33,13,4),(34,13,4),(37,8,0),(38,8,0),(41,4,6),(42,4,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127256 (u : Orders) : Barrier 938 469 [(34,13,4),(37,8,0),(38,8,0),(41,4,6),(42,4,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line9193 (part16 u))
    (Further.cons (piece127257 u) Further.nil) (by decide +kernel)

theorem piece127255 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(41,4,6),(42,4,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9191 (part16 u))
    (Further.cons (piece127256 u) Further.nil) (by decide +kernel)

theorem piece127254 (u : Orders) : Barrier 938 469 [(38,8,0),(41,4,6),(42,4,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9190 (part16 u))
    (Further.cons (piece127255 u) Further.nil) (by decide +kernel)

theorem piece127253 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9165 (part16 u))
    (Further.cons (piece127254 u) (Further.cons (piece127258 u) Further.nil)) (by decide +kernel)

theorem piece127252 (u : Orders) : Barrier 938 469 [(38,8,7),(39,4,7),(40,4,7),(41,4,4),(42,4,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127251 (u : Orders) : Barrier 938 469 [(39,4,7),(40,4,7),(41,4,4),(42,4,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9199 (part16 u))
    (Further.cons (piece127252 u) Further.nil) (by decide +kernel)

theorem piece127250 (u : Orders) : Barrier 938 469 [(40,4,7),(41,4,4),(42,4,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line41 (part0 u)) (line9198 (part16 u))
    (Further.cons (piece127251 u) Further.nil) (by decide +kernel)

theorem piece127249 (u : Orders) : Barrier 938 469 [(33,14,4),(37,9,0),(38,9,0),(40,4,6),(41,4,4),(42,4,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line9194 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127248 (u : Orders) : Barrier 938 469 [(32,13,6),(33,13,4),(37,9,0),(38,9,0),(40,4,6),(41,4,4),(42,4,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127247 (u : Orders) : Barrier 938 469 [(33,13,4),(37,9,0),(38,9,0),(40,4,6),(41,4,4),(42,4,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line9194 (part16 u))
    (Further.cons (piece127248 u) Further.nil) (by decide +kernel)

theorem piece127246 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,4,6),(41,4,4),(42,4,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line9193 (part16 u))
    (Further.cons (piece127247 u) (Further.cons (piece127249 u) Further.nil)) (by decide +kernel)

theorem piece127245 (u : Orders) : Barrier 938 469 [(38,9,0),(40,4,6),(41,4,4),(42,4,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line9190 (part16 u))
    (Further.cons (piece127246 u) Further.nil) (by decide +kernel)

theorem piece127244 (u : Orders) : Barrier 938 469 [(33,13,4),(34,13,4),(37,8,0),(38,8,0),(40,4,6),(41,4,4),(42,4,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line9194 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127243 (u : Orders) : Barrier 938 469 [(34,13,4),(37,8,0),(38,8,0),(40,4,6),(41,4,4),(42,4,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line9193 (part16 u))
    (Further.cons (piece127244 u) Further.nil) (by decide +kernel)

theorem piece127242 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(40,4,6),(41,4,4),(42,4,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9191 (part16 u))
    (Further.cons (piece127243 u) Further.nil) (by decide +kernel)

theorem piece127241 (u : Orders) : Barrier 938 469 [(38,8,0),(40,4,6),(41,4,4),(42,4,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9190 (part16 u))
    (Further.cons (piece127242 u) Further.nil) (by decide +kernel)

theorem piece127240 (u : Orders) : Barrier 938 469 [(40,4,6),(41,4,4),(42,4,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9165 (part16 u))
    (Further.cons (piece127241 u) (Further.cons (piece127245 u) Further.nil)) (by decide +kernel)

theorem piece127239 (u : Orders) : Barrier 938 469 [(39,4,2),(40,4,0),(41,4,4),(42,4,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127238 (u : Orders) : Barrier 938 469 [(40,4,0),(41,4,4),(42,4,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line41 (part0 u)) (line9188 (part16 u))
    (Further.cons (piece127239 u) Further.nil) (by decide +kernel)

theorem piece127237 (u : Orders) : Barrier 938 469 [(41,4,4),(42,4,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line9171 (part16 u))
    (Further.cons (piece127238 u) (Further.cons (piece127240 u) (Further.cons (piece127250 u) Further.nil))) (by decide +kernel)

theorem piece127236 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line9163 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127235 (u : Orders) : Barrier 938 469 [(42,4,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line9162 (part16 u))
    (Further.cons (piece127236 u) (Further.cons (piece127237 u) (Further.cons (piece127253 u) Further.nil))) (by decide +kernel)

theorem piece127350 (u : Orders) : Barrier 938 469 [(40,4,7),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line41 (part0 u)) (line16554 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127349 (u : Orders) : Barrier 938 469 [(34,13,0),(37,8,10),(39,8,8),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line9209 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127348 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,8),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9208 (part16 u))
    (Further.cons (piece127349 u) Further.nil) (by decide +kernel)

theorem piece127347 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,11),(35,8,11),(36,8,11),(37,8,8),(39,8,8),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line9261 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127346 (u : Orders) : Barrier 938 469 [(34,13,11),(35,8,11),(36,8,11),(37,8,8),(39,8,8),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line9206 (part16 u))
    (Further.cons (piece127347 u) Further.nil) (by decide +kernel)

theorem piece127345 (u : Orders) : Barrier 938 469 [(35,8,11),(36,8,11),(37,8,8),(39,8,8),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9205 (part16 u))
    (Further.cons (piece127346 u) Further.nil) (by decide +kernel)

theorem piece127344 (u : Orders) : Barrier 938 469 [(36,8,11),(37,8,8),(39,8,8),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line9177 (part16 u))
    (Further.cons (piece127345 u) Further.nil) (by decide +kernel)

theorem piece127343 (u : Orders) : Barrier 938 469 [(34,13,0),(36,8,10),(37,8,8),(39,8,8),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line9209 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127342 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,8),(39,8,8),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9208 (part16 u))
    (Further.cons (piece127343 u) Further.nil) (by decide +kernel)

theorem piece127341 (u : Orders) : Barrier 938 469 [(32,13,12),(33,13,12),(34,13,12),(35,8,12),(36,8,8),(37,8,8),(39,8,8),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece127340 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,8,12),(36,8,8),(37,8,8),(39,8,8),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line1476 (part3 u))
    (Further.cons (piece127341 u) Further.nil) (by decide +kernel)

theorem piece127339 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(36,8,8),(37,8,8),(39,8,8),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line9201 (part16 u))
    (Further.cons (piece127340 u) Further.nil) (by decide +kernel)

theorem piece127338 (u : Orders) : Barrier 938 469 [(35,8,12),(36,8,8),(37,8,8),(39,8,8),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1056 (part1 u))
    (Further.cons (piece127339 u) Further.nil) (by decide +kernel)

theorem piece127337 (u : Orders) : Barrier 938 469 [(36,8,8),(37,8,8),(39,8,8),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece127338 u) Further.nil) (by decide +kernel)

theorem piece127336 (u : Orders) : Barrier 938 469 [(37,8,8),(39,8,8),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line9176 (part16 u))
    (Further.cons (piece127337 u) (Further.cons (piece127342 u) (Further.cons (piece127344 u) Further.nil))) (by decide +kernel)

theorem piece127335 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9207 (part16 u))
    (Further.cons (piece127336 u) (Further.cons (piece127348 u) Further.nil)) (by decide +kernel)

theorem piece127334 (u : Orders) : Barrier 938 469 [(32,13,13),(34,13,13),(38,8,9),(39,8,5),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127333 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(39,8,5),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line1071 (part1 u))
    (Further.cons (piece127334 u) Further.nil) (by decide +kernel)

theorem piece127332 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece127333 u) Further.nil) (by decide +kernel)

theorem piece127331 (u : Orders) : Barrier 938 469 [(37,8,8),(38,8,8),(39,8,5),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127330 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line1060 (part1 u))
    (Further.cons (piece127331 u) Further.nil) (by decide +kernel)

theorem piece127329 (u : Orders) : Barrier 938 469 [(39,8,5),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line154 (part0 u)) (line1048 (part1 u))
    (Further.cons (piece127330 u) (Further.cons (piece127332 u) Further.nil)) (by decide +kernel)

theorem piece127328 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line9175 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127327 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line154 (part0 u)) (line9173 (part16 u))
    (Further.cons (piece127328 u) Further.nil) (by decide +kernel)

theorem piece127326 (u : Orders) : Barrier 938 469 [(33,14,14),(36,9,11),(37,9,8),(38,9,8),(39,4,8),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line92 (part0 u)) (line9261 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127325 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,14),(36,9,11),(37,9,8),(38,9,8),(39,4,8),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line9279 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127324 (u : Orders) : Barrier 938 469 [(33,13,14),(36,9,11),(37,9,8),(38,9,8),(39,4,8),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line9261 (part17 u))
    (Further.cons (piece127325 u) Further.nil) (by decide +kernel)

theorem piece127323 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,8),(38,9,8),(39,4,8),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line9206 (part16 u))
    (Further.cons (piece127324 u) (Further.cons (piece127326 u) Further.nil)) (by decide +kernel)

theorem piece127322 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,4,8),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127321 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,4,8),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line9176 (part16 u))
    (Further.cons (piece127322 u) (Further.cons (piece127323 u) Further.nil)) (by decide +kernel)

theorem piece127320 (u : Orders) : Barrier 938 469 [(38,9,8),(39,4,8),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line9207 (part16 u))
    (Further.cons (piece127321 u) Further.nil) (by decide +kernel)

theorem piece127319 (u : Orders) : Barrier 938 469 [(33,13,5),(34,9,2),(37,9,0),(38,9,0),(39,4,8),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line90 (part0 u)) (line9260 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127318 (u : Orders) : Barrier 938 469 [(34,9,2),(37,9,0),(38,9,0),(39,4,8),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line9267 (part17 u))
    (Further.cons (piece127319 u) Further.nil) (by decide +kernel)

theorem piece127317 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,4,8),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line9204 (part16 u))
    (Further.cons (piece127318 u) Further.nil) (by decide +kernel)

theorem piece127316 (u : Orders) : Barrier 938 469 [(38,9,0),(39,4,8),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line9203 (part16 u))
    (Further.cons (piece127317 u) Further.nil) (by decide +kernel)

theorem piece127315 (u : Orders) : Barrier 938 469 [(34,13,11),(36,8,11),(37,8,8),(38,8,8),(39,4,8),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127314 (u : Orders) : Barrier 938 469 [(36,8,11),(37,8,8),(38,8,8),(39,4,8),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9205 (part16 u))
    (Further.cons (piece127315 u) Further.nil) (by decide +kernel)

theorem piece127313 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(36,8,8),(37,8,8),(38,8,8),(39,4,8),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127312 (u : Orders) : Barrier 938 469 [(35,8,12),(36,8,8),(37,8,8),(38,8,8),(39,4,8),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1056 (part1 u))
    (Further.cons (piece127313 u) Further.nil) (by decide +kernel)

theorem piece127311 (u : Orders) : Barrier 938 469 [(36,8,8),(37,8,8),(38,8,8),(39,4,8),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece127312 u) Further.nil) (by decide +kernel)

theorem piece127310 (u : Orders) : Barrier 938 469 [(37,8,8),(38,8,8),(39,4,8),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line9176 (part16 u))
    (Further.cons (piece127311 u) (Further.cons (piece127314 u) Further.nil)) (by decide +kernel)

theorem piece127309 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,8),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9207 (part16 u))
    (Further.cons (piece127310 u) Further.nil) (by decide +kernel)

theorem piece127308 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(39,4,8),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9204 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127307 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,8),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9203 (part16 u))
    (Further.cons (piece127308 u) Further.nil) (by decide +kernel)

theorem piece127306 (u : Orders) : Barrier 938 469 [(39,4,8),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9202 (part16 u))
    (Further.cons (piece127307 u) (Further.cons (piece127309 u) (Further.cons (piece127316 u) (Further.cons (piece127320 u) Further.nil)))) (by decide +kernel)

theorem piece127305 (u : Orders) : Barrier 938 469 [(39,4,7),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9290 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127304 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(30,13,17),(34,13,13),(35,9,9),(36,9,9),(38,9,9),(39,4,5),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1185 (part2 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece127303 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,13,17),(34,13,13),(35,9,9),(36,9,9),(38,9,9),(39,4,5),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1184 (part2 u)) (line1059 (part1 u))
    (Further.cons (piece127304 u) Further.nil) (by decide +kernel)

theorem piece127302 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(35,9,9),(36,9,9),(38,9,9),(39,4,5),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1171 (part2 u)) (line1058 (part1 u))
    (Further.cons (piece127303 u) Further.nil) (by decide +kernel)

theorem piece127301 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,9,9),(36,9,9),(38,9,9),(39,4,5),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1057 (part1 u))
    (Further.cons (piece127302 u) Further.nil) (by decide +kernel)

theorem piece127300 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(36,9,9),(38,9,9),(39,4,5),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece127301 u) Further.nil) (by decide +kernel)

theorem piece127299 (u : Orders) : Barrier 938 469 [(31,14,13),(32,14,13),(33,14,13),(34,9,13),(35,9,9),(36,9,9),(38,9,9),(39,4,5),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line92 (part0 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127298 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(34,9,13),(35,9,9),(36,9,9),(38,9,9),(39,4,5),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line91 (part0 u)) (line1073 (part1 u))
    (Further.cons (piece127299 u) Further.nil) (by decide +kernel)

theorem piece127297 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(35,9,9),(36,9,9),(38,9,9),(39,4,5),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line1071 (part1 u))
    (Further.cons (piece127298 u) Further.nil) (by decide +kernel)

theorem piece127296 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,13),(34,9,13),(35,9,9),(36,9,9),(38,9,9),(39,4,5),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127295 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(35,9,9),(36,9,9),(38,9,9),(39,4,5),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece127296 u) Further.nil) (by decide +kernel)

theorem piece127294 (u : Orders) : Barrier 938 469 [(34,9,13),(35,9,9),(36,9,9),(38,9,9),(39,4,5),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1069 (part1 u))
    (Further.cons (piece127295 u) (Further.cons (piece127297 u) Further.nil)) (by decide +kernel)

theorem piece127293 (u : Orders) : Barrier 938 469 [(35,9,9),(36,9,9),(38,9,9),(39,4,5),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece127294 u) (Further.cons (piece127300 u) Further.nil)) (by decide +kernel)

theorem piece127292 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(39,4,5),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line1070 (part1 u))
    (Further.cons (piece127293 u) Further.nil) (by decide +kernel)

theorem piece127291 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,5),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line1063 (part1 u))
    (Further.cons (piece127292 u) Further.nil) (by decide +kernel)

theorem piece127290 (u : Orders) : Barrier 938 469 [(34,9,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,4,5),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127289 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,4,5),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1056 (part1 u))
    (Further.cons (piece127290 u) Further.nil) (by decide +kernel)

theorem piece127288 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,4,5),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece127289 u) Further.nil) (by decide +kernel)

theorem piece127287 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,4,5),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line1061 (part1 u))
    (Further.cons (piece127288 u) Further.nil) (by decide +kernel)

theorem piece127286 (u : Orders) : Barrier 938 469 [(38,9,8),(39,4,5),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line1060 (part1 u))
    (Further.cons (piece127287 u) Further.nil) (by decide +kernel)

theorem piece127285 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(28,18,17),(29,18,17),(30,13,17),(31,13,13),(32,13,13),(34,13,13),(38,8,9),(39,4,5),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece127284 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(30,13,17),(31,13,13),(32,13,13),(34,13,13),(38,8,9),(39,4,5),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line1267 (part3 u))
    (Further.cons (piece127285 u) Further.nil) (by decide +kernel)

theorem piece127283 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,13,17),(31,13,13),(32,13,13),(34,13,13),(38,8,9),(39,4,5),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line1059 (part1 u))
    (Further.cons (piece127284 u) Further.nil) (by decide +kernel)

theorem piece127282 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(31,13,13),(32,13,13),(34,13,13),(38,8,9),(39,4,5),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line1058 (part1 u))
    (Further.cons (piece127283 u) Further.nil) (by decide +kernel)

theorem piece127281 (u : Orders) : Barrier 938 469 [(30,13,17),(31,13,13),(32,13,13),(34,13,13),(38,8,9),(39,4,5),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1057 (part1 u))
    (Further.cons (piece127282 u) Further.nil) (by decide +kernel)

theorem piece127280 (u : Orders) : Barrier 938 469 [(31,13,13),(32,13,13),(34,13,13),(38,8,9),(39,4,5),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece127281 u) Further.nil) (by decide +kernel)

theorem piece127279 (u : Orders) : Barrier 938 469 [(32,13,13),(34,13,13),(38,8,9),(39,4,5),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line1073 (part1 u))
    (Further.cons (piece127280 u) Further.nil) (by decide +kernel)

theorem piece127278 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(39,4,5),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line1071 (part1 u))
    (Further.cons (piece127279 u) Further.nil) (by decide +kernel)

theorem piece127277 (u : Orders) : Barrier 938 469 [(27,17,17),(28,17,17),(30,17,17),(34,12,13),(38,8,9),(39,4,5),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece127276 (u : Orders) : Barrier 938 469 [(28,17,17),(30,17,17),(34,12,13),(38,8,9),(39,4,5),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line1059 (part1 u))
    (Further.cons (piece127277 u) Further.nil) (by decide +kernel)

theorem piece127275 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,13),(38,8,9),(39,4,5),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line1058 (part1 u))
    (Further.cons (piece127276 u) Further.nil) (by decide +kernel)

theorem piece127274 (u : Orders) : Barrier 938 469 [(34,12,13),(38,8,9),(39,4,5),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece127275 u) Further.nil) (by decide +kernel)

theorem piece127273 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,5),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece127274 u) (Further.cons (piece127278 u) Further.nil)) (by decide +kernel)

theorem piece127272 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(36,8,8),(37,8,8),(38,8,8),(39,4,5),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127271 (u : Orders) : Barrier 938 469 [(35,8,12),(36,8,8),(37,8,8),(38,8,8),(39,4,5),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1056 (part1 u))
    (Further.cons (piece127272 u) Further.nil) (by decide +kernel)

theorem piece127270 (u : Orders) : Barrier 938 469 [(36,8,8),(37,8,8),(38,8,8),(39,4,5),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece127271 u) Further.nil) (by decide +kernel)

theorem piece127269 (u : Orders) : Barrier 938 469 [(37,8,8),(38,8,8),(39,4,5),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line1061 (part1 u))
    (Further.cons (piece127270 u) Further.nil) (by decide +kernel)

theorem piece127268 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,5),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line1060 (part1 u))
    (Further.cons (piece127269 u) Further.nil) (by decide +kernel)

theorem piece127267 (u : Orders) : Barrier 938 469 [(39,4,5),(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1048 (part1 u))
    (Further.cons (piece127268 u) (Further.cons (piece127273 u) (Further.cons (piece127286 u) (Further.cons (piece127291 u) Further.nil)))) (by decide +kernel)

theorem piece127266 (u : Orders) : Barrier 938 469 [(40,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line41 (part0 u)) (line9168 (part16 u))
    (Further.cons (piece127267 u) (Further.cons (piece127305 u) (Further.cons (piece127306 u) (Further.cons (piece127327 u) (Further.cons (piece127329 u) (Further.cons (piece127335 u) Further.nil)))))) (by decide +kernel)

theorem piece127265 (u : Orders) : Barrier 938 469 [(42,4,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line9167 (part16 u))
    (Further.cons (piece127266 u) (Further.cons (piece127350 u) Further.nil)) (by decide +kernel)

theorem piece127359 (u : Orders) : Barrier 938 469 [(35,9,10),(38,9,10),(42,4,6),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line9211 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127358 (u : Orders) : Barrier 938 469 [(38,9,10),(42,4,6),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line9402 (part17 u))
    (Further.cons (piece127359 u) Further.nil) (by decide +kernel)

theorem piece127357 (u : Orders) : Barrier 938 469 [(31,13,14),(34,13,14),(38,8,10),(42,4,6),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line9213 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127356 (u : Orders) : Barrier 938 469 [(34,13,14),(38,8,10),(42,4,6),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line16555 (part36 u))
    (Further.cons (piece127357 u) Further.nil) (by decide +kernel)

theorem piece127355 (u : Orders) : Barrier 938 469 [(31,13,17),(32,13,13),(34,13,13),(38,8,10),(42,4,6),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line10468 (part21 u))
    Further.nil (by decide +kernel)

theorem piece127354 (u : Orders) : Barrier 938 469 [(32,13,13),(34,13,13),(38,8,10),(42,4,6),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line9212 (part16 u))
    (Further.cons (piece127355 u) Further.nil) (by decide +kernel)

theorem piece127353 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,10),(42,4,6),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line9282 (part17 u))
    (Further.cons (piece127354 u) Further.nil) (by decide +kernel)

theorem piece127352 (u : Orders) : Barrier 938 469 [(38,8,10),(42,4,6),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9211 (part16 u))
    (Further.cons (piece127353 u) (Further.cons (piece127356 u) Further.nil)) (by decide +kernel)

theorem piece127351 (u : Orders) : Barrier 938 469 [(42,4,6),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9210 (part16 u))
    (Further.cons (piece127352 u) (Further.cons (piece127358 u) Further.nil)) (by decide +kernel)

theorem piece127377 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,0),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line9303 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127376 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece127375 (u : Orders) : Barrier 938 469 [(33,14,9),(36,9,11),(38,9,9),(41,5,0),(42,5,0),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line143 (part0 u)) (line9184 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127374 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,9),(36,9,11),(38,9,9),(41,5,0),(42,5,0),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1074 (part1 u)) (line16556 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127373 (u : Orders) : Barrier 938 469 [(33,13,9),(36,9,11),(38,9,9),(41,5,0),(42,5,0),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line9184 (part16 u))
    (Further.cons (piece127374 u) Further.nil) (by decide +kernel)

theorem piece127372 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(41,5,0),(42,5,0),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line9183 (part16 u))
    (Further.cons (piece127373 u) (Further.cons (piece127375 u) Further.nil)) (by decide +kernel)

theorem piece127371 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(41,5,0),(42,5,0),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line198 (part0 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127370 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,0),(42,5,0),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line9214 (part16 u))
    (Further.cons (piece127371 u) (Further.cons (piece127372 u) Further.nil)) (by decide +kernel)

theorem piece127369 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,0),(42,5,0),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1072 (part1 u)) (line9182 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127368 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(41,5,0),(42,5,0),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line142 (part0 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127367 (u : Orders) : Barrier 938 469 [(38,8,9),(41,5,0),(42,5,0),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line9214 (part16 u))
    (Further.cons (piece127368 u) Further.nil) (by decide +kernel)

theorem piece127366 (u : Orders) : Barrier 938 469 [(37,8,8),(38,8,8),(41,5,0),(42,5,0),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127365 (u : Orders) : Barrier 938 469 [(38,8,8),(41,5,0),(42,5,0),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line9182 (part16 u))
    (Further.cons (piece127366 u) Further.nil) (by decide +kernel)

theorem piece127364 (u : Orders) : Barrier 938 469 [(37,10,9),(38,5,9),(41,5,0),(42,5,0),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line9214 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127363 (u : Orders) : Barrier 938 469 [(38,5,9),(41,5,0),(42,5,0),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9180 (part16 u))
    (Further.cons (piece127364 u) Further.nil) (by decide +kernel)

theorem piece127362 (u : Orders) : Barrier 938 469 [(38,5,8),(41,5,0),(42,5,0),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9182 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127361 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line9178 (part16 u))
    (Further.cons (piece127362 u) (Further.cons (piece127363 u) (Further.cons (piece127365 u) (Further.cons (piece127367 u) (Further.cons (piece127369 u) (Further.cons (piece127370 u) Further.nil)))))) (by decide +kernel)

theorem piece127360 (u : Orders) : Barrier 938 469 [(42,5,0),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line9160 (part16 u))
    (Further.cons (piece127361 u) (Further.cons (piece127376 u) (Further.cons (piece127377 u) Further.nil))) (by decide +kernel)

theorem piece127378 (u : Orders) : Barrier 938 469 [(42,5,1),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line9383 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127437 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(35,10,10),(37,10,10),(39,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line268 (part0 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127436 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(29,14,18),(33,14,14),(35,10,10),(37,10,10),(39,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line374 (part0 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127435 (u : Orders) : Barrier 938 469 [(28,19,18),(29,14,18),(33,14,14),(35,10,10),(37,10,10),(39,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line372 (part0 u)) (line1357 (part3 u))
    (Further.cons (piece127436 u) Further.nil) (by decide +kernel)

theorem piece127434 (u : Orders) : Barrier 938 469 [(29,14,18),(33,14,14),(35,10,10),(37,10,10),(39,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line1305 (part3 u))
    (Further.cons (piece127435 u) Further.nil) (by decide +kernel)

theorem piece127433 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,10),(37,10,10),(39,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line255 (part0 u)) (line1067 (part1 u))
    (Further.cons (piece127434 u) (Further.cons (piece127437 u) Further.nil)) (by decide +kernel)

theorem piece127432 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,14),(35,10,10),(37,10,10),(39,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line321 (part0 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127431 (u : Orders) : Barrier 938 469 [(33,13,14),(35,10,10),(37,10,10),(39,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line1067 (part1 u))
    (Further.cons (piece127432 u) Further.nil) (by decide +kernel)

theorem piece127430 (u : Orders) : Barrier 938 469 [(29,15,18),(31,15,14),(32,15,14),(33,10,14),(35,10,10),(37,10,10),(39,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line1357 (part3 u))
    Further.nil (by decide +kernel)

theorem piece127429 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(33,10,14),(35,10,10),(37,10,10),(39,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line285 (part0 u)) (line1067 (part1 u))
    (Further.cons (piece127430 u) Further.nil) (by decide +kernel)

theorem piece127428 (u : Orders) : Barrier 938 469 [(32,15,14),(33,10,14),(35,10,10),(37,10,10),(39,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line1356 (part3 u))
    (Further.cons (piece127429 u) Further.nil) (by decide +kernel)

theorem piece127427 (u : Orders) : Barrier 938 469 [(29,14,18),(32,14,14),(33,10,14),(35,10,10),(37,10,10),(39,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line1305 (part3 u))
    Further.nil (by decide +kernel)

theorem piece127426 (u : Orders) : Barrier 938 469 [(32,14,14),(33,10,14),(35,10,10),(37,10,10),(39,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line255 (part0 u)) (line1067 (part1 u))
    (Further.cons (piece127427 u) Further.nil) (by decide +kernel)

theorem piece127425 (u : Orders) : Barrier 938 469 [(29,18,18),(32,13,14),(33,10,14),(35,10,10),(37,10,10),(39,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line321 (part0 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127424 (u : Orders) : Barrier 938 469 [(32,13,14),(33,10,14),(35,10,10),(37,10,10),(39,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line1067 (part1 u))
    (Further.cons (piece127425 u) Further.nil) (by decide +kernel)

theorem piece127423 (u : Orders) : Barrier 938 469 [(33,10,14),(35,10,10),(37,10,10),(39,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1066 (part1 u))
    (Further.cons (piece127424 u) (Further.cons (piece127426 u) (Further.cons (piece127428 u) Further.nil))) (by decide +kernel)

theorem piece127422 (u : Orders) : Barrier 938 469 [(35,10,10),(37,10,10),(39,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line1065 (part1 u))
    (Further.cons (piece127423 u) (Further.cons (piece127431 u) (Further.cons (piece127433 u) Further.nil))) (by decide +kernel)

theorem piece127421 (u : Orders) : Barrier 938 469 [(37,10,10),(39,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line1284 (part3 u))
    (Further.cons (piece127422 u) Further.nil) (by decide +kernel)

theorem piece127420 (u : Orders) : Barrier 938 469 [(37,10,9),(39,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line1300 (part3 u))
    Further.nil (by decide +kernel)

theorem piece127419 (u : Orders) : Barrier 938 469 [(29,18,18),(31,14,14),(33,14,14),(37,9,10),(39,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line236 (part0 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127418 (u : Orders) : Barrier 938 469 [(31,14,14),(33,14,14),(37,9,10),(39,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line143 (part0 u)) (line1067 (part1 u))
    (Further.cons (piece127419 u) Further.nil) (by decide +kernel)

theorem piece127417 (u : Orders) : Barrier 938 469 [(33,14,14),(37,9,10),(39,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line225 (part0 u)) (line1356 (part3 u))
    (Further.cons (piece127418 u) Further.nil) (by decide +kernel)

theorem piece127416 (u : Orders) : Barrier 938 469 [(27,18,18),(29,18,18),(33,13,14),(37,9,10),(39,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line216 (part0 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127415 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,14),(37,9,10),(39,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1074 (part1 u)) (line1357 (part3 u))
    (Further.cons (piece127416 u) Further.nil) (by decide +kernel)

theorem piece127414 (u : Orders) : Barrier 938 469 [(33,13,14),(37,9,10),(39,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1067 (part1 u))
    (Further.cons (piece127415 u) Further.nil) (by decide +kernel)

theorem piece127413 (u : Orders) : Barrier 938 469 [(37,9,10),(39,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1065 (part1 u))
    (Further.cons (piece127414 u) (Further.cons (piece127417 u) Further.nil)) (by decide +kernel)

theorem piece127412 (u : Orders) : Barrier 938 469 [(34,13,10),(37,8,10),(39,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line202 (part0 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127411 (u : Orders) : Barrier 938 469 [(37,8,10),(39,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1295 (part3 u))
    (Further.cons (piece127412 u) Further.nil) (by decide +kernel)

theorem piece127410 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1049 (part1 u))
    (Further.cons (piece127411 u) (Further.cons (piece127413 u) (Further.cons (piece127420 u) (Further.cons (piece127421 u) Further.nil)))) (by decide +kernel)

theorem piece127409 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line1064 (part1 u))
    (Further.cons (piece127410 u) Further.nil) (by decide +kernel)

theorem piece127408 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127407 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127406 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1069 (part1 u))
    (Further.cons (piece127407 u) Further.nil) (by decide +kernel)

theorem piece127405 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece127406 u) (Further.cons (piece127408 u) Further.nil)) (by decide +kernel)

theorem piece127404 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(40,5,5),(41,5,5),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line198 (part0 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127403 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,5),(41,5,5),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1072 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece127404 u) Further.nil) (by decide +kernel)

theorem piece127402 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(40,5,5),(41,5,5),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127401 (u : Orders) : Barrier 938 469 [(38,8,9),(40,5,5),(41,5,5),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece127402 u) Further.nil) (by decide +kernel)

theorem piece127400 (u : Orders) : Barrier 938 469 [(38,8,8),(40,5,5),(41,5,5),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line142 (part0 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127399 (u : Orders) : Barrier 938 469 [(34,10,13),(36,10,9),(37,10,9),(38,5,9),(40,5,5),(41,5,5),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1071 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127398 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,5,9),(40,5,5),(41,5,5),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece127399 u) Further.nil) (by decide +kernel)

theorem piece127397 (u : Orders) : Barrier 938 469 [(37,10,9),(38,5,9),(40,5,5),(41,5,5),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line1063 (part1 u))
    (Further.cons (piece127398 u) Further.nil) (by decide +kernel)

theorem piece127396 (u : Orders) : Barrier 938 469 [(37,9,9),(38,5,9),(40,5,5),(41,5,5),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127395 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,8,9),(38,5,9),(40,5,5),(41,5,5),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127394 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,9),(38,5,9),(40,5,5),(41,5,5),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece127395 u) Further.nil) (by decide +kernel)

theorem piece127393 (u : Orders) : Barrier 938 469 [(37,8,9),(38,5,9),(40,5,5),(41,5,5),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece127394 u) Further.nil) (by decide +kernel)

theorem piece127392 (u : Orders) : Barrier 938 469 [(38,5,9),(40,5,5),(41,5,5),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1062 (part1 u))
    (Further.cons (piece127393 u) (Further.cons (piece127396 u) (Further.cons (piece127397 u) Further.nil))) (by decide +kernel)

theorem piece127391 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,8),(38,5,8),(40,5,5),(41,5,5),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1476 (part3 u))
    Further.nil (by decide +kernel)

theorem piece127390 (u : Orders) : Barrier 938 469 [(37,10,8),(38,5,8),(40,5,5),(41,5,5),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece127391 u) Further.nil) (by decide +kernel)

theorem piece127389 (u : Orders) : Barrier 938 469 [(37,8,8),(38,5,8),(40,5,5),(41,5,5),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line142 (part0 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127388 (u : Orders) : Barrier 938 469 [(38,5,8),(40,5,5),(41,5,5),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1060 (part1 u))
    (Further.cons (piece127389 u) (Further.cons (piece127390 u) Further.nil)) (by decide +kernel)

theorem piece127387 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,5),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line1048 (part1 u))
    (Further.cons (piece127388 u) (Further.cons (piece127392 u) (Further.cons (piece127400 u) (Further.cons (piece127401 u) (Further.cons (piece127403 u) (Further.cons (piece127405 u) Further.nil)))))) (by decide +kernel)

theorem piece127386 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line1046 (part1 u))
    (Further.cons (piece127387 u) Further.nil) (by decide +kernel)

theorem piece127385 (u : Orders) : Barrier 938 469 [(34,10,11),(35,10,11),(37,10,7),(40,5,7),(41,5,2),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1398 (part3 u))
    Further.nil (by decide +kernel)

theorem piece127384 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,7),(40,5,7),(41,5,2),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line16557 (part36 u))
    (Further.cons (piece127385 u) Further.nil) (by decide +kernel)

theorem piece127383 (u : Orders) : Barrier 938 469 [(37,10,7),(40,5,7),(41,5,2),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line1393 (part3 u))
    (Further.cons (piece127384 u) Further.nil) (by decide +kernel)

theorem piece127382 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,2),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1392 (part3 u))
    (Further.cons (piece127383 u) Further.nil) (by decide +kernel)

theorem piece127381 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line161 (part0 u))
    (Further.cons (piece127382 u) Further.nil) (by decide +kernel)

theorem piece127380 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line1296 (part3 u))
    Further.nil (by decide +kernel)

theorem piece127379 (u : Orders) : Barrier 938 469 [(42,5,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line1045 (part1 u))
    (Further.cons (piece127380 u) (Further.cons (piece127381 u) (Further.cons (piece127386 u) (Further.cons (piece127409 u) Further.nil)))) (by decide +kernel)

theorem piece127439 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,3),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127438 (u : Orders) : Barrier 938 469 [(42,5,3),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line9187 (part16 u))
    (Further.cons (piece127439 u) Further.nil) (by decide +kernel)

theorem piece127490 (u : Orders) : Barrier 938 469 [(33,13,4),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line146 (part0 u)) (line9194 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127489 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line9193 (part16 u))
    (Further.cons (piece127490 u) Further.nil) (by decide +kernel)

theorem piece127488 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,6),(41,5,6),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1072 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece127489 u) Further.nil) (by decide +kernel)

theorem piece127487 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,6),(41,5,6),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127486 (u : Orders) : Barrier 938 469 [(37,10,0),(38,5,0),(39,5,6),(41,5,6),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127485 (u : Orders) : Barrier 938 469 [(38,5,0),(39,5,6),(41,5,6),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9190 (part16 u))
    (Further.cons (piece127486 u) Further.nil) (by decide +kernel)

theorem piece127484 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line9165 (part16 u))
    (Further.cons (piece127485 u) (Further.cons (piece127487 u) (Further.cons (piece127488 u) Further.nil))) (by decide +kernel)

theorem piece127483 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line9172 (part16 u))
    (Further.cons (piece127484 u) Further.nil) (by decide +kernel)

theorem piece127482 (u : Orders) : Barrier 938 469 [(34,13,13),(37,10,10),(40,5,7),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line261 (part0 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127481 (u : Orders) : Barrier 938 469 [(33,13,13),(34,10,13),(37,10,10),(40,5,7),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line261 (part0 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127480 (u : Orders) : Barrier 938 469 [(32,15,13),(33,10,13),(34,10,13),(37,10,10),(40,5,7),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127479 (u : Orders) : Barrier 938 469 [(32,14,13),(33,10,13),(34,10,13),(37,10,10),(40,5,7),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line280 (part0 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127478 (u : Orders) : Barrier 938 469 [(32,13,13),(33,10,13),(34,10,13),(37,10,10),(40,5,7),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line261 (part0 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127477 (u : Orders) : Barrier 938 469 [(33,10,13),(34,10,13),(37,10,10),(40,5,7),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line9230 (part16 u))
    (Further.cons (piece127478 u) (Further.cons (piece127479 u) (Further.cons (piece127480 u) Further.nil))) (by decide +kernel)

theorem piece127476 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(40,5,7),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line9229 (part16 u))
    (Further.cons (piece127477 u) (Further.cons (piece127481 u) Further.nil)) (by decide +kernel)

theorem piece127475 (u : Orders) : Barrier 938 469 [(37,10,10),(40,5,7),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line9220 (part16 u))
    (Further.cons (piece127476 u) (Further.cons (piece127482 u) Further.nil)) (by decide +kernel)

theorem piece127474 (u : Orders) : Barrier 938 469 [(37,10,9),(40,5,7),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line9349 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127473 (u : Orders) : Barrier 938 469 [(27,0,20),(30,15,7),(31,15,4),(32,15,4),(36,10,0),(37,10,0),(40,5,7),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line9228 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127472 (u : Orders) : Barrier 938 469 [(30,15,7),(31,15,4),(32,15,4),(36,10,0),(37,10,0),(40,5,7),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line9227 (part16 u))
    (Further.cons (piece127473 u) Further.nil) (by decide +kernel)

theorem piece127471 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,4),(36,10,0),(37,10,0),(40,5,7),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line284 (part0 u)) (line9226 (part16 u))
    (Further.cons (piece127472 u) Further.nil) (by decide +kernel)

theorem piece127470 (u : Orders) : Barrier 938 469 [(32,15,4),(36,10,0),(37,10,0),(40,5,7),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line9225 (part16 u))
    (Further.cons (piece127471 u) Further.nil) (by decide +kernel)

theorem piece127469 (u : Orders) : Barrier 938 469 [(31,14,4),(32,14,4),(36,10,0),(37,10,0),(40,5,7),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line293 (part0 u)) (line9226 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127468 (u : Orders) : Barrier 938 469 [(32,14,4),(36,10,0),(37,10,0),(40,5,7),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line280 (part0 u)) (line9225 (part16 u))
    (Further.cons (piece127469 u) Further.nil) (by decide +kernel)

theorem piece127467 (u : Orders) : Barrier 938 469 [(31,13,4),(32,13,4),(36,10,0),(37,10,0),(40,5,7),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line262 (part0 u)) (line9226 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127466 (u : Orders) : Barrier 938 469 [(32,13,4),(36,10,0),(37,10,0),(40,5,7),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line261 (part0 u)) (line9225 (part16 u))
    (Further.cons (piece127467 u) Further.nil) (by decide +kernel)

theorem piece127465 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(40,5,7),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line9224 (part16 u))
    (Further.cons (piece127466 u) (Further.cons (piece127468 u) (Further.cons (piece127470 u) Further.nil))) (by decide +kernel)

theorem piece127464 (u : Orders) : Barrier 938 469 [(37,10,0),(40,5,7),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line9222 (part16 u))
    (Further.cons (piece127465 u) Further.nil) (by decide +kernel)

theorem piece127463 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,10),(40,5,7),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line147 (part0 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127462 (u : Orders) : Barrier 938 469 [(37,9,10),(40,5,7),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line9220 (part16 u))
    (Further.cons (piece127463 u) Further.nil) (by decide +kernel)

theorem piece127461 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,10),(40,5,7),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line176 (part0 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127460 (u : Orders) : Barrier 938 469 [(37,8,10),(40,5,7),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line9220 (part16 u))
    (Further.cons (piece127461 u) Further.nil) (by decide +kernel)

theorem piece127459 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9200 (part16 u))
    (Further.cons (piece127460 u) (Further.cons (piece127462 u) (Further.cons (piece127464 u) (Further.cons (piece127474 u) (Further.cons (piece127475 u) Further.nil))))) (by decide +kernel)

theorem piece127458 (u : Orders) : Barrier 938 469 [(33,14,4),(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line224 (part0 u)) (line9194 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127457 (u : Orders) : Barrier 938 469 [(32,13,6),(33,13,4),(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127456 (u : Orders) : Barrier 938 469 [(33,13,4),(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line146 (part0 u)) (line9194 (part16 u))
    (Further.cons (piece127457 u) Further.nil) (by decide +kernel)

theorem piece127455 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line9193 (part16 u))
    (Further.cons (piece127456 u) (Further.cons (piece127458 u) Further.nil)) (by decide +kernel)

theorem piece127454 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1072 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece127455 u) Further.nil) (by decide +kernel)

theorem piece127453 (u : Orders) : Barrier 938 469 [(38,8,0),(40,5,6),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127452 (u : Orders) : Barrier 938 469 [(38,5,8),(40,5,6),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127451 (u : Orders) : Barrier 938 469 [(37,10,0),(38,5,0),(40,5,6),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127450 (u : Orders) : Barrier 938 469 [(38,5,0),(40,5,6),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9190 (part16 u))
    (Further.cons (piece127451 u) Further.nil) (by decide +kernel)

theorem piece127449 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line9165 (part16 u))
    (Further.cons (piece127450 u) (Further.cons (piece127452 u) (Further.cons (piece127453 u) (Further.cons (piece127454 u) Further.nil)))) (by decide +kernel)

theorem piece127448 (u : Orders) : Barrier 938 469 [(37,10,4),(39,5,2),(40,5,0),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line9217 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127447 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9216 (part16 u))
    (Further.cons (piece127448 u) Further.nil) (by decide +kernel)

theorem piece127446 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line9188 (part16 u))
    (Further.cons (piece127447 u) Further.nil) (by decide +kernel)

theorem piece127445 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line9171 (part16 u))
    (Further.cons (piece127446 u) (Further.cons (piece127449 u) (Further.cons (piece127459 u) Further.nil))) (by decide +kernel)

theorem piece127444 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,4),(40,5,0),(41,5,0),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127443 (u : Orders) : Barrier 938 469 [(37,10,4),(40,5,0),(41,5,0),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line9217 (part16 u))
    (Further.cons (piece127444 u) Further.nil) (by decide +kernel)

theorem piece127442 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,0),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9216 (part16 u))
    (Further.cons (piece127443 u) Further.nil) (by decide +kernel)

theorem piece127441 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line9163 (part16 u))
    (Further.cons (piece127442 u) Further.nil) (by decide +kernel)

theorem piece127440 (u : Orders) : Barrier 938 469 [(42,5,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line9162 (part16 u))
    (Further.cons (piece127441 u) (Further.cons (piece127445 u) (Further.cons (piece127483 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
