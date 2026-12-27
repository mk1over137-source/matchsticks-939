-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece75942 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9496 (part18 u)) (line53 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75941 (u : Orders) : Barrier 938 469 [(39,8,4),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9507 (part18 u)) (line43 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75940 (u : Orders) : Barrier 938 469 [(26,21,18),(28,17,18),(29,17,18),(30,17,13),(34,13,13),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line46 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75939 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(30,17,13),(34,13,13),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line70 (part0 u))
    (Further.cons (piece75940 u) Further.nil) (by decide +kernel)

theorem piece75938 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line66 (part0 u))
    (Further.cons (piece75939 u) Further.nil) (by decide +kernel)

theorem piece75937 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line45 (part0 u))
    (Further.cons (piece75938 u) Further.nil) (by decide +kernel)

theorem piece75936 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line65 (part0 u))
    (Further.cons (piece75937 u) Further.nil) (by decide +kernel)

theorem piece75935 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(34,13,12),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75934 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1254 (part3 u))
    (Further.cons (piece75935 u) Further.nil) (by decide +kernel)

theorem piece75933 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line55 (part0 u))
    (Further.cons (piece75934 u) Further.nil) (by decide +kernel)

theorem piece75932 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line44 (part0 u))
    (Further.cons (piece75933 u) (Further.cons (piece75936 u) Further.nil)) (by decide +kernel)

theorem piece75931 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line154 (part0 u))
    (Further.cons (piece75932 u) Further.nil) (by decide +kernel)

theorem piece75930 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line174 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75929 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line2847 (part5 u))
    Further.nil (by decide +kernel)

theorem piece75928 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,18),(28,17,18),(29,17,18),(30,17,13),(34,13,13),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line82 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75927 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,18),(29,17,18),(30,17,13),(34,13,13),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1185 (part2 u))
    (Further.cons (piece75928 u) Further.nil) (by decide +kernel)

theorem piece75926 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(30,17,13),(34,13,13),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1100 (part2 u)) (line1184 (part2 u))
    (Further.cons (piece75927 u) Further.nil) (by decide +kernel)

theorem piece75925 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line1171 (part2 u))
    (Further.cons (piece75926 u) Further.nil) (by decide +kernel)

theorem piece75924 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line81 (part0 u))
    (Further.cons (piece75925 u) Further.nil) (by decide +kernel)

theorem piece75923 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line85 (part0 u))
    (Further.cons (piece75924 u) (Further.cons (piece75929 u) Further.nil)) (by decide +kernel)

theorem piece75922 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line3960 (part7 u))
    Further.nil (by decide +kernel)

theorem piece75921 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line3807 (part7 u))
    (Further.cons (piece75922 u) Further.nil) (by decide +kernel)

theorem piece75920 (u : Orders) : Barrier 938 469 [(30,17,14),(31,13,14),(32,13,14),(33,13,14),(34,13,9),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line98 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75919 (u : Orders) : Barrier 938 469 [(31,13,14),(32,13,14),(33,13,14),(34,13,9),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line92 (part0 u))
    (Further.cons (piece75920 u) Further.nil) (by decide +kernel)

theorem piece75918 (u : Orders) : Barrier 938 469 [(32,13,14),(33,13,14),(34,13,9),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line91 (part0 u))
    (Further.cons (piece75919 u) Further.nil) (by decide +kernel)

theorem piece75917 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,9),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line89 (part0 u))
    (Further.cons (piece75918 u) Further.nil) (by decide +kernel)

theorem piece75916 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(33,13,13),(34,13,9),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line1171 (part2 u))
    Further.nil (by decide +kernel)

theorem piece75915 (u : Orders) : Barrier 938 469 [(30,17,13),(33,13,13),(34,13,9),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line81 (part0 u))
    (Further.cons (piece75916 u) Further.nil) (by decide +kernel)

theorem piece75914 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line85 (part0 u))
    (Further.cons (piece75915 u) Further.nil) (by decide +kernel)

theorem piece75913 (u : Orders) : Barrier 938 469 [(34,13,9),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line80 (part0 u))
    (Further.cons (piece75914 u) (Further.cons (piece75917 u) Further.nil)) (by decide +kernel)

theorem piece75912 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line79 (part0 u))
    (Further.cons (piece75913 u) (Further.cons (piece75921 u) (Further.cons (piece75923 u) Further.nil))) (by decide +kernel)

theorem piece75911 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line78 (part0 u))
    (Further.cons (piece75912 u) Further.nil) (by decide +kernel)

theorem piece75910 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(31,13,13),(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1202 (part2 u))
    Further.nil (by decide +kernel)

theorem piece75909 (u : Orders) : Barrier 938 469 [(30,17,17),(31,13,13),(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line71 (part0 u))
    (Further.cons (piece75910 u) Further.nil) (by decide +kernel)

theorem piece75908 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,18),(28,17,18),(29,17,18),(30,17,13),(31,13,13),(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line46 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75907 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,18),(29,17,18),(30,17,13),(31,13,13),(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line70 (part0 u))
    (Further.cons (piece75908 u) Further.nil) (by decide +kernel)

theorem piece75906 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(30,17,13),(31,13,13),(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1100 (part2 u)) (line68 (part0 u))
    (Further.cons (piece75907 u) Further.nil) (by decide +kernel)

theorem piece75905 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(31,13,13),(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line66 (part0 u))
    (Further.cons (piece75906 u) Further.nil) (by decide +kernel)

theorem piece75904 (u : Orders) : Barrier 938 469 [(30,17,13),(31,13,13),(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line45 (part0 u))
    (Further.cons (piece75905 u) Further.nil) (by decide +kernel)

theorem piece75903 (u : Orders) : Barrier 938 469 [(31,13,13),(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line65 (part0 u))
    (Further.cons (piece75904 u) (Further.cons (piece75909 u) Further.nil)) (by decide +kernel)

theorem piece75902 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line63 (part0 u))
    (Further.cons (piece75903 u) Further.nil) (by decide +kernel)

theorem piece75901 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,21,17),(27,17,17),(30,17,17),(34,13,12),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line3942 (part7 u))
    Further.nil (by decide +kernel)

