-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece116968 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15518 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116967 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116966 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116965 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116964 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116963 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1263 (part3 u))
    (Further.cons (piece116964 u) (Further.cons (piece116965 u) Further.nil)) (by decide +kernel)

theorem piece116962 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece116963 u) (Further.cons (piece116966 u) (Further.cons (piece116967 u) Further.nil))) (by decide +kernel)

theorem piece116961 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1256 (part3 u))
    (Further.cons (piece116962 u) Further.nil) (by decide +kernel)

theorem piece116960 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line1261 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116959 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece116960 u) Further.nil) (by decide +kernel)

theorem piece116958 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1253 (part3 u))
    (Further.cons (piece116959 u) (Further.cons (piece116961 u) Further.nil)) (by decide +kernel)

theorem piece116957 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece116958 u) Further.nil) (by decide +kernel)

theorem piece116956 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(38,9,9),(40,5,5),(42,5,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116955 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(40,5,5),(42,5,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line1035 (part1 u))
    (Further.cons (piece116956 u) Further.nil) (by decide +kernel)

theorem piece116954 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(42,5,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece116955 u) (Further.cons (piece116957 u) Further.nil)) (by decide +kernel)

theorem piece116953 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece116954 u) Further.nil) (by decide +kernel)

theorem piece116952 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,1),(42,5,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15517 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116951 (u : Orders) : Barrier 938 469 [(40,5,1),(42,5,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15515 (part30 u))
    (Further.cons (piece116952 u) Further.nil) (by decide +kernel)

theorem piece116950 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line15501 (part30 u))
    (Further.cons (piece116951 u) (Further.cons (piece116953 u) (Further.cons (piece116968 u) Further.nil))) (by decide +kernel)

theorem piece116949 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,0),(42,5,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15506 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116948 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,0),(42,5,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116947 (u : Orders) : Barrier 938 469 [(40,5,0),(42,5,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15503 (part30 u))
    (Further.cons (piece116948 u) (Further.cons (piece116949 u) Further.nil)) (by decide +kernel)

theorem piece116946 (u : Orders) : Barrier 938 469 [(42,5,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line15497 (part30 u))
    (Further.cons (piece116947 u) Further.nil) (by decide +kernel)

theorem piece116945 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,5),(41,6,6),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15548 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116944 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,6),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15545 (part30 u))
    (Further.cons (piece116945 u) Further.nil) (by decide +kernel)

theorem piece116943 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15625 (part31 u))
    (Further.cons (piece116944 u) Further.nil) (by decide +kernel)

theorem piece116942 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,6),(41,6,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15548 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116941 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15545 (part30 u))
    (Further.cons (piece116942 u) Further.nil) (by decide +kernel)

theorem piece116940 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1041 (part1 u))
    Further.nil (by decide +kernel)

theorem piece116939 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1034 (part1 u))
    (Further.cons (piece116940 u) Further.nil) (by decide +kernel)

theorem piece116938 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1039 (part1 u))
    (Further.cons (piece116939 u) Further.nil) (by decide +kernel)

theorem piece116937 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece116938 u) Further.nil) (by decide +kernel)

theorem piece116936 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15515 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116935 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line15501 (part30 u))
    (Further.cons (piece116936 u) (Further.cons (piece116937 u) (Further.cons (piece116941 u) Further.nil))) (by decide +kernel)

theorem piece116934 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,5),(41,6,0),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15538 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116933 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,0),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15515 (part30 u))
    (Further.cons (piece116934 u) Further.nil) (by decide +kernel)

theorem piece116932 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15500 (part30 u))
    (Further.cons (piece116933 u) Further.nil) (by decide +kernel)

theorem piece116931 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116930 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116929 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116928 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece116929 u) (Further.cons (piece116930 u) (Further.cons (piece116931 u) Further.nil))) (by decide +kernel)

theorem piece116927 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1256 (part3 u))
    (Further.cons (piece116928 u) Further.nil) (by decide +kernel)

theorem piece116926 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line1261 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116925 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece116926 u) Further.nil) (by decide +kernel)

theorem piece116924 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1253 (part3 u))
    (Further.cons (piece116925 u) (Further.cons (piece116927 u) Further.nil)) (by decide +kernel)

theorem piece116923 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece116924 u) Further.nil) (by decide +kernel)

theorem piece116922 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece116923 u) Further.nil) (by decide +kernel)

theorem piece116921 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece116922 u) Further.nil) (by decide +kernel)

theorem piece116920 (u : Orders) : Barrier 938 469 [(41,5,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line15501 (part30 u))
    (Further.cons (piece116921 u) Further.nil) (by decide +kernel)

theorem piece116919 (u : Orders) : Barrier 938 469 [(41,5,0),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15500 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116918 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,5),(40,7,6),(41,3,6),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15546 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116917 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,6),(41,3,6),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15545 (part30 u))
    (Further.cons (piece116918 u) Further.nil) (by decide +kernel)

theorem piece116916 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15625 (part31 u))
    (Further.cons (piece116917 u) Further.nil) (by decide +kernel)

theorem piece116915 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,6),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15624 (part31 u))
    Further.nil (by decide +kernel)

theorem piece116914 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15633 (part31 u))
    (Further.cons (piece116915 u) (Further.cons (piece116916 u) Further.nil)) (by decide +kernel)

theorem piece116913 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15556 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116912 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(39,7,5),(40,7,6),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15548 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116911 (u : Orders) : Barrier 938 469 [(36,11,5),(37,7,10),(39,7,5),(40,7,6),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15632 (part31 u))
    Further.nil (by decide +kernel)

theorem piece116910 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,5),(40,7,6),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15546 (part30 u))
    (Further.cons (piece116911 u) (Further.cons (piece116912 u) Further.nil)) (by decide +kernel)

theorem piece116909 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,6),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15545 (part30 u))
    (Further.cons (piece116910 u) Further.nil) (by decide +kernel)

theorem piece116908 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15625 (part31 u))
    (Further.cons (piece116909 u) Further.nil) (by decide +kernel)

theorem piece116907 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1261 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116906 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece116907 u) Further.nil) (by decide +kernel)

theorem piece116905 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1262 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116904 (u : Orders) : Barrier 938 469 [(26,19,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1260 (part3 u))
    (Further.cons (piece116905 u) Further.nil) (by decide +kernel)

theorem piece116903 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1261 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116902 (u : Orders) : Barrier 938 469 [(26,19,19),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece116903 u) Further.nil) (by decide +kernel)

