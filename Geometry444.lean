-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece186010 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,5),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1244 (part2 u))
    Further.nil (by decide +kernel)

theorem piece186009 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,5),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line3627 (part7 u))
    Further.nil (by decide +kernel)

theorem piece186008 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,5),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1244 (part2 u))
    Further.nil (by decide +kernel)

theorem piece186007 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,5),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1242 (part2 u))
    (Further.cons (piece186008 u) (Further.cons (piece186009 u) Further.nil)) (by decide +kernel)

theorem piece186006 (u : Orders) : Barrier 938 469 [(43,2,5),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line1241 (part2 u))
    (Further.cons (piece186007 u) (Further.cons (piece186010 u) Further.nil)) (by decide +kernel)

theorem piece186005 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186004 (u : Orders) : Barrier 938 469 [(24,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1363 (part3 u))
    (Further.cons (piece186005 u) Further.nil) (by decide +kernel)

theorem piece186003 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186002 (u : Orders) : Barrier 938 469 [(24,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece186003 u) Further.nil) (by decide +kernel)

theorem piece186001 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line1352 (part3 u))
    (Further.cons (piece186002 u) (Further.cons (piece186004 u) Further.nil)) (by decide +kernel)

theorem piece186000 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece186001 u) Further.nil) (by decide +kernel)

theorem piece185999 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(42,5,5),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece186000 u) Further.nil) (by decide +kernel)

theorem piece185998 (u : Orders) : Barrier 938 469 [(38,9,9),(42,5,5),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece185999 u) Further.nil) (by decide +kernel)

theorem piece185997 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece185998 u) Further.nil) (by decide +kernel)

theorem piece185996 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(39,5,7),(40,5,7),(42,5,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece185995 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(42,5,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1148 (part2 u))
    (Further.cons (piece185996 u) Further.nil) (by decide +kernel)

theorem piece185994 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(42,5,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1147 (part2 u))
    (Further.cons (piece185995 u) Further.nil) (by decide +kernel)

theorem piece185993 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line1238 (part2 u))
    (Further.cons (piece185994 u) Further.nil) (by decide +kernel)

theorem piece185992 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(42,5,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece185991 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(42,5,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece185992 u) Further.nil) (by decide +kernel)

theorem piece185990 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line1236 (part2 u))
    (Further.cons (piece185991 u) Further.nil) (by decide +kernel)

theorem piece185989 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185988 (u : Orders) : Barrier 938 469 [(24,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1363 (part3 u))
    (Further.cons (piece185989 u) Further.nil) (by decide +kernel)

theorem piece185987 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185986 (u : Orders) : Barrier 938 469 [(24,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece185987 u) Further.nil) (by decide +kernel)

theorem piece185985 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line1352 (part3 u))
    (Further.cons (piece185986 u) (Further.cons (piece185988 u) Further.nil)) (by decide +kernel)

theorem piece185984 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece185985 u) Further.nil) (by decide +kernel)

theorem piece185983 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(42,5,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece185984 u) Further.nil) (by decide +kernel)

theorem piece185982 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(42,5,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece185983 u) Further.nil) (by decide +kernel)

theorem piece185981 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece185982 u) Further.nil) (by decide +kernel)

theorem piece185980 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(39,5,7),(40,5,4),(42,5,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece185979 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,4),(42,5,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1148 (part2 u))
    (Further.cons (piece185980 u) Further.nil) (by decide +kernel)

theorem piece185978 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,4),(42,5,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1147 (part2 u))
    (Further.cons (piece185979 u) Further.nil) (by decide +kernel)

theorem piece185977 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,4),(42,5,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece185976 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,4),(42,5,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece185977 u) Further.nil) (by decide +kernel)

theorem piece185975 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(42,5,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185974 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(42,5,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece185975 u) Further.nil) (by decide +kernel)

theorem piece185973 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(42,5,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece185974 u) Further.nil) (by decide +kernel)

theorem piece185972 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,5,4),(42,5,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece185973 u) Further.nil) (by decide +kernel)

theorem piece185971 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,5,4),(42,5,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece185972 u) Further.nil) (by decide +kernel)

theorem piece185970 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,4),(42,5,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece185971 u) Further.nil) (by decide +kernel)

theorem piece185969 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,9),(39,5,4),(40,5,4),(42,5,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185968 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,4),(40,5,4),(42,5,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line85 (part0 u))
    (Further.cons (piece185969 u) Further.nil) (by decide +kernel)

theorem piece185967 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(38,9,9),(39,5,4),(40,5,4),(42,5,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line85 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185966 (u : Orders) : Barrier 938 469 [(34,13,9),(38,9,9),(39,5,4),(40,5,4),(42,5,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line80 (part0 u))
    (Further.cons (piece185967 u) Further.nil) (by decide +kernel)

theorem piece185965 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,4),(40,5,4),(42,5,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line79 (part0 u))
    (Further.cons (piece185966 u) (Further.cons (piece185968 u) Further.nil)) (by decide +kernel)

theorem piece185964 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,8),(39,5,4),(40,5,4),(42,5,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185963 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,4),(40,5,4),(42,5,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line65 (part0 u))
    (Further.cons (piece185964 u) Further.nil) (by decide +kernel)

theorem piece185962 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(34,13,12),(38,9,8),(39,5,4),(40,5,4),(42,5,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185961 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(38,9,8),(39,5,4),(40,5,4),(42,5,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1254 (part3 u))
    (Further.cons (piece185962 u) Further.nil) (by decide +kernel)

theorem piece185960 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,8),(39,5,4),(40,5,4),(42,5,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line55 (part0 u))
    (Further.cons (piece185961 u) Further.nil) (by decide +kernel)

theorem piece185959 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,4),(40,5,4),(42,5,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line44 (part0 u))
    (Further.cons (piece185960 u) (Further.cons (piece185963 u) Further.nil)) (by decide +kernel)

theorem piece185958 (u : Orders) : Barrier 938 469 [(39,5,4),(40,5,4),(42,5,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line43 (part0 u))
    (Further.cons (piece185959 u) (Further.cons (piece185965 u) Further.nil)) (by decide +kernel)

theorem piece185957 (u : Orders) : Barrier 938 469 [(40,5,4),(42,5,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line1133 (part2 u))
    (Further.cons (piece185958 u) (Further.cons (piece185970 u) (Further.cons (piece185976 u) (Further.cons (piece185978 u) Further.nil)))) (by decide +kernel)

theorem piece185956 (u : Orders) : Barrier 938 469 [(42,5,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1132 (part2 u))
    (Further.cons (piece185957 u) (Further.cons (piece185981 u) (Further.cons (piece185990 u) (Further.cons (piece185993 u) Further.nil)))) (by decide +kernel)

theorem piece185955 (u : Orders) : Barrier 938 469 [(42,5,0),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1050 (part1 u)) (line1144 (part2 u))
    Further.nil (by decide +kernel)

theorem piece185954 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(41,6,5),(42,2,5),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1173 (part2 u))
    Further.nil (by decide +kernel)

theorem piece185953 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,2,5),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1134 (part2 u))
    (Further.cons (piece185954 u) Further.nil) (by decide +kernel)

theorem piece185952 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line1136 (part2 u))
    (Further.cons (piece185953 u) Further.nil) (by decide +kernel)

theorem piece185951 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,5),(41,6,4),(42,2,5),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1173 (part2 u))
    Further.nil (by decide +kernel)

theorem piece185950 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,4),(42,2,5),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1134 (part2 u))
    (Further.cons (piece185951 u) Further.nil) (by decide +kernel)

theorem piece185949 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,4),(42,2,5),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line1136 (part2 u))
    (Further.cons (piece185950 u) Further.nil) (by decide +kernel)

theorem piece185948 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,4),(41,6,4),(42,2,5),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1173 (part2 u))
    Further.nil (by decide +kernel)

theorem piece185947 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,4),(41,6,4),(42,2,5),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1134 (part2 u))
    (Further.cons (piece185948 u) Further.nil) (by decide +kernel)

theorem piece185946 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,4),(42,2,5),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line1136 (part2 u))
    (Further.cons (piece185947 u) Further.nil) (by decide +kernel)

theorem piece185945 (u : Orders) : Barrier 938 469 [(41,6,4),(42,2,5),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1137 (part2 u))
    (Further.cons (piece185946 u) (Further.cons (piece185949 u) Further.nil)) (by decide +kernel)

theorem piece185944 (u : Orders) : Barrier 938 469 [(24,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185943 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185942 (u : Orders) : Barrier 938 469 [(24,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece185943 u) Further.nil) (by decide +kernel)

theorem piece185941 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line1352 (part3 u))
    (Further.cons (piece185942 u) (Further.cons (piece185944 u) Further.nil)) (by decide +kernel)

theorem piece185940 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece185941 u) Further.nil) (by decide +kernel)

