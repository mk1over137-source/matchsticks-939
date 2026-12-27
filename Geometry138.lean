-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece69022 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece69021 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1273 (part3 u))
    (Further.cons (piece69022 u) Further.nil) (by decide +kernel)

theorem piece69020 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece69021 u) Further.nil) (by decide +kernel)

theorem piece69019 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece69018 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece69019 u) (Further.cons (piece69020 u) Further.nil)) (by decide +kernel)

theorem piece69017 (u : Orders) : Barrier 938 469 [(34,10,13),(36,10,9),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1097 (part1 u))
    (Further.cons (piece69018 u) Further.nil) (by decide +kernel)

theorem piece69016 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece69017 u) Further.nil) (by decide +kernel)

theorem piece69015 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1104 (part2 u))
    (Further.cons (piece69016 u) Further.nil) (by decide +kernel)

theorem piece69014 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(41,6,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1093 (part1 u))
    (Further.cons (piece69015 u) Further.nil) (by decide +kernel)

theorem piece69013 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece69014 u) Further.nil) (by decide +kernel)

theorem piece69012 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line9460 (part17 u))
    (Further.cons (piece69013 u) Further.nil) (by decide +kernel)

theorem piece69011 (u : Orders) : Barrier 938 469 [(34,10,13),(36,10,9),(37,10,9),(38,6,9),(41,6,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1097 (part1 u))
    Further.nil (by decide +kernel)

theorem piece69010 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(41,6,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece69011 u) Further.nil) (by decide +kernel)

theorem piece69009 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(41,6,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1104 (part2 u))
    (Further.cons (piece69010 u) Further.nil) (by decide +kernel)

theorem piece69008 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1093 (part1 u))
    (Further.cons (piece69009 u) Further.nil) (by decide +kernel)

theorem piece69007 (u : Orders) : Barrier 938 469 [(41,6,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece69008 u) Further.nil) (by decide +kernel)

theorem piece69006 (u : Orders) : Barrier 938 469 [(23,23,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece69005 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece69004 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece69005 u) Further.nil) (by decide +kernel)

theorem piece69003 (u : Orders) : Barrier 938 469 [(23,0,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece69002 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece69003 u) (Further.cons (piece69004 u) (Further.cons (piece69006 u) Further.nil))) (by decide +kernel)

theorem piece69001 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1271 (part3 u))
    (Further.cons (piece69002 u) Further.nil) (by decide +kernel)

theorem piece69000 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece69001 u) Further.nil) (by decide +kernel)

theorem piece68999 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece69000 u) Further.nil) (by decide +kernel)

theorem piece68998 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece68999 u) Further.nil) (by decide +kernel)

theorem piece68997 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece68998 u) Further.nil) (by decide +kernel)

theorem piece68996 (u : Orders) : Barrier 938 469 [(41,5,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line9460 (part17 u))
    (Further.cons (piece68997 u) Further.nil) (by decide +kernel)

theorem piece68995 (u : Orders) : Barrier 938 469 [(23,23,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68994 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68993 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece68994 u) Further.nil) (by decide +kernel)

theorem piece68992 (u : Orders) : Barrier 938 469 [(23,0,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece68991 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece68992 u) (Further.cons (piece68993 u) (Further.cons (piece68995 u) Further.nil))) (by decide +kernel)

theorem piece68990 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1271 (part3 u))
    (Further.cons (piece68991 u) Further.nil) (by decide +kernel)

theorem piece68989 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece68990 u) Further.nil) (by decide +kernel)

theorem piece68988 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece68989 u) Further.nil) (by decide +kernel)

theorem piece68987 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece68988 u) Further.nil) (by decide +kernel)

theorem piece68986 (u : Orders) : Barrier 938 469 [(41,5,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece68987 u) Further.nil) (by decide +kernel)

theorem piece68985 (u : Orders) : Barrier 938 469 [(36,11,0),(39,8,8),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1234 (part2 u)) (line9564 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68984 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,11),(36,8,11),(39,8,8),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line9565 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68983 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(39,8,8),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9497 (part18 u))
    (Further.cons (piece68984 u) Further.nil) (by decide +kernel)

theorem piece68982 (u : Orders) : Barrier 938 469 [(35,12,0),(36,8,11),(39,8,8),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line10099 (part20 u))
    Further.nil (by decide +kernel)

theorem piece68981 (u : Orders) : Barrier 938 469 [(35,8,11),(36,8,11),(39,8,8),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9497 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68980 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9572 (part18 u))
    (Further.cons (piece68981 u) (Further.cons (piece68982 u) (Further.cons (piece68983 u) Further.nil))) (by decide +kernel)

theorem piece68979 (u : Orders) : Barrier 938 469 [(36,8,10),(39,8,8),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line10098 (part20 u))
    Further.nil (by decide +kernel)

theorem piece68978 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9496 (part18 u))
    (Further.cons (piece68979 u) (Further.cons (piece68980 u) (Further.cons (piece68985 u) Further.nil))) (by decide +kernel)

theorem piece68977 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9561 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68976 (u : Orders) : Barrier 938 469 [(39,8,7),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line10135 (part20 u))
    (Further.cons (piece68977 u) Further.nil) (by decide +kernel)

theorem piece68975 (u : Orders) : Barrier 938 469 [(27,19,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68974 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1271 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68973 (u : Orders) : Barrier 938 469 [(27,18,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1101 (part2 u))
    (Further.cons (piece68974 u) Further.nil) (by decide +kernel)

theorem piece68972 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1100 (part2 u))
    (Further.cons (piece68973 u) (Further.cons (piece68975 u) Further.nil)) (by decide +kernel)

theorem piece68971 (u : Orders) : Barrier 938 469 [(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line1095 (part1 u))
    (Further.cons (piece68972 u) Further.nil) (by decide +kernel)

theorem piece68970 (u : Orders) : Barrier 938 469 [(31,15,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece68969 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68968 (u : Orders) : Barrier 938 469 [(31,12,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece68969 u) Further.nil) (by decide +kernel)

theorem piece68967 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1128 (part2 u))
    (Further.cons (piece68968 u) (Further.cons (piece68970 u) (Further.cons (piece68971 u) Further.nil))) (by decide +kernel)

theorem piece68966 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece68967 u) Further.nil) (by decide +kernel)

theorem piece68965 (u : Orders) : Barrier 938 469 [(35,11,9),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece68964 (u : Orders) : Barrier 938 469 [(26,18,21),(28,18,17),(29,18,17),(30,13,17),(34,13,13),(35,8,9),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line1460 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68963 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,13,17),(34,13,13),(35,8,9),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line1101 (part2 u))
    (Further.cons (piece68964 u) Further.nil) (by decide +kernel)

theorem piece68962 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(35,8,9),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line1099 (part2 u))
    (Further.cons (piece68963 u) Further.nil) (by decide +kernel)

theorem piece68961 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,8,9),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1096 (part1 u))
    (Further.cons (piece68962 u) Further.nil) (by decide +kernel)

theorem piece68960 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece68961 u) Further.nil) (by decide +kernel)

theorem piece68959 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,13),(35,8,9),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68958 (u : Orders) : Barrier 938 469 [(34,12,13),(35,8,9),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece68959 u) Further.nil) (by decide +kernel)

theorem piece68957 (u : Orders) : Barrier 938 469 [(35,8,9),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece68958 u) (Further.cons (piece68960 u) Further.nil)) (by decide +kernel)