theorem piece116901 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece116902 u) (Further.cons (piece116904 u) Further.nil)) (by decide +kernel)

theorem piece116900 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1459 (part3 u))
    (Further.cons (piece116901 u) (Further.cons (piece116906 u) Further.nil)) (by decide +kernel)

theorem piece116899 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1036 (part1 u))
    (Further.cons (piece116900 u) Further.nil) (by decide +kernel)

theorem piece116898 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1043 (part1 u))
    (Further.cons (piece116899 u) Further.nil) (by decide +kernel)

theorem piece116897 (u : Orders) : Barrier 938 469 [(32,15,12),(34,11,12),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116896 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1257 (part3 u))
    (Further.cons (piece116897 u) Further.nil) (by decide +kernel)

theorem piece116895 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1034 (part1 u))
    (Further.cons (piece116896 u) (Further.cons (piece116898 u) Further.nil)) (by decide +kernel)

theorem piece116894 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1040 (part1 u))
    (Further.cons (piece116895 u) Further.nil) (by decide +kernel)

theorem piece116893 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece116894 u) Further.nil) (by decide +kernel)

theorem piece116892 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,9),(36,11,5),(38,7,9),(39,7,5),(40,7,1),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15631 (part31 u))
    Further.nil (by decide +kernel)

theorem piece116891 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,5),(38,7,9),(39,7,5),(40,7,1),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15630 (part31 u))
    (Further.cons (piece116892 u) Further.nil) (by decide +kernel)

theorem piece116890 (u : Orders) : Barrier 938 469 [(36,11,5),(38,7,9),(39,7,5),(40,7,1),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15542 (part30 u))
    (Further.cons (piece116891 u) Further.nil) (by decide +kernel)

theorem piece116889 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,1),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15517 (part30 u))
    (Further.cons (piece116890 u) Further.nil) (by decide +kernel)

theorem piece116888 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,5),(40,7,1),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15539 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116887 (u : Orders) : Barrier 938 469 [(36,11,5),(38,7,0),(39,7,5),(40,7,1),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15623 (part31 u))
    Further.nil (by decide +kernel)

theorem piece116886 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,5),(40,7,1),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15516 (part30 u))
    (Further.cons (piece116887 u) Further.nil) (by decide +kernel)

theorem piece116885 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,1),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15515 (part30 u))
    (Further.cons (piece116886 u) (Further.cons (piece116888 u) (Further.cons (piece116889 u) Further.nil))) (by decide +kernel)

theorem piece116884 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15500 (part30 u))
    (Further.cons (piece116885 u) Further.nil) (by decide +kernel)

theorem piece116883 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,5),(40,7,0),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15629 (part31 u))
    Further.nil (by decide +kernel)

theorem piece116882 (u : Orders) : Barrier 938 469 [(38,7,5),(40,7,0),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15628 (part31 u))
    (Further.cons (piece116883 u) Further.nil) (by decide +kernel)

theorem piece116881 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,5),(36,11,10),(38,7,0),(40,7,0),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line15627 (part31 u))
    Further.nil (by decide +kernel)

theorem piece116880 (u : Orders) : Barrier 938 469 [(35,11,5),(36,11,10),(38,7,0),(40,7,0),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15626 (part31 u))
    (Further.cons (piece116881 u) Further.nil) (by decide +kernel)

theorem piece116879 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,0),(40,7,0),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15537 (part30 u))
    (Further.cons (piece116880 u) Further.nil) (by decide +kernel)

theorem piece116878 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,0),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15514 (part30 u))
    (Further.cons (piece116879 u) Further.nil) (by decide +kernel)

theorem piece116877 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15513 (part30 u))
    (Further.cons (piece116878 u) (Further.cons (piece116882 u) Further.nil)) (by decide +kernel)

theorem piece116876 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,5),(40,6,6),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15548 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116875 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,6),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15545 (part30 u))
    (Further.cons (piece116876 u) Further.nil) (by decide +kernel)

theorem piece116874 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15625 (part31 u))
    (Further.cons (piece116875 u) Further.nil) (by decide +kernel)

theorem piece116873 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1041 (part1 u))
    Further.nil (by decide +kernel)

theorem piece116872 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1034 (part1 u))
    (Further.cons (piece116873 u) Further.nil) (by decide +kernel)

theorem piece116871 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1039 (part1 u))
    (Further.cons (piece116872 u) Further.nil) (by decide +kernel)

theorem piece116870 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece116871 u) Further.nil) (by decide +kernel)

theorem piece116869 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,5),(40,6,1),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15538 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116868 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,1),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15515 (part30 u))
    (Further.cons (piece116869 u) Further.nil) (by decide +kernel)

theorem piece116867 (u : Orders) : Barrier 938 469 [(40,6,1),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15500 (part30 u))
    (Further.cons (piece116868 u) Further.nil) (by decide +kernel)

theorem piece116866 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,0),(40,6,0),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15537 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116865 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(40,6,0),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15514 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116864 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,0),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15536 (part30 u))
    (Further.cons (piece116865 u) (Further.cons (piece116866 u) Further.nil)) (by decide +kernel)

theorem piece116863 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15513 (part30 u))
    (Further.cons (piece116864 u) Further.nil) (by decide +kernel)

theorem piece116862 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116861 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116860 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116859 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116858 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1263 (part3 u))
    (Further.cons (piece116859 u) (Further.cons (piece116860 u) Further.nil)) (by decide +kernel)

theorem piece116857 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece116858 u) (Further.cons (piece116861 u) (Further.cons (piece116862 u) Further.nil))) (by decide +kernel)

theorem piece116856 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1256 (part3 u))
    (Further.cons (piece116857 u) Further.nil) (by decide +kernel)

theorem piece116855 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line1258 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116854 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1253 (part3 u))
    (Further.cons (piece116855 u) (Further.cons (piece116856 u) Further.nil)) (by decide +kernel)

theorem piece116853 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece116854 u) Further.nil) (by decide +kernel)

theorem piece116852 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece116853 u) Further.nil) (by decide +kernel)

theorem piece116851 (u : Orders) : Barrier 938 469 [(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece116852 u) Further.nil) (by decide +kernel)

