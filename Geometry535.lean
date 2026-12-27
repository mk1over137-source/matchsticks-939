-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece224985 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,6),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line17358 (part39 u))
    Further.nil (by decide +kernel)

theorem piece224984 (u : Orders) : Barrier 938 469 [(42,5,6),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line16546 (part36 u))
    (Further.cons (piece224985 u) Further.nil) (by decide +kernel)

theorem piece224983 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,7),(40,5,7),(42,5,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line16508 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224982 (u : Orders) : Barrier 938 469 [(39,8,7),(40,5,7),(42,5,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16507 (part35 u))
    (Further.cons (piece224983 u) Further.nil) (by decide +kernel)

theorem piece224981 (u : Orders) : Barrier 938 469 [(39,8,0),(40,5,7),(42,5,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16509 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224980 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,5),(39,5,7),(40,5,7),(42,5,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line16538 (part36 u))
    Further.nil (by decide +kernel)

theorem piece224979 (u : Orders) : Barrier 938 469 [(38,9,5),(39,5,7),(40,5,7),(42,5,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16508 (part35 u))
    (Further.cons (piece224980 u) Further.nil) (by decide +kernel)

theorem piece224978 (u : Orders) : Barrier 938 469 [(38,8,5),(39,5,7),(40,5,7),(42,5,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16508 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224977 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(42,5,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16507 (part35 u))
    (Further.cons (piece224978 u) (Further.cons (piece224979 u) Further.nil)) (by decide +kernel)

theorem piece224976 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16506 (part35 u))
    (Further.cons (piece224977 u) (Further.cons (piece224981 u) (Further.cons (piece224982 u) Further.nil))) (by decide +kernel)

theorem piece224975 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,5),(38,8,5),(39,8,2),(40,5,6),(42,5,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line17345 (part39 u))
    Further.nil (by decide +kernel)

theorem piece224974 (u : Orders) : Barrier 938 469 [(36,11,5),(38,8,5),(39,8,2),(40,5,6),(42,5,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line20532 (part44 u))
    (Further.cons (piece224975 u) Further.nil) (by decide +kernel)

theorem piece224973 (u : Orders) : Barrier 938 469 [(36,11,0),(38,8,5),(39,8,2),(40,5,6),(42,5,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line17343 (part39 u))
    Further.nil (by decide +kernel)

theorem piece224972 (u : Orders) : Barrier 938 469 [(36,8,5),(38,8,5),(39,8,2),(40,5,6),(42,5,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line20532 (part44 u))
    Further.nil (by decide +kernel)

theorem piece224971 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,2),(40,5,6),(42,5,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line16532 (part36 u))
    (Further.cons (piece224972 u) (Further.cons (piece224973 u) (Further.cons (piece224974 u) Further.nil))) (by decide +kernel)

theorem piece224970 (u : Orders) : Barrier 938 469 [(39,8,2),(40,5,6),(42,5,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16505 (part35 u))
    (Further.cons (piece224971 u) Further.nil) (by decide +kernel)

theorem piece224969 (u : Orders) : Barrier 938 469 [(38,9,5),(39,5,2),(40,5,6),(42,5,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16531 (part36 u))
    Further.nil (by decide +kernel)

theorem piece224968 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,6),(42,5,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16505 (part35 u))
    (Further.cons (piece224969 u) Further.nil) (by decide +kernel)

theorem piece224967 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16470 (part35 u))
    (Further.cons (piece224968 u) (Further.cons (piece224970 u) Further.nil)) (by decide +kernel)

theorem piece224966 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line16479 (part35 u))
    (Further.cons (piece224967 u) (Further.cons (piece224976 u) Further.nil)) (by decide +kernel)

theorem piece224965 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,4),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line23463 (part50 u))
    Further.nil (by decide +kernel)

theorem piece224964 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,4),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line16528 (part36 u))
    Further.nil (by decide +kernel)

theorem piece224963 (u : Orders) : Barrier 938 469 [(42,5,4),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line16478 (part35 u))
    (Further.cons (piece224964 u) (Further.cons (piece224965 u) Further.nil)) (by decide +kernel)

theorem piece224962 (u : Orders) : Barrier 938 469 [(36,11,0),(37,8,8),(39,8,8),(41,5,2),(42,5,3),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9307 (part17 u))
    Further.nil (by decide +kernel)

theorem piece224961 (u : Orders) : Barrier 938 469 [(37,8,8),(39,8,8),(41,5,2),(42,5,3),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9306 (part17 u))
    (Further.cons (piece224962 u) Further.nil) (by decide +kernel)

theorem piece224960 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,2),(42,5,3),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line9387 (part17 u))
    (Further.cons (piece224961 u) Further.nil) (by decide +kernel)

theorem piece224959 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,2),(42,5,3),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9305 (part17 u))
    Further.nil (by decide +kernel)

theorem piece224958 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,3),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9215 (part16 u))
    (Further.cons (piece224959 u) (Further.cons (piece224960 u) Further.nil)) (by decide +kernel)

theorem piece224957 (u : Orders) : Barrier 938 469 [(42,5,3),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line9157 (part16 u))
    (Further.cons (piece224958 u) Further.nil) (by decide +kernel)

theorem piece224956 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(41,5,2),(42,5,2),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1393 (part3 u))
    Further.nil (by decide +kernel)

theorem piece224955 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,7),(40,5,7),(41,5,2),(42,5,2),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16371 (part34 u))
    Further.nil (by decide +kernel)

theorem piece224954 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,2),(42,5,2),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16370 (part34 u))
    (Further.cons (piece224955 u) (Further.cons (piece224956 u) Further.nil)) (by decide +kernel)

theorem piece224953 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,2),(42,5,2),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16351 (part34 u))
    (Further.cons (piece224954 u) Further.nil) (by decide +kernel)

theorem piece224952 (u : Orders) : Barrier 938 469 [(39,8,7),(40,5,0),(41,5,2),(42,5,2),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16369 (part34 u))
    Further.nil (by decide +kernel)

theorem piece224951 (u : Orders) : Barrier 938 469 [(33,14,11),(34,11,13),(36,11,11),(38,8,2),(39,8,0),(40,5,0),(41,5,2),(42,5,2),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line25314 (part55 u))
    Further.nil (by decide +kernel)

theorem piece224950 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(38,8,2),(39,8,0),(40,5,0),(41,5,2),(42,5,2),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line23396 (part49 u))
    (Further.cons (piece224951 u) Further.nil) (by decide +kernel)

theorem piece224949 (u : Orders) : Barrier 938 469 [(36,11,11),(38,8,2),(39,8,0),(40,5,0),(41,5,2),(42,5,2),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line16377 (part34 u))
    (Further.cons (piece224950 u) Further.nil) (by decide +kernel)

theorem piece224948 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,0),(40,5,0),(41,5,2),(42,5,2),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line16373 (part34 u))
    (Further.cons (piece224949 u) Further.nil) (by decide +kernel)

theorem piece224947 (u : Orders) : Barrier 938 469 [(39,8,0),(40,5,0),(41,5,2),(42,5,2),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16368 (part34 u))
    (Further.cons (piece224948 u) Further.nil) (by decide +kernel)

theorem piece224946 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,7),(40,5,0),(41,5,2),(42,5,2),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16371 (part34 u))
    Further.nil (by decide +kernel)