theorem piece68956 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1125 (part2 u))
    (Further.cons (piece68957 u) (Further.cons (piece68965 u) (Further.cons (piece68966 u) Further.nil))) (by decide +kernel)

theorem piece68955 (u : Orders) : Barrier 938 469 [(39,8,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece68956 u) Further.nil) (by decide +kernel)

theorem piece68954 (u : Orders) : Barrier 938 469 [(36,8,11),(38,8,5),(39,8,3),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line10091 (part20 u))
    Further.nil (by decide +kernel)

theorem piece68953 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,3),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9523 (part18 u))
    (Further.cons (piece68954 u) Further.nil) (by decide +kernel)

theorem piece68952 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,3),(39,8,3),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line10089 (part20 u))
    Further.nil (by decide +kernel)

theorem piece68951 (u : Orders) : Barrier 938 469 [(38,8,3),(39,8,3),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9843 (part19 u))
    (Further.cons (piece68952 u) Further.nil) (by decide +kernel)

theorem piece68950 (u : Orders) : Barrier 938 469 [(39,8,3),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9522 (part18 u))
    (Further.cons (piece68951 u) (Further.cons (piece68953 u) Further.nil)) (by decide +kernel)

theorem piece68949 (u : Orders) : Barrier 938 469 [(39,8,0),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line10088 (part20 u))
    Further.nil (by decide +kernel)

theorem piece68948 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,11),(39,7,8),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9849 (part19 u))
    Further.nil (by decide +kernel)

theorem piece68947 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,8),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line9565 (part18 u))
    (Further.cons (piece68948 u) Further.nil) (by decide +kernel)

theorem piece68946 (u : Orders) : Barrier 938 469 [(34,11,3),(35,11,3),(36,11,0),(39,7,8),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9568 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68945 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,0),(39,7,8),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line9845 (part19 u))
    (Further.cons (piece68946 u) Further.nil) (by decide +kernel)

theorem piece68944 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9564 (part18 u))
    (Further.cons (piece68945 u) Further.nil) (by decide +kernel)

theorem piece68943 (u : Orders) : Barrier 938 469 [(39,7,8),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9496 (part18 u))
    (Further.cons (piece68944 u) (Further.cons (piece68947 u) Further.nil)) (by decide +kernel)

theorem piece68942 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68941 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1099 (part2 u))
    (Further.cons (piece68942 u) Further.nil) (by decide +kernel)

theorem piece68940 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line1095 (part1 u))
    (Further.cons (piece68941 u) Further.nil) (by decide +kernel)

theorem piece68939 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,7,9),(39,7,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1102 (part2 u))
    (Further.cons (piece68940 u) Further.nil) (by decide +kernel)

theorem piece68938 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece68939 u) Further.nil) (by decide +kernel)

theorem piece68937 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1104 (part2 u))
    (Further.cons (piece68938 u) Further.nil) (by decide +kernel)

theorem piece68936 (u : Orders) : Barrier 938 469 [(39,7,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece68937 u) Further.nil) (by decide +kernel)

theorem piece68935 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,5),(39,7,3),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line9653 (part19 u))
    Further.nil (by decide +kernel)

theorem piece68934 (u : Orders) : Barrier 938 469 [(38,7,5),(39,7,3),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9523 (part18 u))
    (Further.cons (piece68935 u) Further.nil) (by decide +kernel)

theorem piece68933 (u : Orders) : Barrier 938 469 [(39,7,3),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9522 (part18 u))
    (Further.cons (piece68934 u) Further.nil) (by decide +kernel)

theorem piece68932 (u : Orders) : Barrier 938 469 [(39,6,8),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9535 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68931 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,9),(39,6,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68930 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,9),(39,6,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1273 (part3 u))
    (Further.cons (piece68931 u) Further.nil) (by decide +kernel)

theorem piece68929 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,9),(39,6,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece68930 u) Further.nil) (by decide +kernel)

theorem piece68928 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,9),(39,6,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece68927 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,9),(39,6,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece68928 u) (Further.cons (piece68929 u) Further.nil)) (by decide +kernel)

theorem piece68926 (u : Orders) : Barrier 938 469 [(34,10,13),(36,10,9),(37,10,9),(38,6,9),(39,6,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1097 (part1 u))
    (Further.cons (piece68927 u) Further.nil) (by decide +kernel)

theorem piece68925 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(39,6,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece68926 u) Further.nil) (by decide +kernel)

theorem piece68924 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1104 (part2 u))
    (Further.cons (piece68925 u) Further.nil) (by decide +kernel)

theorem piece68923 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1093 (part1 u))
    (Further.cons (piece68924 u) Further.nil) (by decide +kernel)

theorem piece68922 (u : Orders) : Barrier 938 469 [(39,6,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece68923 u) Further.nil) (by decide +kernel)

theorem piece68921 (u : Orders) : Barrier 938 469 [(38,6,5),(39,6,3),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9444 (part17 u))
    Further.nil (by decide +kernel)

theorem piece68920 (u : Orders) : Barrier 938 469 [(39,6,3),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9522 (part18 u))
    (Further.cons (piece68921 u) Further.nil) (by decide +kernel)

theorem piece68919 (u : Orders) : Barrier 938 469 [(39,5,8),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9507 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68918 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68917 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68916 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece68917 u) Further.nil) (by decide +kernel)

theorem piece68915 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece68914 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece68915 u) (Further.cons (piece68916 u) (Further.cons (piece68918 u) Further.nil))) (by decide +kernel)

theorem piece68913 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece68914 u) Further.nil) (by decide +kernel)

theorem piece68912 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece68913 u) Further.nil) (by decide +kernel)

theorem piece68911 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece68912 u) Further.nil) (by decide +kernel)

theorem piece68910 (u : Orders) : Barrier 938 469 [(39,5,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece68911 u) Further.nil) (by decide +kernel)

theorem piece68909 (u : Orders) : Barrier 938 469 [(39,4,8),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9507 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68908 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1171 (part2 u)) (line1099 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68907 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1096 (part1 u))
    (Further.cons (piece68908 u) Further.nil) (by decide +kernel)

theorem piece68906 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece68907 u) Further.nil) (by decide +kernel)

theorem piece68905 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(34,9,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line91 (part0 u)) (line1128 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68904 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line1102 (part2 u))
    (Further.cons (piece68905 u) Further.nil) (by decide +kernel)

theorem piece68903 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,13),(34,9,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece68902 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece68903 u) Further.nil) (by decide +kernel)

theorem piece68901 (u : Orders) : Barrier 938 469 [(34,9,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1097 (part1 u))
    (Further.cons (piece68902 u) (Further.cons (piece68904 u) Further.nil)) (by decide +kernel)

theorem piece68900 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece68901 u) (Further.cons (piece68906 u) Further.nil)) (by decide +kernel)

theorem piece68899 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line1125 (part2 u))
    (Further.cons (piece68900 u) Further.nil) (by decide +kernel)

theorem piece68898 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(28,18,17),(29,18,17),(30,13,17),(31,13,13),(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line1460 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68897 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(30,13,17),(31,13,13),(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line1101 (part2 u))
    (Further.cons (piece68898 u) Further.nil) (by decide +kernel)

theorem piece68896 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,13,17),(31,13,13),(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line1100 (part2 u))
    (Further.cons (piece68897 u) Further.nil) (by decide +kernel)

theorem piece68895 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(31,13,13),(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line1099 (part2 u))
    (Further.cons (piece68896 u) Further.nil) (by decide +kernel)