theorem piece185939 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece185940 u) Further.nil) (by decide +kernel)

theorem piece185938 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,2,5),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece185939 u) Further.nil) (by decide +kernel)

theorem piece185937 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece185938 u) Further.nil) (by decide +kernel)

theorem piece185936 (u : Orders) : Barrier 938 469 [(24,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,2,5),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185935 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,2,5),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185934 (u : Orders) : Barrier 938 469 [(24,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,2,5),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece185935 u) Further.nil) (by decide +kernel)

theorem piece185933 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,2,5),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line1352 (part3 u))
    (Further.cons (piece185934 u) (Further.cons (piece185936 u) Further.nil)) (by decide +kernel)

theorem piece185932 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,2,5),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece185933 u) Further.nil) (by decide +kernel)

theorem piece185931 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,2,5),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece185932 u) Further.nil) (by decide +kernel)

theorem piece185930 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,4),(42,2,5),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece185931 u) Further.nil) (by decide +kernel)

theorem piece185929 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,4),(42,2,5),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece185930 u) Further.nil) (by decide +kernel)

theorem piece185928 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,5,4),(42,2,5),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185927 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,5,4),(42,2,5),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece185928 u) Further.nil) (by decide +kernel)

theorem piece185926 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,5,4),(42,2,5),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece185927 u) Further.nil) (by decide +kernel)

theorem piece185925 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,4),(41,5,4),(42,2,5),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece185926 u) Further.nil) (by decide +kernel)

theorem piece185924 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,4),(41,5,4),(42,2,5),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece185925 u) Further.nil) (by decide +kernel)

theorem piece185923 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,4),(42,2,5),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece185924 u) Further.nil) (by decide +kernel)

theorem piece185922 (u : Orders) : Barrier 938 469 [(41,5,4),(42,2,5),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1137 (part2 u))
    (Further.cons (piece185923 u) (Further.cons (piece185929 u) Further.nil)) (by decide +kernel)

theorem piece185921 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1143 (part2 u))
    (Further.cons (piece185922 u) (Further.cons (piece185937 u) (Further.cons (piece185945 u) (Further.cons (piece185952 u) Further.nil)))) (by decide +kernel)

theorem piece185920 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1362 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185919 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1361 (part3 u))
    (Further.cons (piece185920 u) Further.nil) (by decide +kernel)

theorem piece185918 (u : Orders) : Barrier 938 469 [(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1360 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185917 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1359 (part3 u))
    (Further.cons (piece185918 u) Further.nil) (by decide +kernel)

theorem piece185916 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1358 (part3 u))
    (Further.cons (piece185917 u) (Further.cons (piece185919 u) Further.nil)) (by decide +kernel)

theorem piece185915 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185914 (u : Orders) : Barrier 938 469 [(27,18,17),(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line1216 (part2 u))
    (Further.cons (piece185915 u) Further.nil) (by decide +kernel)

theorem piece185913 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line1218 (part2 u))
    (Further.cons (piece185914 u) Further.nil) (by decide +kernel)

theorem piece185912 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1215 (part2 u))
    (Further.cons (piece185913 u) (Further.cons (piece185916 u) Further.nil)) (by decide +kernel)

theorem piece185911 (u : Orders) : Barrier 938 469 [(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1142 (part2 u))
    (Further.cons (piece185912 u) Further.nil) (by decide +kernel)

theorem piece185910 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece185911 u) Further.nil) (by decide +kernel)

theorem piece185909 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1181 (part2 u))
    Further.nil (by decide +kernel)

theorem piece185908 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1175 (part2 u))
    (Further.cons (piece185909 u) Further.nil) (by decide +kernel)

theorem piece185907 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(41,6,5),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1173 (part2 u))
    (Further.cons (piece185908 u) Further.nil) (by decide +kernel)

theorem piece185906 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1134 (part2 u))
    (Further.cons (piece185907 u) Further.nil) (by decide +kernel)

theorem piece185905 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line1136 (part2 u))
    (Further.cons (piece185906 u) Further.nil) (by decide +kernel)

theorem piece185904 (u : Orders) : Barrier 938 469 [(37,10,7),(40,6,7),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece185903 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1148 (part2 u))
    (Further.cons (piece185904 u) Further.nil) (by decide +kernel)

theorem piece185902 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185901 (u : Orders) : Barrier 938 469 [(27,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line1216 (part2 u))
    (Further.cons (piece185902 u) Further.nil) (by decide +kernel)

theorem piece185900 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line1218 (part2 u))
    (Further.cons (piece185901 u) Further.nil) (by decide +kernel)

theorem piece185899 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(40,6,6),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1215 (part2 u))
    (Further.cons (piece185900 u) Further.nil) (by decide +kernel)

theorem piece185898 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,6),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1142 (part2 u))
    (Further.cons (piece185899 u) Further.nil) (by decide +kernel)

theorem piece185897 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece185898 u) Further.nil) (by decide +kernel)

theorem piece185896 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1175 (part2 u))
    Further.nil (by decide +kernel)

theorem piece185895 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,5),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1173 (part2 u))
    (Further.cons (piece185896 u) Further.nil) (by decide +kernel)

theorem piece185894 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1134 (part2 u))
    (Further.cons (piece185895 u) Further.nil) (by decide +kernel)

theorem piece185893 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line1136 (part2 u))
    (Further.cons (piece185894 u) Further.nil) (by decide +kernel)

theorem piece185892 (u : Orders) : Barrier 938 469 [(31,14,12),(33,14,12),(35,10,12),(37,10,8),(39,6,8),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185891 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(37,10,8),(39,6,8),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line1166 (part2 u))
    (Further.cons (piece185892 u) Further.nil) (by decide +kernel)

theorem piece185890 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,8),(39,6,8),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1164 (part2 u))
    (Further.cons (piece185891 u) Further.nil) (by decide +kernel)

theorem piece185889 (u : Orders) : Barrier 938 469 [(33,14,11),(35,10,11),(37,10,8),(39,6,8),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1162 (part2 u))
    Further.nil (by decide +kernel)

theorem piece185888 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,8),(39,6,8),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1161 (part2 u))
    (Further.cons (piece185889 u) Further.nil) (by decide +kernel)

theorem piece185887 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,8),(37,10,8),(39,6,8),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line59 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185886 (u : Orders) : Barrier 938 469 [(35,10,8),(37,10,8),(39,6,8),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line44 (part0 u))
    (Further.cons (piece185887 u) Further.nil) (by decide +kernel)

theorem piece185885 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1151 (part2 u))
    (Further.cons (piece185886 u) (Further.cons (piece185888 u) (Further.cons (piece185890 u) Further.nil))) (by decide +kernel)

theorem piece185884 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1195 (part2 u))
    (Further.cons (piece185885 u) Further.nil) (by decide +kernel)

theorem piece185883 (u : Orders) : Barrier 938 469 [(37,10,7),(39,6,7),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece185882 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1148 (part2 u))
    (Further.cons (piece185883 u) Further.nil) (by decide +kernel)

theorem piece185881 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185880 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line1216 (part2 u))
    (Further.cons (piece185881 u) Further.nil) (by decide +kernel)

theorem piece185879 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1215 (part2 u))
    (Further.cons (piece185880 u) Further.nil) (by decide +kernel)

theorem piece185878 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,6),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1142 (part2 u))
    (Further.cons (piece185879 u) Further.nil) (by decide +kernel)

theorem piece185877 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece185878 u) Further.nil) (by decide +kernel)

theorem piece185876 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1175 (part2 u))
    Further.nil (by decide +kernel)

theorem piece185875 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1173 (part2 u))
    (Further.cons (piece185876 u) Further.nil) (by decide +kernel)

theorem piece185874 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1134 (part2 u))
    (Further.cons (piece185875 u) Further.nil) (by decide +kernel)

theorem piece185873 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line93 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185872 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line2852 (part5 u))
    Further.nil (by decide +kernel)

theorem piece185871 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line81 (part0 u))
    (Further.cons (piece185872 u) Further.nil) (by decide +kernel)

theorem piece185870 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line80 (part0 u))
    (Further.cons (piece185871 u) (Further.cons (piece185873 u) Further.nil)) (by decide +kernel)

theorem piece185869 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,4),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line75 (part0 u))
    (Further.cons (piece185870 u) Further.nil) (by decide +kernel)

theorem piece185868 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,8),(38,6,8),(39,6,4),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line60 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185867 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,4),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line44 (part0 u))
    (Further.cons (piece185868 u) Further.nil) (by decide +kernel)