theorem piece116850 (u : Orders) : Barrier 938 469 [(40,5,1),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15500 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116849 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15501 (part30 u))
    (Further.append
      (Further.cons (piece116850 u) (Further.cons (piece116851 u) (Further.cons (piece116863 u) (Further.cons (piece116867 u) (Further.cons (piece116870 u) Further.nil)))))
      (Further.cons (piece116874 u) (Further.cons (piece116877 u) (Further.cons (piece116884 u) (Further.cons (piece116893 u) (Further.cons (piece116908 u) (Further.cons (piece116913 u) Further.nil))))))) (by decide +kernel)

theorem piece116848 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,6),(41,3,0),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15539 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116847 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,0),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15624 (part31 u))
    (Further.cons (piece116848 u) Further.nil) (by decide +kernel)

theorem piece116846 (u : Orders) : Barrier 938 469 [(36,11,5),(37,7,9),(38,7,9),(39,7,5),(40,7,1),(41,3,0),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15542 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116845 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,5),(40,7,1),(41,3,0),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15517 (part30 u))
    (Further.cons (piece116846 u) Further.nil) (by decide +kernel)

theorem piece116844 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,1),(41,3,0),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15541 (part30 u))
    (Further.cons (piece116845 u) Further.nil) (by decide +kernel)

theorem piece116843 (u : Orders) : Barrier 938 469 [(36,11,5),(38,7,0),(39,7,5),(40,7,1),(41,3,0),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15623 (part31 u))
    Further.nil (by decide +kernel)

theorem piece116842 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,5),(40,7,1),(41,3,0),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15516 (part30 u))
    (Further.cons (piece116843 u) Further.nil) (by decide +kernel)

theorem piece116841 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,1),(41,3,0),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15515 (part30 u))
    (Further.cons (piece116842 u) (Further.cons (piece116844 u) Further.nil)) (by decide +kernel)

theorem piece116840 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15500 (part30 u))
    (Further.cons (piece116841 u) Further.nil) (by decide +kernel)

theorem piece116839 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,1),(41,3,0),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15515 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116838 (u : Orders) : Barrier 938 469 [(40,6,1),(41,3,0),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15500 (part30 u))
    (Further.cons (piece116839 u) Further.nil) (by decide +kernel)

theorem piece116837 (u : Orders) : Barrier 938 469 [(40,5,1),(41,3,0),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15500 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116836 (u : Orders) : Barrier 938 469 [(40,3,1),(41,3,0),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line15500 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116835 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15499 (part30 u))
    (Further.cons (piece116836 u) (Further.cons (piece116837 u) (Further.cons (piece116838 u) (Further.cons (piece116840 u) (Further.cons (piece116847 u) Further.nil))))) (by decide +kernel)

theorem piece116834 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line15498 (part30 u))
    (Further.cons (piece116835 u) (Further.cons (piece116849 u) (Further.cons (piece116914 u) (Further.cons (piece116919 u) (Further.cons (piece116920 u) (Further.cons (piece116932 u) (Further.cons (piece116935 u) (Further.cons (piece116943 u) Further.nil)))))))) (by decide +kernel)

theorem piece116833 (u : Orders) : Barrier 938 469 [(39,6,7),(41,6,6),(42,3,4),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15535 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116832 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,4),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15512 (part30 u))
    (Further.cons (piece116833 u) Further.nil) (by decide +kernel)

theorem piece116831 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,6),(40,7,7),(41,3,6),(42,3,4),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15621 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116830 (u : Orders) : Barrier 938 469 [(38,7,6),(40,7,7),(41,3,6),(42,3,4),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15620 (part30 u))
    (Further.cons (piece116831 u) Further.nil) (by decide +kernel)

theorem piece116829 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,6),(42,3,4),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15622 (part30 u))
    (Further.cons (piece116830 u) Further.nil) (by decide +kernel)

theorem piece116828 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,7),(40,7,6),(41,3,6),(42,3,4),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15621 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116827 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,6),(41,3,6),(42,3,4),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15620 (part30 u))
    (Further.cons (piece116828 u) Further.nil) (by decide +kernel)

theorem piece116826 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,4),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15512 (part30 u))
    (Further.cons (piece116827 u) Further.nil) (by decide +kernel)

theorem piece116825 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,6),(42,3,4),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15512 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116824 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,4),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15619 (part30 u))
    (Further.cons (piece116825 u) (Further.cons (piece116826 u) (Further.cons (piece116829 u) Further.nil))) (by decide +kernel)

theorem piece116823 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,4),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15618 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116822 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,4),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1458 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116821 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,4),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15617 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116820 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line15511 (part30 u))
    (Further.cons (piece116821 u) (Further.cons (piece116822 u) (Further.cons (piece116823 u) (Further.cons (piece116824 u) (Further.cons (piece116832 u) Further.nil))))) (by decide +kernel)

theorem piece116819 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1456 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116818 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1455 (part3 u))
    (Further.cons (piece116819 u) Further.nil) (by decide +kernel)

theorem piece116817 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116816 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1454 (part3 u))
    (Further.cons (piece116817 u) Further.nil) (by decide +kernel)

theorem piece116815 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1453 (part3 u))
    (Further.cons (piece116816 u) (Further.cons (piece116818 u) Further.nil)) (by decide +kernel)

theorem piece116814 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1452 (part3 u))
    (Further.cons (piece116815 u) Further.nil) (by decide +kernel)

theorem piece116813 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1451 (part3 u))
    (Further.cons (piece116814 u) Further.nil) (by decide +kernel)

theorem piece116812 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,3),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1450 (part3 u))
    (Further.cons (piece116813 u) Further.nil) (by decide +kernel)

theorem piece116811 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(40,6,7),(42,3,3),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1450 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116810 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,7),(42,3,3),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1449 (part3 u))
    (Further.cons (piece116811 u) Further.nil) (by decide +kernel)

theorem piece116809 (u : Orders) : Barrier 938 469 [(40,6,7),(42,3,3),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1448 (part3 u))
    (Further.cons (piece116810 u) Further.nil) (by decide +kernel)

theorem piece116808 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1038 (part1 u))
    (Further.cons (piece116809 u) (Further.cons (piece116812 u) Further.nil)) (by decide +kernel)

theorem piece116807 (u : Orders) : Barrier 938 469 [(22,23,25),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,6),(42,3,2),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1323 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116806 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,6),(42,3,2),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1310 (part3 u))
    (Further.cons (piece116807 u) Further.nil) (by decide +kernel)