theorem piece224945 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,0),(41,5,2),(42,5,2),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16369 (part34 u))
    (Further.cons (piece224946 u) Further.nil) (by decide +kernel)

theorem piece224944 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,2),(39,5,0),(40,5,0),(41,5,2),(42,5,2),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16373 (part34 u))
    Further.nil (by decide +kernel)

theorem piece224943 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,0),(40,5,0),(41,5,2),(42,5,2),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16372 (part34 u))
    (Further.cons (piece224944 u) Further.nil) (by decide +kernel)

theorem piece224942 (u : Orders) : Barrier 938 469 [(37,8,2),(38,8,2),(39,5,0),(40,5,0),(41,5,2),(42,5,2),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line16373 (part34 u))
    Further.nil (by decide +kernel)

theorem piece224941 (u : Orders) : Barrier 938 469 [(38,8,2),(39,5,0),(40,5,0),(41,5,2),(42,5,2),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16372 (part34 u))
    (Further.cons (piece224942 u) Further.nil) (by decide +kernel)

theorem piece224940 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,0),(41,5,2),(42,5,2),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16368 (part34 u))
    (Further.cons (piece224941 u) (Further.cons (piece224943 u) Further.nil)) (by decide +kernel)

theorem piece224939 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,2),(42,5,2),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16367 (part34 u))
    (Further.cons (piece224940 u) (Further.cons (piece224945 u) (Further.cons (piece224947 u) (Further.cons (piece224952 u) Further.nil)))) (by decide +kernel)

theorem piece224938 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,2),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line16350 (part34 u))
    (Further.cons (piece224939 u) (Further.cons (piece224953 u) Further.nil)) (by decide +kernel)

theorem piece224937 (u : Orders) : Barrier 938 469 [(42,5,2),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line16349 (part34 u))
    (Further.cons (piece224938 u) Further.nil) (by decide +kernel)

theorem piece224936 (u : Orders) : Barrier 938 469 [(37,8,0),(39,8,1),(40,5,0),(42,5,1),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line15726 (part31 u))
    Further.nil (by decide +kernel)

theorem piece224935 (u : Orders) : Barrier 938 469 [(39,8,1),(40,5,0),(42,5,1),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line15724 (part31 u))
    (Further.cons (piece224936 u) Further.nil) (by decide +kernel)

theorem piece224934 (u : Orders) : Barrier 938 469 [(34,13,1),(37,9,0),(38,9,2),(39,5,1),(40,5,0),(42,5,1),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line15730 (part31 u))
    Further.nil (by decide +kernel)

theorem piece224933 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,2),(39,5,1),(40,5,0),(42,5,1),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line15725 (part31 u))
    (Further.cons (piece224934 u) Further.nil) (by decide +kernel)

theorem piece224932 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,1),(40,5,0),(42,5,1),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line15724 (part31 u))
    (Further.cons (piece224933 u) Further.nil) (by decide +kernel)

theorem piece224931 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(42,5,1),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15718 (part31 u))
    (Further.cons (piece224932 u) Further.nil) (by decide +kernel)

theorem piece224930 (u : Orders) : Barrier 938 469 [(40,5,0),(42,5,1),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line15716 (part31 u))
    (Further.cons (piece224931 u) (Further.cons (piece224935 u) Further.nil)) (by decide +kernel)

theorem piece224929 (u : Orders) : Barrier 938 469 [(42,5,1),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line15675 (part31 u))
    (Further.cons (piece224930 u) Further.nil) (by decide +kernel)

theorem piece224928 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,9),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line18289 (part41 u))
    Further.nil (by decide +kernel)

theorem piece224927 (u : Orders) : Barrier 938 469 [(39,8,9),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16934 (part38 u))
    (Further.cons (piece224928 u) Further.nil) (by decide +kernel)

theorem piece224926 (u : Orders) : Barrier 938 469 [(30,17,16),(31,14,16),(33,14,14),(35,11,8),(36,11,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line16949 (part38 u))
    Further.nil (by decide +kernel)

theorem piece224925 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,14),(35,11,8),(36,11,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line18706 (part41 u))
    (Further.cons (piece224926 u) Further.nil) (by decide +kernel)