theorem piece68894 (u : Orders) : Barrier 938 469 [(30,13,17),(31,13,13),(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1096 (part1 u))
    (Further.cons (piece68895 u) Further.nil) (by decide +kernel)

theorem piece68893 (u : Orders) : Barrier 938 469 [(31,13,13),(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece68894 u) Further.nil) (by decide +kernel)

theorem piece68892 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line1128 (part2 u))
    (Further.cons (piece68893 u) Further.nil) (by decide +kernel)

theorem piece68891 (u : Orders) : Barrier 938 469 [(27,17,17),(30,17,17),(34,12,13),(38,8,9),(39,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68890 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,13),(38,8,9),(39,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line1100 (part2 u))
    (Further.cons (piece68891 u) Further.nil) (by decide +kernel)

theorem piece68889 (u : Orders) : Barrier 938 469 [(34,12,13),(38,8,9),(39,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece68890 u) Further.nil) (by decide +kernel)

theorem piece68888 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece68889 u) (Further.cons (piece68892 u) Further.nil)) (by decide +kernel)

theorem piece68887 (u : Orders) : Barrier 938 469 [(39,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1080 (part1 u))
    (Further.cons (piece68888 u) (Further.cons (piece68899 u) Further.nil)) (by decide +kernel)

theorem piece68886 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9460 (part17 u))
    (Further.append
      (Further.cons (piece68887 u) (Further.cons (piece68909 u) (Further.cons (piece68910 u) (Further.cons (piece68919 u) (Further.cons (piece68920 u) (Further.cons (piece68922 u) (Further.cons (piece68932 u) Further.nil)))))))
      (Further.cons (piece68933 u) (Further.cons (piece68936 u) (Further.cons (piece68943 u) (Further.cons (piece68949 u) (Further.cons (piece68950 u) (Further.cons (piece68955 u) (Further.cons (piece68976 u) (Further.cons (piece68978 u) Further.nil))))))))) (by decide +kernel)

theorem piece68885 (u : Orders) : Barrier 938 469 [(27,19,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(37,8,9),(38,8,9),(39,8,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68884 (u : Orders) : Barrier 938 469 [(27,18,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(37,8,9),(38,8,9),(39,8,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68883 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,13),(34,12,13),(35,12,9),(37,8,9),(38,8,9),(39,8,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1100 (part2 u))
    (Further.cons (piece68884 u) (Further.cons (piece68885 u) Further.nil)) (by decide +kernel)

theorem piece68882 (u : Orders) : Barrier 938 469 [(31,16,13),(34,12,13),(35,12,9),(37,8,9),(38,8,9),(39,8,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line1095 (part1 u))
    (Further.cons (piece68883 u) Further.nil) (by decide +kernel)

theorem piece68881 (u : Orders) : Barrier 938 469 [(31,15,13),(34,12,13),(35,12,9),(37,8,9),(38,8,9),(39,8,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece68880 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,13),(34,12,13),(35,12,9),(37,8,9),(38,8,9),(39,8,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68879 (u : Orders) : Barrier 938 469 [(31,12,13),(34,12,13),(35,12,9),(37,8,9),(38,8,9),(39,8,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece68880 u) Further.nil) (by decide +kernel)

theorem piece68878 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(37,8,9),(38,8,9),(39,8,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1128 (part2 u))
    (Further.cons (piece68879 u) (Further.cons (piece68881 u) (Further.cons (piece68882 u) Further.nil))) (by decide +kernel)

theorem piece68877 (u : Orders) : Barrier 938 469 [(35,12,9),(37,8,9),(38,8,9),(39,8,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece68878 u) Further.nil) (by decide +kernel)

theorem piece68876 (u : Orders) : Barrier 938 469 [(35,11,9),(37,8,9),(38,8,9),(39,8,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece68875 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,8,9),(37,8,9),(38,8,9),(39,8,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece68874 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(37,8,9),(38,8,9),(39,8,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece68875 u) Further.nil) (by decide +kernel)

theorem piece68873 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,13),(35,8,9),(37,8,9),(38,8,9),(39,8,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68872 (u : Orders) : Barrier 938 469 [(34,12,13),(35,8,9),(37,8,9),(38,8,9),(39,8,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece68873 u) Further.nil) (by decide +kernel)

theorem piece68871 (u : Orders) : Barrier 938 469 [(35,8,9),(37,8,9),(38,8,9),(39,8,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece68872 u) (Further.cons (piece68874 u) Further.nil)) (by decide +kernel)

theorem piece68870 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1125 (part2 u))
    (Further.cons (piece68871 u) (Further.cons (piece68876 u) (Further.cons (piece68877 u) Further.nil))) (by decide +kernel)

theorem piece68869 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line1093 (part1 u))
    (Further.cons (piece68870 u) Further.nil) (by decide +kernel)

theorem piece68868 (u : Orders) : Barrier 938 469 [(39,8,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece68869 u) Further.nil) (by decide +kernel)

theorem piece68867 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece68866 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,7,9),(39,7,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1102 (part2 u))
    (Further.cons (piece68867 u) Further.nil) (by decide +kernel)

theorem piece68865 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece68866 u) Further.nil) (by decide +kernel)

theorem piece68864 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1104 (part2 u))
    (Further.cons (piece68865 u) Further.nil) (by decide +kernel)

theorem piece68863 (u : Orders) : Barrier 938 469 [(39,7,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece68864 u) Further.nil) (by decide +kernel)

theorem piece68862 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,9),(39,6,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68861 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,9),(39,6,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1273 (part3 u))
    (Further.cons (piece68862 u) Further.nil) (by decide +kernel)

theorem piece68860 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,9),(39,6,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece68861 u) Further.nil) (by decide +kernel)

theorem piece68859 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,9),(39,6,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece68858 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,9),(39,6,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece68859 u) (Further.cons (piece68860 u) Further.nil)) (by decide +kernel)

theorem piece68857 (u : Orders) : Barrier 938 469 [(34,10,13),(36,10,9),(37,10,9),(38,6,9),(39,6,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1097 (part1 u))
    (Further.cons (piece68858 u) Further.nil) (by decide +kernel)

theorem piece68856 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(39,6,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece68857 u) Further.nil) (by decide +kernel)

theorem piece68855 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1104 (part2 u))
    (Further.cons (piece68856 u) Further.nil) (by decide +kernel)

theorem piece68854 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1093 (part1 u))
    (Further.cons (piece68855 u) Further.nil) (by decide +kernel)

theorem piece68853 (u : Orders) : Barrier 938 469 [(39,6,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece68854 u) Further.nil) (by decide +kernel)

theorem piece68852 (u : Orders) : Barrier 938 469 [(23,23,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68851 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68850 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece68851 u) Further.nil) (by decide +kernel)

theorem piece68849 (u : Orders) : Barrier 938 469 [(23,0,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece68848 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece68849 u) (Further.cons (piece68850 u) (Further.cons (piece68852 u) Further.nil))) (by decide +kernel)

theorem piece68847 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1271 (part3 u))
    (Further.cons (piece68848 u) Further.nil) (by decide +kernel)

theorem piece68846 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece68847 u) Further.nil) (by decide +kernel)

theorem piece68845 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece68846 u) Further.nil) (by decide +kernel)

theorem piece68844 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece68845 u) Further.nil) (by decide +kernel)