theorem piece116805 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,6),(42,3,2),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9012 (part15 u))
    (Further.cons (piece116806 u) Further.nil) (by decide +kernel)

theorem piece116804 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,6),(41,6,6),(42,3,2),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9011 (part15 u))
    (Further.cons (piece116805 u) Further.nil) (by decide +kernel)

theorem piece116803 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,6),(41,6,6),(42,3,2),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9010 (part15 u))
    (Further.cons (piece116804 u) Further.nil) (by decide +kernel)

theorem piece116802 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,3,2),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece116803 u) Further.nil) (by decide +kernel)

theorem piece116801 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,2),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15561 (part30 u))
    (Further.cons (piece116802 u) Further.nil) (by decide +kernel)

theorem piece116800 (u : Orders) : Barrier 938 469 [(37,10,3),(40,6,0),(41,6,3),(42,3,2),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116799 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,3),(42,3,2),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15534 (part30 u))
    (Further.cons (piece116800 u) Further.nil) (by decide +kernel)

theorem piece116798 (u : Orders) : Barrier 938 469 [(41,6,3),(42,3,2),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line15510 (part30 u))
    (Further.cons (piece116799 u) Further.nil) (by decide +kernel)

theorem piece116797 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,2),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15606 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116796 (u : Orders) : Barrier 938 469 [(41,5,3),(42,3,2),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116795 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9009 (part15 u))
    Further.nil (by decide +kernel)

theorem piece116794 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,2),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15561 (part30 u))
    (Further.cons (piece116795 u) Further.nil) (by decide +kernel)

theorem piece116793 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,2),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15616 (part30 u))
    (Further.cons (piece116794 u) Further.nil) (by decide +kernel)

theorem piece116792 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(42,3,2),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116791 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(42,3,2),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116790 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(42,3,2),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15615 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116789 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(42,3,2),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15615 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116788 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(42,3,2),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15614 (part30 u))
    (Further.cons (piece116789 u) Further.nil) (by decide +kernel)

theorem piece116787 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(42,3,2),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15613 (part30 u))
    (Further.cons (piece116788 u) (Further.cons (piece116790 u) (Further.cons (piece116791 u) Further.nil))) (by decide +kernel)

theorem piece116786 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(42,3,2),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116785 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(42,3,2),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15613 (part30 u))
    (Further.cons (piece116786 u) Further.nil) (by decide +kernel)

theorem piece116784 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(42,3,2),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15612 (part30 u))
    (Further.cons (piece116785 u) (Further.cons (piece116787 u) (Further.cons (piece116792 u) Further.nil))) (by decide +kernel)

theorem piece116783 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(40,7,0),(41,3,3),(42,3,2),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15611 (part30 u))
    (Further.cons (piece116784 u) Further.nil) (by decide +kernel)

theorem piece116782 (u : Orders) : Barrier 938 469 [(36,11,0),(40,7,0),(41,3,3),(42,3,2),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece116783 u) Further.nil) (by decide +kernel)

theorem piece116781 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,3),(42,3,2),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15609 (part30 u))
    (Further.cons (piece116782 u) Further.nil) (by decide +kernel)

theorem piece116780 (u : Orders) : Barrier 938 469 [(37,10,3),(40,6,0),(41,3,3),(42,3,2),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116779 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,3),(42,3,2),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15534 (part30 u))
    (Further.cons (piece116780 u) Further.nil) (by decide +kernel)

theorem piece116778 (u : Orders) : Barrier 938 469 [(40,5,0),(41,3,3),(42,3,2),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15608 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116777 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,2),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15510 (part30 u))
    (Further.cons (piece116778 u) (Further.cons (piece116779 u) (Further.cons (piece116781 u) Further.nil))) (by decide +kernel)

theorem piece116776 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,2),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15607 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116775 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,1),(41,3,0),(42,3,2),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15606 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116774 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(42,3,2),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15605 (part30 u))
    (Further.cons (piece116775 u) Further.nil) (by decide +kernel)

theorem piece116773 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,2),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15604 (part30 u))
    (Further.cons (piece116774 u) Further.nil) (by decide +kernel)

theorem piece116772 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line15509 (part30 u))
    (Further.cons (piece116773 u) (Further.cons (piece116776 u) (Further.cons (piece116777 u) (Further.cons (piece116793 u) (Further.cons (piece116796 u) (Further.cons (piece116797 u) (Further.cons (piece116798 u) (Further.cons (piece116801 u) Further.nil)))))))) (by decide +kernel)

theorem piece116771 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,1),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15560 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116770 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,1),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15560 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116769 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,6),(42,3,1),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15571 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116768 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,1),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15569 (part30 u))
    (Further.cons (piece116769 u) (Further.cons (piece116770 u) Further.nil)) (by decide +kernel)

theorem piece116767 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,5),(42,3,1),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15568 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116766 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,1),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15494 (part30 u))
    (Further.cons (piece116767 u) Further.nil) (by decide +kernel)

theorem piece116765 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(42,3,1),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15563 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116764 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,1),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15562 (part30 u))
    (Further.cons (piece116765 u) Further.nil) (by decide +kernel)

theorem piece116763 (u : Orders) : Barrier 938 469 [(42,3,1),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line15508 (part30 u))
    (Further.cons (piece116764 u) (Further.cons (piece116766 u) (Further.cons (piece116768 u) (Further.cons (piece116771 u) Further.nil)))) (by decide +kernel)

theorem piece116762 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,8),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15603 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116761 (u : Orders) : Barrier 938 469 [(40,7,8),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15602 (part30 u))
    (Further.cons (piece116762 u) Further.nil) (by decide +kernel)

theorem piece116760 (u : Orders) : Barrier 938 469 [(28,19,14),(30,15,14),(32,15,15),(33,11,14),(35,11,7),(36,11,8),(38,7,8),(40,7,7),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15579 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116759 (u : Orders) : Barrier 938 469 [(30,15,14),(32,15,15),(33,11,14),(35,11,7),(36,11,8),(38,7,8),(40,7,7),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15578 (part30 u))
    (Further.cons (piece116760 u) Further.nil) (by decide +kernel)

theorem piece116758 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,14),(35,11,7),(36,11,8),(38,7,8),(40,7,7),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line15601 (part30 u))
    (Further.cons (piece116759 u) Further.nil) (by decide +kernel)