theorem piece75900 (u : Orders) : Barrier 938 469 [(25,21,22),(26,21,17),(27,17,17),(30,17,17),(34,13,12),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line3226 (part6 u))
    (Further.cons (piece75901 u) Further.nil) (by decide +kernel)

theorem piece75899 (u : Orders) : Barrier 938 469 [(26,21,17),(27,17,17),(30,17,17),(34,13,12),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line56 (part0 u))
    (Further.cons (piece75900 u) Further.nil) (by decide +kernel)

theorem piece75898 (u : Orders) : Barrier 938 469 [(27,17,17),(30,17,17),(34,13,12),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1254 (part3 u))
    (Further.cons (piece75899 u) Further.nil) (by decide +kernel)

theorem piece75897 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1100 (part2 u)) (line3671 (part7 u))
    (Further.cons (piece75898 u) Further.nil) (by decide +kernel)

theorem piece75896 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,16),(34,13,12),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line4601 (part8 u))
    Further.nil (by decide +kernel)

theorem piece75895 (u : Orders) : Barrier 938 469 [(30,17,16),(34,13,12),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line3224 (part6 u))
    (Further.cons (piece75896 u) Further.nil) (by decide +kernel)

theorem piece75894 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line55 (part0 u))
    (Further.cons (piece75895 u) (Further.cons (piece75897 u) Further.nil)) (by decide +kernel)

theorem piece75893 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line44 (part0 u))
    (Further.cons (piece75894 u) (Further.cons (piece75902 u) Further.nil)) (by decide +kernel)

theorem piece75892 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,4),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece75891 (u : Orders) : Barrier 938 469 [(38,9,4),(39,5,4),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line51 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75890 (u : Orders) : Barrier 938 469 [(39,5,4),(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line43 (part0 u))
    (Further.cons (piece75891 u) (Further.cons (piece75892 u) (Further.cons (piece75893 u) (Further.cons (piece75911 u) Further.nil)))) (by decide +kernel)

theorem piece75889 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line41 (part0 u))
    (Further.cons (piece75890 u) (Further.cons (piece75930 u) (Further.cons (piece75931 u) (Further.cons (piece75941 u) (Further.cons (piece75942 u) Further.nil))))) (by decide +kernel)

theorem piece75888 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(38,9,9),(41,3,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line1171 (part2 u))
    Further.nil (by decide +kernel)

theorem piece75887 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,9),(41,3,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line81 (part0 u))
    (Further.cons (piece75888 u) Further.nil) (by decide +kernel)

theorem piece75886 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,3,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line85 (part0 u))
    (Further.cons (piece75887 u) Further.nil) (by decide +kernel)

theorem piece75885 (u : Orders) : Barrier 938 469 [(32,13,14),(33,13,14),(34,13,9),(38,9,9),(41,3,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line92 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75884 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,9),(38,9,9),(41,3,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line89 (part0 u))
    (Further.cons (piece75885 u) Further.nil) (by decide +kernel)

theorem piece75883 (u : Orders) : Barrier 938 469 [(30,17,13),(33,13,13),(34,13,9),(38,9,9),(41,3,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75882 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(38,9,9),(41,3,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line85 (part0 u))
    (Further.cons (piece75883 u) Further.nil) (by decide +kernel)

theorem piece75881 (u : Orders) : Barrier 938 469 [(34,13,9),(38,9,9),(41,3,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line80 (part0 u))
    (Further.cons (piece75882 u) (Further.cons (piece75884 u) Further.nil)) (by decide +kernel)

theorem piece75880 (u : Orders) : Barrier 938 469 [(38,9,9),(41,3,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line79 (part0 u))
    (Further.cons (piece75881 u) (Further.cons (piece75886 u) Further.nil)) (by decide +kernel)

theorem piece75879 (u : Orders) : Barrier 938 469 [(26,21,18),(28,17,18),(29,17,18),(30,17,13),(34,13,13),(37,9,8),(38,9,8),(41,3,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line46 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75878 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(30,17,13),(34,13,13),(37,9,8),(38,9,8),(41,3,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line70 (part0 u))
    (Further.cons (piece75879 u) Further.nil) (by decide +kernel)

theorem piece75877 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(37,9,8),(38,9,8),(41,3,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line66 (part0 u))
    (Further.cons (piece75878 u) Further.nil) (by decide +kernel)

theorem piece75876 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,8),(38,9,8),(41,3,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line45 (part0 u))
    (Further.cons (piece75877 u) Further.nil) (by decide +kernel)

theorem piece75875 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,8),(38,9,8),(41,3,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line65 (part0 u))
    (Further.cons (piece75876 u) Further.nil) (by decide +kernel)

theorem piece75874 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(34,13,12),(37,9,8),(38,9,8),(41,3,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75873 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(37,9,8),(38,9,8),(41,3,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1254 (part3 u))
    (Further.cons (piece75874 u) Further.nil) (by decide +kernel)

theorem piece75872 (u : Orders) : Barrier 938 469 [(34,13,12),(37,9,8),(38,9,8),(41,3,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line55 (part0 u))
    (Further.cons (piece75873 u) Further.nil) (by decide +kernel)

theorem piece75871 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(41,3,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line44 (part0 u))
    (Further.cons (piece75872 u) (Further.cons (piece75875 u) Further.nil)) (by decide +kernel)

theorem piece75870 (u : Orders) : Barrier 938 469 [(38,9,8),(41,3,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line50 (part0 u))
    (Further.cons (piece75871 u) Further.nil) (by decide +kernel)

theorem piece75869 (u : Orders) : Barrier 938 469 [(41,3,4),(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line43 (part0 u))
    (Further.cons (piece75870 u) (Further.cons (piece75880 u) Further.nil)) (by decide +kernel)

theorem piece75868 (u : Orders) : Barrier 938 469 [(42,5,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9493 (part18 u)) (line22 (part0 u))
    (Further.cons (piece75869 u) (Further.cons (piece75889 u) Further.nil)) (by decide +kernel)

theorem piece76066 (u : Orders) : Barrier 938 469 [(39,8,8),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9496 (part18 u)) (line141 (part0 u))
    Further.nil (by decide +kernel)

theorem piece76065 (u : Orders) : Barrier 938 469 [(36,0,11),(37,8,5),(39,8,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9564 (part18 u)) (line197 (part0 u))
    Further.nil (by decide +kernel)

theorem piece76064 (u : Orders) : Barrier 938 469 [(37,8,5),(39,8,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9496 (part18 u)) (line126 (part0 u))
    (Further.cons (piece76065 u) Further.nil) (by decide +kernel)

theorem piece76063 (u : Orders) : Barrier 938 469 [(39,8,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9535 (part18 u)) (line32 (part0 u))
    (Further.cons (piece76064 u) Further.nil) (by decide +kernel)

theorem piece76062 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(34,13,13),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line204 (part0 u))
    Further.nil (by decide +kernel)

theorem piece76061 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line211 (part0 u))
    (Further.cons (piece76062 u) Further.nil) (by decide +kernel)

theorem piece76060 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(30,17,13),(34,13,13),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line210 (part0 u))
    Further.nil (by decide +kernel)

theorem piece76059 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line207 (part0 u))
    (Further.cons (piece76060 u) Further.nil) (by decide +kernel)

theorem piece76058 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line128 (part0 u))
    (Further.cons (piece76059 u) Further.nil) (by decide +kernel)

theorem piece76057 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line167 (part0 u))
    (Further.cons (piece76058 u) (Further.cons (piece76061 u) Further.nil)) (by decide +kernel)

theorem piece76056 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line127 (part0 u))
    (Further.cons (piece76057 u) Further.nil) (by decide +kernel)

theorem piece76055 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line140 (part0 u))
    (Further.cons (piece76056 u) Further.nil) (by decide +kernel)

theorem piece76054 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(34,13,13),(37,9,8),(38,9,5),(39,5,8),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line204 (part0 u))
    Further.nil (by decide +kernel)

theorem piece76053 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,8),(38,9,5),(39,5,8),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line211 (part0 u))
    (Further.cons (piece76054 u) Further.nil) (by decide +kernel)

theorem piece76052 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(30,17,13),(34,13,13),(37,9,8),(38,9,5),(39,5,8),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line210 (part0 u))
    Further.nil (by decide +kernel)

theorem piece76051 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(37,9,8),(38,9,5),(39,5,8),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line207 (part0 u))
    (Further.cons (piece76052 u) Further.nil) (by decide +kernel)