theorem piece224924 (u : Orders) : Barrier 938 469 [(33,14,14),(35,11,8),(36,11,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line16526 (part36 u))
    (Further.cons (piece224925 u) Further.nil) (by decide +kernel)

theorem piece224923 (u : Orders) : Barrier 938 469 [(33,14,10),(35,11,8),(36,11,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line16500 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224922 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line16477 (part35 u))
    (Further.cons (piece224923 u) (Further.cons (piece224924 u) Further.nil)) (by decide +kernel)

theorem piece224921 (u : Orders) : Barrier 938 469 [(36,11,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line16524 (part35 u))
    (Further.cons (piece224922 u) Further.nil) (by decide +kernel)

theorem piece224920 (u : Orders) : Barrier 938 469 [(23,2,141),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(36,8,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line19911 (part43 u))
    Further.nil (by decide +kernel)

theorem piece224919 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(36,8,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23381 (part49 u)) (line20052 (part44 u))
    Further.nil (by decide +kernel)

theorem piece224918 (u : Orders) : Barrier 938 469 [(23,2,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(36,8,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line18794 (part42 u))
    (Further.cons (piece224919 u) Further.nil) (by decide +kernel)

theorem piece224917 (u : Orders) : Barrier 938 469 [(22,25,21),(23,2,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(36,8,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10385 (part21 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece224916 (u : Orders) : Barrier 938 469 [(23,2,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(36,8,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line18277 (part41 u))
    (Further.cons (piece224917 u) Further.nil) (by decide +kernel)

theorem piece224915 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(36,8,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line19910 (part43 u))
    Further.nil (by decide +kernel)

theorem piece224914 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(36,8,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3708 (part7 u)) (line20009 (part44 u))
    Further.nil (by decide +kernel)

theorem piece224913 (u : Orders) : Barrier 938 469 [(23,2,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(36,8,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line18794 (part42 u))
    (Further.cons (piece224914 u) Further.nil) (by decide +kernel)

theorem piece224912 (u : Orders) : Barrier 938 469 [(27,20,16),(29,16,18),(31,16,16),(35,12,8),(36,8,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line18274 (part41 u))
    (Further.cons (piece224913 u) (Further.cons (piece224915 u) (Further.cons (piece224916 u) (Further.cons (piece224918 u) (Further.cons (piece224920 u) Further.nil))))) (by decide +kernel)

theorem piece224911 (u : Orders) : Barrier 938 469 [(29,16,18),(31,16,16),(35,12,8),(36,8,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line17061 (part38 u))
    (Further.cons (piece224912 u) Further.nil) (by decide +kernel)

theorem piece224910 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,8),(36,8,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9351 (part17 u)) (line17057 (part38 u))
    (Further.cons (piece224911 u) Further.nil) (by decide +kernel)

theorem piece224909 (u : Orders) : Barrier 938 469 [(31,16,15),(35,12,8),(36,8,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line16501 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224908 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,0),(35,12,8),(36,8,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3697 (part7 u)) (line18798 (part42 u))
    Further.nil (by decide +kernel)

theorem piece224907 (u : Orders) : Barrier 938 469 [(31,16,0),(35,12,8),(36,8,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line18695 (part41 u))
    (Further.cons (piece224908 u) Further.nil) (by decide +kernel)

theorem piece224906 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line16500 (part35 u))
    (Further.cons (piece224907 u) (Further.cons (piece224909 u) (Further.cons (piece224910 u) Further.nil))) (by decide +kernel)

theorem piece224905 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line16524 (part35 u))
    (Further.cons (piece224906 u) Further.nil) (by decide +kernel)

theorem piece224904 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line17055 (part38 u))
    (Further.cons (piece224905 u) (Further.cons (piece224921 u) Further.nil)) (by decide +kernel)

theorem piece224903 (u : Orders) : Barrier 938 469 [(37,8,6),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line16956 (part38 u))
    Further.nil (by decide +kernel)

theorem piece224902 (u : Orders) : Barrier 938 469 [(37,8,2),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line16943 (part38 u))
    Further.nil (by decide +kernel)

theorem piece224901 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9256 (part17 u)) (line16524 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224900 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9255 (part16 u)) (line17055 (part38 u))
    (Further.cons (piece224901 u) Further.nil) (by decide +kernel)

theorem piece224899 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line16475 (part35 u))
    (Further.cons (piece224900 u) (Further.cons (piece224902 u) (Further.cons (piece224903 u) (Further.cons (piece224904 u) Further.nil)))) (by decide +kernel)

theorem piece224898 (u : Orders) : Barrier 938 469 [(33,14,9),(36,11,7),(37,8,9),(38,8,9),(39,8,7),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line16933 (part38 u))
    Further.nil (by decide +kernel)

theorem piece224897 (u : Orders) : Barrier 938 469 [(36,11,7),(37,8,9),(38,8,9),(39,8,7),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line16932 (part38 u))
    (Further.cons (piece224898 u) Further.nil) (by decide +kernel)

theorem piece224896 (u : Orders) : Barrier 938 469 [(35,12,7),(36,8,7),(37,8,9),(38,8,9),(39,8,7),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line16499 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224895 (u : Orders) : Barrier 938 469 [(36,8,7),(37,8,9),(38,8,9),(39,8,7),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line17082 (part38 u))
    (Further.cons (piece224896 u) Further.nil) (by decide +kernel)

theorem piece224894 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,7),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line16936 (part38 u))
    (Further.cons (piece224895 u) (Further.cons (piece224897 u) Further.nil)) (by decide +kernel)

theorem piece224893 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,7),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line16522 (part35 u))
    (Further.cons (piece224894 u) Further.nil) (by decide +kernel)

theorem piece224892 (u : Orders) : Barrier 938 469 [(39,8,7),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16474 (part35 u))
    (Further.cons (piece224893 u) Further.nil) (by decide +kernel)

theorem piece224891 (u : Orders) : Barrier 938 469 [(39,8,4),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line16517 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224890 (u : Orders) : Barrier 938 469 [(39,8,2),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224889 (u : Orders) : Barrier 938 469 [(33,14,13),(34,11,13),(36,11,11),(38,8,2),(39,8,0),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line16967 (part38 u))
    Further.nil (by decide +kernel)

theorem piece224888 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(38,8,2),(39,8,0),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line23380 (part49 u))
    (Further.cons (piece224889 u) Further.nil) (by decide +kernel)

theorem piece224887 (u : Orders) : Barrier 938 469 [(36,11,11),(38,8,2),(39,8,0),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line16965 (part38 u))
    (Further.cons (piece224888 u) Further.nil) (by decide +kernel)

theorem piece224886 (u : Orders) : Barrier 938 469 [(34,2,13),(35,2,11),(36,2,11),(38,8,2),(39,8,0),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9267 (part17 u)) (line23380 (part49 u))
    Further.nil (by decide +kernel)

theorem piece224885 (u : Orders) : Barrier 938 469 [(35,2,11),(36,2,11),(38,8,2),(39,8,0),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line16965 (part38 u))
    (Further.cons (piece224886 u) Further.nil) (by decide +kernel)

theorem piece224884 (u : Orders) : Barrier 938 469 [(36,2,11),(38,8,2),(39,8,0),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line18167 (part41 u))
    (Further.cons (piece224885 u) Further.nil) (by decide +kernel)

theorem piece224883 (u : Orders) : Barrier 938 469 [(34,2,13),(35,2,11),(36,0,11),(38,8,2),(39,8,0),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9268 (part17 u)) (line23380 (part49 u))
    Further.nil (by decide +kernel)

theorem piece224882 (u : Orders) : Barrier 938 469 [(35,2,11),(36,0,11),(38,8,2),(39,8,0),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9266 (part17 u)) (line16965 (part38 u))
    (Further.cons (piece224883 u) Further.nil) (by decide +kernel)

theorem piece224881 (u : Orders) : Barrier 938 469 [(36,0,11),(38,8,2),(39,8,0),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line18167 (part41 u))
    (Further.cons (piece224882 u) Further.nil) (by decide +kernel)

theorem piece224880 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,0),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line16483 (part35 u))
    (Further.cons (piece224881 u) (Further.cons (piece224884 u) (Further.cons (piece224887 u) Further.nil))) (by decide +kernel)

theorem piece224879 (u : Orders) : Barrier 938 469 [(36,11,11),(38,8,1),(39,8,0),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line15781 (part31 u))
    Further.nil (by decide +kernel)

theorem piece224878 (u : Orders) : Barrier 938 469 [(38,8,1),(39,8,0),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line15780 (part31 u))
    (Further.cons (piece224879 u) Further.nil) (by decide +kernel)

theorem piece224877 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(38,8,0),(39,8,0),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line18565 (part41 u))
    Further.nil (by decide +kernel)

theorem piece224876 (u : Orders) : Barrier 938 469 [(36,11,11),(38,8,0),(39,8,0),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line16978 (part38 u))
    (Further.cons (piece224877 u) Further.nil) (by decide +kernel)

theorem piece224875 (u : Orders) : Barrier 938 469 [(36,11,10),(38,8,0),(39,8,0),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line16982 (part38 u))
    Further.nil (by decide +kernel)

theorem piece224874 (u : Orders) : Barrier 938 469 [(36,11,2),(38,8,0),(39,8,0),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224873 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,12),(36,8,2),(38,8,0),(39,8,0),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line16981 (part38 u))
    Further.nil (by decide +kernel)

theorem piece224872 (u : Orders) : Barrier 938 469 [(33,12,10),(35,12,12),(36,8,2),(38,8,0),(39,8,0),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line16983 (part38 u))
    Further.nil (by decide +kernel)

theorem piece224871 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,2),(38,8,0),(39,8,0),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line16980 (part38 u))
    (Further.cons (piece224872 u) (Further.cons (piece224873 u) Further.nil)) (by decide +kernel)

theorem piece224870 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,11),(36,8,2),(38,8,0),(39,8,0),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line18565 (part41 u))
    Further.nil (by decide +kernel)

theorem piece224869 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,2),(38,8,0),(39,8,0),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line16978 (part38 u))
    (Further.cons (piece224870 u) Further.nil) (by decide +kernel)

theorem piece224868 (u : Orders) : Barrier 938 469 [(36,8,2),(38,8,0),(39,8,0),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line16472 (part35 u))
    (Further.cons (piece224869 u) (Further.cons (piece224871 u) Further.nil)) (by decide +kernel)