theorem piece116757 (u : Orders) : Barrier 938 469 [(28,19,14),(31,15,15),(32,15,14),(33,11,14),(35,11,7),(36,11,8),(38,7,8),(40,7,7),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15579 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116756 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,14),(33,11,14),(35,11,7),(36,11,8),(38,7,8),(40,7,7),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15578 (part30 u))
    (Further.cons (piece116757 u) Further.nil) (by decide +kernel)

theorem piece116755 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(35,11,7),(36,11,8),(38,7,8),(40,7,7),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15576 (part30 u))
    (Further.cons (piece116756 u) Further.nil) (by decide +kernel)

theorem piece116754 (u : Orders) : Barrier 938 469 [(33,11,14),(35,11,7),(36,11,8),(38,7,8),(40,7,7),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15600 (part30 u))
    (Further.cons (piece116755 u) (Further.cons (piece116758 u) Further.nil)) (by decide +kernel)

theorem piece116753 (u : Orders) : Barrier 938 469 [(33,11,0),(35,11,7),(36,11,8),(38,7,8),(40,7,7),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15599 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116752 (u : Orders) : Barrier 938 469 [(35,11,7),(36,11,8),(38,7,8),(40,7,7),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line15574 (part30 u))
    (Further.cons (piece116753 u) (Further.cons (piece116754 u) Further.nil)) (by decide +kernel)

theorem piece116751 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,8),(40,7,7),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15598 (part30 u))
    (Further.cons (piece116752 u) Further.nil) (by decide +kernel)

theorem piece116750 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,7),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15532 (part30 u))
    (Further.cons (piece116751 u) Further.nil) (by decide +kernel)

theorem piece116749 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,7),(40,7,7),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10757 (part22 u))
    Further.nil (by decide +kernel)

theorem piece116748 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1444 (part3 u))
    (Further.cons (piece116749 u) Further.nil) (by decide +kernel)

theorem piece116747 (u : Orders) : Barrier 938 469 [(38,7,6),(40,7,7),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15593 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116746 (u : Orders) : Barrier 938 469 [(32,15,7),(34,11,0),(36,11,0),(38,7,1),(40,7,7),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15597 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116745 (u : Orders) : Barrier 938 469 [(34,11,0),(36,11,0),(38,7,1),(40,7,7),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15596 (part30 u))
    (Further.cons (piece116746 u) Further.nil) (by decide +kernel)

theorem piece116744 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,1),(40,7,7),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15595 (part30 u))
    (Further.cons (piece116745 u) Further.nil) (by decide +kernel)

theorem piece116743 (u : Orders) : Barrier 938 469 [(38,7,1),(40,7,7),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15594 (part30 u))
    (Further.cons (piece116744 u) Further.nil) (by decide +kernel)

theorem piece116742 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15530 (part30 u))
    (Further.cons (piece116743 u) (Further.cons (piece116747 u) (Further.cons (piece116748 u) (Further.cons (piece116750 u) Further.nil)))) (by decide +kernel)

theorem piece116741 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,6),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15593 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116740 (u : Orders) : Barrier 938 469 [(40,7,6),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15528 (part30 u))
    (Further.cons (piece116741 u) Further.nil) (by decide +kernel)

theorem piece116739 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(40,7,0),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15506 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116738 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,0),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15527 (part30 u))
    (Further.cons (piece116739 u) Further.nil) (by decide +kernel)

theorem piece116737 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,0),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15505 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116736 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,0),(27,19,11),(28,19,12),(31,15,11),(32,15,12),(34,11,12),(36,11,11),(38,7,0),(40,7,0),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15591 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116735 (u : Orders) : Barrier 938 469 [(23,24,1),(25,21,0),(27,19,11),(28,19,12),(31,15,11),(32,15,12),(34,11,12),(36,11,11),(38,7,0),(40,7,0),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15590 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116734 (u : Orders) : Barrier 938 469 [(20,24,24),(22,24,25),(23,21,1),(25,21,0),(27,19,11),(28,19,12),(31,15,11),(32,15,12),(34,11,12),(36,11,11),(38,7,0),(40,7,0),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15591 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116733 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,1),(25,21,0),(27,19,11),(28,19,12),(31,15,11),(32,15,12),(34,11,12),(36,11,11),(38,7,0),(40,7,0),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15592 (part30 u))
    (Further.cons (piece116734 u) Further.nil) (by decide +kernel)

theorem piece116732 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(25,21,0),(27,19,11),(28,19,12),(31,15,11),(32,15,12),(34,11,12),(36,11,11),(38,7,0),(40,7,0),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15591 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116731 (u : Orders) : Barrier 938 469 [(23,21,1),(25,21,0),(27,19,11),(28,19,12),(31,15,11),(32,15,12),(34,11,12),(36,11,11),(38,7,0),(40,7,0),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15590 (part30 u))
    (Further.cons (piece116732 u) (Further.cons (piece116733 u) Further.nil)) (by decide +kernel)

theorem piece116730 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,11),(28,19,12),(31,15,11),(32,15,12),(34,11,12),(36,11,11),(38,7,0),(40,7,0),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15589 (part30 u))
    (Further.cons (piece116731 u) (Further.cons (piece116735 u) (Further.cons (piece116736 u) Further.nil))) (by decide +kernel)

theorem piece116729 (u : Orders) : Barrier 938 469 [(23,24,1),(24,0,1),(25,0,0),(27,19,11),(28,19,12),(31,15,11),(32,15,12),(34,11,12),(36,11,11),(38,7,0),(40,7,0),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15068 (part29 u)) (line15590 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116728 (u : Orders) : Barrier 938 469 [(24,0,1),(25,0,0),(27,19,11),(28,19,12),(31,15,11),(32,15,12),(34,11,12),(36,11,11),(38,7,0),(40,7,0),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line15589 (part30 u))
    (Further.cons (piece116729 u) Further.nil) (by decide +kernel)

theorem piece116727 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(27,19,11),(28,19,12),(31,15,11),(32,15,12),(34,11,12),(36,11,11),(38,7,0),(40,7,0),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line15588 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116726 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,11),(28,19,12),(31,15,11),(32,15,12),(34,11,12),(36,11,11),(38,7,0),(40,7,0),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line15587 (part30 u))
    (Further.cons (piece116727 u) (Further.cons (piece116728 u) Further.nil)) (by decide +kernel)