theorem piece76050 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,8),(38,9,5),(39,5,8),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line128 (part0 u))
    (Further.cons (piece76051 u) Further.nil) (by decide +kernel)

theorem piece76049 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,8),(38,9,5),(39,5,8),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line167 (part0 u))
    (Further.cons (piece76050 u) (Further.cons (piece76053 u) Further.nil)) (by decide +kernel)

theorem piece76048 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,5),(39,5,8),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line127 (part0 u))
    (Further.cons (piece76049 u) Further.nil) (by decide +kernel)

theorem piece76047 (u : Orders) : Barrier 938 469 [(38,9,5),(39,5,8),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line140 (part0 u))
    (Further.cons (piece76048 u) Further.nil) (by decide +kernel)

theorem piece76046 (u : Orders) : Barrier 938 469 [(39,5,8),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line175 (part0 u))
    (Further.cons (piece76047 u) (Further.cons (piece76055 u) Further.nil)) (by decide +kernel)

theorem piece76045 (u : Orders) : Barrier 938 469 [(39,5,7),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line10377 (part21 u))
    Further.nil (by decide +kernel)

theorem piece76044 (u : Orders) : Barrier 938 469 [(22,24,21),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line10618 (part21 u))
    Further.nil (by decide +kernel)

theorem piece76043 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line10376 (part21 u))
    (Further.cons (piece76044 u) Further.nil) (by decide +kernel)

theorem piece76042 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line10375 (part21 u))
    Further.nil (by decide +kernel)

theorem piece76041 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line10374 (part21 u))
    (Further.cons (piece76042 u) (Further.cons (piece76043 u) Further.nil)) (by decide +kernel)

theorem piece76040 (u : Orders) : Barrier 938 469 [(30,17,16),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line10373 (part21 u))
    Further.nil (by decide +kernel)

theorem piece76039 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,18),(27,17,18),(28,17,18),(29,17,18),(30,17,13),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line138 (part0 u))
    Further.nil (by decide +kernel)

theorem piece76038 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,18),(28,17,18),(29,17,18),(30,17,13),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line137 (part0 u))
    (Further.cons (piece76039 u) Further.nil) (by decide +kernel)

theorem piece76037 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,18),(29,17,18),(30,17,13),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1129 (part2 u))
    (Further.cons (piece76038 u) Further.nil) (by decide +kernel)

theorem piece76036 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(30,17,13),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1100 (part2 u)) (line1074 (part1 u))
    (Further.cons (piece76037 u) Further.nil) (by decide +kernel)

theorem piece76035 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line218 (part0 u))
    (Further.cons (piece76036 u) Further.nil) (by decide +kernel)

theorem piece76034 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line136 (part0 u))
    (Further.cons (piece76035 u) Further.nil) (by decide +kernel)

theorem piece76033 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line148 (part0 u))
    (Further.cons (piece76034 u) (Further.cons (piece76040 u) (Further.cons (piece76041 u) Further.nil))) (by decide +kernel)