theorem piece68843 (u : Orders) : Barrier 938 469 [(39,5,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece68844 u) Further.nil) (by decide +kernel)

theorem piece68842 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(38,9,9),(39,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1171 (part2 u)) (line1099 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68841 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,9,9),(39,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1096 (part1 u))
    (Further.cons (piece68842 u) Further.nil) (by decide +kernel)

theorem piece68840 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece68841 u) Further.nil) (by decide +kernel)

theorem piece68839 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(34,9,13),(38,9,9),(39,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line92 (part0 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece68838 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(38,9,9),(39,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line1102 (part2 u))
    (Further.cons (piece68839 u) Further.nil) (by decide +kernel)

theorem piece68837 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,13),(34,9,13),(38,9,9),(39,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece68836 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(38,9,9),(39,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece68837 u) Further.nil) (by decide +kernel)

theorem piece68835 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,9),(39,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1097 (part1 u))
    (Further.cons (piece68836 u) (Further.cons (piece68838 u) Further.nil)) (by decide +kernel)

theorem piece68834 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece68835 u) (Further.cons (piece68840 u) Further.nil)) (by decide +kernel)

theorem piece68833 (u : Orders) : Barrier 938 469 [(26,18,21),(28,18,17),(29,18,17),(30,13,17),(34,13,13),(37,8,9),(38,8,9),(39,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line1460 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68832 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,13,17),(34,13,13),(37,8,9),(38,8,9),(39,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line1101 (part2 u))
    (Further.cons (piece68833 u) Further.nil) (by decide +kernel)

theorem piece68831 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(37,8,9),(38,8,9),(39,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line1099 (part2 u))
    (Further.cons (piece68832 u) Further.nil) (by decide +kernel)

theorem piece68830 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,8,9),(38,8,9),(39,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1096 (part1 u))
    (Further.cons (piece68831 u) Further.nil) (by decide +kernel)

theorem piece68829 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,9),(38,8,9),(39,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece68830 u) Further.nil) (by decide +kernel)

theorem piece68828 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,13),(37,8,9),(38,8,9),(39,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68827 (u : Orders) : Barrier 938 469 [(34,12,13),(37,8,9),(38,8,9),(39,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece68828 u) Further.nil) (by decide +kernel)

theorem piece68826 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece68827 u) (Further.cons (piece68829 u) Further.nil)) (by decide +kernel)

theorem piece68825 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line1093 (part1 u))
    (Further.cons (piece68826 u) Further.nil) (by decide +kernel)