theorem piece224867 (u : Orders) : Barrier 938 469 [(34,2,13),(35,2,11),(36,2,11),(38,8,0),(39,8,0),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9267 (part17 u)) (line18565 (part41 u))
    Further.nil (by decide +kernel)

theorem piece224866 (u : Orders) : Barrier 938 469 [(35,2,11),(36,2,11),(38,8,0),(39,8,0),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line16978 (part38 u))
    (Further.cons (piece224867 u) Further.nil) (by decide +kernel)

theorem piece224865 (u : Orders) : Barrier 938 469 [(36,2,11),(38,8,0),(39,8,0),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line25174 (part54 u))
    (Further.cons (piece224866 u) Further.nil) (by decide +kernel)

theorem piece224864 (u : Orders) : Barrier 938 469 [(34,2,13),(35,2,11),(36,0,11),(38,8,0),(39,8,0),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9268 (part17 u)) (line18565 (part41 u))
    Further.nil (by decide +kernel)

theorem piece224863 (u : Orders) : Barrier 938 469 [(35,2,11),(36,0,11),(38,8,0),(39,8,0),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9266 (part17 u)) (line16978 (part38 u))
    (Further.cons (piece224864 u) Further.nil) (by decide +kernel)

theorem piece224862 (u : Orders) : Barrier 938 469 [(36,0,11),(38,8,0),(39,8,0),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line25174 (part54 u))
    (Further.cons (piece224863 u) Further.nil) (by decide +kernel)

theorem piece224861 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line16515 (part35 u))
    (Further.cons (piece224862 u) (Further.cons (piece224865 u) (Further.cons (piece224868 u) (Further.cons (piece224874 u) (Further.cons (piece224875 u) (Further.cons (piece224876 u) Further.nil)))))) (by decide +kernel)

theorem piece224860 (u : Orders) : Barrier 938 469 [(39,8,0),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16471 (part35 u))
    (Further.cons (piece224861 u) (Further.cons (piece224878 u) (Further.cons (piece224880 u) Further.nil))) (by decide +kernel)

theorem piece224859 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,8),(39,5,8),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line17055 (part38 u))
    Further.nil (by decide +kernel)

theorem piece224858 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16475 (part35 u))
    (Further.cons (piece224859 u) Further.nil) (by decide +kernel)

theorem piece224857 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16523 (part35 u))
    (Further.cons (piece224858 u) Further.nil) (by decide +kernel)

theorem piece224856 (u : Orders) : Barrier 938 469 [(34,13,9),(36,9,7),(38,9,9),(39,5,7),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line16933 (part38 u))
    Further.nil (by decide +kernel)

theorem piece224855 (u : Orders) : Barrier 938 469 [(36,9,7),(38,9,9),(39,5,7),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line16499 (part35 u))
    (Further.cons (piece224856 u) Further.nil) (by decide +kernel)

theorem piece224854 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16936 (part38 u))
    (Further.cons (piece224855 u) Further.nil) (by decide +kernel)

theorem piece224853 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16474 (part35 u))
    (Further.cons (piece224854 u) Further.nil) (by decide +kernel)

theorem piece224852 (u : Orders) : Barrier 938 469 [(39,5,4),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16795 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224851 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(39,5,2),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line16496 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224850 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,2),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16480 (part35 u))
    (Further.cons (piece224851 u) Further.nil) (by decide +kernel)

theorem piece224849 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,2),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16937 (part38 u))
    Further.nil (by decide +kernel)

theorem piece224848 (u : Orders) : Barrier 938 469 [(39,5,2),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16473 (part35 u))
    (Further.cons (piece224849 u) (Further.cons (piece224850 u) Further.nil)) (by decide +kernel)

theorem piece224847 (u : Orders) : Barrier 938 469 [(38,9,11),(39,5,0),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line17369 (part39 u))
    Further.nil (by decide +kernel)

theorem piece224846 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(39,5,0),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line16486 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224845 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,0),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16485 (part35 u))
    (Further.cons (piece224846 u) Further.nil) (by decide +kernel)

theorem piece224844 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,0),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16484 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224843 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,2),(39,5,0),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224842 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,0),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16482 (part35 u))
    (Further.cons (piece224843 u) Further.nil) (by decide +kernel)

theorem piece224841 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,5,0),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224840 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,0),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16481 (part35 u))
    (Further.cons (piece224841 u) Further.nil) (by decide +kernel)

theorem piece224839 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,0),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16516 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224838 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,0),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16484 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224837 (u : Orders) : Barrier 938 469 [(37,8,2),(38,8,2),(39,5,0),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224836 (u : Orders) : Barrier 938 469 [(38,8,2),(39,5,0),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16482 (part35 u))
    (Further.cons (piece224837 u) Further.nil) (by decide +kernel)

theorem piece224835 (u : Orders) : Barrier 938 469 [(35,12,12),(37,8,2),(38,8,0),(39,5,0),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line16980 (part38 u))
    Further.nil (by decide +kernel)

theorem piece224834 (u : Orders) : Barrier 938 469 [(35,12,11),(37,8,2),(38,8,0),(39,5,0),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line16978 (part38 u))
    Further.nil (by decide +kernel)

theorem piece224833 (u : Orders) : Barrier 938 469 [(37,8,2),(38,8,0),(39,5,0),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line16472 (part35 u))
    (Further.cons (piece224834 u) (Further.cons (piece224835 u) Further.nil)) (by decide +kernel)

theorem piece224832 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,0),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16481 (part35 u))
    (Further.cons (piece224833 u) Further.nil) (by decide +kernel)

theorem piece224831 (u : Orders) : Barrier 938 469 [(39,5,0),(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16471 (part35 u))
    (Further.append
      (Further.cons (piece224832 u) (Further.cons (piece224836 u) (Further.cons (piece224838 u) (Further.cons (piece224839 u) Further.nil))))
      (Further.cons (piece224840 u) (Further.cons (piece224842 u) (Further.cons (piece224844 u) (Further.cons (piece224845 u) (Further.cons (piece224847 u) Further.nil)))))) (by decide +kernel)

theorem piece224830 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16468 (part35 u))
    (Further.append
      (Further.cons (piece224831 u) (Further.cons (piece224848 u) (Further.cons (piece224852 u) (Further.cons (piece224853 u) (Further.cons (piece224857 u) Further.nil)))))
      (Further.cons (piece224860 u) (Further.cons (piece224890 u) (Further.cons (piece224891 u) (Further.cons (piece224892 u) (Further.cons (piece224899 u) (Further.cons (piece224927 u) Further.nil))))))) (by decide +kernel)

theorem piece224829 (u : Orders) : Barrier 938 469 [(36,11,11),(39,8,0),(41,5,1),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line15781 (part31 u))
    Further.nil (by decide +kernel)

theorem piece224828 (u : Orders) : Barrier 938 469 [(39,8,0),(41,5,1),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line15780 (part31 u))
    (Further.cons (piece224829 u) Further.nil) (by decide +kernel)

theorem piece224827 (u : Orders) : Barrier 938 469 [(39,5,0),(41,5,1),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15839 (part32 u))
    Further.nil (by decide +kernel)

theorem piece224826 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line15746 (part31 u))
    (Further.cons (piece224827 u) (Further.cons (piece224828 u) Further.nil)) (by decide +kernel)

