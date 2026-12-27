-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece119351 (u : Orders) : Barrier 938 469 [(42,43,2),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1028 (part1 u)) (line15558 (part30 u))
    Further.nil (by decide +kernel)

theorem piece119350 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,7),(42,5,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119349 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(40,5,7),(42,5,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line15889 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119348 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,7),(42,5,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1072 (part1 u)) (line15891 (part32 u))
    (Further.cons (piece119349 u) Further.nil) (by decide +kernel)

theorem piece119347 (u : Orders) : Barrier 938 469 [(38,8,9),(40,5,7),(42,5,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119346 (u : Orders) : Barrier 938 469 [(38,8,0),(40,5,7),(42,5,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line15889 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119345 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,9),(38,5,9),(40,5,7),(42,5,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line15922 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119344 (u : Orders) : Barrier 938 469 [(37,10,9),(38,5,9),(40,5,7),(42,5,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line15890 (part32 u))
    (Further.cons (piece119345 u) Further.nil) (by decide +kernel)

theorem piece119343 (u : Orders) : Barrier 938 469 [(31,15,5),(32,15,5),(35,10,1),(36,10,1),(37,10,0),(38,5,9),(40,5,7),(42,5,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line15929 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119342 (u : Orders) : Barrier 938 469 [(32,15,5),(35,10,1),(36,10,1),(37,10,0),(38,5,9),(40,5,7),(42,5,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line15931 (part32 u))
    (Further.cons (piece119343 u) Further.nil) (by decide +kernel)

theorem piece119341 (u : Orders) : Barrier 938 469 [(32,14,5),(35,10,1),(36,10,1),(37,10,0),(38,5,9),(40,5,7),(42,5,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line15928 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119340 (u : Orders) : Barrier 938 469 [(32,13,5),(35,10,1),(36,10,1),(37,10,0),(38,5,9),(40,5,7),(42,5,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line15927 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119339 (u : Orders) : Barrier 938 469 [(35,10,1),(36,10,1),(37,10,0),(38,5,9),(40,5,7),(42,5,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line15926 (part32 u))
    (Further.cons (piece119340 u) (Further.cons (piece119341 u) (Further.cons (piece119342 u) Further.nil))) (by decide +kernel)

theorem piece119338 (u : Orders) : Barrier 938 469 [(36,10,1),(37,10,0),(38,5,9),(40,5,7),(42,5,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line15925 (part32 u))
    (Further.cons (piece119339 u) Further.nil) (by decide +kernel)

theorem piece119337 (u : Orders) : Barrier 938 469 [(27,19,9),(32,15,5),(36,10,0),(37,10,0),(38,5,9),(40,5,7),(42,5,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line464 (part1 u)) (line15930 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119336 (u : Orders) : Barrier 938 469 [(27,18,9),(32,15,5),(36,10,0),(37,10,0),(38,5,9),(40,5,7),(42,5,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line422 (part0 u)) (line15930 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119335 (u : Orders) : Barrier 938 469 [(32,15,5),(36,10,0),(37,10,0),(38,5,9),(40,5,7),(42,5,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line15929 (part32 u))
    (Further.cons (piece119336 u) (Further.cons (piece119337 u) Further.nil)) (by decide +kernel)

theorem piece119334 (u : Orders) : Barrier 938 469 [(32,14,5),(36,10,0),(37,10,0),(38,5,9),(40,5,7),(42,5,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line15928 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119333 (u : Orders) : Barrier 938 469 [(32,13,5),(36,10,0),(37,10,0),(38,5,9),(40,5,7),(42,5,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line15927 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119332 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,5,9),(40,5,7),(42,5,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line15926 (part32 u))
    (Further.cons (piece119333 u) (Further.cons (piece119334 u) (Further.cons (piece119335 u) Further.nil))) (by decide +kernel)

theorem piece119331 (u : Orders) : Barrier 938 469 [(37,10,0),(38,5,9),(40,5,7),(42,5,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line15924 (part32 u))
    (Further.cons (piece119332 u) (Further.cons (piece119338 u) Further.nil)) (by decide +kernel)

theorem piece119330 (u : Orders) : Barrier 938 469 [(37,9,9),(38,5,9),(40,5,7),(42,5,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119329 (u : Orders) : Barrier 938 469 [(37,9,0),(38,5,9),(40,5,7),(42,5,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line198 (part0 u)) (line15925 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119328 (u : Orders) : Barrier 938 469 [(37,8,9),(38,5,9),(40,5,7),(42,5,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119327 (u : Orders) : Barrier 938 469 [(37,8,0),(38,5,9),(40,5,7),(42,5,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line15924 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119326 (u : Orders) : Barrier 938 469 [(34,11,1),(35,11,1),(36,11,0),(37,5,9),(38,5,9),(40,5,7),(42,5,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1225 (part2 u)) (line15923 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119325 (u : Orders) : Barrier 938 469 [(35,11,1),(36,11,0),(37,5,9),(38,5,9),(40,5,7),(42,5,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line199 (part0 u)) (line15922 (part32 u))
    (Further.cons (piece119326 u) Further.nil) (by decide +kernel)

theorem piece119324 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,5,9),(38,5,9),(40,5,7),(42,5,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1225 (part2 u)) (line15923 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119323 (u : Orders) : Barrier 938 469 [(36,11,0),(37,5,9),(38,5,9),(40,5,7),(42,5,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line197 (part0 u)) (line15921 (part32 u))
    (Further.cons (piece119324 u) (Further.cons (piece119325 u) Further.nil)) (by decide +kernel)

theorem piece119322 (u : Orders) : Barrier 938 469 [(37,5,9),(38,5,9),(40,5,7),(42,5,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line126 (part0 u)) (line15890 (part32 u))
    (Further.cons (piece119323 u) Further.nil) (by decide +kernel)

theorem piece119321 (u : Orders) : Barrier 938 469 [(35,11,1),(36,11,0),(37,0,9),(38,5,9),(40,5,7),(42,5,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line185 (part0 u)) (line15922 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119320 (u : Orders) : Barrier 938 469 [(36,11,0),(37,0,9),(38,5,9),(40,5,7),(42,5,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line184 (part0 u)) (line15921 (part32 u))
    (Further.cons (piece119321 u) Further.nil) (by decide +kernel)

theorem piece119319 (u : Orders) : Barrier 938 469 [(37,0,9),(38,5,9),(40,5,7),(42,5,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line178 (part0 u)) (line15890 (part32 u))
    (Further.cons (piece119320 u) Further.nil) (by decide +kernel)

theorem piece119318 (u : Orders) : Barrier 938 469 [(38,5,9),(40,5,7),(42,5,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line15920 (part32 u))
    (Further.cons (piece119319 u) (Further.cons (piece119322 u) (Further.cons (piece119327 u) (Further.cons (piece119328 u) (Further.cons (piece119329 u) (Further.cons (piece119330 u) (Further.cons (piece119331 u) (Further.cons (piece119344 u) Further.nil)))))))) (by decide +kernel)

theorem piece119317 (u : Orders) : Barrier 938 469 [(38,5,0),(40,5,7),(42,5,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line15891 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119316 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line15879 (part32 u))
    (Further.cons (piece119317 u) (Further.cons (piece119318 u) (Further.cons (piece119346 u) (Further.cons (piece119347 u) (Further.cons (piece119348 u) (Further.cons (piece119350 u) Further.nil)))))) (by decide +kernel)

theorem piece119315 (u : Orders) : Barrier 938 469 [(40,5,1),(42,5,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line15919 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119314 (u : Orders) : Barrier 938 469 [(37,10,3),(38,5,1),(39,5,1),(40,5,0),(42,5,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line15917 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119313 (u : Orders) : Barrier 938 469 [(38,5,1),(39,5,1),(40,5,0),(42,5,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line15916 (part32 u))
    (Further.cons (piece119314 u) Further.nil) (by decide +kernel)

theorem piece119312 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(42,5,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line15918 (part32 u))
    (Further.cons (piece119313 u) Further.nil) (by decide +kernel)

theorem piece119311 (u : Orders) : Barrier 938 469 [(37,10,3),(38,5,1),(39,5,0),(40,5,0),(42,5,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line15917 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119310 (u : Orders) : Barrier 938 469 [(38,5,1),(39,5,0),(40,5,0),(42,5,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line15916 (part32 u))
    (Further.cons (piece119311 u) Further.nil) (by decide +kernel)

theorem piece119309 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,0),(42,5,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line15915 (part32 u))
    (Further.cons (piece119310 u) Further.nil) (by decide +kernel)

theorem piece119308 (u : Orders) : Barrier 938 469 [(40,5,0),(42,5,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line15914 (part32 u))
    (Further.cons (piece119309 u) (Further.cons (piece119312 u) Further.nil)) (by decide +kernel)

theorem piece119307 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line15877 (part32 u))
    (Further.cons (piece119308 u) (Further.cons (piece119315 u) (Further.cons (piece119316 u) Further.nil))) (by decide +kernel)

theorem piece119306 (u : Orders) : Barrier 938 469 [(37,10,4),(39,5,7),(41,5,0),(42,5,4),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line15913 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119305 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,0),(42,5,4),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line15912 (part32 u))
    (Further.cons (piece119306 u) Further.nil) (by decide +kernel)

theorem piece119304 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,4),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line15911 (part32 u))
    (Further.cons (piece119305 u) Further.nil) (by decide +kernel)

theorem piece119303 (u : Orders) : Barrier 938 469 [(42,5,4),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line15888 (part32 u))
    (Further.cons (piece119304 u) Further.nil) (by decide +kernel)

theorem piece119302 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1449 (part3 u))
    Further.nil (by decide +kernel)

theorem piece119301 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line1038 (part1 u))
    (Further.cons (piece119302 u) Further.nil) (by decide +kernel)

theorem piece119300 (u : Orders) : Barrier 938 469 [(42,5,3),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line8982 (part15 u))
    (Further.cons (piece119301 u) Further.nil) (by decide +kernel)

theorem piece119299 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(41,5,3),(42,5,2),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line15608 (part30 u))
    Further.nil (by decide +kernel)

theorem piece119298 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,3),(42,5,2),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line15635 (part31 u))
    (Further.cons (piece119299 u) Further.nil) (by decide +kernel)

theorem piece119297 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,2),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line15510 (part30 u))
    (Further.cons (piece119298 u) Further.nil) (by decide +kernel)

theorem piece119296 (u : Orders) : Barrier 938 469 [(42,5,2),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line15558 (part30 u))
    (Further.cons (piece119297 u) Further.nil) (by decide +kernel)

theorem piece119295 (u : Orders) : Barrier 938 469 [(39,5,1),(41,5,0),(42,5,1),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line15910 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119294 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,1),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line15909 (part32 u))
    (Further.cons (piece119295 u) Further.nil) (by decide +kernel)

theorem piece119293 (u : Orders) : Barrier 938 469 [(42,5,1),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line15870 (part32 u))
    (Further.cons (piece119294 u) Further.nil) (by decide +kernel)

theorem piece119292 (u : Orders) : Barrier 938 469 [(38,5,9),(41,5,6),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line15905 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119291 (u : Orders) : Barrier 938 469 [(37,10,0),(38,5,3),(41,5,6),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line15908 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119290 (u : Orders) : Barrier 938 469 [(38,5,3),(41,5,6),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line15903 (part32 u))
    (Further.cons (piece119291 u) Further.nil) (by decide +kernel)

theorem piece119289 (u : Orders) : Barrier 938 469 [(37,10,1),(38,5,0),(41,5,6),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line15883 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119288 (u : Orders) : Barrier 938 469 [(38,5,0),(41,5,6),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line15885 (part32 u))
    (Further.cons (piece119289 u) Further.nil) (by decide +kernel)

theorem piece119287 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line15882 (part32 u))
    (Further.cons (piece119288 u) (Further.cons (piece119290 u) (Further.cons (piece119292 u) Further.nil))) (by decide +kernel)

theorem piece119286 (u : Orders) : Barrier 938 469 [(37,10,9),(38,5,9),(40,5,7),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line15887 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119285 (u : Orders) : Barrier 938 469 [(37,10,0),(38,5,9),(40,5,7),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line15907 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119284 (u : Orders) : Barrier 938 469 [(38,5,9),(40,5,7),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line15906 (part32 u))
    (Further.cons (piece119285 u) (Further.cons (piece119286 u) Further.nil)) (by decide +kernel)

theorem piece119283 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line15886 (part32 u))
    (Further.cons (piece119284 u) Further.nil) (by decide +kernel)

theorem piece119282 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,6),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line15884 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119281 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line15883 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119280 (u : Orders) : Barrier 938 469 [(38,8,0),(40,5,6),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line15883 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119279 (u : Orders) : Barrier 938 469 [(37,10,9),(38,5,9),(40,5,6),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line15884 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119278 (u : Orders) : Barrier 938 469 [(38,5,9),(40,5,6),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line15905 (part32 u))
    (Further.cons (piece119279 u) Further.nil) (by decide +kernel)

theorem piece119277 (u : Orders) : Barrier 938 469 [(37,10,0),(38,5,3),(40,5,6),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line15904 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119276 (u : Orders) : Barrier 938 469 [(38,5,3),(40,5,6),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line15903 (part32 u))
    (Further.cons (piece119277 u) Further.nil) (by decide +kernel)

theorem piece119275 (u : Orders) : Barrier 938 469 [(37,10,1),(38,5,0),(40,5,6),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line15883 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119274 (u : Orders) : Barrier 938 469 [(38,5,0),(40,5,6),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line15885 (part32 u))
    (Further.cons (piece119275 u) Further.nil) (by decide +kernel)

theorem piece119273 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line15882 (part32 u))
    (Further.cons (piece119274 u) (Further.cons (piece119276 u) (Further.cons (piece119278 u) (Further.cons (piece119280 u) (Further.cons (piece119281 u) (Further.cons (piece119282 u) Further.nil)))))) (by decide +kernel)

theorem piece119272 (u : Orders) : Barrier 938 469 [(32,13,3),(33,13,2),(34,13,1),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line147 (part0 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119271 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,1),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line146 (part0 u)) (line15696 (part31 u))
    (Further.cons (piece119272 u) Further.nil) (by decide +kernel)

theorem piece119270 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line279 (part0 u)) (line15695 (part31 u))
    (Further.cons (piece119271 u) Further.nil) (by decide +kernel)

theorem piece119269 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,1),(30,13,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1074 (part1 u)) (line15688 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119268 (u : Orders) : Barrier 938 469 [(29,18,1),(30,13,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line218 (part0 u)) (line15686 (part31 u))
    (Further.cons (piece119269 u) Further.nil) (by decide +kernel)

theorem piece119267 (u : Orders) : Barrier 938 469 [(30,13,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line15685 (part31 u))
    (Further.cons (piece119268 u) Further.nil) (by decide +kernel)

theorem piece119266 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece119267 u) Further.nil) (by decide +kernel)

theorem piece119265 (u : Orders) : Barrier 938 469 [(34,9,1),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line15695 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119264 (u : Orders) : Barrier 938 469 [(31,14,3),(32,14,2),(33,14,1),(34,9,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line226 (part0 u)) (line15684 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119263 (u : Orders) : Barrier 938 469 [(32,14,2),(33,14,1),(34,9,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line225 (part0 u)) (line15694 (part31 u))
    (Further.cons (piece119264 u) Further.nil) (by decide +kernel)

theorem piece119262 (u : Orders) : Barrier 938 469 [(33,14,1),(34,9,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line224 (part0 u)) (line15693 (part31 u))
    (Further.cons (piece119263 u) Further.nil) (by decide +kernel)

theorem piece119261 (u : Orders) : Barrier 938 469 [(30,13,0),(33,13,1),(34,9,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line15685 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119260 (u : Orders) : Barrier 938 469 [(33,13,1),(34,9,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece119261 u) Further.nil) (by decide +kernel)

theorem piece119259 (u : Orders) : Barrier 938 469 [(34,9,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line15692 (part31 u))
    (Further.cons (piece119260 u) (Further.cons (piece119262 u) Further.nil)) (by decide +kernel)

theorem piece119258 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line15683 (part31 u))
    (Further.cons (piece119259 u) (Further.cons (piece119265 u) (Further.cons (piece119266 u) (Further.cons (piece119270 u) Further.nil)))) (by decide +kernel)

theorem piece119257 (u : Orders) : Barrier 938 469 [(32,13,3),(33,13,2),(34,13,1),(36,8,2),(38,8,0),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line176 (part0 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119256 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,1),(36,8,2),(38,8,0),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line282 (part0 u)) (line15696 (part31 u))
    (Further.cons (piece119257 u) Further.nil) (by decide +kernel)

theorem piece119255 (u : Orders) : Barrier 938 469 [(34,13,1),(36,8,2),(38,8,0),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line202 (part0 u)) (line15695 (part31 u))
    (Further.cons (piece119256 u) Further.nil) (by decide +kernel)

theorem piece119254 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,1),(30,13,0),(34,13,0),(36,8,2),(38,8,0),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line208 (part0 u)) (line15688 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119253 (u : Orders) : Barrier 938 469 [(29,18,1),(30,13,0),(34,13,0),(36,8,2),(38,8,0),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line207 (part0 u)) (line15686 (part31 u))
    (Further.cons (piece119254 u) Further.nil) (by decide +kernel)

theorem piece119252 (u : Orders) : Barrier 938 469 [(30,13,0),(34,13,0),(36,8,2),(38,8,0),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line15685 (part31 u))
    (Further.cons (piece119253 u) Further.nil) (by decide +kernel)

theorem piece119251 (u : Orders) : Barrier 938 469 [(34,13,0),(36,8,2),(38,8,0),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece119252 u) Further.nil) (by decide +kernel)

theorem piece119250 (u : Orders) : Barrier 938 469 [(36,8,2),(38,8,0),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line15683 (part31 u))
    (Further.cons (piece119251 u) (Further.cons (piece119255 u) Further.nil)) (by decide +kernel)

theorem piece119249 (u : Orders) : Barrier 938 469 [(38,8,0),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line15698 (part31 u))
    (Further.cons (piece119250 u) Further.nil) (by decide +kernel)

theorem piece119248 (u : Orders) : Barrier 938 469 [(30,13,0),(34,13,0),(35,10,3),(36,10,2),(37,10,1),(38,5,0),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line15685 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119247 (u : Orders) : Barrier 938 469 [(34,13,0),(35,10,3),(36,10,2),(37,10,1),(38,5,0),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line262 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece119248 u) Further.nil) (by decide +kernel)

theorem piece119246 (u : Orders) : Barrier 938 469 [(34,10,0),(35,10,3),(36,10,2),(37,10,1),(38,5,0),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line15693 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119245 (u : Orders) : Barrier 938 469 [(35,10,3),(36,10,2),(37,10,1),(38,5,0),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line15683 (part31 u))
    (Further.cons (piece119246 u) (Further.cons (piece119247 u) Further.nil)) (by decide +kernel)

theorem piece119244 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,1),(38,5,0),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line15699 (part31 u))
    (Further.cons (piece119245 u) Further.nil) (by decide +kernel)

theorem piece119243 (u : Orders) : Barrier 938 469 [(37,10,1),(38,5,0),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line15698 (part31 u))
    (Further.cons (piece119244 u) Further.nil) (by decide +kernel)

theorem piece119242 (u : Orders) : Barrier 938 469 [(30,13,0),(34,13,0),(37,9,1),(38,5,0),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line15685 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119241 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,1),(38,5,0),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece119242 u) Further.nil) (by decide +kernel)

theorem piece119240 (u : Orders) : Barrier 938 469 [(30,13,0),(33,13,1),(34,9,0),(37,9,1),(38,5,0),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line15685 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119239 (u : Orders) : Barrier 938 469 [(33,13,1),(34,9,0),(37,9,1),(38,5,0),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece119240 u) Further.nil) (by decide +kernel)

theorem piece119238 (u : Orders) : Barrier 938 469 [(34,9,0),(37,9,1),(38,5,0),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line15692 (part31 u))
    (Further.cons (piece119239 u) Further.nil) (by decide +kernel)

theorem piece119237 (u : Orders) : Barrier 938 469 [(37,9,1),(38,5,0),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line15683 (part31 u))
    (Further.cons (piece119238 u) (Further.cons (piece119241 u) Further.nil)) (by decide +kernel)

theorem piece119236 (u : Orders) : Barrier 938 469 [(29,18,1),(30,13,0),(34,13,0),(36,8,2),(37,8,1),(38,5,0),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line207 (part0 u)) (line15686 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119235 (u : Orders) : Barrier 938 469 [(30,13,0),(34,13,0),(36,8,2),(37,8,1),(38,5,0),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line15685 (part31 u))
    (Further.cons (piece119236 u) Further.nil) (by decide +kernel)

theorem piece119234 (u : Orders) : Barrier 938 469 [(34,13,0),(36,8,2),(37,8,1),(38,5,0),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece119235 u) Further.nil) (by decide +kernel)

theorem piece119233 (u : Orders) : Barrier 938 469 [(36,8,2),(37,8,1),(38,5,0),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line15683 (part31 u))
    (Further.cons (piece119234 u) Further.nil) (by decide +kernel)

theorem piece119232 (u : Orders) : Barrier 938 469 [(37,8,1),(38,5,0),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line15698 (part31 u))
    (Further.cons (piece119233 u) Further.nil) (by decide +kernel)

theorem piece119231 (u : Orders) : Barrier 938 469 [(38,5,0),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line15697 (part31 u))
    (Further.cons (piece119232 u) (Further.cons (piece119237 u) (Further.cons (piece119243 u) Further.nil))) (by decide +kernel)

theorem piece119230 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line15682 (part31 u))
    (Further.cons (piece119231 u) (Further.cons (piece119249 u) (Further.cons (piece119258 u) Further.nil))) (by decide +kernel)

theorem piece119229 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(40,5,1),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line15900 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119228 (u : Orders) : Barrier 938 469 [(37,10,10),(40,5,1),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line15899 (part32 u))
    (Further.cons (piece119229 u) Further.nil) (by decide +kernel)

theorem piece119227 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,9),(40,5,1),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line15898 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119226 (u : Orders) : Barrier 938 469 [(37,10,9),(40,5,1),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line15897 (part32 u))
    (Further.cons (piece119227 u) Further.nil) (by decide +kernel)

theorem piece119225 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,6),(37,10,0),(40,5,1),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line280 (part0 u)) (line15902 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119224 (u : Orders) : Barrier 938 469 [(33,13,0),(35,10,6),(37,10,0),(40,5,1),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line261 (part0 u)) (line15902 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119223 (u : Orders) : Barrier 938 469 [(33,10,0),(35,10,6),(37,10,0),(40,5,1),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line15896 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119222 (u : Orders) : Barrier 938 469 [(35,10,6),(37,10,0),(40,5,1),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line15895 (part32 u))
    (Further.cons (piece119223 u) (Further.cons (piece119224 u) (Further.cons (piece119225 u) Further.nil))) (by decide +kernel)

theorem piece119221 (u : Orders) : Barrier 938 469 [(37,10,0),(40,5,1),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line15894 (part32 u))
    (Further.cons (piece119222 u) Further.nil) (by decide +kernel)

theorem piece119220 (u : Orders) : Barrier 938 469 [(37,9,0),(40,5,1),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line198 (part0 u)) (line15894 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119219 (u : Orders) : Barrier 938 469 [(36,8,1),(37,8,0),(40,5,1),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line142 (part0 u)) (line15894 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119218 (u : Orders) : Barrier 938 469 [(37,8,0),(40,5,1),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line15893 (part32 u))
    (Further.cons (piece119219 u) Further.nil) (by decide +kernel)

theorem piece119217 (u : Orders) : Barrier 938 469 [(37,5,0),(40,5,1),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line126 (part0 u)) (line15893 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119216 (u : Orders) : Barrier 938 469 [(37,0,0),(40,5,1),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line178 (part0 u)) (line15893 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119215 (u : Orders) : Barrier 938 469 [(40,5,1),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line15892 (part32 u))
    (Further.cons (piece119216 u) (Further.cons (piece119217 u) (Further.cons (piece119218 u) (Further.cons (piece119220 u) (Further.cons (piece119221 u) (Further.cons (piece119226 u) (Further.cons (piece119228 u) Further.nil))))))) (by decide +kernel)

theorem piece119214 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line15901 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119213 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line15874 (part32 u))
    (Further.cons (piece119214 u) (Further.cons (piece119215 u) (Further.cons (piece119230 u) (Further.cons (piece119273 u) (Further.cons (piece119283 u) Further.nil))))) (by decide +kernel)

theorem piece119212 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(41,5,0),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line15900 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119211 (u : Orders) : Barrier 938 469 [(37,10,10),(41,5,0),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line15899 (part32 u))
    (Further.cons (piece119212 u) Further.nil) (by decide +kernel)

theorem piece119210 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,9),(41,5,0),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line15898 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119209 (u : Orders) : Barrier 938 469 [(37,10,9),(41,5,0),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line15897 (part32 u))
    (Further.cons (piece119210 u) Further.nil) (by decide +kernel)

theorem piece119208 (u : Orders) : Barrier 938 469 [(33,10,0),(36,10,6),(37,10,0),(41,5,0),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line15896 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119207 (u : Orders) : Barrier 938 469 [(36,10,6),(37,10,0),(41,5,0),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line15895 (part32 u))
    (Further.cons (piece119208 u) Further.nil) (by decide +kernel)

theorem piece119206 (u : Orders) : Barrier 938 469 [(33,10,0),(35,10,6),(36,10,1),(37,10,0),(41,5,0),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line15896 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119205 (u : Orders) : Barrier 938 469 [(35,10,6),(36,10,1),(37,10,0),(41,5,0),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line15895 (part32 u))
    (Further.cons (piece119206 u) Further.nil) (by decide +kernel)

theorem piece119204 (u : Orders) : Barrier 938 469 [(36,10,1),(37,10,0),(41,5,0),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line15894 (part32 u))
    (Further.cons (piece119205 u) Further.nil) (by decide +kernel)

theorem piece119203 (u : Orders) : Barrier 938 469 [(37,10,0),(41,5,0),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line15893 (part32 u))
    (Further.cons (piece119204 u) (Further.cons (piece119207 u) Further.nil)) (by decide +kernel)

theorem piece119202 (u : Orders) : Barrier 938 469 [(37,9,0),(41,5,0),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line198 (part0 u)) (line15894 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119201 (u : Orders) : Barrier 938 469 [(36,8,1),(37,8,0),(41,5,0),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line142 (part0 u)) (line15894 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119200 (u : Orders) : Barrier 938 469 [(37,8,0),(41,5,0),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line15893 (part32 u))
    (Further.cons (piece119201 u) Further.nil) (by decide +kernel)

theorem piece119199 (u : Orders) : Barrier 938 469 [(37,5,0),(41,5,0),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line126 (part0 u)) (line15893 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119198 (u : Orders) : Barrier 938 469 [(37,0,0),(41,5,0),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line178 (part0 u)) (line15893 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119197 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line15892 (part32 u))
    (Further.cons (piece119198 u) (Further.cons (piece119199 u) (Further.cons (piece119200 u) (Further.cons (piece119202 u) (Further.cons (piece119203 u) (Further.cons (piece119209 u) (Further.cons (piece119211 u) Further.nil))))))) (by decide +kernel)

theorem piece119196 (u : Orders) : Barrier 938 469 [(42,5,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line15873 (part32 u))
    (Further.cons (piece119197 u) (Further.cons (piece119213 u) (Further.cons (piece119287 u) Further.nil))) (by decide +kernel)

theorem piece119195 (u : Orders) : Barrier 938 469 [(38,9,9),(40,4,7),(42,4,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119194 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(40,4,7),(42,4,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line15889 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119193 (u : Orders) : Barrier 938 469 [(38,9,0),(40,4,7),(42,4,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line15891 (part32 u))
    (Further.cons (piece119194 u) Further.nil) (by decide +kernel)

theorem piece119192 (u : Orders) : Barrier 938 469 [(38,8,9),(40,4,7),(42,4,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119191 (u : Orders) : Barrier 938 469 [(38,8,0),(40,4,7),(42,4,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line15889 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119190 (u : Orders) : Barrier 938 469 [(40,4,7),(42,4,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line15879 (part32 u))
    (Further.cons (piece119191 u) (Further.cons (piece119192 u) (Further.cons (piece119193 u) (Further.cons (piece119195 u) Further.nil)))) (by decide +kernel)

theorem piece119189 (u : Orders) : Barrier 938 469 [(42,4,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line15877 (part32 u))
    (Further.cons (piece119190 u) Further.nil) (by decide +kernel)

theorem piece119188 (u : Orders) : Barrier 938 469 [(42,4,4),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line15888 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119187 (u : Orders) : Barrier 938 469 [(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece119186 (u : Orders) : Barrier 938 469 [(42,4,3),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line8982 (part15 u))
    (Further.cons (piece119187 u) Further.nil) (by decide +kernel)

theorem piece119185 (u : Orders) : Barrier 938 469 [(41,4,3),(42,4,2),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece119184 (u : Orders) : Barrier 938 469 [(42,4,2),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line15558 (part30 u))
    (Further.cons (piece119185 u) Further.nil) (by decide +kernel)

theorem piece119183 (u : Orders) : Barrier 938 469 [(42,4,1),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line15870 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119182 (u : Orders) : Barrier 938 469 [(38,8,9),(40,4,7),(42,4,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line15887 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119181 (u : Orders) : Barrier 938 469 [(40,4,7),(42,4,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line15886 (part32 u))
    (Further.cons (piece119182 u) Further.nil) (by decide +kernel)

theorem piece119180 (u : Orders) : Barrier 938 469 [(38,9,9),(40,4,6),(42,4,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line15884 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119179 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(40,4,6),(42,4,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line15883 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119178 (u : Orders) : Barrier 938 469 [(38,9,0),(40,4,6),(42,4,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line15885 (part32 u))
    (Further.cons (piece119179 u) Further.nil) (by decide +kernel)

theorem piece119177 (u : Orders) : Barrier 938 469 [(38,8,9),(40,4,6),(42,4,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line15884 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119176 (u : Orders) : Barrier 938 469 [(38,8,0),(40,4,6),(42,4,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line15883 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119175 (u : Orders) : Barrier 938 469 [(40,4,6),(42,4,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line15882 (part32 u))
    (Further.cons (piece119176 u) (Further.cons (piece119177 u) (Further.cons (piece119178 u) (Further.cons (piece119180 u) Further.nil)))) (by decide +kernel)

theorem piece119174 (u : Orders) : Barrier 938 469 [(34,13,1),(36,9,2),(37,9,1),(38,9,0),(40,4,2),(42,4,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10101 (part20 u)) (line15695 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119173 (u : Orders) : Barrier 938 469 [(34,13,0),(36,9,2),(37,9,1),(38,9,0),(40,4,2),(42,4,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line15684 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119172 (u : Orders) : Barrier 938 469 [(34,9,1),(36,9,2),(37,9,1),(38,9,0),(40,4,2),(42,4,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line15695 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119171 (u : Orders) : Barrier 938 469 [(33,14,1),(34,9,0),(36,9,2),(37,9,1),(38,9,0),(40,4,2),(42,4,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line15693 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119170 (u : Orders) : Barrier 938 469 [(33,13,1),(34,9,0),(36,9,2),(37,9,1),(38,9,0),(40,4,2),(42,4,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line15684 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119169 (u : Orders) : Barrier 938 469 [(34,9,0),(36,9,2),(37,9,1),(38,9,0),(40,4,2),(42,4,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line15692 (part31 u))
    (Further.cons (piece119170 u) (Further.cons (piece119171 u) Further.nil)) (by decide +kernel)

theorem piece119168 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,1),(38,9,0),(40,4,2),(42,4,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line15683 (part31 u))
    (Further.cons (piece119169 u) (Further.cons (piece119172 u) (Further.cons (piece119173 u) (Further.cons (piece119174 u) Further.nil)))) (by decide +kernel)

theorem piece119167 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(40,4,2),(42,4,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line15698 (part31 u))
    (Further.cons (piece119168 u) Further.nil) (by decide +kernel)

theorem piece119166 (u : Orders) : Barrier 938 469 [(38,9,0),(40,4,2),(42,4,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line15697 (part31 u))
    (Further.cons (piece119167 u) Further.nil) (by decide +kernel)

theorem piece119165 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,0),(40,4,2),(42,4,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line15881 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119164 (u : Orders) : Barrier 938 469 [(32,13,3),(33,13,2),(34,13,1),(38,8,0),(40,4,2),(42,4,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119163 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,1),(38,8,0),(40,4,2),(42,4,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line15696 (part31 u))
    (Further.cons (piece119164 u) Further.nil) (by decide +kernel)

theorem piece119162 (u : Orders) : Barrier 938 469 [(34,13,1),(38,8,0),(40,4,2),(42,4,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line15695 (part31 u))
    (Further.cons (piece119163 u) Further.nil) (by decide +kernel)

theorem piece119161 (u : Orders) : Barrier 938 469 [(27,18,3),(28,18,2),(29,18,1),(30,13,0),(32,13,2),(33,13,1),(34,13,0),(38,8,0),(40,4,2),(42,4,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line15690 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119160 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,1),(30,13,0),(32,13,2),(33,13,1),(34,13,0),(38,8,0),(40,4,2),(42,4,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line15688 (part31 u))
    (Further.cons (piece119161 u) Further.nil) (by decide +kernel)

theorem piece119159 (u : Orders) : Barrier 938 469 [(29,18,1),(30,13,0),(32,13,2),(33,13,1),(34,13,0),(38,8,0),(40,4,2),(42,4,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line15686 (part31 u))
    (Further.cons (piece119160 u) Further.nil) (by decide +kernel)

theorem piece119158 (u : Orders) : Barrier 938 469 [(30,13,0),(32,13,2),(33,13,1),(34,13,0),(38,8,0),(40,4,2),(42,4,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line15685 (part31 u))
    (Further.cons (piece119159 u) Further.nil) (by decide +kernel)

theorem piece119157 (u : Orders) : Barrier 938 469 [(32,13,2),(33,13,1),(34,13,0),(38,8,0),(40,4,2),(42,4,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece119158 u) Further.nil) (by decide +kernel)

theorem piece119156 (u : Orders) : Barrier 938 469 [(33,13,1),(34,13,0),(38,8,0),(40,4,2),(42,4,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line15693 (part31 u))
    (Further.cons (piece119157 u) Further.nil) (by decide +kernel)

theorem piece119155 (u : Orders) : Barrier 938 469 [(34,13,0),(38,8,0),(40,4,2),(42,4,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line15692 (part31 u))
    (Further.cons (piece119156 u) Further.nil) (by decide +kernel)

theorem piece119154 (u : Orders) : Barrier 938 469 [(34,12,1),(38,8,0),(40,4,2),(42,4,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line15695 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119153 (u : Orders) : Barrier 938 469 [(28,17,2),(29,17,1),(30,17,0),(34,12,0),(38,8,0),(40,4,2),(42,4,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line15690 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119152 (u : Orders) : Barrier 938 469 [(29,17,1),(30,17,0),(34,12,0),(38,8,0),(40,4,2),(42,4,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line15686 (part31 u))
    (Further.cons (piece119153 u) Further.nil) (by decide +kernel)

theorem piece119151 (u : Orders) : Barrier 938 469 [(30,17,0),(34,12,0),(38,8,0),(40,4,2),(42,4,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line15685 (part31 u))
    (Further.cons (piece119152 u) Further.nil) (by decide +kernel)

theorem piece119150 (u : Orders) : Barrier 938 469 [(34,12,0),(38,8,0),(40,4,2),(42,4,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece119151 u) Further.nil) (by decide +kernel)

theorem piece119149 (u : Orders) : Barrier 938 469 [(38,8,0),(40,4,2),(42,4,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line15683 (part31 u))
    (Further.cons (piece119150 u) (Further.cons (piece119154 u) (Further.cons (piece119155 u) (Further.cons (piece119162 u) (Further.cons (piece119165 u) Further.nil))))) (by decide +kernel)

theorem piece119148 (u : Orders) : Barrier 938 469 [(40,4,2),(42,4,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line15682 (part31 u))
    (Further.cons (piece119149 u) (Further.cons (piece119166 u) Further.nil)) (by decide +kernel)

theorem piece119147 (u : Orders) : Barrier 938 469 [(40,4,1),(42,4,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line15880 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119146 (u : Orders) : Barrier 938 469 [(42,4,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line15874 (part32 u))
    (Further.cons (piece119147 u) (Further.cons (piece119148 u) (Further.cons (piece119175 u) (Further.cons (piece119181 u) Further.nil)))) (by decide +kernel)

theorem piece119145 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,7),(42,3,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line15879 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119144 (u : Orders) : Barrier 938 469 [(40,3,7),(42,3,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line15878 (part32 u))
    (Further.cons (piece119145 u) Further.nil) (by decide +kernel)

theorem piece119143 (u : Orders) : Barrier 938 469 [(42,3,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line15877 (part32 u))
    (Further.cons (piece119144 u) Further.nil) (by decide +kernel)

theorem piece119142 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line15874 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119141 (u : Orders) : Barrier 938 469 [(42,3,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line15873 (part32 u))
    (Further.cons (piece119142 u) Further.nil) (by decide +kernel)

theorem piece119140 (u : Orders) : Barrier 938 469 [(41,6,5),(42,0,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23 (part0 u)) (line15877 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119139 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line15876 (part32 u))
    (Further.cons (piece119140 u) Further.nil) (by decide +kernel)

theorem piece119138 (u : Orders) : Barrier 938 469 [(41,6,6),(42,0,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line27 (part0 u)) (line15875 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119137 (u : Orders) : Barrier 938 469 [(39,6,3),(40,6,2),(41,6,1),(42,0,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line29 (part0 u)) (line15682 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119136 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,1),(42,0,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line27 (part0 u)) (line15681 (part31 u))
    (Further.cons (piece119137 u) Further.nil) (by decide +kernel)

theorem piece119135 (u : Orders) : Barrier 938 469 [(41,6,1),(42,0,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23 (part0 u)) (line15874 (part32 u))
    (Further.cons (piece119136 u) Further.nil) (by decide +kernel)

theorem piece119134 (u : Orders) : Barrier 938 469 [(42,0,0),(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line15873 (part32 u))
    (Further.cons (piece119135 u) (Further.cons (piece119138 u) Further.nil)) (by decide +kernel)

theorem piece119133 (u : Orders) : Barrier 938 469 [(43,0,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line15872 (part32 u))
    (Further.append
      (Further.cons (piece119134 u) (Further.cons (piece119139 u) (Further.cons (piece119141 u) (Further.cons (piece119143 u) (Further.cons (piece119146 u) (Further.cons (piece119183 u) (Further.cons (piece119184 u) (Further.cons (piece119186 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece119188 u) (Further.cons (piece119189 u) (Further.cons (piece119196 u) (Further.cons (piece119293 u) Further.nil))))
      (Further.cons (piece119296 u) (Further.cons (piece119300 u) (Further.cons (piece119303 u) (Further.cons (piece119307 u) (Further.cons (piece119351 u) Further.nil))))))) (by decide +kernel)

theorem piece119354 (u : Orders) : Barrier 938 469 [(42,5,4),(43,0,4),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line15888 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119353 (u : Orders) : Barrier 938 469 [(42,5,0),(43,0,4),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line15933 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119352 (u : Orders) : Barrier 938 469 [(43,0,4),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line15932 (part32 u))
    (Further.cons (piece119353 u) (Further.cons (piece119354 u) Further.nil)) (by decide +kernel)

theorem piece119391 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,7),(42,5,5),(43,1,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119390 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(40,5,7),(42,5,5),(43,1,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line15889 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119389 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,7),(42,5,5),(43,1,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line15891 (part32 u))
    (Further.cons (piece119390 u) Further.nil) (by decide +kernel)

theorem piece119388 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(43,1,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line15879 (part32 u))
    (Further.cons (piece119389 u) (Further.cons (piece119391 u) Further.nil)) (by decide +kernel)

theorem piece119387 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line15877 (part32 u))
    (Further.cons (piece119388 u) Further.nil) (by decide +kernel)

theorem piece119386 (u : Orders) : Barrier 938 469 [(42,5,2),(43,1,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line15558 (part30 u))
    Further.nil (by decide +kernel)

theorem piece119385 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,6),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line15884 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119384 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line15883 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119383 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line15882 (part32 u))
    (Further.cons (piece119384 u) (Further.cons (piece119385 u) Further.nil)) (by decide +kernel)

theorem piece119382 (u : Orders) : Barrier 938 469 [(32,13,3),(33,13,2),(34,13,1),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119381 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,1),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1043 (part1 u)) (line15696 (part31 u))
    (Further.cons (piece119382 u) Further.nil) (by decide +kernel)

theorem piece119380 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line15695 (part31 u))
    (Further.cons (piece119381 u) Further.nil) (by decide +kernel)

theorem piece119379 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1459 (part3 u)) (line15934 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119378 (u : Orders) : Barrier 938 469 [(24,23,23),(25,20,3),(26,20,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119377 (u : Orders) : Barrier 938 469 [(25,20,3),(26,20,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1260 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece119378 u) Further.nil) (by decide +kernel)

theorem piece119376 (u : Orders) : Barrier 938 469 [(26,20,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line15691 (part31 u))
    (Further.cons (piece119377 u) Further.nil) (by decide +kernel)

theorem piece119375 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119374 (u : Orders) : Barrier 938 469 [(23,23,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119373 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119372 (u : Orders) : Barrier 938 469 [(22,1,2),(23,0,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119371 (u : Orders) : Barrier 938 469 [(23,0,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line15707 (part31 u))
    (Further.cons (piece119372 u) Further.nil) (by decide +kernel)

theorem piece119370 (u : Orders) : Barrier 938 469 [(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece119371 u) (Further.cons (piece119373 u) (Further.cons (piece119374 u) (Further.cons (piece119375 u) Further.nil)))) (by decide +kernel)

theorem piece119369 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119368 (u : Orders) : Barrier 938 469 [(26,19,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece119369 u) Further.nil) (by decide +kernel)

theorem piece119367 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(25,19,2),(26,19,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119366 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,2),(26,19,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1261 (part3 u)) (line15706 (part31 u))
    (Further.cons (piece119367 u) Further.nil) (by decide +kernel)

theorem piece119365 (u : Orders) : Barrier 938 469 [(25,19,2),(26,19,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line15705 (part31 u))
    (Further.cons (piece119366 u) Further.nil) (by decide +kernel)

theorem piece119364 (u : Orders) : Barrier 938 469 [(26,19,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece119365 u) Further.nil) (by decide +kernel)

theorem piece119363 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece119364 u) (Further.cons (piece119368 u) (Further.cons (piece119370 u) (Further.cons (piece119376 u) Further.nil)))) (by decide +kernel)

theorem piece119362 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece119363 u) (Further.cons (piece119379 u) Further.nil)) (by decide +kernel)

theorem piece119361 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece119362 u) (Further.cons (piece119380 u) Further.nil)) (by decide +kernel)

theorem piece119360 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece119361 u) Further.nil) (by decide +kernel)

theorem piece119359 (u : Orders) : Barrier 938 469 [(40,5,1),(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line15880 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119358 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,1,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line15874 (part32 u))
    (Further.cons (piece119359 u) (Further.cons (piece119360 u) (Further.cons (piece119383 u) Further.nil))) (by decide +kernel)

theorem piece119357 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,1,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line15880 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119356 (u : Orders) : Barrier 938 469 [(42,5,0),(43,1,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line15873 (part32 u))
    (Further.cons (piece119357 u) (Further.cons (piece119358 u) Further.nil)) (by decide +kernel)

theorem piece119355 (u : Orders) : Barrier 938 469 [(43,1,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line15872 (part32 u))
    (Further.cons (piece119356 u) (Further.cons (piece119386 u) (Further.cons (piece119387 u) Further.nil))) (by decide +kernel)

theorem piece119394 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,1),(43,2,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15935 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119393 (u : Orders) : Barrier 938 469 [(42,2,1),(43,2,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15870 (part32 u))
    (Further.cons (piece119394 u) Further.nil) (by decide +kernel)

theorem piece119392 (u : Orders) : Barrier 938 469 [(43,2,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line15869 (part32 u))
    (Further.cons (piece119393 u) Further.nil) (by decide +kernel)

theorem piece119397 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1031 (part1 u))
    Further.nil (by decide +kernel)

theorem piece119396 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15558 (part30 u))
    Further.nil (by decide +kernel)

theorem piece119395 (u : Orders) : Barrier 938 469 [(43,2,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line15557 (part30 u))
    (Further.cons (piece119396 u) (Further.cons (piece119397 u) Further.nil)) (by decide +kernel)

theorem piece119467 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,7),(42,5,5),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119466 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(40,5,7),(42,5,5),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15889 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119465 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,7),(42,5,5),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line15891 (part32 u))
    (Further.cons (piece119466 u) Further.nil) (by decide +kernel)

theorem piece119464 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15879 (part32 u))
    (Further.cons (piece119465 u) (Further.cons (piece119467 u) Further.nil)) (by decide +kernel)

theorem piece119463 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15877 (part32 u))
    (Further.cons (piece119464 u) Further.nil) (by decide +kernel)

theorem piece119462 (u : Orders) : Barrier 938 469 [(42,5,2),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1050 (part1 u)) (line15558 (part30 u))
    Further.nil (by decide +kernel)

theorem piece119461 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,6),(41,5,1),(42,5,0),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15884 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119460 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,1),(42,5,0),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15883 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119459 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,1),(42,5,0),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15882 (part32 u))
    (Further.cons (piece119460 u) (Further.cons (piece119461 u) Further.nil)) (by decide +kernel)

theorem piece119458 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,1),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119457 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line15695 (part31 u))
    (Further.cons (piece119458 u) Further.nil) (by decide +kernel)

theorem piece119456 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line15934 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119455 (u : Orders) : Barrier 938 469 [(25,21,3),(26,21,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line15708 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119454 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line15691 (part31 u))
    (Further.cons (piece119455 u) Further.nil) (by decide +kernel)

theorem piece119453 (u : Orders) : Barrier 938 469 [(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119452 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece119453 u) Further.nil) (by decide +kernel)

theorem piece119451 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece119452 u) Further.nil) (by decide +kernel)

theorem piece119450 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece119451 u) (Further.cons (piece119454 u) Further.nil)) (by decide +kernel)

theorem piece119449 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece119450 u) (Further.cons (piece119456 u) Further.nil)) (by decide +kernel)

theorem piece119448 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece119449 u) (Further.cons (piece119457 u) Further.nil)) (by decide +kernel)

theorem piece119447 (u : Orders) : Barrier 938 469 [(35,12,3),(36,8,2),(38,8,0),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line15683 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119446 (u : Orders) : Barrier 938 469 [(36,8,2),(38,8,0),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line15699 (part31 u))
    (Further.cons (piece119447 u) Further.nil) (by decide +kernel)

theorem piece119445 (u : Orders) : Barrier 938 469 [(38,8,0),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line15698 (part31 u))
    (Further.cons (piece119446 u) Further.nil) (by decide +kernel)

theorem piece119444 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,1),(42,5,0),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece119445 u) (Further.cons (piece119448 u) Further.nil)) (by decide +kernel)

theorem piece119443 (u : Orders) : Barrier 938 469 [(40,5,1),(41,5,1),(42,5,0),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15880 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119442 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15874 (part32 u))
    (Further.cons (piece119443 u) (Further.cons (piece119444 u) (Further.cons (piece119459 u) Further.nil))) (by decide +kernel)

theorem piece119441 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15880 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119440 (u : Orders) : Barrier 938 469 [(42,5,0),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1050 (part1 u)) (line15873 (part32 u))
    (Further.cons (piece119441 u) (Further.cons (piece119442 u) Further.nil)) (by decide +kernel)

theorem piece119439 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,7),(41,6,5),(42,2,5),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119438 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(41,6,5),(42,2,5),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15920 (part32 u))
    (Further.cons (piece119439 u) Further.nil) (by decide +kernel)

theorem piece119437 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,5),(42,2,5),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15879 (part32 u))
    (Further.cons (piece119438 u) Further.nil) (by decide +kernel)

theorem piece119436 (u : Orders) : Barrier 938 469 [(38,6,1),(40,6,0),(41,6,5),(42,2,5),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15916 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119435 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,5),(42,2,5),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15918 (part32 u))
    (Further.cons (piece119436 u) Further.nil) (by decide +kernel)

theorem piece119434 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15877 (part32 u))
    (Further.cons (piece119435 u) (Further.cons (piece119437 u) Further.nil)) (by decide +kernel)

theorem piece119433 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,5),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15937 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119432 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,7),(41,5,5),(42,2,5),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119431 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,5),(42,2,5),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15879 (part32 u))
    (Further.cons (piece119432 u) Further.nil) (by decide +kernel)

theorem piece119430 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15877 (part32 u))
    (Further.cons (piece119431 u) Further.nil) (by decide +kernel)

theorem piece119429 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15876 (part32 u))
    (Further.cons (piece119430 u) (Further.cons (piece119433 u) (Further.cons (piece119434 u) Further.nil))) (by decide +kernel)

theorem piece119428 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,2,4),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15911 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119427 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,4),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15936 (part32 u))
    (Further.cons (piece119428 u) Further.nil) (by decide +kernel)

theorem piece119426 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,4),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line15911 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119425 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15888 (part32 u))
    (Further.cons (piece119426 u) (Further.cons (piece119427 u) Further.nil)) (by decide +kernel)

theorem piece119424 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,3),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece119423 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(42,2,3),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line9032 (part15 u))
    Further.nil (by decide +kernel)

theorem piece119422 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(42,2,3),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9300 (part17 u))
    (Further.cons (piece119423 u) Further.nil) (by decide +kernel)

theorem piece119421 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(42,2,3),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9031 (part15 u))
    (Further.cons (piece119422 u) Further.nil) (by decide +kernel)

theorem piece119420 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(42,2,3),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9030 (part15 u))
    (Further.cons (piece119421 u) Further.nil) (by decide +kernel)

theorem piece119419 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,2),(40,6,1),(41,6,0),(42,2,3),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9029 (part15 u))
    (Further.cons (piece119420 u) Further.nil) (by decide +kernel)

theorem piece119418 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,1),(41,6,0),(42,2,3),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece119419 u) Further.nil) (by decide +kernel)

theorem piece119417 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,2,3),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9021 (part15 u))
    (Further.cons (piece119418 u) Further.nil) (by decide +kernel)

theorem piece119416 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,3),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line8994 (part15 u))
    (Further.cons (piece119417 u) Further.nil) (by decide +kernel)

theorem piece119415 (u : Orders) : Barrier 938 469 [(41,5,3),(42,2,3),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece119414 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line8982 (part15 u))
    (Further.cons (piece119415 u) (Further.cons (piece119416 u) (Further.cons (piece119424 u) Further.nil))) (by decide +kernel)

theorem piece119413 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15558 (part30 u))
    Further.nil (by decide +kernel)

theorem piece119412 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,0),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15875 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119411 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,2),(41,6,1),(42,2,0),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119410 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,1),(42,2,0),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15682 (part31 u))
    (Further.cons (piece119411 u) Further.nil) (by decide +kernel)

theorem piece119409 (u : Orders) : Barrier 938 469 [(41,6,1),(42,2,0),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15874 (part32 u))
    (Further.cons (piece119410 u) Further.nil) (by decide +kernel)

theorem piece119408 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line15691 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119407 (u : Orders) : Barrier 938 469 [(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119406 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece119407 u) Further.nil) (by decide +kernel)

theorem piece119405 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece119406 u) Further.nil) (by decide +kernel)

theorem piece119404 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece119405 u) (Further.cons (piece119408 u) Further.nil)) (by decide +kernel)

theorem piece119403 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece119404 u) Further.nil) (by decide +kernel)

theorem piece119402 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece119403 u) Further.nil) (by decide +kernel)

theorem piece119401 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece119402 u) Further.nil) (by decide +kernel)

theorem piece119400 (u : Orders) : Barrier 938 469 [(41,5,1),(42,2,0),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15874 (part32 u))
    (Further.cons (piece119401 u) Further.nil) (by decide +kernel)

theorem piece119399 (u : Orders) : Barrier 938 469 [(42,2,0),(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15873 (part32 u))
    (Further.cons (piece119400 u) (Further.cons (piece119409 u) (Further.cons (piece119412 u) Further.nil))) (by decide +kernel)

theorem piece119398 (u : Orders) : Barrier 938 469 [(43,2,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line15872 (part32 u))
    (Further.cons (piece119399 u) (Further.cons (piece119413 u) (Further.cons (piece119414 u) (Further.cons (piece119425 u) (Further.cons (piece119429 u) (Further.cons (piece119440 u) (Further.cons (piece119462 u) (Further.cons (piece119463 u) Further.nil)))))))) (by decide +kernel)

theorem piece119470 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(43,2,4),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15911 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119469 (u : Orders) : Barrier 938 469 [(41,6,0),(43,2,4),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15936 (part32 u))
    (Further.cons (piece119470 u) Further.nil) (by decide +kernel)

theorem piece119468 (u : Orders) : Barrier 938 469 [(43,2,4),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15888 (part32 u))
    (Further.cons (piece119469 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