theorem piece68824 (u : Orders) : Barrier 938 469 [(39,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1080 (part1 u))
    (Further.cons (piece68825 u) (Further.cons (piece68834 u) Further.nil)) (by decide +kernel)

theorem piece68823 (u : Orders) : Barrier 938 469 [(41,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1079 (part1 u))
    (Further.cons (piece68824 u) (Further.cons (piece68843 u) (Further.cons (piece68853 u) (Further.cons (piece68863 u) (Further.cons (piece68868 u) Further.nil))))) (by decide +kernel)

theorem piece68822 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line9493 (part18 u))
    (Further.cons (piece68823 u) (Further.cons (piece68886 u) (Further.cons (piece68986 u) (Further.cons (piece68996 u) (Further.cons (piece69007 u) (Further.cons (piece69012 u) Further.nil)))))) (by decide +kernel)

theorem piece69061 (u : Orders) : Barrier 938 469 [(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,4,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9631 (part18 u))
    Further.nil (by decide +kernel)

theorem piece69060 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(41,6,6),(42,4,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9513 (part18 u))
    (Further.cons (piece69061 u) Further.nil) (by decide +kernel)

theorem piece69059 (u : Orders) : Barrier 938 469 [(38,6,10),(41,6,6),(42,4,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9551 (part18 u))
    (Further.cons (piece69060 u) Further.nil) (by decide +kernel)

theorem piece69058 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9495 (part18 u))
    (Further.cons (piece69059 u) Further.nil) (by decide +kernel)

theorem piece69057 (u : Orders) : Barrier 938 469 [(38,9,10),(41,5,6),(42,4,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line9983 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69056 (u : Orders) : Barrier 938 469 [(41,5,6),(42,4,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9495 (part18 u))
    (Further.cons (piece69057 u) Further.nil) (by decide +kernel)

theorem piece69055 (u : Orders) : Barrier 938 469 [(31,16,17),(35,12,13),(39,8,9),(41,4,6),(42,4,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line9977 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69054 (u : Orders) : Barrier 938 469 [(35,12,13),(39,8,9),(41,4,6),(42,4,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line9595 (part18 u))
    (Further.cons (piece69055 u) Further.nil) (by decide +kernel)

theorem piece69053 (u : Orders) : Barrier 938 469 [(39,8,9),(41,4,6),(42,4,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9990 (part20 u))
    (Further.cons (piece69054 u) Further.nil) (by decide +kernel)

theorem piece69052 (u : Orders) : Barrier 938 469 [(31,16,14),(34,12,14),(35,12,10),(38,8,10),(39,8,6),(41,4,6),(42,4,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line9520 (part18 u))
    Further.nil (by decide +kernel)

theorem piece69051 (u : Orders) : Barrier 938 469 [(34,12,14),(35,12,10),(38,8,10),(39,8,6),(41,4,6),(42,4,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line9576 (part18 u))
    (Further.cons (piece69052 u) Further.nil) (by decide +kernel)

theorem piece69050 (u : Orders) : Barrier 938 469 [(35,12,10),(38,8,10),(39,8,6),(41,4,6),(42,4,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9513 (part18 u))
    (Further.cons (piece69051 u) Further.nil) (by decide +kernel)

theorem piece69049 (u : Orders) : Barrier 938 469 [(35,11,10),(38,8,10),(39,8,6),(41,4,6),(42,4,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece69048 (u : Orders) : Barrier 938 469 [(34,13,14),(35,8,10),(38,8,10),(39,8,6),(41,4,6),(42,4,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line9520 (part18 u))
    Further.nil (by decide +kernel)

theorem piece69047 (u : Orders) : Barrier 938 469 [(35,8,10),(38,8,10),(39,8,6),(41,4,6),(42,4,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9513 (part18 u))
    (Further.cons (piece69048 u) Further.nil) (by decide +kernel)

theorem piece69046 (u : Orders) : Barrier 938 469 [(38,8,10),(39,8,6),(41,4,6),(42,4,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line10123 (part20 u))
    (Further.cons (piece69047 u) (Further.cons (piece69049 u) (Further.cons (piece69050 u) Further.nil))) (by decide +kernel)

theorem piece69045 (u : Orders) : Barrier 938 469 [(39,8,6),(41,4,6),(42,4,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9495 (part18 u))
    (Further.cons (piece69046 u) Further.nil) (by decide +kernel)

theorem piece69044 (u : Orders) : Barrier 938 469 [(39,7,9),(41,4,6),(42,4,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9989 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69043 (u : Orders) : Barrier 938 469 [(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(41,4,6),(42,4,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line9520 (part18 u))
    Further.nil (by decide +kernel)

theorem piece69042 (u : Orders) : Barrier 938 469 [(34,11,14),(36,11,10),(38,7,10),(39,7,6),(41,4,6),(42,4,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9552 (part18 u))
    (Further.cons (piece69043 u) Further.nil) (by decide +kernel)

theorem piece69041 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,10),(39,7,6),(41,4,6),(42,4,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line9513 (part18 u))
    (Further.cons (piece69042 u) Further.nil) (by decide +kernel)

theorem piece69040 (u : Orders) : Barrier 938 469 [(38,7,10),(39,7,6),(41,4,6),(42,4,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9983 (part20 u))
    (Further.cons (piece69041 u) Further.nil) (by decide +kernel)

theorem piece69039 (u : Orders) : Barrier 938 469 [(39,7,6),(41,4,6),(42,4,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9495 (part18 u))
    (Further.cons (piece69040 u) Further.nil) (by decide +kernel)

theorem piece69038 (u : Orders) : Barrier 938 469 [(34,10,14),(37,10,10),(38,6,10),(39,6,6),(41,4,6),(42,4,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9631 (part18 u))
    Further.nil (by decide +kernel)

theorem piece69037 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(39,6,6),(41,4,6),(42,4,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9513 (part18 u))
    (Further.cons (piece69038 u) Further.nil) (by decide +kernel)

theorem piece69036 (u : Orders) : Barrier 938 469 [(38,6,10),(39,6,6),(41,4,6),(42,4,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9551 (part18 u))
    (Further.cons (piece69037 u) Further.nil) (by decide +kernel)

theorem piece69035 (u : Orders) : Barrier 938 469 [(39,6,6),(41,4,6),(42,4,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9495 (part18 u))
    (Further.cons (piece69036 u) Further.nil) (by decide +kernel)

theorem piece69034 (u : Orders) : Barrier 938 469 [(23,23,22),(26,20,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,4,6),(42,4,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece69033 (u : Orders) : Barrier 938 469 [(26,20,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,4,6),(42,4,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line10056 (part20 u))
    (Further.cons (piece69034 u) Further.nil) (by decide +kernel)

theorem piece69032 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,4,6),(42,4,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line9581 (part18 u))
    (Further.cons (piece69033 u) Further.nil) (by decide +kernel)

theorem piece69031 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(39,5,6),(41,4,6),(42,4,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line9520 (part18 u))
    (Further.cons (piece69032 u) Further.nil) (by decide +kernel)

theorem piece69030 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(41,4,6),(42,4,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9513 (part18 u))
    (Further.cons (piece69031 u) Further.nil) (by decide +kernel)

theorem piece69029 (u : Orders) : Barrier 938 469 [(39,5,6),(41,4,6),(42,4,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9495 (part18 u))
    (Further.cons (piece69030 u) Further.nil) (by decide +kernel)

theorem piece69028 (u : Orders) : Barrier 938 469 [(38,9,10),(39,4,6),(41,4,6),(42,4,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece69027 (u : Orders) : Barrier 938 469 [(34,13,14),(38,8,10),(39,4,6),(41,4,6),(42,4,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line9520 (part18 u))
    Further.nil (by decide +kernel)

theorem piece69026 (u : Orders) : Barrier 938 469 [(38,8,10),(39,4,6),(41,4,6),(42,4,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9513 (part18 u))
    (Further.cons (piece69027 u) Further.nil) (by decide +kernel)

theorem piece69025 (u : Orders) : Barrier 938 469 [(39,4,6),(41,4,6),(42,4,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9495 (part18 u))
    (Further.cons (piece69026 u) (Further.cons (piece69028 u) Further.nil)) (by decide +kernel)

theorem piece69024 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9499 (part18 u))
    (Further.cons (piece69025 u) (Further.cons (piece69029 u) (Further.cons (piece69035 u) (Further.cons (piece69039 u) (Further.cons (piece69044 u) (Further.cons (piece69045 u) (Further.cons (piece69053 u) Further.nil))))))) (by decide +kernel)

theorem piece69023 (u : Orders) : Barrier 938 469 [(42,4,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line9494 (part18 u))
    (Further.cons (piece69024 u) (Further.cons (piece69056 u) (Further.cons (piece69058 u) Further.nil))) (by decide +kernel)

theorem piece69229 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,9),(40,5,6),(41,5,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1182 (part2 u)) (line9481 (part18 u))
    Further.nil (by decide +kernel)

theorem piece69228 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,9),(40,5,6),(41,5,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9511 (part18 u))
    (Further.cons (piece69229 u) Further.nil) (by decide +kernel)

theorem piece69227 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,5,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1335 (part3 u))
    Further.nil (by decide +kernel)

theorem piece69226 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,5,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line3749 (part7 u))
    (Further.cons (piece69227 u) Further.nil) (by decide +kernel)

theorem piece69225 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,5,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece69226 u) Further.nil) (by decide +kernel)

theorem piece69224 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,5,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece69225 u) Further.nil) (by decide +kernel)

theorem piece69223 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(40,5,6),(41,5,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece69224 u) Further.nil) (by decide +kernel)

theorem piece69222 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,6),(41,5,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line9463 (part18 u))
    (Further.cons (piece69223 u) (Further.cons (piece69228 u) Further.nil)) (by decide +kernel)

theorem piece69221 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,6),(41,5,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece69220 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,5,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece69219 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,0),(38,9,0),(40,5,6),(41,5,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9580 (part18 u))
    Further.nil (by decide +kernel)

theorem piece69218 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,5,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line9509 (part18 u))
    (Further.cons (piece69219 u) Further.nil) (by decide +kernel)

theorem piece69217 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9508 (part18 u))
    (Further.cons (piece69218 u) Further.nil) (by decide +kernel)

theorem piece69216 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9461 (part17 u))
    (Further.cons (piece69217 u) (Further.cons (piece69220 u) (Further.cons (piece69221 u) (Further.cons (piece69222 u) Further.nil)))) (by decide +kernel)

theorem piece69215 (u : Orders) : Barrier 938 469 [(38,9,10),(40,4,6),(41,5,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line9983 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69214 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,9),(40,4,6),(41,5,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1182 (part2 u)) (line9481 (part18 u))
    Further.nil (by decide +kernel)

theorem piece69213 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,9),(40,4,6),(41,5,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9511 (part18 u))
    (Further.cons (piece69214 u) Further.nil) (by decide +kernel)

theorem piece69212 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,4,6),(41,5,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1335 (part3 u))
    Further.nil (by decide +kernel)

theorem piece69211 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,4,6),(41,5,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line3749 (part7 u))
    (Further.cons (piece69212 u) Further.nil) (by decide +kernel)

theorem piece69210 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,4,6),(41,5,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1527 (part3 u))
    (Further.cons (piece69211 u) Further.nil) (by decide +kernel)

theorem piece69209 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,4,6),(41,5,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece69210 u) Further.nil) (by decide +kernel)

theorem piece69208 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(40,4,6),(41,5,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece69209 u) Further.nil) (by decide +kernel)

theorem piece69207 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(40,4,6),(41,5,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece69208 u) Further.nil) (by decide +kernel)

theorem piece69206 (u : Orders) : Barrier 938 469 [(38,9,9),(40,4,6),(41,5,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line9463 (part18 u))
    (Further.cons (piece69207 u) (Further.cons (piece69213 u) Further.nil)) (by decide +kernel)

theorem piece69205 (u : Orders) : Barrier 938 469 [(38,9,8),(40,4,6),(41,5,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece69204 (u : Orders) : Barrier 938 469 [(38,9,6),(40,4,6),(41,5,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece69203 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,0),(38,9,0),(40,4,6),(41,5,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9580 (part18 u))
    Further.nil (by decide +kernel)

theorem piece69202 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,4,6),(41,5,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line9509 (part18 u))
    (Further.cons (piece69203 u) Further.nil) (by decide +kernel)

theorem piece69201 (u : Orders) : Barrier 938 469 [(38,9,0),(40,4,6),(41,5,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9508 (part18 u))
    (Further.cons (piece69202 u) Further.nil) (by decide +kernel)

theorem piece69200 (u : Orders) : Barrier 938 469 [(40,4,6),(41,5,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9461 (part17 u))
    (Further.cons (piece69201 u) (Further.cons (piece69204 u) (Further.cons (piece69205 u) (Further.cons (piece69206 u) (Further.cons (piece69215 u) Further.nil))))) (by decide +kernel)

theorem piece69199 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line9536 (part18 u))
    (Further.cons (piece69200 u) (Further.cons (piece69216 u) Further.nil)) (by decide +kernel)

theorem piece69198 (u : Orders) : Barrier 938 469 [(23,23,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece69197 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    Further.nil (by decide +kernel)

theorem piece69196 (u : Orders) : Barrier 938 469 [(23,0,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece69195 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece69196 u) (Further.cons (piece69197 u) (Further.cons (piece69198 u) Further.nil))) (by decide +kernel)

theorem piece69194 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1271 (part3 u))
    (Further.cons (piece69195 u) Further.nil) (by decide +kernel)

theorem piece69193 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece69194 u) Further.nil) (by decide +kernel)

theorem piece69192 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece69193 u) Further.nil) (by decide +kernel)

theorem piece69191 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece69192 u) Further.nil) (by decide +kernel)

theorem piece69190 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece69191 u) Further.nil) (by decide +kernel)

theorem piece69189 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line9460 (part17 u))
    (Further.cons (piece69190 u) Further.nil) (by decide +kernel)

theorem piece69188 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece69187 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1089 (part1 u))
    (Further.cons (piece69188 u) Further.nil) (by decide +kernel)

theorem piece69186 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1334 (part3 u))
    Further.nil (by decide +kernel)

theorem piece69185 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece69186 u) Further.nil) (by decide +kernel)

theorem piece69184 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,6),(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece69185 u) Further.nil) (by decide +kernel)

theorem piece69183 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece69182 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1087 (part1 u))
    (Further.cons (piece69183 u) (Further.cons (piece69184 u) Further.nil)) (by decide +kernel)

theorem piece69181 (u : Orders) : Barrier 938 469 [(23,23,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece69180 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece69179 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece69180 u) Further.nil) (by decide +kernel)

theorem piece69178 (u : Orders) : Barrier 938 469 [(23,0,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece69177 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece69178 u) (Further.cons (piece69179 u) (Further.cons (piece69181 u) Further.nil))) (by decide +kernel)

theorem piece69176 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1271 (part3 u))
    (Further.cons (piece69177 u) Further.nil) (by decide +kernel)

theorem piece69175 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece69176 u) Further.nil) (by decide +kernel)