theorem piece224825 (u : Orders) : Barrier 938 469 [(39,8,2),(41,5,0),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224824 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(39,5,2),(41,5,0),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line16496 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224823 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,2),(41,5,0),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16480 (part35 u))
    (Further.cons (piece224824 u) Further.nil) (by decide +kernel)

theorem piece224822 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,2),(41,5,0),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16937 (part38 u))
    Further.nil (by decide +kernel)

theorem piece224821 (u : Orders) : Barrier 938 469 [(39,5,2),(41,5,0),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16473 (part35 u))
    (Further.cons (piece224822 u) (Further.cons (piece224823 u) Further.nil)) (by decide +kernel)

theorem piece224820 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line23379 (part49 u))
    (Further.cons (piece224821 u) (Further.cons (piece224825 u) Further.nil)) (by decide +kernel)

theorem piece224819 (u : Orders) : Barrier 938 469 [(42,5,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line16465 (part35 u))
    (Further.cons (piece224820 u) (Further.cons (piece224826 u) (Further.cons (piece224830 u) Further.nil))) (by decide +kernel)

theorem piece224818 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,2),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line16370 (part34 u))
    Further.nil (by decide +kernel)

theorem piece224817 (u : Orders) : Barrier 938 469 [(37,10,2),(39,7,0),(40,7,0),(42,4,2),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9350 (part17 u)) (line16373 (part34 u))
    Further.nil (by decide +kernel)

theorem piece224816 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,4,2),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line16372 (part34 u))
    (Further.cons (piece224817 u) Further.nil) (by decide +kernel)

theorem piece224815 (u : Orders) : Barrier 938 469 [(40,7,0),(42,4,2),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line16367 (part34 u))
    (Further.cons (piece224816 u) Further.nil) (by decide +kernel)

theorem piece224814 (u : Orders) : Barrier 938 469 [(35,12,11),(38,2,7),(39,2,7),(40,0,7),(42,4,2),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9436 (part17 u)) (line16557 (part36 u))
    Further.nil (by decide +kernel)

theorem piece224813 (u : Orders) : Barrier 938 469 [(38,2,7),(39,2,7),(40,0,7),(42,4,2),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9218 (part16 u)) (line1393 (part3 u))
    (Further.cons (piece224814 u) Further.nil) (by decide +kernel)

theorem piece224812 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,7),(42,4,2),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line16370 (part34 u))
    (Further.cons (piece224813 u) Further.nil) (by decide +kernel)

theorem piece224811 (u : Orders) : Barrier 938 469 [(40,0,7),(42,4,2),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line16351 (part34 u))
    (Further.cons (piece224812 u) Further.nil) (by decide +kernel)

theorem piece224810 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,0),(42,4,2),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9217 (part16 u)) (line16387 (part34 u))
    Further.nil (by decide +kernel)

theorem piece224809 (u : Orders) : Barrier 938 469 [(39,2,0),(40,0,0),(42,4,2),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9217 (part16 u)) (line16373 (part34 u))
    Further.nil (by decide +kernel)

theorem piece224808 (u : Orders) : Barrier 938 469 [(40,0,0),(42,4,2),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line16367 (part34 u))
    (Further.cons (piece224809 u) (Further.cons (piece224810 u) Further.nil)) (by decide +kernel)

theorem piece224807 (u : Orders) : Barrier 938 469 [(42,4,2),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line16350 (part34 u))
    (Further.cons (piece224808 u) (Further.cons (piece224811 u) (Further.cons (piece224815 u) (Further.cons (piece224818 u) Further.nil)))) (by decide +kernel)

theorem piece224806 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,1),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line15719 (part31 u))
    Further.nil (by decide +kernel)

theorem piece224805 (u : Orders) : Barrier 938 469 [(40,0,7),(42,4,1),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line15717 (part31 u))
    Further.nil (by decide +kernel)

theorem piece224804 (u : Orders) : Barrier 938 469 [(42,4,1),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line15675 (part31 u))
    (Further.cons (piece224805 u) (Further.cons (piece224806 u) Further.nil)) (by decide +kernel)

theorem piece224803 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(41,4,0),(42,4,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224802 (u : Orders) : Barrier 938 469 [(40,7,2),(41,4,0),(42,4,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line23379 (part49 u))
    (Further.cons (piece224803 u) Further.nil) (by decide +kernel)

theorem piece224801 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line16466 (part35 u))
    (Further.cons (piece224802 u) Further.nil) (by decide +kernel)

theorem piece224800 (u : Orders) : Barrier 938 469 [(42,4,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9162 (part16 u)) (line16465 (part35 u))
    (Further.cons (piece224801 u) Further.nil) (by decide +kernel)

theorem piece224799 (u : Orders) : Barrier 938 469 [(42,2,6),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16546 (part36 u))
    Further.nil (by decide +kernel)

theorem piece224798 (u : Orders) : Barrier 938 469 [(37,10,6),(39,6,2),(41,6,6),(42,2,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16532 (part36 u))
    Further.nil (by decide +kernel)

theorem piece224797 (u : Orders) : Barrier 938 469 [(39,6,2),(41,6,6),(42,2,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16531 (part36 u))
    (Further.cons (piece224798 u) Further.nil) (by decide +kernel)

theorem piece224796 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16470 (part35 u))
    (Further.cons (piece224797 u) Further.nil) (by decide +kernel)

theorem piece224795 (u : Orders) : Barrier 938 469 [(37,10,2),(39,6,7),(40,6,7),(41,6,5),(42,2,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16537 (part36 u))
    Further.nil (by decide +kernel)

theorem piece224794 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,7),(40,6,7),(41,6,5),(42,2,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16535 (part36 u))
    Further.nil (by decide +kernel)

theorem piece224793 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,5),(42,2,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16508 (part35 u))
    (Further.cons (piece224794 u) (Further.cons (piece224795 u) Further.nil)) (by decide +kernel)

theorem piece224792 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,5),(42,2,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16506 (part35 u))
    (Further.cons (piece224793 u) Further.nil) (by decide +kernel)

theorem piece224791 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,6),(41,6,5),(42,2,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16531 (part36 u))
    Further.nil (by decide +kernel)

theorem piece224790 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,5),(42,2,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16470 (part35 u))
    (Further.cons (piece224791 u) Further.nil) (by decide +kernel)

theorem piece224789 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16479 (part35 u))
    (Further.cons (piece224790 u) (Further.cons (piece224792 u) Further.nil)) (by decide +kernel)

theorem piece224788 (u : Orders) : Barrier 938 469 [(37,10,2),(39,6,7),(40,6,7),(41,6,2),(42,2,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16537 (part36 u))
    Further.nil (by decide +kernel)

theorem piece224787 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,7),(40,6,7),(41,6,2),(42,2,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16535 (part36 u))
    Further.nil (by decide +kernel)

theorem piece224786 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,2),(42,2,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16508 (part35 u))
    (Further.cons (piece224787 u) (Further.cons (piece224788 u) Further.nil)) (by decide +kernel)

theorem piece224785 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,2),(42,2,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16506 (part35 u))
    (Further.cons (piece224786 u) Further.nil) (by decide +kernel)