theorem piece185866 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,4),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line50 (part0 u))
    (Further.cons (piece185867 u) Further.nil) (by decide +kernel)

theorem piece185865 (u : Orders) : Barrier 938 469 [(39,6,4),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line43 (part0 u))
    (Further.cons (piece185866 u) (Further.cons (piece185869 u) Further.nil)) (by decide +kernel)

theorem piece185864 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line1133 (part2 u))
    (Further.cons (piece185865 u) (Further.cons (piece185874 u) (Further.cons (piece185877 u) (Further.cons (piece185882 u) (Further.cons (piece185884 u) Further.nil))))) (by decide +kernel)

theorem piece185863 (u : Orders) : Barrier 938 469 [(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1132 (part2 u))
    (Further.cons (piece185864 u) (Further.cons (piece185893 u) (Further.cons (piece185897 u) (Further.cons (piece185903 u) Further.nil)))) (by decide +kernel)

theorem piece185862 (u : Orders) : Barrier 938 469 [(38,9,6),(41,5,6),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece185861 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece185862 u) Further.nil) (by decide +kernel)

theorem piece185860 (u : Orders) : Barrier 938 469 [(24,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185859 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185858 (u : Orders) : Barrier 938 469 [(24,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece185859 u) Further.nil) (by decide +kernel)

theorem piece185857 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line1352 (part3 u))
    (Further.cons (piece185858 u) (Further.cons (piece185860 u) Further.nil)) (by decide +kernel)

theorem piece185856 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece185857 u) Further.nil) (by decide +kernel)

theorem piece185855 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece185856 u) Further.nil) (by decide +kernel)

theorem piece185854 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece185855 u) Further.nil) (by decide +kernel)

theorem piece185853 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece185854 u) Further.nil) (by decide +kernel)

theorem piece185852 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(40,5,7),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece185851 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1148 (part2 u))
    (Further.cons (piece185852 u) Further.nil) (by decide +kernel)

theorem piece185850 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1147 (part2 u))
    (Further.cons (piece185851 u) Further.nil) (by decide +kernel)

theorem piece185849 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece185848 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece185849 u) Further.nil) (by decide +kernel)

theorem piece185847 (u : Orders) : Barrier 938 469 [(24,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185846 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185845 (u : Orders) : Barrier 938 469 [(24,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece185846 u) Further.nil) (by decide +kernel)

theorem piece185844 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line1352 (part3 u))
    (Further.cons (piece185845 u) (Further.cons (piece185847 u) Further.nil)) (by decide +kernel)

theorem piece185843 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece185844 u) Further.nil) (by decide +kernel)

theorem piece185842 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece185843 u) Further.nil) (by decide +kernel)

theorem piece185841 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece185842 u) Further.nil) (by decide +kernel)

theorem piece185840 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece185841 u) Further.nil) (by decide +kernel)

theorem piece185839 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(39,5,7),(40,5,4),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece185838 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,4),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1148 (part2 u))
    (Further.cons (piece185839 u) Further.nil) (by decide +kernel)

theorem piece185837 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,4),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1147 (part2 u))
    (Further.cons (piece185838 u) Further.nil) (by decide +kernel)

theorem piece185836 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,4),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece185835 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,4),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece185836 u) Further.nil) (by decide +kernel)

theorem piece185834 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185833 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece185834 u) Further.nil) (by decide +kernel)

theorem piece185832 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece185833 u) Further.nil) (by decide +kernel)

theorem piece185831 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece185832 u) Further.nil) (by decide +kernel)

theorem piece185830 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,5,4),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece185831 u) Further.nil) (by decide +kernel)

theorem piece185829 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,4),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece185830 u) Further.nil) (by decide +kernel)

theorem piece185828 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185827 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line85 (part0 u))
    (Further.cons (piece185828 u) Further.nil) (by decide +kernel)

theorem piece185826 (u : Orders) : Barrier 938 469 [(34,13,9),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line80 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185825 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line79 (part0 u))
    (Further.cons (piece185826 u) (Further.cons (piece185827 u) Further.nil)) (by decide +kernel)

theorem piece185824 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185823 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line65 (part0 u))
    (Further.cons (piece185824 u) Further.nil) (by decide +kernel)

theorem piece185822 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(34,13,12),(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185821 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1254 (part3 u))
    (Further.cons (piece185822 u) Further.nil) (by decide +kernel)

theorem piece185820 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line55 (part0 u))
    (Further.cons (piece185821 u) Further.nil) (by decide +kernel)

theorem piece185819 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line44 (part0 u))
    (Further.cons (piece185820 u) (Further.cons (piece185823 u) Further.nil)) (by decide +kernel)

theorem piece185818 (u : Orders) : Barrier 938 469 [(39,5,4),(40,5,4),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line43 (part0 u))
    (Further.cons (piece185819 u) (Further.cons (piece185825 u) Further.nil)) (by decide +kernel)

theorem piece185817 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line1133 (part2 u))
    (Further.cons (piece185818 u) (Further.cons (piece185829 u) (Further.cons (piece185835 u) (Further.cons (piece185837 u) Further.nil)))) (by decide +kernel)

theorem piece185816 (u : Orders) : Barrier 938 469 [(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1132 (part2 u))
    (Further.cons (piece185817 u) (Further.cons (piece185840 u) (Further.cons (piece185848 u) (Further.cons (piece185850 u) Further.nil)))) (by decide +kernel)

theorem piece185815 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1131 (part2 u))
    (Further.cons (piece185816 u) (Further.cons (piece185853 u) (Further.cons (piece185861 u) (Further.cons (piece185863 u) (Further.cons (piece185905 u) (Further.cons (piece185910 u) Further.nil)))))) (by decide +kernel)

theorem piece185814 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,4),(42,2,0),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line1214 (part2 u))
    Further.nil (by decide +kernel)

theorem piece185813 (u : Orders) : Barrier 938 469 [(41,6,4),(42,2,0),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1213 (part2 u))
    (Further.cons (piece185814 u) Further.nil) (by decide +kernel)

theorem piece185812 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,4),(42,2,0),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line1214 (part2 u))
    Further.nil (by decide +kernel)

theorem piece185811 (u : Orders) : Barrier 938 469 [(41,5,4),(42,2,0),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1213 (part2 u))
    (Further.cons (piece185812 u) Further.nil) (by decide +kernel)

theorem piece185810 (u : Orders) : Barrier 938 469 [(42,2,0),(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1144 (part2 u))
    (Further.cons (piece185811 u) (Further.cons (piece185813 u) Further.nil)) (by decide +kernel)

theorem piece185809 (u : Orders) : Barrier 938 469 [(43,2,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line1130 (part2 u))
    (Further.cons (piece185810 u) (Further.cons (piece185815 u) (Further.cons (piece185921 u) (Further.cons (piece185955 u) (Further.cons (piece185956 u) (Further.cons (piece185997 u) Further.nil)))))) (by decide +kernel)

theorem piece185808 (u : Orders) : Barrier 938 469 [(21,0,24),(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185807 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece185808 u) Further.nil) (by decide +kernel)

theorem piece185806 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece185807 u) Further.nil) (by decide +kernel)

theorem piece185805 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece185806 u) Further.nil) (by decide +kernel)

theorem piece185804 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(42,5,5),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece185805 u) Further.nil) (by decide +kernel)

theorem piece185803 (u : Orders) : Barrier 938 469 [(38,9,9),(42,5,5),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece185804 u) Further.nil) (by decide +kernel)

theorem piece185802 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece185803 u) Further.nil) (by decide +kernel)

theorem piece185801 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece185800 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1087 (part1 u))
    (Further.cons (piece185801 u) Further.nil) (by decide +kernel)

theorem piece185799 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line1086 (part1 u))
    (Further.cons (piece185800 u) Further.nil) (by decide +kernel)

theorem piece185798 (u : Orders) : Barrier 938 469 [(21,0,24),(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185797 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece185798 u) Further.nil) (by decide +kernel)

theorem piece185796 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece185797 u) Further.nil) (by decide +kernel)

theorem piece185795 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece185796 u) Further.nil) (by decide +kernel)

theorem piece185794 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,5,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece185795 u) Further.nil) (by decide +kernel)

theorem piece185793 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,5,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece185794 u) Further.nil) (by decide +kernel)

theorem piece185792 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece185793 u) Further.nil) (by decide +kernel)

theorem piece185791 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line1088 (part1 u))
    Further.nil (by decide +kernel)

theorem piece185790 (u : Orders) : Barrier 938 469 [(22,5,3),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185789 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece185790 u) Further.nil) (by decide +kernel)

theorem piece185788 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece185789 u) Further.nil) (by decide +kernel)