theorem piece76032 (u : Orders) : Barrier 938 469 [(22,24,21),(26,21,21),(30,17,17),(33,13,12),(34,13,12),(38,9,9),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line10748 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76031 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(33,13,12),(34,13,12),(38,9,9),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line10372 (part21 u))
    (Further.cons (piece76032 u) Further.nil) (by decide +kernel)

theorem piece76030 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(33,13,12),(34,13,12),(38,9,9),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line10747 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76029 (u : Orders) : Barrier 938 469 [(30,17,17),(33,13,12),(34,13,12),(38,9,9),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line10371 (part21 u))
    (Further.cons (piece76030 u) (Further.cons (piece76031 u) Further.nil)) (by decide +kernel)

theorem piece76028 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(38,9,9),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line10370 (part21 u))
    (Further.cons (piece76029 u) Further.nil) (by decide +kernel)

theorem piece76027 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line292 (part0 u))
    (Further.cons (piece76028 u) Further.nil) (by decide +kernel)

theorem piece76026 (u : Orders) : Barrier 938 469 [(26,21,18),(28,17,18),(30,17,14),(31,13,14),(32,13,14),(33,13,14),(34,13,9),(38,9,9),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line144 (part0 u))
    Further.nil (by decide +kernel)

theorem piece76025 (u : Orders) : Barrier 938 469 [(28,17,18),(30,17,14),(31,13,14),(32,13,14),(33,13,14),(34,13,9),(38,9,9),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line169 (part0 u))
    (Further.cons (piece76026 u) Further.nil) (by decide +kernel)

theorem piece76024 (u : Orders) : Barrier 938 469 [(30,17,14),(31,13,14),(32,13,14),(33,13,14),(34,13,9),(38,9,9),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line149 (part0 u))
    (Further.cons (piece76025 u) Further.nil) (by decide +kernel)

theorem piece76023 (u : Orders) : Barrier 938 469 [(31,13,14),(32,13,14),(33,13,14),(34,13,9),(38,9,9),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line226 (part0 u))
    (Further.cons (piece76024 u) Further.nil) (by decide +kernel)

theorem piece76022 (u : Orders) : Barrier 938 469 [(32,13,14),(33,13,14),(34,13,9),(38,9,9),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line225 (part0 u))
    (Further.cons (piece76023 u) Further.nil) (by decide +kernel)

theorem piece76021 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,9),(38,9,9),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line224 (part0 u))
    (Further.cons (piece76022 u) Further.nil) (by decide +kernel)

theorem piece76020 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(30,17,13),(33,13,13),(34,13,9),(38,9,9),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1100 (part2 u)) (line1074 (part1 u))
    Further.nil (by decide +kernel)

theorem piece76019 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(33,13,13),(34,13,9),(38,9,9),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line218 (part0 u))
    (Further.cons (piece76020 u) Further.nil) (by decide +kernel)

theorem piece76018 (u : Orders) : Barrier 938 469 [(30,17,13),(33,13,13),(34,13,9),(38,9,9),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line136 (part0 u))
    (Further.cons (piece76019 u) Further.nil) (by decide +kernel)

theorem piece76017 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(38,9,9),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line148 (part0 u))
    (Further.cons (piece76018 u) Further.nil) (by decide +kernel)

theorem piece76016 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(33,13,12),(34,13,9),(38,9,9),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line10747 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76015 (u : Orders) : Barrier 938 469 [(30,17,17),(33,13,12),(34,13,9),(38,9,9),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line10371 (part21 u))
    (Further.cons (piece76016 u) Further.nil) (by decide +kernel)

theorem piece76014 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,9),(38,9,9),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line10370 (part21 u))
    (Further.cons (piece76015 u) Further.nil) (by decide +kernel)

theorem piece76013 (u : Orders) : Barrier 938 469 [(33,13,11),(34,13,9),(38,9,9),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line10614 (part21 u))
    Further.nil (by decide +kernel)

theorem piece76012 (u : Orders) : Barrier 938 469 [(34,13,9),(38,9,9),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line135 (part0 u))
    (Further.cons (piece76013 u) (Further.cons (piece76014 u) (Further.cons (piece76017 u) (Further.cons (piece76021 u) Further.nil)))) (by decide +kernel)

theorem piece76011 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line134 (part0 u))
    (Further.cons (piece76012 u) (Further.cons (piece76027 u) (Further.cons (piece76033 u) Further.nil))) (by decide +kernel)

theorem piece76010 (u : Orders) : Barrier 938 469 [(22,24,21),(26,21,21),(30,17,17),(34,13,13),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line10746 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76009 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line10369 (part21 u))
    (Further.cons (piece76010 u) Further.nil) (by decide +kernel)

theorem piece76008 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(34,13,13),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line204 (part0 u))
    Further.nil (by decide +kernel)

theorem piece76007 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line211 (part0 u))
    (Further.cons (piece76008 u) (Further.cons (piece76009 u) Further.nil)) (by decide +kernel)

theorem piece76006 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,18),(27,17,18),(28,17,18),(29,17,18),(30,17,13),(34,13,13),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line130 (part0 u))
    Further.nil (by decide +kernel)

theorem piece76005 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,18),(28,17,18),(29,17,18),(30,17,13),(34,13,13),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line129 (part0 u))
    (Further.cons (piece76006 u) Further.nil) (by decide +kernel)

theorem piece76004 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,18),(29,17,18),(30,17,13),(34,13,13),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line210 (part0 u))
    (Further.cons (piece76005 u) Further.nil) (by decide +kernel)

theorem piece76003 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(30,17,13),(34,13,13),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1100 (part2 u)) (line208 (part0 u))
    (Further.cons (piece76004 u) Further.nil) (by decide +kernel)

theorem piece76002 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line207 (part0 u))
    (Further.cons (piece76003 u) Further.nil) (by decide +kernel)

theorem piece76001 (u : Orders) : Barrier 938 469 [(26,21,17),(29,17,17),(30,17,13),(34,13,13),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line204 (part0 u))
    Further.nil (by decide +kernel)