theorem piece224784 (u : Orders) : Barrier 938 469 [(37,10,6),(39,6,2),(40,6,6),(41,6,2),(42,2,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16532 (part36 u))
    Further.nil (by decide +kernel)

theorem piece224783 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,6),(41,6,2),(42,2,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16531 (part36 u))
    (Further.cons (piece224784 u) Further.nil) (by decide +kernel)

theorem piece224782 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,2),(42,2,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16470 (part35 u))
    (Further.cons (piece224783 u) Further.nil) (by decide +kernel)

theorem piece224781 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16479 (part35 u))
    (Further.cons (piece224782 u) (Further.cons (piece224785 u) Further.nil)) (by decide +kernel)

theorem piece224780 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,0),(42,2,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16531 (part36 u))
    Further.nil (by decide +kernel)

theorem piece224779 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line23378 (part49 u))
    (Further.cons (piece224780 u) Further.nil) (by decide +kernel)

theorem piece224778 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,2,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line16470 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224777 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line23477 (part50 u))
    (Further.cons (piece224778 u) Further.nil) (by decide +kernel)

theorem piece224776 (u : Orders) : Barrier 938 469 [(38,9,5),(40,5,7),(41,5,5),(42,2,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16508 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224775 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,5),(42,2,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16507 (part35 u))
    (Further.cons (piece224776 u) Further.nil) (by decide +kernel)

theorem piece224774 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,5),(42,2,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line16470 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224773 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16479 (part35 u))
    (Further.cons (piece224774 u) (Further.cons (piece224775 u) Further.nil)) (by decide +kernel)

theorem piece224772 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16479 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224771 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line23378 (part49 u))
    Further.nil (by decide +kernel)

theorem piece224770 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16469 (part35 u))
    (Further.cons (piece224771 u) (Further.cons (piece224772 u) (Further.cons (piece224773 u) (Further.cons (piece224777 u) (Further.cons (piece224779 u) (Further.cons (piece224781 u) (Further.cons (piece224789 u) (Further.cons (piece224796 u) Further.nil)))))))) (by decide +kernel)

theorem piece224769 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,4),(41,6,6),(42,2,4),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224768 (u : Orders) : Barrier 938 469 [(39,6,4),(41,6,6),(42,2,4),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16502 (part35 u))
    (Further.cons (piece224769 u) Further.nil) (by decide +kernel)

theorem piece224767 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,4),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16529 (part36 u))
    (Further.cons (piece224768 u) Further.nil) (by decide +kernel)

theorem piece224766 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,2),(42,2,4),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16529 (part36 u))
    Further.nil (by decide +kernel)

theorem piece224765 (u : Orders) : Barrier 938 469 [(39,6,4),(40,6,3),(41,6,2),(42,2,4),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224764 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,2),(42,2,4),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line17324 (part38 u))
    (Further.cons (piece224765 u) Further.nil) (by decide +kernel)

theorem piece224763 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,4),(40,6,2),(41,6,2),(42,2,4),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line16518 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224762 (u : Orders) : Barrier 938 469 [(39,6,4),(40,6,2),(41,6,2),(42,2,4),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16517 (part35 u))
    (Further.cons (piece224763 u) Further.nil) (by decide +kernel)

theorem piece224761 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,2),(42,2,4),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16687 (part37 u))
    (Further.cons (piece224762 u) Further.nil) (by decide +kernel)

theorem piece224760 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,4),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16528 (part36 u))
    (Further.cons (piece224761 u) (Further.cons (piece224764 u) (Further.cons (piece224766 u) Further.nil))) (by decide +kernel)

theorem piece224759 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,4),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line23463 (part50 u))
    Further.nil (by decide +kernel)

theorem piece224758 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,2),(42,2,4),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224757 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,2),(42,2,4),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16795 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224756 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,4),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16528 (part36 u))
    (Further.cons (piece224757 u) (Further.cons (piece224758 u) Further.nil)) (by decide +kernel)

theorem piece224755 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16478 (part35 u))
    (Further.cons (piece224756 u) (Further.cons (piece224759 u) (Further.cons (piece224760 u) (Further.cons (piece224767 u) Further.nil)))) (by decide +kernel)

theorem piece224754 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,2),(42,2,3),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece224753 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,3),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9298 (part17 u))
    (Further.cons (piece224754 u) Further.nil) (by decide +kernel)

theorem piece224752 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,2),(42,2,3),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece224751 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,3),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9298 (part17 u))
    (Further.cons (piece224752 u) Further.nil) (by decide +kernel)

theorem piece224750 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9157 (part16 u))
    (Further.cons (piece224751 u) (Further.cons (piece224753 u) Further.nil)) (by decide +kernel)

theorem piece224749 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,2),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16374 (part34 u))
    Further.nil (by decide +kernel)

theorem piece224748 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,2),(42,2,2),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16370 (part34 u))
    Further.nil (by decide +kernel)

theorem piece224747 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,2),(42,2,2),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16351 (part34 u))
    (Further.cons (piece224748 u) Further.nil) (by decide +kernel)

theorem piece224746 (u : Orders) : Barrier 938 469 [(37,10,2),(39,6,0),(40,6,0),(41,6,2),(42,2,2),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16373 (part34 u))
    Further.nil (by decide +kernel)

theorem piece224745 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,6,2),(42,2,2),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16372 (part34 u))
    (Further.cons (piece224746 u) Further.nil) (by decide +kernel)

theorem piece224744 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,2),(42,2,2),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16367 (part34 u))
    (Further.cons (piece224745 u) Further.nil) (by decide +kernel)

theorem piece224743 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,2),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16350 (part34 u))
    (Further.cons (piece224744 u) (Further.cons (piece224747 u) Further.nil)) (by decide +kernel)

theorem piece224742 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,0),(40,5,0),(41,5,2),(42,2,2),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16372 (part34 u))
    Further.nil (by decide +kernel)

theorem piece224741 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,0),(41,5,2),(42,2,2),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16368 (part34 u))
    (Further.cons (piece224742 u) Further.nil) (by decide +kernel)

theorem piece224740 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,2),(42,2,2),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line16367 (part34 u))
    (Further.cons (piece224741 u) Further.nil) (by decide +kernel)

theorem piece224739 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,2),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16350 (part34 u))
    (Further.cons (piece224740 u) Further.nil) (by decide +kernel)

theorem piece224738 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16349 (part34 u))
    (Further.cons (piece224739 u) (Further.cons (piece224743 u) (Further.cons (piece224749 u) Further.nil))) (by decide +kernel)

theorem piece224737 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,1),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15748 (part31 u))
    Further.nil (by decide +kernel)

theorem piece224736 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,2),(42,2,1),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15717 (part31 u))
    Further.nil (by decide +kernel)

theorem piece224735 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,1),(40,6,0),(41,6,2),(42,2,1),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line15731 (part31 u))
    Further.nil (by decide +kernel)

theorem piece224734 (u : Orders) : Barrier 938 469 [(34,10,1),(36,10,1),(37,10,0),(39,6,1),(40,6,0),(41,6,2),(42,2,1),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line15729 (part31 u))
    Further.nil (by decide +kernel)

theorem piece224733 (u : Orders) : Barrier 938 469 [(36,10,1),(37,10,0),(39,6,1),(40,6,0),(41,6,2),(42,2,1),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line15725 (part31 u))
    (Further.cons (piece224734 u) Further.nil) (by decide +kernel)