theorem piece185787 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece185788 u) Further.nil) (by decide +kernel)

theorem piece185786 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece185787 u) Further.nil) (by decide +kernel)

theorem piece185785 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece185784 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1087 (part1 u))
    (Further.cons (piece185785 u) (Further.cons (piece185786 u) Further.nil)) (by decide +kernel)

theorem piece185783 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line1086 (part1 u))
    (Further.cons (piece185784 u) Further.nil) (by decide +kernel)

theorem piece185782 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185781 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece185782 u) Further.nil) (by decide +kernel)

theorem piece185780 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece185781 u) Further.nil) (by decide +kernel)

theorem piece185779 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece185780 u) Further.nil) (by decide +kernel)

theorem piece185778 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece185779 u) Further.nil) (by decide +kernel)

theorem piece185777 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece185778 u) Further.nil) (by decide +kernel)

theorem piece185776 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185775 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1077 (part1 u))
    (Further.cons (piece185776 u) (Further.cons (piece185777 u) (Further.cons (piece185783 u) (Further.cons (piece185791 u) Further.nil)))) (by decide +kernel)

theorem piece185774 (u : Orders) : Barrier 938 469 [(42,5,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1050 (part1 u)) (line1076 (part1 u))
    (Further.cons (piece185775 u) (Further.cons (piece185792 u) (Further.cons (piece185799 u) Further.nil))) (by decide +kernel)

theorem piece185773 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(41,6,5),(42,2,5),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1093 (part1 u))
    Further.nil (by decide +kernel)

theorem piece185772 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,2,5),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1080 (part1 u))
    (Further.cons (piece185773 u) Further.nil) (by decide +kernel)

theorem piece185771 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line1079 (part1 u))
    (Further.cons (piece185772 u) Further.nil) (by decide +kernel)

theorem piece185770 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,3),(42,2,5),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece185769 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,5),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1078 (part1 u))
    (Further.cons (piece185770 u) Further.nil) (by decide +kernel)

theorem piece185768 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185767 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece185768 u) Further.nil) (by decide +kernel)

theorem piece185766 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece185767 u) Further.nil) (by decide +kernel)

theorem piece185765 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece185766 u) Further.nil) (by decide +kernel)

theorem piece185764 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,2,5),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece185765 u) Further.nil) (by decide +kernel)

theorem piece185763 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece185764 u) Further.nil) (by decide +kernel)

theorem piece185762 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,5),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1273 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185761 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,5),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece185762 u) Further.nil) (by decide +kernel)

theorem piece185760 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,5),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece185761 u) Further.nil) (by decide +kernel)

theorem piece185759 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,3),(42,2,5),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece185760 u) Further.nil) (by decide +kernel)

theorem piece185758 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,3),(42,2,5),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece185759 u) Further.nil) (by decide +kernel)

theorem piece185757 (u : Orders) : Barrier 938 469 [(41,5,3),(42,2,5),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1078 (part1 u))
    (Further.cons (piece185758 u) Further.nil) (by decide +kernel)

theorem piece185756 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1085 (part1 u))
    (Further.cons (piece185757 u) (Further.cons (piece185763 u) (Further.cons (piece185769 u) (Further.cons (piece185771 u) Further.nil)))) (by decide +kernel)

theorem piece185755 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185754 (u : Orders) : Barrier 938 469 [(24,23,3),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line1349 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185753 (u : Orders) : Barrier 938 469 [(24,1,23),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1348 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185752 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1346 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185751 (u : Orders) : Barrier 938 469 [(22,25,23),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1323 (part3 u)) (line1351 (part3 u))
    (Further.cons (piece185752 u) Further.nil) (by decide +kernel)

theorem piece185750 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1345 (part3 u))
    (Further.cons (piece185751 u) Further.nil) (by decide +kernel)

theorem piece185749 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1111 (part2 u))
    (Further.cons (piece185750 u) (Further.cons (piece185753 u) (Further.cons (piece185754 u) (Further.cons (piece185755 u) Further.nil)))) (by decide +kernel)

theorem piece185748 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185747 (u : Orders) : Barrier 938 469 [(24,1,23),(25,0,19),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185746 (u : Orders) : Barrier 938 469 [(25,0,19),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece185747 u) (Further.cons (piece185748 u) Further.nil)) (by decide +kernel)

theorem piece185745 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,3),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1341 (part3 u)) (line1342 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185744 (u : Orders) : Barrier 938 469 [(25,0,3),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1340 (part3 u))
    (Further.cons (piece185745 u) Further.nil) (by decide +kernel)

theorem piece185743 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1108 (part2 u))
    (Further.cons (piece185744 u) (Further.cons (piece185746 u) (Further.cons (piece185749 u) Further.nil))) (by decide +kernel)

theorem piece185742 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece185741 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1107 (part2 u))
    (Further.cons (piece185742 u) (Further.cons (piece185743 u) Further.nil)) (by decide +kernel)

theorem piece185740 (u : Orders) : Barrier 938 469 [(33,14,3),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185739 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185738 (u : Orders) : Barrier 938 469 [(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1106 (part2 u))
    (Further.cons (piece185739 u) (Further.cons (piece185740 u) (Further.cons (piece185741 u) Further.nil))) (by decide +kernel)

theorem piece185737 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(35,10,9),(37,10,9),(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1333 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185736 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(37,10,9),(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1350 (part3 u))
    (Further.cons (piece185737 u) Further.nil) (by decide +kernel)

theorem piece185735 (u : Orders) : Barrier 938 469 [(35,10,9),(37,10,9),(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1116 (part2 u))
    (Further.cons (piece185736 u) Further.nil) (by decide +kernel)

theorem piece185734 (u : Orders) : Barrier 938 469 [(37,10,9),(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1082 (part1 u))
    (Further.cons (piece185735 u) Further.nil) (by decide +kernel)

theorem piece185733 (u : Orders) : Barrier 938 469 [(37,10,0),(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece185732 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece185733 u) (Further.cons (piece185734 u) (Further.cons (piece185738 u) Further.nil))) (by decide +kernel)

theorem piece185731 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece185730 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1097 (part1 u))
    (Further.cons (piece185731 u) Further.nil) (by decide +kernel)

theorem piece185729 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1094 (part1 u))
    (Further.cons (piece185730 u) Further.nil) (by decide +kernel)

theorem piece185728 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(41,6,5),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1093 (part1 u))
    (Further.cons (piece185729 u) Further.nil) (by decide +kernel)

theorem piece185727 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1080 (part1 u))
    (Further.cons (piece185728 u) Further.nil) (by decide +kernel)

theorem piece185726 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line1079 (part1 u))
    (Further.cons (piece185727 u) Further.nil) (by decide +kernel)

theorem piece185725 (u : Orders) : Barrier 938 469 [(37,10,7),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece185724 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1090 (part1 u))
    (Further.cons (piece185725 u) Further.nil) (by decide +kernel)

theorem piece185723 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185722 (u : Orders) : Barrier 938 469 [(24,23,3),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line1349 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185721 (u : Orders) : Barrier 938 469 [(24,1,23),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1348 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185720 (u : Orders) : Barrier 938 469 [(22,25,23),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1346 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185719 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1345 (part3 u))
    (Further.cons (piece185720 u) Further.nil) (by decide +kernel)

theorem piece185718 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1111 (part2 u))
    (Further.cons (piece185719 u) (Further.cons (piece185721 u) (Further.cons (piece185722 u) (Further.cons (piece185723 u) Further.nil)))) (by decide +kernel)

theorem piece185717 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185716 (u : Orders) : Barrier 938 469 [(24,1,23),(25,0,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185715 (u : Orders) : Barrier 938 469 [(25,0,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece185716 u) (Further.cons (piece185717 u) Further.nil)) (by decide +kernel)

theorem piece185714 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1341 (part3 u)) (line1342 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185713 (u : Orders) : Barrier 938 469 [(25,0,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1340 (part3 u))
    (Further.cons (piece185714 u) Further.nil) (by decide +kernel)

theorem piece185712 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1108 (part2 u))
    (Further.cons (piece185713 u) (Further.cons (piece185715 u) (Further.cons (piece185718 u) Further.nil))) (by decide +kernel)

theorem piece185711 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece185710 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1107 (part2 u))
    (Further.cons (piece185711 u) (Further.cons (piece185712 u) Further.nil)) (by decide +kernel)

theorem piece185709 (u : Orders) : Barrier 938 469 [(33,14,3),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185708 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185707 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1106 (part2 u))
    (Further.cons (piece185708 u) (Further.cons (piece185709 u) (Further.cons (piece185710 u) Further.nil))) (by decide +kernel)

theorem piece185706 (u : Orders) : Barrier 938 469 [(37,10,9),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece185705 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece185706 u) (Further.cons (piece185707 u) Further.nil)) (by decide +kernel)

theorem piece185704 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1093 (part1 u))
    Further.nil (by decide +kernel)