theorem piece76000 (u : Orders) : Barrier 938 469 [(29,17,17),(30,17,13),(34,13,13),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line211 (part0 u))
    (Further.cons (piece76001 u) Further.nil) (by decide +kernel)

theorem piece75999 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line128 (part0 u))
    (Further.cons (piece76000 u) (Further.cons (piece76002 u) Further.nil)) (by decide +kernel)

theorem piece75998 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line167 (part0 u))
    (Further.cons (piece75999 u) (Further.cons (piece76007 u) Further.nil)) (by decide +kernel)

theorem piece75997 (u : Orders) : Barrier 938 469 [(22,24,21),(26,21,21),(30,17,17),(34,13,12),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line10745 (part22 u))
    Further.nil (by decide +kernel)

theorem piece75996 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,12),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line10368 (part21 u))
    (Further.cons (piece75997 u) Further.nil) (by decide +kernel)

theorem piece75995 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(34,13,12),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line10367 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75994 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line10366 (part21 u))
    (Further.cons (piece75995 u) (Further.cons (piece75996 u) Further.nil)) (by decide +kernel)

theorem piece75993 (u : Orders) : Barrier 938 469 [(22,24,21),(26,21,21),(30,17,16),(34,13,12),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line10744 (part22 u))
    Further.nil (by decide +kernel)

theorem piece75992 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,16),(34,13,12),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line10365 (part21 u))
    (Further.cons (piece75993 u) Further.nil) (by decide +kernel)

theorem piece75991 (u : Orders) : Barrier 938 469 [(30,17,16),(34,13,12),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line10364 (part21 u))
    (Further.cons (piece75992 u) Further.nil) (by decide +kernel)

theorem piece75990 (u : Orders) : Barrier 938 469 [(34,13,12),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line3685 (part7 u))
    (Further.cons (piece75991 u) (Further.cons (piece75994 u) Further.nil)) (by decide +kernel)

theorem piece75989 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line127 (part0 u))
    (Further.cons (piece75990 u) (Further.cons (piece75998 u) Further.nil)) (by decide +kernel)

theorem piece75988 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line140 (part0 u))
    (Further.cons (piece75989 u) Further.nil) (by decide +kernel)

theorem piece75987 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(35,9,10),(36,9,10),(37,9,10),(38,9,5),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line251 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75986 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,10),(36,9,10),(37,9,10),(38,9,5),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line262 (part0 u))
    (Further.cons (piece75987 u) Further.nil) (by decide +kernel)

theorem piece75985 (u : Orders) : Barrier 938 469 [(30,17,14),(32,13,14),(34,13,10),(35,9,10),(36,9,10),(37,9,10),(38,9,5),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line256 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75984 (u : Orders) : Barrier 938 469 [(32,13,14),(34,13,10),(35,9,10),(36,9,10),(37,9,10),(38,9,5),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line293 (part0 u))
    (Further.cons (piece75985 u) Further.nil) (by decide +kernel)

theorem piece75983 (u : Orders) : Barrier 938 469 [(30,17,13),(32,13,13),(34,13,10),(35,9,10),(36,9,10),(37,9,10),(38,9,5),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line251 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75982 (u : Orders) : Barrier 938 469 [(32,13,13),(34,13,10),(35,9,10),(36,9,10),(37,9,10),(38,9,5),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line262 (part0 u))
    (Further.cons (piece75983 u) Further.nil) (by decide +kernel)

theorem piece75981 (u : Orders) : Barrier 938 469 [(32,13,10),(34,13,10),(35,9,10),(36,9,10),(37,9,10),(38,9,5),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line160 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75980 (u : Orders) : Barrier 938 469 [(34,13,10),(35,9,10),(36,9,10),(37,9,10),(38,9,5),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line157 (part0 u))
    (Further.cons (piece75981 u) (Further.cons (piece75982 u) (Further.cons (piece75984 u) Further.nil))) (by decide +kernel)

theorem piece75979 (u : Orders) : Barrier 938 469 [(35,9,10),(36,9,10),(37,9,10),(38,9,5),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line165 (part0 u))
    (Further.cons (piece75980 u) (Further.cons (piece75986 u) Further.nil)) (by decide +kernel)

theorem piece75978 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(38,9,5),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line164 (part0 u))
    (Further.cons (piece75979 u) Further.nil) (by decide +kernel)

theorem piece75977 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,5),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line156 (part0 u))
    (Further.cons (piece75978 u) Further.nil) (by decide +kernel)

theorem piece75976 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(30,17,13),(34,13,13),(37,9,9),(38,9,5),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1100 (part2 u)) (line1074 (part1 u))
    Further.nil (by decide +kernel)

theorem piece75975 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(37,9,9),(38,9,5),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line218 (part0 u))
    (Further.cons (piece75976 u) Further.nil) (by decide +kernel)

theorem piece75974 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,9),(38,9,5),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line136 (part0 u))
    (Further.cons (piece75975 u) Further.nil) (by decide +kernel)

theorem piece75973 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,9,5),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line148 (part0 u))
    (Further.cons (piece75974 u) Further.nil) (by decide +kernel)

theorem piece75972 (u : Orders) : Barrier 938 469 [(32,13,14),(33,13,14),(34,13,9),(37,9,9),(38,9,5),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line225 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75971 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,9),(37,9,9),(38,9,5),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line224 (part0 u))
    (Further.cons (piece75972 u) Further.nil) (by decide +kernel)

theorem piece75970 (u : Orders) : Barrier 938 469 [(30,17,13),(33,13,13),(34,13,9),(37,9,9),(38,9,5),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75969 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(37,9,9),(38,9,5),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line148 (part0 u))
    (Further.cons (piece75970 u) Further.nil) (by decide +kernel)