theorem piece224732 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,1),(40,6,0),(41,6,2),(42,2,1),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line15726 (part31 u))
    (Further.cons (piece224733 u) Further.nil) (by decide +kernel)

theorem piece224731 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(41,6,2),(42,2,1),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15724 (part31 u))
    (Further.cons (piece224732 u) (Further.cons (piece224735 u) Further.nil)) (by decide +kernel)

theorem piece224730 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,2),(42,2,1),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15716 (part31 u))
    (Further.cons (piece224731 u) Further.nil) (by decide +kernel)

theorem piece224729 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,1),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15675 (part31 u))
    (Further.cons (piece224730 u) (Further.cons (piece224736 u) Further.nil)) (by decide +kernel)

theorem piece224728 (u : Orders) : Barrier 938 469 [(38,9,2),(40,5,0),(41,5,2),(42,2,1),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line15724 (part31 u))
    Further.nil (by decide +kernel)

theorem piece224727 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,2),(42,2,1),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15718 (part31 u))
    (Further.cons (piece224728 u) Further.nil) (by decide +kernel)

theorem piece224726 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,1),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15675 (part31 u))
    (Further.cons (piece224727 u) Further.nil) (by decide +kernel)

theorem piece224725 (u : Orders) : Barrier 938 469 [(42,2,1),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15674 (part31 u))
    (Further.cons (piece224726 u) (Further.cons (piece224729 u) (Further.cons (piece224737 u) Further.nil))) (by decide +kernel)

theorem piece224724 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16954 (part38 u))
    Further.nil (by decide +kernel)

theorem piece224723 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,2),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16474 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224722 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,2),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line23387 (part49 u))
    (Further.cons (piece224723 u) Further.nil) (by decide +kernel)

theorem piece224721 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,2),(41,6,2),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16523 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224720 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,2),(41,6,2),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16474 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224719 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,4),(40,6,2),(41,6,2),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line16518 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224718 (u : Orders) : Barrier 938 469 [(39,6,4),(40,6,2),(41,6,2),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16517 (part35 u))
    (Further.cons (piece224719 u) Further.nil) (by decide +kernel)

theorem piece224717 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,2),(41,6,2),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224716 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,2),(39,6,0),(40,6,2),(41,6,2),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224715 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,0),(40,6,2),(41,6,2),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16482 (part35 u))
    (Further.cons (piece224716 u) Further.nil) (by decide +kernel)

theorem piece224714 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,2),(38,6,0),(39,6,0),(40,6,2),(41,6,2),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224713 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,0),(39,6,0),(40,6,2),(41,6,2),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16515 (part35 u))
    (Further.cons (piece224714 u) Further.nil) (by decide +kernel)

theorem piece224712 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,0),(40,6,2),(41,6,2),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16481 (part35 u))
    (Further.cons (piece224713 u) Further.nil) (by decide +kernel)

theorem piece224711 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,2),(41,6,2),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16471 (part35 u))
    (Further.cons (piece224712 u) (Further.cons (piece224715 u) Further.nil)) (by decide +kernel)

theorem piece224710 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,2),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16468 (part35 u))
    (Further.cons (piece224711 u) (Further.cons (piece224717 u) (Further.cons (piece224718 u) (Further.cons (piece224720 u) (Further.cons (piece224721 u) Further.nil))))) (by decide +kernel)

theorem piece224709 (u : Orders) : Barrier 938 469 [(37,10,2),(39,6,0),(40,6,0),(41,6,2),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224708 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,6,2),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16482 (part35 u))
    (Further.cons (piece224709 u) Further.nil) (by decide +kernel)

theorem piece224707 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,2),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16930 (part38 u))
    (Further.cons (piece224708 u) Further.nil) (by decide +kernel)

theorem piece224706 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16467 (part35 u))
    (Further.cons (piece224707 u) (Further.cons (piece224710 u) (Further.cons (piece224722 u) Further.nil))) (by decide +kernel)

theorem piece224705 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,0),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224704 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16466 (part35 u))
    (Further.cons (piece224705 u) Further.nil) (by decide +kernel)

theorem piece224703 (u : Orders) : Barrier 938 469 [(39,8,8),(40,5,2),(41,5,2),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16475 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224702 (u : Orders) : Barrier 938 469 [(39,8,7),(40,5,2),(41,5,2),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1298 (part3 u)) (line16474 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224701 (u : Orders) : Barrier 938 469 [(39,8,2),(40,5,2),(41,5,2),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1298 (part3 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224700 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,0),(40,5,2),(41,5,2),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224699 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,0),(39,8,0),(40,5,2),(41,5,2),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line16980 (part38 u))
    Further.nil (by decide +kernel)

theorem piece224698 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(40,5,2),(41,5,2),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line16472 (part35 u))
    (Further.cons (piece224699 u) Further.nil) (by decide +kernel)

theorem piece224697 (u : Orders) : Barrier 938 469 [(39,8,0),(40,5,2),(41,5,2),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1298 (part3 u)) (line16471 (part35 u))
    (Further.cons (piece224698 u) (Further.cons (piece224700 u) Further.nil)) (by decide +kernel)

theorem piece224696 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,2),(40,5,2),(41,5,2),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16480 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224695 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,2),(41,5,2),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16473 (part35 u))
    (Further.cons (piece224696 u) Further.nil) (by decide +kernel)

theorem piece224694 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(39,5,0),(40,5,2),(41,5,2),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line16486 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224693 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,0),(40,5,2),(41,5,2),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16485 (part35 u))
    (Further.cons (piece224694 u) Further.nil) (by decide +kernel)

theorem piece224692 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,0),(40,5,2),(41,5,2),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16484 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224691 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,2),(39,5,0),(40,5,2),(41,5,2),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224690 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,0),(40,5,2),(41,5,2),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16482 (part35 u))
    (Further.cons (piece224691 u) Further.nil) (by decide +kernel)

theorem piece224689 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,5,0),(40,5,2),(41,5,2),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224688 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,0),(40,5,2),(41,5,2),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16481 (part35 u))
    (Further.cons (piece224689 u) Further.nil) (by decide +kernel)

theorem piece224687 (u : Orders) : Barrier 938 469 [(37,8,2),(38,8,2),(39,5,0),(40,5,2),(41,5,2),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224686 (u : Orders) : Barrier 938 469 [(38,8,2),(39,5,0),(40,5,2),(41,5,2),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16482 (part35 u))
    (Further.cons (piece224687 u) Further.nil) (by decide +kernel)

theorem piece224685 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,0),(40,5,2),(41,5,2),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16481 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224684 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,2),(41,5,2),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16471 (part35 u))
    (Further.cons (piece224685 u) (Further.cons (piece224686 u) (Further.cons (piece224688 u) (Further.cons (piece224690 u) (Further.cons (piece224692 u) (Further.cons (piece224693 u) Further.nil)))))) (by decide +kernel)

theorem piece224683 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,2),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line16468 (part35 u))
    (Further.cons (piece224684 u) (Further.cons (piece224695 u) (Further.cons (piece224697 u) (Further.cons (piece224701 u) (Further.cons (piece224702 u) (Further.cons (piece224703 u) Further.nil)))))) (by decide +kernel)

theorem piece224682 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,2),(39,5,0),(40,5,0),(41,5,2),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224681 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,0),(40,5,0),(41,5,2),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16482 (part35 u))
    (Further.cons (piece224682 u) Further.nil) (by decide +kernel)