theorem piece185703 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1080 (part1 u))
    (Further.cons (piece185704 u) Further.nil) (by decide +kernel)

theorem piece185702 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,3),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line162 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185701 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,3),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line42 (part0 u))
    (Further.cons (piece185702 u) Further.nil) (by decide +kernel)

theorem piece185700 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line33 (part0 u))
    (Further.cons (piece185701 u) Further.nil) (by decide +kernel)

theorem piece185699 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1077 (part1 u))
    (Further.cons (piece185700 u) (Further.cons (piece185703 u) (Further.cons (piece185705 u) (Further.cons (piece185724 u) Further.nil)))) (by decide +kernel)

theorem piece185698 (u : Orders) : Barrier 938 469 [(22,5,25),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185697 (u : Orders) : Barrier 938 469 [(22,5,3),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185696 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece185697 u) (Further.cons (piece185698 u) Further.nil)) (by decide +kernel)

theorem piece185695 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece185696 u) Further.nil) (by decide +kernel)

theorem piece185694 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece185695 u) Further.nil) (by decide +kernel)

theorem piece185693 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece185694 u) Further.nil) (by decide +kernel)

theorem piece185692 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece185691 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1105 (part2 u))
    (Further.cons (piece185692 u) Further.nil) (by decide +kernel)

theorem piece185690 (u : Orders) : Barrier 938 469 [(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece185691 u) Further.nil) (by decide +kernel)

theorem piece185689 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1087 (part1 u))
    (Further.cons (piece185690 u) (Further.cons (piece185693 u) Further.nil)) (by decide +kernel)

theorem piece185688 (u : Orders) : Barrier 938 469 [(21,0,24),(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185687 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece185688 u) Further.nil) (by decide +kernel)

theorem piece185686 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece185687 u) Further.nil) (by decide +kernel)

theorem piece185685 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece185686 u) Further.nil) (by decide +kernel)

theorem piece185684 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece185685 u) Further.nil) (by decide +kernel)

theorem piece185683 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece185684 u) Further.nil) (by decide +kernel)

theorem piece185682 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece185683 u) Further.nil) (by decide +kernel)

theorem piece185681 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,3),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line1088 (part1 u))
    Further.nil (by decide +kernel)

theorem piece185680 (u : Orders) : Barrier 938 469 [(22,5,25),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185679 (u : Orders) : Barrier 938 469 [(22,5,3),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185678 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece185679 u) (Further.cons (piece185680 u) Further.nil)) (by decide +kernel)

theorem piece185677 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece185678 u) Further.nil) (by decide +kernel)

theorem piece185676 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece185677 u) Further.nil) (by decide +kernel)

theorem piece185675 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece185676 u) Further.nil) (by decide +kernel)

theorem piece185674 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece185673 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1087 (part1 u))
    (Further.cons (piece185674 u) (Further.cons (piece185675 u) Further.nil)) (by decide +kernel)

theorem piece185672 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185671 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece185672 u) Further.nil) (by decide +kernel)

theorem piece185670 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece185671 u) Further.nil) (by decide +kernel)

theorem piece185669 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece185670 u) Further.nil) (by decide +kernel)

theorem piece185668 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece185669 u) Further.nil) (by decide +kernel)

theorem piece185667 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece185668 u) Further.nil) (by decide +kernel)

theorem piece185666 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,3),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185665 (u : Orders) : Barrier 938 469 [(41,5,3),(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1077 (part1 u))
    (Further.cons (piece185666 u) (Further.cons (piece185667 u) (Further.cons (piece185673 u) (Further.cons (piece185681 u) Further.nil)))) (by decide +kernel)

theorem piece185664 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1076 (part1 u))
    (Further.cons (piece185665 u) (Further.cons (piece185682 u) (Further.cons (piece185689 u) (Further.cons (piece185699 u) (Further.cons (piece185726 u) (Further.cons (piece185732 u) Further.nil)))))) (by decide +kernel)

theorem piece185663 (u : Orders) : Barrier 938 469 [(43,2,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line1075 (part1 u))
    (Further.cons (piece185664 u) (Further.cons (piece185756 u) (Further.cons (piece185774 u) (Further.cons (piece185802 u) Further.nil)))) (by decide +kernel)

theorem piece185662 (u : Orders) : Barrier 938 469 [(22,25,25),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1325 (part3 u)) (line1329 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185661 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1328 (part3 u))
    (Further.cons (piece185662 u) Further.nil) (by decide +kernel)

theorem piece185660 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1327 (part3 u))
    (Further.cons (piece185661 u) Further.nil) (by decide +kernel)

theorem piece185659 (u : Orders) : Barrier 938 469 [(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1322 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185658 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1321 (part3 u))
    (Further.cons (piece185659 u) Further.nil) (by decide +kernel)

theorem piece185657 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,19),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line1317 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185656 (u : Orders) : Barrier 938 469 [(25,0,19),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1315 (part3 u))
    (Further.cons (piece185657 u) Further.nil) (by decide +kernel)

theorem piece185655 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1314 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185654 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line1313 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185653 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line1312 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185652 (u : Orders) : Barrier 938 469 [(24,1,1),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185651 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1309 (part3 u))
    (Further.cons (piece185652 u) (Further.cons (piece185653 u) (Further.cons (piece185654 u) (Further.cons (piece185655 u) Further.nil)))) (by decide +kernel)

theorem piece185650 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1068 (part1 u))
    (Further.cons (piece185651 u) (Further.cons (piece185656 u) (Further.cons (piece185658 u) (Further.cons (piece185660 u) Further.nil)))) (by decide +kernel)

theorem piece185649 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line10392 (part21 u))
    Further.nil (by decide +kernel)

theorem piece185648 (u : Orders) : Barrier 938 469 [(29,18,2),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1307 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185647 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1306 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185646 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1067 (part1 u))
    (Further.cons (piece185647 u) (Further.cons (piece185648 u) (Further.cons (piece185649 u) (Further.cons (piece185650 u) Further.nil)))) (by decide +kernel)

theorem piece185645 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line10389 (part21 u))
    Further.nil (by decide +kernel)

theorem piece185644 (u : Orders) : Barrier 938 469 [(33,14,2),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1303 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185643 (u : Orders) : Barrier 938 469 [(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1065 (part1 u))
    (Further.cons (piece185644 u) (Further.cons (piece185645 u) (Further.cons (piece185646 u) Further.nil))) (by decide +kernel)

theorem piece185642 (u : Orders) : Barrier 938 469 [(35,10,9),(37,10,9),(41,6,6),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1302 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185641 (u : Orders) : Barrier 938 469 [(37,10,9),(41,6,6),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1301 (part3 u))
    (Further.cons (piece185642 u) Further.nil) (by decide +kernel)

theorem piece185640 (u : Orders) : Barrier 938 469 [(37,10,6),(41,6,6),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185639 (u : Orders) : Barrier 938 469 [(41,6,6),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece185640 u) (Further.cons (piece185641 u) (Further.cons (piece185643 u) Further.nil))) (by decide +kernel)

theorem piece185638 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,8),(41,6,5),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece185637 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(41,6,5),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece185638 u) Further.nil) (by decide +kernel)

theorem piece185636 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,5),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1298 (part3 u))
    (Further.cons (piece185637 u) Further.nil) (by decide +kernel)

theorem piece185635 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece185634 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece185635 u) Further.nil) (by decide +kernel)

theorem piece185633 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1069 (part1 u))
    (Further.cons (piece185634 u) Further.nil) (by decide +kernel)

theorem piece185632 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(41,6,5),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1052 (part1 u))
    (Further.cons (piece185633 u) Further.nil) (by decide +kernel)

theorem piece185631 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(41,6,5),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece185632 u) Further.nil) (by decide +kernel)

theorem piece185630 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(39,6,5),(41,6,5),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece185629 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,5),(41,6,5),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1061 (part1 u))
    (Further.cons (piece185630 u) Further.nil) (by decide +kernel)

theorem piece185628 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,5),(41,6,5),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece185629 u) Further.nil) (by decide +kernel)

theorem piece185627 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1048 (part1 u))
    (Further.cons (piece185628 u) (Further.cons (piece185631 u) Further.nil)) (by decide +kernel)

theorem piece185626 (u : Orders) : Barrier 938 469 [(41,6,5),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line1047 (part1 u))
    (Further.cons (piece185627 u) (Further.cons (piece185636 u) Further.nil)) (by decide +kernel)