theorem piece116725 (u : Orders) : Barrier 938 469 [(27,19,11),(28,19,12),(31,15,11),(32,15,12),(34,11,12),(36,11,11),(38,7,0),(40,7,0),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line15586 (part30 u))
    (Further.cons (piece116726 u) (Further.cons (piece116730 u) Further.nil)) (by decide +kernel)

theorem piece116724 (u : Orders) : Barrier 938 469 [(28,19,12),(31,15,11),(32,15,12),(34,11,12),(36,11,11),(38,7,0),(40,7,0),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line15585 (part30 u))
    (Further.cons (piece116725 u) Further.nil) (by decide +kernel)

theorem piece116723 (u : Orders) : Barrier 938 469 [(31,15,11),(32,15,12),(34,11,12),(36,11,11),(38,7,0),(40,7,0),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15584 (part30 u))
    (Further.cons (piece116724 u) Further.nil) (by decide +kernel)

theorem piece116722 (u : Orders) : Barrier 938 469 [(32,15,12),(34,11,12),(36,11,11),(38,7,0),(40,7,0),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15520 (part30 u))
    (Further.cons (piece116723 u) Further.nil) (by decide +kernel)

theorem piece116721 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,11),(38,7,0),(40,7,0),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15583 (part30 u))
    (Further.cons (piece116722 u) Further.nil) (by decide +kernel)

theorem piece116720 (u : Orders) : Barrier 938 469 [(26,21,0),(28,19,10),(32,15,10),(34,11,10),(36,11,11),(38,7,0),(40,7,0),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line15581 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116719 (u : Orders) : Barrier 938 469 [(28,19,10),(32,15,10),(34,11,10),(36,11,11),(38,7,0),(40,7,0),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15580 (part30 u))
    (Further.cons (piece116720 u) Further.nil) (by decide +kernel)

theorem piece116718 (u : Orders) : Barrier 938 469 [(32,15,10),(34,11,10),(36,11,11),(38,7,0),(40,7,0),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15524 (part30 u))
    (Further.cons (piece116719 u) Further.nil) (by decide +kernel)

theorem piece116717 (u : Orders) : Barrier 938 469 [(34,11,10),(36,11,11),(38,7,0),(40,7,0),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15522 (part30 u))
    (Further.cons (piece116718 u) Further.nil) (by decide +kernel)

theorem piece116716 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,0),(40,7,0),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15519 (part30 u))
    (Further.cons (piece116717 u) (Further.cons (piece116721 u) Further.nil)) (by decide +kernel)

theorem piece116715 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,0),(28,19,10),(32,15,10),(35,11,11),(36,11,10),(38,7,0),(40,7,0),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line15582 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116714 (u : Orders) : Barrier 938 469 [(26,21,0),(28,19,10),(32,15,10),(35,11,11),(36,11,10),(38,7,0),(40,7,0),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line15581 (part30 u))
    (Further.cons (piece116715 u) Further.nil) (by decide +kernel)

theorem piece116713 (u : Orders) : Barrier 938 469 [(28,19,10),(32,15,10),(35,11,11),(36,11,10),(38,7,0),(40,7,0),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15580 (part30 u))
    (Further.cons (piece116714 u) Further.nil) (by decide +kernel)

theorem piece116712 (u : Orders) : Barrier 938 469 [(32,15,10),(35,11,11),(36,11,10),(38,7,0),(40,7,0),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15524 (part30 u))
    (Further.cons (piece116713 u) Further.nil) (by decide +kernel)

theorem piece116711 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,10),(38,7,0),(40,7,0),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15522 (part30 u))
    (Further.cons (piece116712 u) Further.nil) (by decide +kernel)

theorem piece116710 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,0),(40,7,0),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15521 (part30 u))
    (Further.cons (piece116711 u) Further.nil) (by decide +kernel)

theorem piece116709 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,0),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15504 (part30 u))
    (Further.cons (piece116710 u) (Further.cons (piece116716 u) Further.nil)) (by decide +kernel)

theorem piece116708 (u : Orders) : Barrier 938 469 [(40,7,0),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15503 (part30 u))
    (Further.cons (piece116709 u) (Further.cons (piece116737 u) (Further.cons (piece116738 u) Further.nil))) (by decide +kernel)

theorem piece116707 (u : Orders) : Barrier 938 469 [(28,18,14),(29,18,15),(31,14,15),(33,14,14),(36,10,8),(37,10,7),(38,6,8),(40,6,7),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line15579 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116706 (u : Orders) : Barrier 938 469 [(29,18,15),(31,14,15),(33,14,14),(36,10,8),(37,10,7),(38,6,8),(40,6,7),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line15578 (part30 u))
    (Further.cons (piece116707 u) Further.nil) (by decide +kernel)

theorem piece116705 (u : Orders) : Barrier 938 469 [(31,14,15),(33,14,14),(36,10,8),(37,10,7),(38,6,8),(40,6,7),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line15577 (part30 u))
    (Further.cons (piece116706 u) Further.nil) (by decide +kernel)

theorem piece116704 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,8),(37,10,7),(38,6,8),(40,6,7),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line15576 (part30 u))
    (Further.cons (piece116705 u) Further.nil) (by decide +kernel)

theorem piece116703 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,7),(38,6,8),(40,6,7),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15574 (part30 u))
    (Further.cons (piece116704 u) Further.nil) (by decide +kernel)

theorem piece116702 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,8),(40,6,7),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15532 (part30 u))
    (Further.cons (piece116703 u) Further.nil) (by decide +kernel)

theorem piece116701 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,7),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15531 (part30 u))
    (Further.cons (piece116702 u) Further.nil) (by decide +kernel)

theorem piece116700 (u : Orders) : Barrier 938 469 [(40,6,7),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15530 (part30 u))
    (Further.cons (piece116701 u) Further.nil) (by decide +kernel)

theorem piece116699 (u : Orders) : Barrier 938 469 [(40,6,6),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15528 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116698 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,0),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116697 (u : Orders) : Barrier 938 469 [(32,14,10),(33,14,11),(35,10,11),(37,10,10),(38,6,0),(40,6,0),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line15523 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116696 (u : Orders) : Barrier 938 469 [(33,14,11),(35,10,11),(37,10,10),(38,6,0),(40,6,0),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line15522 (part30 u))
    (Further.cons (piece116697 u) Further.nil) (by decide +kernel)

theorem piece116695 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,10),(38,6,0),(40,6,0),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15575 (part30 u))
    (Further.cons (piece116696 u) Further.nil) (by decide +kernel)