theorem piece224680 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,0),(41,5,2),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16931 (part38 u))
    (Further.cons (piece224681 u) Further.nil) (by decide +kernel)

theorem piece224679 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,2),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line16930 (part38 u))
    (Further.cons (piece224680 u) Further.nil) (by decide +kernel)

theorem piece224678 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16467 (part35 u))
    (Further.cons (piece224679 u) (Further.cons (piece224683 u) Further.nil)) (by decide +kernel)

theorem piece224677 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,2),(41,5,0),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16480 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224676 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,0),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16473 (part35 u))
    (Further.cons (piece224677 u) Further.nil) (by decide +kernel)

theorem piece224675 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16466 (part35 u))
    (Further.cons (piece224676 u) Further.nil) (by decide +kernel)

theorem piece224674 (u : Orders) : Barrier 938 469 [(42,2,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16465 (part35 u))
    (Further.cons (piece224675 u) (Further.cons (piece224678 u) (Further.cons (piece224704 u) (Further.cons (piece224706 u) (Further.cons (piece224724 u) Further.nil))))) (by decide +kernel)

theorem piece224673 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line23477 (part50 u))
    Further.nil (by decide +kernel)

theorem piece224672 (u : Orders) : Barrier 938 469 [(40,2,7),(41,0,5),(42,0,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line16507 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224671 (u : Orders) : Barrier 938 469 [(40,2,6),(41,0,5),(42,0,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9170 (part16 u)) (line16470 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224670 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line16479 (part35 u))
    (Further.cons (piece224671 u) (Further.cons (piece224672 u) Further.nil)) (by decide +kernel)

theorem piece224669 (u : Orders) : Barrier 938 469 [(40,2,7),(41,0,2),(42,0,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9170 (part16 u)) (line16506 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224668 (u : Orders) : Barrier 938 469 [(41,0,2),(42,0,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line16479 (part35 u))
    (Further.cons (piece224669 u) Further.nil) (by decide +kernel)

theorem piece224667 (u : Orders) : Barrier 938 469 [(42,0,5),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line16469 (part35 u))
    (Further.cons (piece224668 u) (Further.cons (piece224670 u) (Further.cons (piece224673 u) Further.nil))) (by decide +kernel)

theorem piece224666 (u : Orders) : Barrier 938 469 [(42,0,2),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line16349 (part34 u))
    Further.nil (by decide +kernel)

theorem piece224665 (u : Orders) : Barrier 938 469 [(42,0,1),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line15674 (part31 u))
    Further.nil (by decide +kernel)

theorem piece224664 (u : Orders) : Barrier 938 469 [(39,2,2),(41,0,2),(42,0,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224663 (u : Orders) : Barrier 938 469 [(41,0,2),(42,0,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9170 (part16 u)) (line16468 (part35 u))
    (Further.cons (piece224664 u) Further.nil) (by decide +kernel)

theorem piece224662 (u : Orders) : Barrier 938 469 [(41,0,0),(42,0,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece224661 (u : Orders) : Barrier 938 469 [(42,0,0),(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line16465 (part35 u))
    (Further.cons (piece224662 u) (Further.cons (piece224663 u) Further.nil)) (by decide +kernel)

theorem piece224660 (u : Orders) : Barrier 938 469 [(43,2,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line16464 (part35 u))
    (Further.append
      (Further.append
      (Further.cons (piece224661 u) (Further.cons (piece224665 u) (Further.cons (piece224666 u) (Further.cons (piece224667 u) (Further.cons (piece224674 u) Further.nil)))))
      (Further.cons (piece224725 u) (Further.cons (piece224738 u) (Further.cons (piece224750 u) (Further.cons (piece224755 u) (Further.cons (piece224770 u) Further.nil))))))
      (Further.append
      (Further.cons (piece224799 u) (Further.cons (piece224800 u) (Further.cons (piece224804 u) (Further.cons (piece224807 u) (Further.cons (piece224819 u) Further.nil)))))
      (Further.cons (piece224929 u) (Further.cons (piece224937 u) (Further.cons (piece224957 u) (Further.cons (piece224963 u) (Further.cons (piece224966 u) (Further.cons (piece224984 u) Further.nil)))))))) (by decide +kernel)

theorem piece225005 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(41,5,3),(42,5,2),(43,2,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15608 (part30 u))
    Further.nil (by decide +kernel)

theorem piece225004 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,3),(42,5,2),(43,2,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line15635 (part31 u))
    (Further.cons (piece225005 u) Further.nil) (by decide +kernel)

theorem piece225003 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,2),(43,2,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line15510 (part30 u))
    (Further.cons (piece225004 u) Further.nil) (by decide +kernel)

theorem piece225002 (u : Orders) : Barrier 938 469 [(42,5,2),(43,2,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line15509 (part30 u))
    (Further.cons (piece225003 u) Further.nil) (by decide +kernel)

theorem piece225001 (u : Orders) : Barrier 938 469 [(24,1,1),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,6),(42,2,2),(43,2,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225000 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,6),(42,2,2),(43,2,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9013 (part15 u))
    (Further.cons (piece225001 u) Further.nil) (by decide +kernel)

theorem piece224999 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,6),(42,2,2),(43,2,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9012 (part15 u))
    (Further.cons (piece225000 u) Further.nil) (by decide +kernel)

theorem piece224998 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,6),(41,6,6),(42,2,2),(43,2,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9011 (part15 u))
    (Further.cons (piece224999 u) Further.nil) (by decide +kernel)

theorem piece224997 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,6),(41,6,6),(42,2,2),(43,2,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9010 (part15 u))
    (Further.cons (piece224998 u) Further.nil) (by decide +kernel)

theorem piece224996 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,2,2),(43,2,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece224997 u) Further.nil) (by decide +kernel)

theorem piece224995 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,2),(43,2,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15561 (part30 u))
    (Further.cons (piece224996 u) Further.nil) (by decide +kernel)

theorem piece224994 (u : Orders) : Barrier 938 469 [(37,10,3),(40,6,0),(41,6,3),(42,2,2),(43,2,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece224993 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,3),(42,2,2),(43,2,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15534 (part30 u))
    (Further.cons (piece224994 u) Further.nil) (by decide +kernel)

theorem piece224992 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,2),(43,2,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15510 (part30 u))
    (Further.cons (piece224993 u) Further.nil) (by decide +kernel)

theorem piece224991 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,2,2),(43,2,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15606 (part30 u))
    Further.nil (by decide +kernel)

theorem piece224990 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,2),(43,2,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15604 (part30 u))
    (Further.cons (piece224991 u) Further.nil) (by decide +kernel)

theorem piece224989 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,2),(43,2,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15616 (part30 u))
    Further.nil (by decide +kernel)

theorem piece224988 (u : Orders) : Barrier 938 469 [(41,5,3),(42,2,2),(43,2,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece224987 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15509 (part30 u))
    (Further.cons (piece224988 u) (Further.cons (piece224989 u) (Further.cons (piece224990 u) (Further.cons (piece224992 u) (Further.cons (piece224995 u) Further.nil))))) (by decide +kernel)

theorem piece224986 (u : Orders) : Barrier 938 469 [(43,2,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line15677 (part31 u))
    (Further.cons (piece224987 u) (Further.cons (piece225002 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