theorem piece75968 (u : Orders) : Barrier 938 469 [(34,13,9),(37,9,9),(38,9,5),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line135 (part0 u))
    (Further.cons (piece75969 u) (Further.cons (piece75971 u) Further.nil)) (by decide +kernel)

theorem piece75967 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,5),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line134 (part0 u))
    (Further.cons (piece75968 u) (Further.cons (piece75973 u) Further.nil)) (by decide +kernel)

theorem piece75966 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(34,13,13),(37,9,8),(38,9,5),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line204 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75965 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,8),(38,9,5),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line211 (part0 u))
    (Further.cons (piece75966 u) Further.nil) (by decide +kernel)

theorem piece75964 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,18),(28,17,18),(29,17,18),(30,17,13),(34,13,13),(37,9,8),(38,9,5),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line129 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75963 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,18),(29,17,18),(30,17,13),(34,13,13),(37,9,8),(38,9,5),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line210 (part0 u))
    (Further.cons (piece75964 u) Further.nil) (by decide +kernel)

theorem piece75962 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(30,17,13),(34,13,13),(37,9,8),(38,9,5),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1100 (part2 u)) (line208 (part0 u))
    (Further.cons (piece75963 u) Further.nil) (by decide +kernel)

theorem piece75961 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(37,9,8),(38,9,5),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line207 (part0 u))
    (Further.cons (piece75962 u) Further.nil) (by decide +kernel)

theorem piece75960 (u : Orders) : Barrier 938 469 [(26,21,17),(29,17,17),(30,17,13),(34,13,13),(37,9,8),(38,9,5),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line204 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75959 (u : Orders) : Barrier 938 469 [(29,17,17),(30,17,13),(34,13,13),(37,9,8),(38,9,5),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line211 (part0 u))
    (Further.cons (piece75960 u) Further.nil) (by decide +kernel)

theorem piece75958 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,8),(38,9,5),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line128 (part0 u))
    (Further.cons (piece75959 u) (Further.cons (piece75961 u) Further.nil)) (by decide +kernel)

theorem piece75957 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,8),(38,9,5),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line167 (part0 u))
    (Further.cons (piece75958 u) (Further.cons (piece75965 u) Further.nil)) (by decide +kernel)

theorem piece75956 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(34,13,12),(37,9,8),(38,9,5),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line10367 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75955 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(37,9,8),(38,9,5),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line10366 (part21 u))
    (Further.cons (piece75956 u) Further.nil) (by decide +kernel)

theorem piece75954 (u : Orders) : Barrier 938 469 [(34,13,12),(37,9,8),(38,9,5),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line3685 (part7 u))
    (Further.cons (piece75955 u) Further.nil) (by decide +kernel)

theorem piece75953 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,5),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line127 (part0 u))
    (Further.cons (piece75954 u) (Further.cons (piece75957 u) Further.nil)) (by decide +kernel)

theorem piece75952 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,5),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1441 (part3 u))
    Further.nil (by decide +kernel)

theorem piece75951 (u : Orders) : Barrier 938 469 [(35,9,11),(36,9,11),(37,9,5),(38,9,5),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line199 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75950 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,5),(38,9,5),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line197 (part0 u))
    (Further.cons (piece75951 u) Further.nil) (by decide +kernel)

theorem piece75949 (u : Orders) : Barrier 938 469 [(35,9,10),(36,9,10),(37,9,5),(38,9,5),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line10363 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75948 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,5),(38,9,5),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line3682 (part7 u))
    (Further.cons (piece75949 u) Further.nil) (by decide +kernel)

theorem piece75947 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,5),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line126 (part0 u))
    (Further.cons (piece75948 u) (Further.cons (piece75950 u) Further.nil)) (by decide +kernel)

theorem piece75946 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,5),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line178 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75945 (u : Orders) : Barrier 938 469 [(38,9,5),(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line32 (part0 u))
    (Further.cons (piece75946 u) (Further.cons (piece75947 u) (Further.cons (piece75952 u) (Further.cons (piece75953 u) (Further.cons (piece75967 u) (Further.cons (piece75977 u) Further.nil)))))) (by decide +kernel)

theorem piece75944 (u : Orders) : Barrier 938 469 [(39,5,5),(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line30 (part0 u))
    (Further.cons (piece75945 u) (Further.cons (piece75988 u) (Further.cons (piece76011 u) Further.nil))) (by decide +kernel)

theorem piece75943 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line28 (part0 u))
    (Further.cons (piece75944 u) (Further.cons (piece76045 u) (Further.cons (piece76046 u) (Further.cons (piece76063 u) (Further.cons (piece76066 u) Further.nil))))) (by decide +kernel)

theorem piece76071 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,5,6),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line10738 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76070 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,6),(42,5,6),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1024 (part1 u))
    (Further.cons (piece76071 u) Further.nil) (by decide +kernel)

theorem piece76069 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,6),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line1023 (part1 u))
    (Further.cons (piece76070 u) Further.nil) (by decide +kernel)

theorem piece76068 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,6),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line1022 (part1 u))
    (Further.cons (piece76069 u) Further.nil) (by decide +kernel)

theorem piece76067 (u : Orders) : Barrier 938 469 [(42,5,6),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9493 (part18 u)) (line1021 (part1 u))
    (Further.cons (piece76068 u) Further.nil) (by decide +kernel)