theorem piece116694 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,0),(40,6,0),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15521 (part30 u))
    (Further.cons (piece116695 u) Further.nil) (by decide +kernel)

theorem piece116693 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(40,6,0),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116692 (u : Orders) : Barrier 938 469 [(37,9,1),(38,6,0),(40,6,0),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116691 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,0),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15507 (part30 u))
    (Further.cons (piece116692 u) (Further.cons (piece116693 u) (Further.cons (piece116694 u) Further.nil))) (by decide +kernel)

theorem piece116690 (u : Orders) : Barrier 938 469 [(40,6,0),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15503 (part30 u))
    (Further.cons (piece116691 u) (Further.cons (piece116698 u) Further.nil)) (by decide +kernel)

theorem piece116689 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,7),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15533 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116688 (u : Orders) : Barrier 938 469 [(34,13,8),(37,9,7),(38,9,8),(39,5,7),(40,5,7),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line15574 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116687 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,8),(39,5,7),(40,5,7),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15573 (part30 u))
    (Further.cons (piece116688 u) Further.nil) (by decide +kernel)

theorem piece116686 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,7),(40,5,7),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15531 (part30 u))
    (Further.cons (piece116687 u) Further.nil) (by decide +kernel)

theorem piece116685 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15530 (part30 u))
    (Further.cons (piece116686 u) Further.nil) (by decide +kernel)

theorem piece116684 (u : Orders) : Barrier 938 469 [(40,5,7),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15529 (part30 u))
    (Further.cons (piece116685 u) (Further.cons (piece116689 u) Further.nil)) (by decide +kernel)

theorem piece116683 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,0),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15506 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116682 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,0),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116681 (u : Orders) : Barrier 938 469 [(40,5,0),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15503 (part30 u))
    (Further.cons (piece116682 u) (Further.cons (piece116683 u) Further.nil)) (by decide +kernel)

theorem piece116680 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,7),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line15531 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116679 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,7),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line15530 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116678 (u : Orders) : Barrier 938 469 [(40,3,7),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line15529 (part30 u))
    (Further.cons (piece116679 u) (Further.cons (piece116680 u) Further.nil)) (by decide +kernel)

theorem piece116677 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,1),(40,3,0),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116676 (u : Orders) : Barrier 938 469 [(39,8,1),(40,3,0),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line15503 (part30 u))
    (Further.cons (piece116677 u) Further.nil) (by decide +kernel)

theorem piece116675 (u : Orders) : Barrier 938 469 [(40,3,0),(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line15502 (part30 u))
    (Further.cons (piece116676 u) Further.nil) (by decide +kernel)

theorem piece116674 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15497 (part30 u))
    (Further.append
      (Further.cons (piece116675 u) (Further.cons (piece116678 u) (Further.cons (piece116681 u) (Further.cons (piece116684 u) (Further.cons (piece116690 u) Further.nil)))))
      (Further.cons (piece116699 u) (Further.cons (piece116700 u) (Further.cons (piece116708 u) (Further.cons (piece116740 u) (Further.cons (piece116742 u) (Further.cons (piece116761 u) Further.nil))))))) (by decide +kernel)

theorem piece116673 (u : Orders) : Barrier 938 469 [(43,3,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line15495 (part30 u))
    (Further.cons (piece116674 u) (Further.cons (piece116763 u) (Further.cons (piece116772 u) (Further.cons (piece116808 u) (Further.cons (piece116820 u) (Further.cons (piece116834 u) (Further.cons (piece116946 u) (Further.cons (piece116950 u) Further.nil)))))))) (by decide +kernel)

theorem piece116971 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,2),(43,3,2),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1446 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116970 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,2),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line1445 (part3 u))
    (Further.cons (piece116971 u) Further.nil) (by decide +kernel)

theorem piece116969 (u : Orders) : Barrier 938 469 [(43,3,2),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line9158 (part16 u))
    (Further.cons (piece116970 u) Further.nil) (by decide +kernel)

theorem piece117004 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15636 (part31 u))
    Further.nil (by decide +kernel)

theorem piece117003 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117002 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line1454 (part3 u))
    (Further.cons (piece117003 u) Further.nil) (by decide +kernel)

theorem piece117001 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1456 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117000 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1455 (part3 u))
    (Further.cons (piece117001 u) Further.nil) (by decide +kernel)

theorem piece116999 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116998 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1454 (part3 u))
    (Further.cons (piece116999 u) Further.nil) (by decide +kernel)

theorem piece116997 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1453 (part3 u))
    (Further.cons (piece116998 u) (Further.cons (piece117000 u) (Further.cons (piece117002 u) Further.nil))) (by decide +kernel)

theorem piece116996 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1452 (part3 u))
    (Further.cons (piece116997 u) Further.nil) (by decide +kernel)

theorem piece116995 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(42,3,3),(43,3,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1451 (part3 u))
    (Further.cons (piece116996 u) Further.nil) (by decide +kernel)

theorem piece116994 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,3),(43,3,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1450 (part3 u))
    (Further.cons (piece116995 u) Further.nil) (by decide +kernel)

theorem piece116993 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(40,6,7),(42,3,3),(43,3,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1450 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116992 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,7),(42,3,3),(43,3,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1449 (part3 u))
    (Further.cons (piece116993 u) Further.nil) (by decide +kernel)

theorem piece116991 (u : Orders) : Barrier 938 469 [(40,6,7),(42,3,3),(43,3,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1448 (part3 u))
    (Further.cons (piece116992 u) Further.nil) (by decide +kernel)

theorem piece116990 (u : Orders) : Barrier 938 469 [(40,5,7),(42,3,3),(43,3,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line1447 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116989 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1038 (part1 u))
    (Further.cons (piece116990 u) (Further.cons (piece116991 u) (Further.cons (piece116994 u) Further.nil))) (by decide +kernel)

theorem piece116988 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116987 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15615 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116986 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15615 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116985 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15614 (part30 u))
    (Further.cons (piece116986 u) Further.nil) (by decide +kernel)

theorem piece116984 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15613 (part30 u))
    (Further.cons (piece116985 u) (Further.cons (piece116987 u) (Further.cons (piece116988 u) Further.nil))) (by decide +kernel)