theorem piece185625 (u : Orders) : Barrier 938 469 [(41,6,2),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185624 (u : Orders) : Barrier 938 469 [(41,6,0),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1296 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185623 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece185622 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1295 (part3 u))
    (Further.cons (piece185623 u) Further.nil) (by decide +kernel)

theorem piece185621 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(41,5,6),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece185622 u) Further.nil) (by decide +kernel)

theorem piece185620 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,6),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1285 (part3 u))
    (Further.cons (piece185621 u) Further.nil) (by decide +kernel)

theorem piece185619 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line1064 (part1 u))
    (Further.cons (piece185620 u) Further.nil) (by decide +kernel)

theorem piece185618 (u : Orders) : Barrier 938 469 [(41,5,6),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1054 (part1 u))
    (Further.cons (piece185619 u) Further.nil) (by decide +kernel)

theorem piece185617 (u : Orders) : Barrier 938 469 [(22,5,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185616 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece185617 u) Further.nil) (by decide +kernel)

theorem piece185615 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece185616 u) Further.nil) (by decide +kernel)

theorem piece185614 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece185615 u) Further.nil) (by decide +kernel)

theorem piece185613 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece185614 u) Further.nil) (by decide +kernel)

theorem piece185612 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(38,9,8),(41,5,5),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece185611 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(41,5,5),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece185612 u) Further.nil) (by decide +kernel)

theorem piece185610 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,5),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece185611 u) Further.nil) (by decide +kernel)

theorem piece185609 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(41,5,5),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece185608 (u : Orders) : Barrier 938 469 [(38,8,9),(41,5,5),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece185609 u) Further.nil) (by decide +kernel)

theorem piece185607 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(41,5,5),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185606 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(38,8,8),(41,5,5),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece185607 u) Further.nil) (by decide +kernel)

theorem piece185605 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(38,8,8),(41,5,5),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185604 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,8),(41,5,5),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece185605 u) (Further.cons (piece185606 u) Further.nil)) (by decide +kernel)

theorem piece185603 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(41,5,5),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece185604 u) Further.nil) (by decide +kernel)

theorem piece185602 (u : Orders) : Barrier 938 469 [(38,8,8),(41,5,5),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece185603 u) Further.nil) (by decide +kernel)

theorem piece185601 (u : Orders) : Barrier 938 469 [(41,5,5),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece185602 u) (Further.cons (piece185608 u) (Further.cons (piece185610 u) (Further.cons (piece185613 u) Further.nil)))) (by decide +kernel)

theorem piece185600 (u : Orders) : Barrier 938 469 [(41,5,2),(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185599 (u : Orders) : Barrier 938 469 [(43,2,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1045 (part1 u))
    (Further.cons (piece185600 u) (Further.cons (piece185601 u) (Further.cons (piece185618 u) (Further.cons (piece185624 u) (Further.cons (piece185625 u) (Further.cons (piece185626 u) (Further.cons (piece185639 u) Further.nil))))))) (by decide +kernel)

theorem piece185598 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185597 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece185598 u) Further.nil) (by decide +kernel)

theorem piece185596 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line1258 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185595 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1255 (part3 u))
    (Further.cons (piece185596 u) Further.nil) (by decide +kernel)

theorem piece185594 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece185595 u) (Further.cons (piece185597 u) Further.nil)) (by decide +kernel)

theorem piece185593 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece185594 u) Further.nil) (by decide +kernel)

theorem piece185592 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185591 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece185592 u) (Further.cons (piece185593 u) Further.nil)) (by decide +kernel)

theorem piece185590 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,2,1),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece185591 u) Further.nil) (by decide +kernel)

theorem piece185589 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,1),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1032 (part1 u))
    (Further.cons (piece185590 u) Further.nil) (by decide +kernel)

theorem piece185588 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,5),(42,2,5),(43,2,1),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece185587 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,1),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1033 (part1 u))
    (Further.cons (piece185588 u) Further.nil) (by decide +kernel)

theorem piece185586 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185585 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece185586 u) Further.nil) (by decide +kernel)

theorem piece185584 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1255 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185583 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece185584 u) (Further.cons (piece185585 u) Further.nil)) (by decide +kernel)

theorem piece185582 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece185583 u) Further.nil) (by decide +kernel)

theorem piece185581 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece185582 u) Further.nil) (by decide +kernel)

theorem piece185580 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece185581 u) Further.nil) (by decide +kernel)

theorem piece185579 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,1),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1032 (part1 u))
    (Further.cons (piece185580 u) Further.nil) (by decide +kernel)

theorem piece185578 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,1),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1030 (part1 u))
    (Further.cons (piece185579 u) (Further.cons (piece185587 u) Further.nil)) (by decide +kernel)

theorem piece185577 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,1),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1031 (part1 u))
    Further.nil (by decide +kernel)

theorem piece185576 (u : Orders) : Barrier 938 469 [(43,2,1),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line1029 (part1 u))
    (Further.cons (piece185577 u) (Further.cons (piece185578 u) (Further.cons (piece185589 u) Further.nil))) (by decide +kernel)

theorem piece185575 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185574 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line148 (part0 u))
    (Further.cons (piece185575 u) Further.nil) (by decide +kernel)

theorem piece185573 (u : Orders) : Barrier 938 469 [(30,17,13),(33,13,13),(34,13,9),(38,9,9),(40,5,5),(42,5,5),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185572 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(38,9,9),(40,5,5),(42,5,5),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line148 (part0 u))
    (Further.cons (piece185573 u) Further.nil) (by decide +kernel)

theorem piece185571 (u : Orders) : Barrier 938 469 [(34,13,9),(38,9,9),(40,5,5),(42,5,5),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line135 (part0 u))
    (Further.cons (piece185572 u) Further.nil) (by decide +kernel)

theorem piece185570 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(42,5,5),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line134 (part0 u))
    (Further.cons (piece185571 u) (Further.cons (piece185574 u) Further.nil)) (by decide +kernel)

theorem piece185569 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(36,9,8),(38,9,8),(40,5,5),(42,5,5),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line128 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185568 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,8),(38,9,8),(40,5,5),(42,5,5),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line167 (part0 u))
    (Further.cons (piece185569 u) Further.nil) (by decide +kernel)

theorem piece185567 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(40,5,5),(42,5,5),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line127 (part0 u))
    (Further.cons (piece185568 u) Further.nil) (by decide +kernel)

theorem piece185566 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,5),(42,5,5),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line141 (part0 u))
    (Further.cons (piece185567 u) Further.nil) (by decide +kernel)

theorem piece185565 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,9),(38,9,5),(40,5,5),(42,5,5),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185564 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,9,5),(40,5,5),(42,5,5),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line148 (part0 u))
    (Further.cons (piece185565 u) Further.nil) (by decide +kernel)

theorem piece185563 (u : Orders) : Barrier 938 469 [(34,13,9),(37,9,9),(38,9,5),(40,5,5),(42,5,5),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line135 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185562 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,5),(40,5,5),(42,5,5),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line134 (part0 u))
    (Further.cons (piece185563 u) (Further.cons (piece185564 u) Further.nil)) (by decide +kernel)

theorem piece185561 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(36,9,8),(37,9,8),(38,9,5),(40,5,5),(42,5,5),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line128 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185560 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,8),(37,9,8),(38,9,5),(40,5,5),(42,5,5),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line167 (part0 u))
    (Further.cons (piece185561 u) Further.nil) (by decide +kernel)

theorem piece185559 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,5),(40,5,5),(42,5,5),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line127 (part0 u))
    (Further.cons (piece185560 u) Further.nil) (by decide +kernel)

theorem piece185558 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,5),(40,5,5),(42,5,5),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line141 (part0 u))
    (Further.cons (piece185559 u) Further.nil) (by decide +kernel)

theorem piece185557 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,5),(40,5,5),(42,5,5),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185556 (u : Orders) : Barrier 938 469 [(38,9,5),(40,5,5),(42,5,5),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line32 (part0 u))
    (Further.cons (piece185557 u) (Further.cons (piece185558 u) (Further.cons (piece185562 u) Further.nil))) (by decide +kernel)

theorem piece185555 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line30 (part0 u))
    (Further.cons (piece185556 u) (Further.cons (piece185566 u) (Further.cons (piece185570 u) Further.nil))) (by decide +kernel)

theorem piece185554 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line26 (part0 u))
    (Further.cons (piece185555 u) Further.nil) (by decide +kernel)

theorem piece185553 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(36,9,9),(38,9,9),(40,5,4),(42,5,4),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185552 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,9),(38,9,9),(40,5,4),(42,5,4),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line85 (part0 u))
    (Further.cons (piece185553 u) Further.nil) (by decide +kernel)