theorem piece76073 (u : Orders) : Barrier 938 469 [(41,6,6),(42,6,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line29 (part0 u))
    Further.nil (by decide +kernel)

theorem piece76072 (u : Orders) : Barrier 938 469 [(42,6,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line5 (part0 u))
    (Further.cons (piece76073 u) Further.nil) (by decide +kernel)

theorem piece76075 (u : Orders) : Barrier 938 469 [(41,6,2),(42,6,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece76074 (u : Orders) : Barrier 938 469 [(42,6,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line49 (part0 u))
    (Further.cons (piece76075 u) Further.nil) (by decide +kernel)

theorem piece76077 (u : Orders) : Barrier 938 469 [(39,6,8),(42,6,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece76076 (u : Orders) : Barrier 938 469 [(42,6,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line33 (part0 u))
    (Further.cons (piece76077 u) Further.nil) (by decide +kernel)

theorem piece76091 (u : Orders) : Barrier 938 469 [(30,18,13),(34,14,13),(38,10,9),(41,6,4),(42,6,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece76090 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(41,6,4),(42,6,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line85 (part0 u))
    (Further.cons (piece76091 u) Further.nil) (by decide +kernel)

theorem piece76089 (u : Orders) : Barrier 938 469 [(33,14,13),(34,14,9),(38,10,9),(41,6,4),(42,6,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line85 (part0 u))
    Further.nil (by decide +kernel)

theorem piece76088 (u : Orders) : Barrier 938 469 [(34,14,9),(38,10,9),(41,6,4),(42,6,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line80 (part0 u))
    (Further.cons (piece76089 u) Further.nil) (by decide +kernel)

theorem piece76087 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,4),(42,6,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line79 (part0 u))
    (Further.cons (piece76088 u) (Further.cons (piece76090 u) Further.nil)) (by decide +kernel)

theorem piece76086 (u : Orders) : Barrier 938 469 [(29,18,18),(30,18,13),(34,14,13),(38,10,8),(41,6,4),(42,6,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line70 (part0 u))
    Further.nil (by decide +kernel)

theorem piece76085 (u : Orders) : Barrier 938 469 [(30,18,13),(34,14,13),(38,10,8),(41,6,4),(42,6,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line45 (part0 u))
    (Further.cons (piece76086 u) Further.nil) (by decide +kernel)

theorem piece76084 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,8),(41,6,4),(42,6,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line65 (part0 u))
    (Further.cons (piece76085 u) Further.nil) (by decide +kernel)

theorem piece76083 (u : Orders) : Barrier 938 469 [(26,22,17),(30,18,17),(34,14,12),(38,10,8),(41,6,4),(42,6,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece76082 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,12),(38,10,8),(41,6,4),(42,6,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1254 (part3 u))
    (Further.cons (piece76083 u) Further.nil) (by decide +kernel)

theorem piece76081 (u : Orders) : Barrier 938 469 [(34,14,12),(38,10,8),(41,6,4),(42,6,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line55 (part0 u))
    (Further.cons (piece76082 u) Further.nil) (by decide +kernel)

theorem piece76080 (u : Orders) : Barrier 938 469 [(38,10,8),(41,6,4),(42,6,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line44 (part0 u))
    (Further.cons (piece76081 u) (Further.cons (piece76084 u) Further.nil)) (by decide +kernel)

theorem piece76079 (u : Orders) : Barrier 938 469 [(41,6,4),(42,6,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line43 (part0 u))
    (Further.cons (piece76080 u) (Further.cons (piece76087 u) Further.nil)) (by decide +kernel)

theorem piece76078 (u : Orders) : Barrier 938 469 [(42,6,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line22 (part0 u))
    (Further.cons (piece76079 u) Further.nil) (by decide +kernel)

theorem piece76127 (u : Orders) : Barrier 938 469 [(29,18,18),(30,18,13),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1129 (part2 u))
    Further.nil (by decide +kernel)

theorem piece76126 (u : Orders) : Barrier 938 469 [(30,18,13),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line136 (part0 u))
    (Further.cons (piece76127 u) Further.nil) (by decide +kernel)

theorem piece76125 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line148 (part0 u))
    (Further.cons (piece76126 u) Further.nil) (by decide +kernel)

theorem piece76124 (u : Orders) : Barrier 938 469 [(30,18,14),(33,14,14),(34,14,9),(38,10,9),(40,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9984 (part20 u)) (line149 (part0 u))
    Further.nil (by decide +kernel)

theorem piece76123 (u : Orders) : Barrier 938 469 [(33,14,14),(34,14,9),(38,10,9),(40,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line226 (part0 u))
    (Further.cons (piece76124 u) Further.nil) (by decide +kernel)

theorem piece76122 (u : Orders) : Barrier 938 469 [(30,18,13),(33,14,13),(34,14,9),(38,10,9),(40,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece76121 (u : Orders) : Barrier 938 469 [(33,14,13),(34,14,9),(38,10,9),(40,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line148 (part0 u))
    (Further.cons (piece76122 u) Further.nil) (by decide +kernel)

theorem piece76120 (u : Orders) : Barrier 938 469 [(34,14,9),(38,10,9),(40,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line135 (part0 u))
    (Further.cons (piece76121 u) (Further.cons (piece76123 u) Further.nil)) (by decide +kernel)

theorem piece76119 (u : Orders) : Barrier 938 469 [(38,10,9),(40,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line134 (part0 u))
    (Further.cons (piece76120 u) (Further.cons (piece76125 u) Further.nil)) (by decide +kernel)

theorem piece76118 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(37,10,8),(38,10,8),(40,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line211 (part0 u))
    Further.nil (by decide +kernel)

theorem piece76117 (u : Orders) : Barrier 938 469 [(29,18,18),(30,18,13),(34,14,13),(37,10,8),(38,10,8),(40,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line210 (part0 u))
    Further.nil (by decide +kernel)

theorem piece76116 (u : Orders) : Barrier 938 469 [(30,18,13),(34,14,13),(37,10,8),(38,10,8),(40,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line128 (part0 u))
    (Further.cons (piece76117 u) Further.nil) (by decide +kernel)

theorem piece76115 (u : Orders) : Barrier 938 469 [(34,14,13),(37,10,8),(38,10,8),(40,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line167 (part0 u))
    (Further.cons (piece76116 u) (Further.cons (piece76118 u) Further.nil)) (by decide +kernel)

theorem piece76114 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,8),(40,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line127 (part0 u))
    (Further.cons (piece76115 u) Further.nil) (by decide +kernel)

theorem piece76113 (u : Orders) : Barrier 938 469 [(38,10,8),(40,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line140 (part0 u))
    (Further.cons (piece76114 u) Further.nil) (by decide +kernel)

theorem piece76112 (u : Orders) : Barrier 938 469 [(30,18,13),(34,14,13),(37,10,10),(38,10,5),(40,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line251 (part0 u))
    Further.nil (by decide +kernel)

theorem piece76111 (u : Orders) : Barrier 938 469 [(34,14,13),(37,10,10),(38,10,5),(40,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line262 (part0 u))
    (Further.cons (piece76112 u) Further.nil) (by decide +kernel)

theorem piece76110 (u : Orders) : Barrier 938 469 [(32,14,14),(34,14,10),(37,10,10),(38,10,5),(40,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line293 (part0 u))
    Further.nil (by decide +kernel)

theorem piece76109 (u : Orders) : Barrier 938 469 [(30,18,13),(32,14,13),(34,14,10),(37,10,10),(38,10,5),(40,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line251 (part0 u))
    Further.nil (by decide +kernel)

theorem piece76108 (u : Orders) : Barrier 938 469 [(32,14,13),(34,14,10),(37,10,10),(38,10,5),(40,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line262 (part0 u))
    (Further.cons (piece76109 u) Further.nil) (by decide +kernel)

theorem piece76107 (u : Orders) : Barrier 938 469 [(34,14,10),(37,10,10),(38,10,5),(40,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9552 (part18 u)) (line157 (part0 u))
    (Further.cons (piece76108 u) (Further.cons (piece76110 u) Further.nil)) (by decide +kernel)

theorem piece76106 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,5),(40,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line165 (part0 u))
    (Further.cons (piece76107 u) (Further.cons (piece76111 u) Further.nil)) (by decide +kernel)

theorem piece76105 (u : Orders) : Barrier 938 469 [(30,18,13),(34,14,13),(37,10,9),(38,10,5),(40,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece76104 (u : Orders) : Barrier 938 469 [(34,14,13),(37,10,9),(38,10,5),(40,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line148 (part0 u))
    (Further.cons (piece76105 u) Further.nil) (by decide +kernel)

theorem piece76103 (u : Orders) : Barrier 938 469 [(33,14,13),(34,14,9),(37,10,9),(38,10,5),(40,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line148 (part0 u))
    Further.nil (by decide +kernel)

theorem piece76102 (u : Orders) : Barrier 938 469 [(34,14,9),(37,10,9),(38,10,5),(40,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line135 (part0 u))
    (Further.cons (piece76103 u) Further.nil) (by decide +kernel)

theorem piece76101 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,5),(40,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line134 (part0 u))
    (Further.cons (piece76102 u) (Further.cons (piece76104 u) Further.nil)) (by decide +kernel)

theorem piece76100 (u : Orders) : Barrier 938 469 [(29,18,18),(30,18,13),(34,14,13),(37,10,8),(38,10,5),(40,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line210 (part0 u))
    Further.nil (by decide +kernel)

theorem piece76099 (u : Orders) : Barrier 938 469 [(30,18,13),(34,14,13),(37,10,8),(38,10,5),(40,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line128 (part0 u))
    (Further.cons (piece76100 u) Further.nil) (by decide +kernel)

theorem piece76098 (u : Orders) : Barrier 938 469 [(34,14,13),(37,10,8),(38,10,5),(40,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line167 (part0 u))
    (Further.cons (piece76099 u) Further.nil) (by decide +kernel)

theorem piece76097 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,5),(40,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line127 (part0 u))
    (Further.cons (piece76098 u) Further.nil) (by decide +kernel)

theorem piece76096 (u : Orders) : Barrier 938 469 [(37,10,5),(38,10,5),(40,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece76095 (u : Orders) : Barrier 938 469 [(38,10,5),(40,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line32 (part0 u))
    (Further.cons (piece76096 u) (Further.cons (piece76097 u) (Further.cons (piece76101 u) (Further.cons (piece76106 u) Further.nil)))) (by decide +kernel)

theorem piece76094 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line30 (part0 u))
    (Further.cons (piece76095 u) (Further.cons (piece76113 u) (Further.cons (piece76119 u) Further.nil))) (by decide +kernel)

theorem piece76093 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line26 (part0 u))
    (Further.cons (piece76094 u) Further.nil) (by decide +kernel)

theorem piece76092 (u : Orders) : Barrier 938 469 [(42,6,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line25 (part0 u))
    (Further.cons (piece76093 u) Further.nil) (by decide +kernel)

theorem piece76130 (u : Orders) : Barrier 938 469 [(37,10,6),(38,10,6),(42,6,6),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line10738 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76129 (u : Orders) : Barrier 938 469 [(38,10,6),(42,6,6),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1025 (part1 u))
    (Further.cons (piece76130 u) Further.nil) (by decide +kernel)

theorem piece76128 (u : Orders) : Barrier 938 469 [(42,6,6),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1024 (part1 u))
    (Further.cons (piece76129 u) Further.nil) (by decide +kernel)

theorem piece76131 (u : Orders) : Barrier 938 469 [(42,6,11),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line10749 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76132 (u : Orders) : Barrier 938 469 [(42,6,36),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line1026 (part1 u))
    Further.nil (by decide +kernel)

theorem piece76133 (u : Orders) : Barrier 938 469 [(42,6,41),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line10750 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76134 (u : Orders) : Barrier 938 469 [(42,6,42),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line10751 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76135 (u : Orders) : Barrier 938 469 [(42,6,43),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line1028 (part1 u))
    Further.nil (by decide +kernel)

theorem piece76136 (u : Orders) : Barrier 938 469 [(42,6,44),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line9284 (part17 u))
    Further.nil (by decide +kernel)

theorem piece76137 (u : Orders) : Barrier 938 469 [(42,6,45),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line9285 (part17 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