theorem piece69174 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece69175 u) Further.nil) (by decide +kernel)

theorem piece69173 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece69174 u) Further.nil) (by decide +kernel)

theorem piece69172 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece69173 u) Further.nil) (by decide +kernel)

theorem piece69171 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1155 (part2 u))
    Further.nil (by decide +kernel)

theorem piece69170 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line34 (part0 u))
    (Further.cons (piece69171 u) Further.nil) (by decide +kernel)

theorem piece69169 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line42 (part0 u))
    (Further.cons (piece69170 u) Further.nil) (by decide +kernel)

theorem piece69168 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line33 (part0 u))
    (Further.cons (piece69169 u) Further.nil) (by decide +kernel)

theorem piece69167 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,4,7),(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece69166 (u : Orders) : Barrier 938 469 [(39,5,7),(40,4,7),(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1089 (part1 u))
    (Further.cons (piece69167 u) Further.nil) (by decide +kernel)

theorem piece69165 (u : Orders) : Barrier 938 469 [(40,4,7),(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line1088 (part1 u))
    (Further.cons (piece69166 u) Further.nil) (by decide +kernel)

theorem piece69164 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,6),(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1335 (part3 u))
    Further.nil (by decide +kernel)

theorem piece69163 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,6),(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line3749 (part7 u))
    (Further.cons (piece69164 u) Further.nil) (by decide +kernel)

theorem piece69162 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,6),(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1527 (part3 u))
    (Further.cons (piece69163 u) Further.nil) (by decide +kernel)

theorem piece69161 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,4,6),(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece69162 u) Further.nil) (by decide +kernel)

theorem piece69160 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,4,6),(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece69161 u) Further.nil) (by decide +kernel)

theorem piece69159 (u : Orders) : Barrier 938 469 [(38,9,9),(40,4,6),(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece69160 u) Further.nil) (by decide +kernel)

theorem piece69158 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(40,4,6),(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line1084 (part1 u))
    Further.nil (by decide +kernel)

theorem piece69157 (u : Orders) : Barrier 938 469 [(38,9,6),(40,4,6),(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1081 (part1 u))
    (Further.cons (piece69158 u) Further.nil) (by decide +kernel)

theorem piece69156 (u : Orders) : Barrier 938 469 [(40,4,6),(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1087 (part1 u))
    (Further.cons (piece69157 u) (Further.cons (piece69159 u) Further.nil)) (by decide +kernel)

theorem piece69155 (u : Orders) : Barrier 938 469 [(23,23,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece69154 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece69153 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece69154 u) Further.nil) (by decide +kernel)

theorem piece69152 (u : Orders) : Barrier 938 469 [(23,0,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece69151 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece69152 u) (Further.cons (piece69153 u) (Further.cons (piece69155 u) Further.nil))) (by decide +kernel)

theorem piece69150 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1271 (part3 u))
    (Further.cons (piece69151 u) Further.nil) (by decide +kernel)

theorem piece69149 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece69150 u) Further.nil) (by decide +kernel)

theorem piece69148 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,4,5),(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece69149 u) Further.nil) (by decide +kernel)

theorem piece69147 (u : Orders) : Barrier 938 469 [(38,9,9),(40,4,5),(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece69148 u) Further.nil) (by decide +kernel)

theorem piece69146 (u : Orders) : Barrier 938 469 [(40,4,5),(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece69147 u) Further.nil) (by decide +kernel)

theorem piece69145 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,8),(40,4,3),(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1155 (part2 u))
    Further.nil (by decide +kernel)

theorem piece69144 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,4,3),(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line34 (part0 u))
    (Further.cons (piece69145 u) Further.nil) (by decide +kernel)

theorem piece69143 (u : Orders) : Barrier 938 469 [(39,5,8),(40,4,3),(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line42 (part0 u))
    (Further.cons (piece69144 u) Further.nil) (by decide +kernel)

theorem piece69142 (u : Orders) : Barrier 938 469 [(40,4,3),(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line33 (part0 u))
    (Further.cons (piece69143 u) Further.nil) (by decide +kernel)

theorem piece69141 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line1077 (part1 u))
    (Further.cons (piece69142 u) (Further.cons (piece69146 u) (Further.cons (piece69156 u) (Further.cons (piece69165 u) (Further.cons (piece69168 u) (Further.cons (piece69172 u) (Further.cons (piece69182 u) (Further.cons (piece69187 u) Further.nil)))))))) (by decide +kernel)

theorem piece69140 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line9448 (part17 u))
    Further.nil (by decide +kernel)