theorem piece185551 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(36,9,9),(38,9,9),(40,5,4),(42,5,4),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line85 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185550 (u : Orders) : Barrier 938 469 [(34,13,9),(36,9,9),(38,9,9),(40,5,4),(42,5,4),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line80 (part0 u))
    (Further.cons (piece185551 u) Further.nil) (by decide +kernel)

theorem piece185549 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(40,5,4),(42,5,4),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line79 (part0 u))
    (Further.cons (piece185550 u) (Further.cons (piece185552 u) Further.nil)) (by decide +kernel)

theorem piece185548 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,4),(42,5,4),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line76 (part0 u))
    (Further.cons (piece185549 u) Further.nil) (by decide +kernel)

theorem piece185547 (u : Orders) : Barrier 938 469 [(30,17,13),(32,13,13),(34,13,13),(38,9,8),(40,5,4),(42,5,4),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185546 (u : Orders) : Barrier 938 469 [(32,13,13),(34,13,13),(38,9,8),(40,5,4),(42,5,4),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line65 (part0 u))
    (Further.cons (piece185547 u) Further.nil) (by decide +kernel)

theorem piece185545 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(40,5,4),(42,5,4),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line61 (part0 u))
    (Further.cons (piece185546 u) Further.nil) (by decide +kernel)

theorem piece185544 (u : Orders) : Barrier 938 469 [(26,21,17),(28,17,17),(30,17,17),(34,13,12),(38,9,8),(40,5,4),(42,5,4),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185543 (u : Orders) : Barrier 938 469 [(28,17,17),(30,17,17),(34,13,12),(38,9,8),(40,5,4),(42,5,4),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1254 (part3 u))
    (Further.cons (piece185544 u) Further.nil) (by decide +kernel)

theorem piece185542 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(38,9,8),(40,5,4),(42,5,4),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line2949 (part5 u))
    (Further.cons (piece185543 u) Further.nil) (by decide +kernel)

theorem piece185541 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,8),(40,5,4),(42,5,4),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line55 (part0 u))
    (Further.cons (piece185542 u) Further.nil) (by decide +kernel)

theorem piece185540 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,4),(42,5,4),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line44 (part0 u))
    (Further.cons (piece185541 u) (Further.cons (piece185545 u) Further.nil)) (by decide +kernel)

theorem piece185539 (u : Orders) : Barrier 938 469 [(38,8,8),(40,5,4),(42,5,4),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line50 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185538 (u : Orders) : Barrier 938 469 [(40,5,4),(42,5,4),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line43 (part0 u))
    (Further.cons (piece185539 u) (Further.cons (piece185540 u) (Further.cons (piece185548 u) Further.nil))) (by decide +kernel)

theorem piece185537 (u : Orders) : Barrier 938 469 [(42,5,4),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line24 (part0 u))
    (Further.cons (piece185538 u) Further.nil) (by decide +kernel)

theorem piece185536 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,3),(42,5,3),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line162 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185535 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,3),(42,5,3),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185534 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line33 (part0 u))
    (Further.cons (piece185535 u) (Further.cons (piece185536 u) Further.nil)) (by decide +kernel)

theorem piece185533 (u : Orders) : Barrier 938 469 [(42,5,3),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1050 (part1 u)) (line21 (part0 u))
    (Further.cons (piece185534 u) Further.nil) (by decide +kernel)

theorem piece185532 (u : Orders) : Barrier 938 469 [(42,5,0),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1050 (part1 u)) (line5 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185531 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(35,10,10),(37,10,10),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line268 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185530 (u : Orders) : Barrier 938 469 [(29,18,14),(33,14,14),(35,10,10),(37,10,10),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line256 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185529 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,10),(37,10,10),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line255 (part0 u))
    (Further.cons (piece185530 u) (Further.cons (piece185531 u) Further.nil)) (by decide +kernel)

theorem piece185528 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(35,10,10),(37,10,10),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line321 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185527 (u : Orders) : Barrier 938 469 [(33,14,13),(35,10,10),(37,10,10),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line251 (part0 u))
    (Further.cons (piece185528 u) Further.nil) (by decide +kernel)

theorem piece185526 (u : Orders) : Barrier 938 469 [(33,14,10),(35,10,10),(37,10,10),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line157 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185525 (u : Orders) : Barrier 938 469 [(35,10,10),(37,10,10),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line166 (part0 u))
    (Further.cons (piece185526 u) (Further.cons (piece185527 u) (Further.cons (piece185529 u) Further.nil))) (by decide +kernel)

theorem piece185524 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line164 (part0 u))
    (Further.cons (piece185525 u) Further.nil) (by decide +kernel)

theorem piece185523 (u : Orders) : Barrier 938 469 [(29,18,18),(31,14,14),(33,14,14),(37,10,9),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line236 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185522 (u : Orders) : Barrier 938 469 [(31,14,14),(33,14,14),(37,10,9),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line143 (part0 u))
    (Further.cons (piece185523 u) Further.nil) (by decide +kernel)

theorem piece185521 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,9),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line225 (part0 u))
    (Further.cons (piece185522 u) Further.nil) (by decide +kernel)

theorem piece185520 (u : Orders) : Barrier 938 469 [(27,18,18),(29,18,18),(33,14,13),(37,10,9),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line216 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185519 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(37,10,9),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line1074 (part1 u))
    (Further.cons (piece185520 u) Further.nil) (by decide +kernel)

theorem piece185518 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,9),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line136 (part0 u))
    (Further.cons (piece185519 u) Further.nil) (by decide +kernel)

theorem piece185517 (u : Orders) : Barrier 938 469 [(37,10,9),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line135 (part0 u))
    (Further.cons (piece185518 u) (Further.cons (piece185521 u) Further.nil)) (by decide +kernel)

theorem piece185516 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line127 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185515 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line141 (part0 u))
    (Further.cons (piece185516 u) Further.nil) (by decide +kernel)

theorem piece185514 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line32 (part0 u))
    (Further.cons (piece185515 u) (Further.cons (piece185517 u) (Further.cons (piece185524 u) Further.nil))) (by decide +kernel)

theorem piece185513 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line28 (part0 u))
    (Further.cons (piece185514 u) Further.nil) (by decide +kernel)

theorem piece185512 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line26 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185511 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line25 (part0 u))
    (Further.cons (piece185512 u) (Further.cons (piece185513 u) Further.nil)) (by decide +kernel)

theorem piece185510 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,4),(41,6,4),(42,2,4),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line75 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185509 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(40,6,4),(41,6,4),(42,2,4),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185508 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,4),(41,6,4),(42,2,4),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line50 (part0 u))
    (Further.cons (piece185509 u) Further.nil) (by decide +kernel)

theorem piece185507 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,4),(42,2,4),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line43 (part0 u))
    (Further.cons (piece185508 u) (Further.cons (piece185510 u) Further.nil)) (by decide +kernel)

theorem piece185506 (u : Orders) : Barrier 938 469 [(41,6,4),(42,2,4),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line24 (part0 u))
    (Further.cons (piece185507 u) Further.nil) (by decide +kernel)

theorem piece185505 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,9),(38,9,9),(40,5,4),(41,5,4),(42,2,4),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line85 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185504 (u : Orders) : Barrier 938 469 [(34,13,9),(36,9,9),(38,9,9),(40,5,4),(41,5,4),(42,2,4),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line80 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185503 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(40,5,4),(41,5,4),(42,2,4),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line79 (part0 u))
    (Further.cons (piece185504 u) (Further.cons (piece185505 u) Further.nil)) (by decide +kernel)

theorem piece185502 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,4),(41,5,4),(42,2,4),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line76 (part0 u))
    (Further.cons (piece185503 u) Further.nil) (by decide +kernel)

theorem piece185501 (u : Orders) : Barrier 938 469 [(30,17,13),(32,13,13),(34,13,13),(38,9,8),(40,5,4),(41,5,4),(42,2,4),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185500 (u : Orders) : Barrier 938 469 [(32,13,13),(34,13,13),(38,9,8),(40,5,4),(41,5,4),(42,2,4),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line65 (part0 u))
    (Further.cons (piece185501 u) Further.nil) (by decide +kernel)

theorem piece185499 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(40,5,4),(41,5,4),(42,2,4),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line61 (part0 u))
    (Further.cons (piece185500 u) Further.nil) (by decide +kernel)

theorem piece185498 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,4),(41,5,4),(42,2,4),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line44 (part0 u))
    (Further.cons (piece185499 u) Further.nil) (by decide +kernel)

theorem piece185497 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,4),(42,2,4),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line43 (part0 u))
    (Further.cons (piece185498 u) (Further.cons (piece185502 u) Further.nil)) (by decide +kernel)