theorem piece116983 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116982 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15613 (part30 u))
    (Further.cons (piece116983 u) Further.nil) (by decide +kernel)

theorem piece116981 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15612 (part30 u))
    (Further.cons (piece116982 u) (Further.cons (piece116984 u) Further.nil)) (by decide +kernel)

theorem piece116980 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15611 (part30 u))
    (Further.cons (piece116981 u) Further.nil) (by decide +kernel)

theorem piece116979 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece116980 u) Further.nil) (by decide +kernel)

theorem piece116978 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15609 (part30 u))
    (Further.cons (piece116979 u) Further.nil) (by decide +kernel)

theorem piece116977 (u : Orders) : Barrier 938 469 [(40,7,0),(42,3,2),(43,3,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15635 (part31 u))
    (Further.cons (piece116978 u) Further.nil) (by decide +kernel)

theorem piece116976 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,3),(40,6,0),(42,3,2),(43,3,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15634 (part31 u))
    Further.nil (by decide +kernel)

theorem piece116975 (u : Orders) : Barrier 938 469 [(37,10,3),(40,6,0),(42,3,2),(43,3,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15609 (part30 u))
    (Further.cons (piece116976 u) Further.nil) (by decide +kernel)

theorem piece116974 (u : Orders) : Barrier 938 469 [(40,6,0),(42,3,2),(43,3,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15534 (part30 u))
    (Further.cons (piece116975 u) Further.nil) (by decide +kernel)

theorem piece116973 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15510 (part30 u))
    (Further.cons (piece116974 u) (Further.cons (piece116977 u) Further.nil)) (by decide +kernel)

theorem piece116972 (u : Orders) : Barrier 938 469 [(43,3,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line15557 (part30 u))
    (Further.cons (piece116973 u) (Further.cons (piece116989 u) (Further.cons (piece117004 u) Further.nil))) (by decide +kernel)

theorem piece117030 (u : Orders) : Barrier 938 469 [(39,6,7),(41,6,6),(43,3,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15535 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117029 (u : Orders) : Barrier 938 469 [(41,6,6),(43,3,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15512 (part30 u))
    (Further.cons (piece117030 u) Further.nil) (by decide +kernel)

theorem piece117028 (u : Orders) : Barrier 938 469 [(41,5,6),(43,3,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15512 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117027 (u : Orders) : Barrier 938 469 [(35,11,1),(36,11,0),(38,7,6),(40,7,7),(41,3,6),(43,3,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15621 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117026 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,6),(40,7,7),(41,3,6),(43,3,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15637 (part31 u))
    (Further.cons (piece117027 u) Further.nil) (by decide +kernel)

theorem piece117025 (u : Orders) : Barrier 938 469 [(38,7,6),(40,7,7),(41,3,6),(43,3,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15620 (part30 u))
    (Further.cons (piece117026 u) Further.nil) (by decide +kernel)

theorem piece117024 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,6),(43,3,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15622 (part30 u))
    (Further.cons (piece117025 u) Further.nil) (by decide +kernel)

theorem piece117023 (u : Orders) : Barrier 938 469 [(35,11,1),(36,11,0),(38,7,6),(39,7,7),(40,7,6),(41,3,6),(43,3,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15621 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117022 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,6),(39,7,7),(40,7,6),(41,3,6),(43,3,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15637 (part31 u))
    (Further.cons (piece117023 u) Further.nil) (by decide +kernel)

theorem piece117021 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,7),(40,7,6),(41,3,6),(43,3,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15620 (part30 u))
    (Further.cons (piece117022 u) Further.nil) (by decide +kernel)

theorem piece117020 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,6),(41,3,6),(43,3,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15622 (part30 u))
    (Further.cons (piece117021 u) Further.nil) (by decide +kernel)

theorem piece117019 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(43,3,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15512 (part30 u))
    (Further.cons (piece117020 u) Further.nil) (by decide +kernel)

theorem piece117018 (u : Orders) : Barrier 938 469 [(35,11,1),(36,11,0),(38,7,6),(39,7,7),(40,7,4),(41,3,6),(43,3,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15621 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117017 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,6),(39,7,7),(40,7,4),(41,3,6),(43,3,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15637 (part31 u))
    (Further.cons (piece117018 u) Further.nil) (by decide +kernel)

theorem piece117016 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,7),(40,7,4),(41,3,6),(43,3,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15620 (part30 u))
    (Further.cons (piece117017 u) Further.nil) (by decide +kernel)

theorem piece117015 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,4),(41,3,6),(43,3,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15622 (part30 u))
    (Further.cons (piece117016 u) Further.nil) (by decide +kernel)

theorem piece117014 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,6),(43,3,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15512 (part30 u))
    (Further.cons (piece117015 u) Further.nil) (by decide +kernel)

theorem piece117013 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,6),(43,3,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15622 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117012 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(43,3,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15512 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117011 (u : Orders) : Barrier 938 469 [(40,6,4),(41,3,6),(43,3,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15512 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117010 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15619 (part30 u))
    (Further.cons (piece117011 u) (Further.cons (piece117012 u) (Further.cons (piece117013 u) (Further.cons (piece117014 u) (Further.cons (piece117019 u) (Further.cons (piece117024 u) Further.nil)))))) (by decide +kernel)

theorem piece117009 (u : Orders) : Barrier 938 469 [(41,3,5),(43,3,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15618 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117008 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,4),(43,3,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9073 (part16 u))
    Further.nil (by decide +kernel)

theorem piece117007 (u : Orders) : Barrier 938 469 [(41,3,4),(43,3,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1458 (part3 u))
    (Further.cons (piece117008 u) Further.nil) (by decide +kernel)

theorem piece117006 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15617 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117005 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line15511 (part30 u))
    (Further.cons (piece117006 u) (Further.cons (piece117007 u) (Further.cons (piece117009 u) (Further.cons (piece117010 u) (Further.cons (piece117028 u) (Further.cons (piece117029 u) Further.nil)))))) (by decide +kernel)

theorem piece117032 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,5),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line15639 (part31 u))
    Further.nil (by decide +kernel)

theorem piece117031 (u : Orders) : Barrier 938 469 [(43,3,5),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line15638 (part31 u))
    (Further.cons (piece117032 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