theorem piece69139 (u : Orders) : Barrier 938 469 [(38,9,10),(41,4,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9551 (part18 u))
    Further.nil (by decide +kernel)

theorem piece69138 (u : Orders) : Barrier 938 469 [(32,13,15),(34,13,12),(35,9,12),(38,9,9),(41,4,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line9586 (part18 u))
    Further.nil (by decide +kernel)

theorem piece69137 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,9),(41,4,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1182 (part2 u)) (line9481 (part18 u))
    (Further.cons (piece69138 u) Further.nil) (by decide +kernel)

theorem piece69136 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,9),(41,4,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9511 (part18 u))
    (Further.cons (piece69137 u) Further.nil) (by decide +kernel)

theorem piece69135 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,4,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1335 (part3 u))
    Further.nil (by decide +kernel)

theorem piece69134 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,4,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line3749 (part7 u))
    (Further.cons (piece69135 u) Further.nil) (by decide +kernel)

theorem piece69133 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,4,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece69134 u) Further.nil) (by decide +kernel)

theorem piece69132 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(41,4,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece69133 u) Further.nil) (by decide +kernel)

theorem piece69131 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(41,4,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece69132 u) Further.nil) (by decide +kernel)

theorem piece69130 (u : Orders) : Barrier 938 469 [(38,9,9),(41,4,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line9463 (part18 u))
    (Further.cons (piece69131 u) (Further.cons (piece69136 u) Further.nil)) (by decide +kernel)

theorem piece69129 (u : Orders) : Barrier 938 469 [(38,9,8),(41,4,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece69128 (u : Orders) : Barrier 938 469 [(38,9,6),(41,4,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece69127 (u : Orders) : Barrier 938 469 [(34,13,3),(36,9,0),(37,9,0),(38,9,0),(41,4,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line9514 (part18 u))
    Further.nil (by decide +kernel)

theorem piece69126 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,0),(38,9,0),(41,4,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9580 (part18 u))
    (Further.cons (piece69127 u) Further.nil) (by decide +kernel)

theorem piece69125 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(41,4,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line9509 (part18 u))
    (Further.cons (piece69126 u) Further.nil) (by decide +kernel)

theorem piece69124 (u : Orders) : Barrier 938 469 [(38,9,0),(41,4,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9508 (part18 u))
    (Further.cons (piece69125 u) Further.nil) (by decide +kernel)

theorem piece69123 (u : Orders) : Barrier 938 469 [(41,4,6),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9461 (part17 u))
    (Further.cons (piece69124 u) (Further.cons (piece69128 u) (Further.cons (piece69129 u) (Further.cons (piece69130 u) (Further.cons (piece69139 u) Further.nil))))) (by decide +kernel)

theorem piece69122 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,4,5),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece69121 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,4,5),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece69120 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,4,5),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece69121 u) Further.nil) (by decide +kernel)

theorem piece69119 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,4,5),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece69118 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,4,5),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece69119 u) (Further.cons (piece69120 u) (Further.cons (piece69122 u) Further.nil))) (by decide +kernel)

theorem piece69117 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,4,5),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece69118 u) Further.nil) (by decide +kernel)

theorem piece69116 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,4,5),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece69117 u) Further.nil) (by decide +kernel)

theorem piece69115 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,4,5),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece69116 u) Further.nil) (by decide +kernel)

theorem piece69114 (u : Orders) : Barrier 938 469 [(39,5,5),(41,4,5),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece69115 u) Further.nil) (by decide +kernel)

theorem piece69113 (u : Orders) : Barrier 938 469 [(41,4,5),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line9460 (part17 u))
    (Further.cons (piece69114 u) Further.nil) (by decide +kernel)

theorem piece69112 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(40,5,7),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece69111 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1090 (part1 u))
    (Further.cons (piece69112 u) Further.nil) (by decide +kernel)

theorem piece69110 (u : Orders) : Barrier 938 469 [(40,5,7),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1089 (part1 u))
    (Further.cons (piece69111 u) Further.nil) (by decide +kernel)

theorem piece69109 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1334 (part3 u))
    Further.nil (by decide +kernel)

theorem piece69108 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,6),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece69109 u) Further.nil) (by decide +kernel)

theorem piece69107 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,6),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece69108 u) Further.nil) (by decide +kernel)

theorem piece69106 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece69105 (u : Orders) : Barrier 938 469 [(40,5,6),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1087 (part1 u))
    (Further.cons (piece69106 u) (Further.cons (piece69107 u) Further.nil)) (by decide +kernel)

theorem piece69104 (u : Orders) : Barrier 938 469 [(23,23,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece69103 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece69102 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece69103 u) Further.nil) (by decide +kernel)

theorem piece69101 (u : Orders) : Barrier 938 469 [(23,0,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece69100 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece69101 u) (Further.cons (piece69102 u) (Further.cons (piece69104 u) Further.nil))) (by decide +kernel)

theorem piece69099 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1271 (part3 u))
    (Further.cons (piece69100 u) Further.nil) (by decide +kernel)

theorem piece69098 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece69099 u) Further.nil) (by decide +kernel)

theorem piece69097 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece69098 u) Further.nil) (by decide +kernel)

theorem piece69096 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece69097 u) Further.nil) (by decide +kernel)

theorem piece69095 (u : Orders) : Barrier 938 469 [(40,5,5),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece69096 u) Further.nil) (by decide +kernel)

theorem piece69094 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,8),(40,5,3),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1155 (part2 u))
    Further.nil (by decide +kernel)

theorem piece69093 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,3),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line34 (part0 u))
    (Further.cons (piece69094 u) Further.nil) (by decide +kernel)

theorem piece69092 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,3),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line42 (part0 u))
    (Further.cons (piece69093 u) Further.nil) (by decide +kernel)

theorem piece69091 (u : Orders) : Barrier 938 469 [(40,5,3),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line33 (part0 u))
    (Further.cons (piece69092 u) Further.nil) (by decide +kernel)

theorem piece69090 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(39,5,7),(40,4,7),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece69089 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,4,7),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1090 (part1 u))
    (Further.cons (piece69090 u) Further.nil) (by decide +kernel)

theorem piece69088 (u : Orders) : Barrier 938 469 [(39,5,7),(40,4,7),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1089 (part1 u))
    (Further.cons (piece69089 u) Further.nil) (by decide +kernel)

theorem piece69087 (u : Orders) : Barrier 938 469 [(40,4,7),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line1088 (part1 u))
    (Further.cons (piece69088 u) Further.nil) (by decide +kernel)

theorem piece69086 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,6),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line3749 (part7 u))
    Further.nil (by decide +kernel)

theorem piece69085 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,6),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1527 (part3 u))
    (Further.cons (piece69086 u) Further.nil) (by decide +kernel)

theorem piece69084 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,4,6),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece69085 u) Further.nil) (by decide +kernel)

theorem piece69083 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,4,6),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece69084 u) Further.nil) (by decide +kernel)

theorem piece69082 (u : Orders) : Barrier 938 469 [(38,9,9),(40,4,6),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece69083 u) Further.nil) (by decide +kernel)

theorem piece69081 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(40,4,6),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line1084 (part1 u))
    Further.nil (by decide +kernel)

theorem piece69080 (u : Orders) : Barrier 938 469 [(38,9,6),(40,4,6),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1081 (part1 u))
    (Further.cons (piece69081 u) Further.nil) (by decide +kernel)

theorem piece69079 (u : Orders) : Barrier 938 469 [(40,4,6),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1087 (part1 u))
    (Further.cons (piece69080 u) (Further.cons (piece69082 u) Further.nil)) (by decide +kernel)