theorem piece185496 (u : Orders) : Barrier 938 469 [(41,5,4),(42,2,4),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line24 (part0 u))
    (Further.cons (piece185497 u) Further.nil) (by decide +kernel)

theorem piece185495 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line22 (part0 u))
    (Further.cons (piece185496 u) (Further.cons (piece185506 u) Further.nil)) (by decide +kernel)

theorem piece185494 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,3),(42,2,3),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185493 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,3),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line40 (part0 u))
    (Further.cons (piece185494 u) Further.nil) (by decide +kernel)

theorem piece185492 (u : Orders) : Barrier 938 469 [(41,5,3),(42,2,3),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185491 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line21 (part0 u))
    (Further.cons (piece185492 u) (Further.cons (piece185493 u) Further.nil)) (by decide +kernel)

theorem piece185490 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line49 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185489 (u : Orders) : Barrier 938 469 [(36,10,6),(37,10,6),(39,6,6),(41,6,6),(42,2,0),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line6 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185488 (u : Orders) : Barrier 938 469 [(37,10,6),(39,6,6),(41,6,6),(42,2,0),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1083 (part1 u))
    (Further.cons (piece185489 u) Further.nil) (by decide +kernel)

theorem piece185487 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,2,0),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line31 (part0 u))
    (Further.cons (piece185488 u) Further.nil) (by decide +kernel)

theorem piece185486 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,0),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line27 (part0 u))
    (Further.cons (piece185487 u) Further.nil) (by decide +kernel)

theorem piece185485 (u : Orders) : Barrier 938 469 [(37,10,5),(39,6,5),(41,6,5),(42,2,0),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185484 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,2,0),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line155 (part0 u))
    (Further.cons (piece185485 u) Further.nil) (by decide +kernel)

theorem piece185483 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,0),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line1282 (part3 u))
    (Further.cons (piece185484 u) Further.nil) (by decide +kernel)

theorem piece185482 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,6),(42,2,0),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line29 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185481 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,2,0),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line27 (part0 u))
    (Further.cons (piece185482 u) Further.nil) (by decide +kernel)

theorem piece185480 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,0),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line23 (part0 u))
    (Further.cons (piece185481 u) Further.nil) (by decide +kernel)

theorem piece185479 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,5),(42,2,0),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1280 (part3 u))
    Further.nil (by decide +kernel)

theorem piece185478 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,0),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1281 (part3 u))
    (Further.cons (piece185479 u) Further.nil) (by decide +kernel)

theorem piece185477 (u : Orders) : Barrier 938 469 [(42,2,0),(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line5 (part0 u))
    (Further.cons (piece185478 u) (Further.cons (piece185480 u) (Further.cons (piece185483 u) (Further.cons (piece185486 u) Further.nil)))) (by decide +kernel)

theorem piece185476 (u : Orders) : Barrier 938 469 [(43,2,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line4 (part0 u))
    (Further.append
      (Further.cons (piece185477 u) (Further.cons (piece185490 u) (Further.cons (piece185491 u) (Further.cons (piece185495 u) Further.nil))))
      (Further.cons (piece185511 u) (Further.cons (piece185532 u) (Further.cons (piece185533 u) (Further.cons (piece185537 u) (Further.cons (piece185554 u) Further.nil)))))) (by decide +kernel)

theorem piece185475 (u : Orders) : Barrier 938 469 [(43,0,4),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16348 (part34 u)) (line1130 (part2 u))
    Further.nil (by decide +kernel)

theorem piece185474 (u : Orders) : Barrier 938 469 [(43,0,3),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16348 (part34 u)) (line1075 (part1 u))
    Further.nil (by decide +kernel)

theorem piece185473 (u : Orders) : Barrier 938 469 [(42,2,2),(43,0,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16349 (part34 u)) (line1045 (part1 u))
    Further.nil (by decide +kernel)

theorem piece185472 (u : Orders) : Barrier 938 469 [(43,0,2),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16348 (part34 u)) (line1044 (part1 u))
    (Further.cons (piece185473 u) Further.nil) (by decide +kernel)

theorem piece185471 (u : Orders) : Barrier 938 469 [(43,0,1),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16348 (part34 u)) (line1029 (part1 u))
    Further.nil (by decide +kernel)

theorem piece185470 (u : Orders) : Barrier 938 469 [(42,2,0),(43,0,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16349 (part34 u)) (line5 (part0 u))
    Further.nil (by decide +kernel)

theorem piece185469 (u : Orders) : Barrier 938 469 [(43,0,0),(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16348 (part34 u)) (line4 (part0 u))
    (Further.cons (piece185470 u) Further.nil) (by decide +kernel)

theorem piece185468 (u : Orders) : Barrier 938 469 [(44,0,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16347 (part34 u)) (line3 (part0 u))
    (Further.append
      (Further.cons (piece185469 u) (Further.cons (piece185471 u) (Further.cons (piece185472 u) (Further.cons (piece185474 u) (Further.cons (piece185475 u) Further.nil)))))
      (Further.cons (piece185476 u) (Further.cons (piece185576 u) (Further.cons (piece185599 u) (Further.cons (piece185663 u) (Further.cons (piece185809 u) (Further.cons (piece186006 u) Further.nil))))))) (by decide +kernel)

theorem piece186037 (u : Orders) : Barrier 938 469 [(41,6,4),(42,2,4),(43,2,4),(44,0,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line8985 (part15 u))
    Further.nil (by decide +kernel)

theorem piece186036 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,4),(44,0,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line8984 (part15 u))
    (Further.cons (piece186037 u) Further.nil) (by decide +kernel)

theorem piece186035 (u : Orders) : Barrier 938 469 [(43,2,4),(44,0,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line8983 (part15 u))
    (Further.cons (piece186036 u) Further.nil) (by decide +kernel)

theorem piece186034 (u : Orders) : Barrier 938 469 [(43,2,3),(44,0,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line8982 (part15 u))
    Further.nil (by decide +kernel)

theorem piece186033 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186032 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece186033 u) Further.nil) (by decide +kernel)

theorem piece186031 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line1258 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186030 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1255 (part3 u))
    (Further.cons (piece186031 u) Further.nil) (by decide +kernel)

theorem piece186029 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece186030 u) (Further.cons (piece186032 u) Further.nil)) (by decide +kernel)

theorem piece186028 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece186029 u) Further.nil) (by decide +kernel)

theorem piece186027 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece186028 u) Further.nil) (by decide +kernel)

theorem piece186026 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,2,1),(44,0,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece186027 u) Further.nil) (by decide +kernel)

theorem piece186025 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,1),(44,0,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1032 (part1 u))
    (Further.cons (piece186026 u) Further.nil) (by decide +kernel)

theorem piece186024 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,5),(42,2,5),(43,2,1),(44,0,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece186023 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,1),(44,0,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1033 (part1 u))
    (Further.cons (piece186024 u) Further.nil) (by decide +kernel)

theorem piece186022 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,0,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1253 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186021 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,0,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece186022 u) Further.nil) (by decide +kernel)

theorem piece186020 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,0,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece186021 u) Further.nil) (by decide +kernel)

theorem piece186019 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,0,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece186020 u) Further.nil) (by decide +kernel)

theorem piece186018 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,1),(44,0,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1032 (part1 u))
    (Further.cons (piece186019 u) Further.nil) (by decide +kernel)

theorem piece186017 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,1),(44,0,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1030 (part1 u))
    (Further.cons (piece186018 u) (Further.cons (piece186023 u) Further.nil)) (by decide +kernel)

theorem piece186016 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,1),(44,0,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1031 (part1 u))
    Further.nil (by decide +kernel)

theorem piece186015 (u : Orders) : Barrier 938 469 [(43,2,1),(44,0,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line1029 (part1 u))
    (Further.cons (piece186016 u) (Further.cons (piece186017 u) (Further.cons (piece186025 u) Further.nil))) (by decide +kernel)

theorem piece186014 (u : Orders) : Barrier 938 469 [(41,6,6),(43,2,0),(44,0,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9005 (part15 u))
    Further.nil (by decide +kernel)

theorem piece186013 (u : Orders) : Barrier 938 469 [(43,2,0),(44,0,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line8990 (part15 u))
    (Further.cons (piece186014 u) Further.nil) (by decide +kernel)

theorem piece186012 (u : Orders) : Barrier 938 469 [(43,0,1),(44,0,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16348 (part34 u)) (line1029 (part1 u))
    Further.nil (by decide +kernel)

theorem piece186011 (u : Orders) : Barrier 938 469 [(44,0,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16347 (part34 u)) (line8974 (part15 u))
    (Further.cons (piece186012 u) (Further.cons (piece186013 u) (Further.cons (piece186015 u) (Further.cons (piece186034 u) (Further.cons (piece186035 u) Further.nil))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