theorem piece69078 (u : Orders) : Barrier 938 469 [(23,23,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece69077 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece69076 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece69077 u) Further.nil) (by decide +kernel)

theorem piece69075 (u : Orders) : Barrier 938 469 [(23,0,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece69074 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece69075 u) (Further.cons (piece69076 u) (Further.cons (piece69078 u) Further.nil))) (by decide +kernel)

theorem piece69073 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1271 (part3 u))
    (Further.cons (piece69074 u) Further.nil) (by decide +kernel)

theorem piece69072 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece69073 u) Further.nil) (by decide +kernel)

theorem piece69071 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,4,5),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece69072 u) Further.nil) (by decide +kernel)

theorem piece69070 (u : Orders) : Barrier 938 469 [(38,9,9),(40,4,5),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece69071 u) Further.nil) (by decide +kernel)

theorem piece69069 (u : Orders) : Barrier 938 469 [(40,4,5),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece69070 u) Further.nil) (by decide +kernel)

theorem piece69068 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,8),(40,4,3),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1155 (part2 u))
    Further.nil (by decide +kernel)

theorem piece69067 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,4,3),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line34 (part0 u))
    (Further.cons (piece69068 u) Further.nil) (by decide +kernel)

theorem piece69066 (u : Orders) : Barrier 938 469 [(39,5,8),(40,4,3),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line42 (part0 u))
    (Further.cons (piece69067 u) Further.nil) (by decide +kernel)

theorem piece69065 (u : Orders) : Barrier 938 469 [(40,4,3),(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line33 (part0 u))
    (Further.cons (piece69066 u) Further.nil) (by decide +kernel)

theorem piece69064 (u : Orders) : Barrier 938 469 [(41,4,3),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line1077 (part1 u))
    (Further.cons (piece69065 u) (Further.cons (piece69069 u) (Further.cons (piece69079 u) (Further.cons (piece69087 u) (Further.cons (piece69091 u) (Further.cons (piece69095 u) (Further.cons (piece69105 u) (Further.cons (piece69110 u) Further.nil)))))))) (by decide +kernel)

theorem piece69063 (u : Orders) : Barrier 938 469 [(41,4,0),(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line9448 (part17 u))
    Further.nil (by decide +kernel)

theorem piece69062 (u : Orders) : Barrier 938 469 [(42,5,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1143 (part2 u)) (line9447 (part17 u))
    (Further.cons (piece69063 u) (Further.cons (piece69064 u) (Further.cons (piece69113 u) (Further.cons (piece69123 u) (Further.cons (piece69140 u) (Further.cons (piece69141 u) (Further.cons (piece69189 u) (Further.cons (piece69199 u) Further.nil)))))))) (by decide +kernel)

theorem piece69241 (u : Orders) : Barrier 938 469 [(39,5,8),(42,5,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9507 (part18 u))
    Further.nil (by decide +kernel)

theorem piece69240 (u : Orders) : Barrier 938 469 [(23,23,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece69239 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece69238 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece69239 u) Further.nil) (by decide +kernel)

theorem piece69237 (u : Orders) : Barrier 938 469 [(23,0,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece69236 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece69237 u) (Further.cons (piece69238 u) (Further.cons (piece69240 u) Further.nil))) (by decide +kernel)

theorem piece69235 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1271 (part3 u))
    (Further.cons (piece69236 u) Further.nil) (by decide +kernel)

theorem piece69234 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece69235 u) Further.nil) (by decide +kernel)

theorem piece69233 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece69234 u) Further.nil) (by decide +kernel)

theorem piece69232 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(42,5,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece69233 u) Further.nil) (by decide +kernel)

theorem piece69231 (u : Orders) : Barrier 938 469 [(39,5,5),(42,5,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece69232 u) Further.nil) (by decide +kernel)

theorem piece69230 (u : Orders) : Barrier 938 469 [(42,5,5),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line9460 (part17 u))
    (Further.cons (piece69231 u) (Further.cons (piece69241 u) Further.nil)) (by decide +kernel)

theorem piece69257 (u : Orders) : Barrier 938 469 [(26,20,22),(30,17,18),(34,13,14),(38,9,10),(40,5,6),(41,5,6),(42,5,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line9583 (part18 u))
    Further.nil (by decide +kernel)

theorem piece69256 (u : Orders) : Barrier 938 469 [(26,20,0),(30,17,18),(34,13,14),(38,9,10),(40,5,6),(41,5,6),(42,5,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece69255 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(40,5,6),(41,5,6),(42,5,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line9581 (part18 u))
    (Further.cons (piece69256 u) (Further.cons (piece69257 u) Further.nil)) (by decide +kernel)

theorem piece69254 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(40,5,6),(41,5,6),(42,5,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line9520 (part18 u))
    (Further.cons (piece69255 u) Further.nil) (by decide +kernel)

theorem piece69253 (u : Orders) : Barrier 938 469 [(38,9,10),(40,5,6),(41,5,6),(42,5,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9513 (part18 u))
    (Further.cons (piece69254 u) Further.nil) (by decide +kernel)

theorem piece69252 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9495 (part18 u))
    (Further.cons (piece69253 u) Further.nil) (by decide +kernel)

theorem piece69251 (u : Orders) : Barrier 938 469 [(26,20,22),(30,17,18),(34,13,14),(36,9,10),(38,9,10),(40,4,6),(41,5,6),(42,5,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line9583 (part18 u))
    Further.nil (by decide +kernel)

theorem piece69250 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(36,9,10),(38,9,10),(40,4,6),(41,5,6),(42,5,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line9581 (part18 u))
    (Further.cons (piece69251 u) Further.nil) (by decide +kernel)

theorem piece69249 (u : Orders) : Barrier 938 469 [(34,13,14),(36,9,10),(38,9,10),(40,4,6),(41,5,6),(42,5,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line9520 (part18 u))
    (Further.cons (piece69250 u) Further.nil) (by decide +kernel)

theorem piece69248 (u : Orders) : Barrier 938 469 [(36,9,10),(38,9,10),(40,4,6),(41,5,6),(42,5,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9513 (part18 u))
    (Further.cons (piece69249 u) Further.nil) (by decide +kernel)

theorem piece69247 (u : Orders) : Barrier 938 469 [(38,9,10),(40,4,6),(41,5,6),(42,5,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line9983 (part20 u))
    (Further.cons (piece69248 u) Further.nil) (by decide +kernel)

theorem piece69246 (u : Orders) : Barrier 938 469 [(40,4,6),(41,5,6),(42,5,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9495 (part18 u))
    (Further.cons (piece69247 u) Further.nil) (by decide +kernel)

theorem piece69245 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line9574 (part18 u))
    (Further.cons (piece69246 u) (Further.cons (piece69252 u) Further.nil)) (by decide +kernel)

theorem piece69244 (u : Orders) : Barrier 938 469 [(38,9,10),(41,4,6),(42,5,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9551 (part18 u))
    Further.nil (by decide +kernel)

theorem piece69243 (u : Orders) : Barrier 938 469 [(41,4,6),(42,5,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9495 (part18 u))
    (Further.cons (piece69244 u) Further.nil) (by decide +kernel)

theorem piece69242 (u : Orders) : Barrier 938 469 [(42,5,6),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1143 (part2 u)) (line9494 (part18 u))
    (Further.cons (piece69243 u) (Further.cons (piece69245 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
