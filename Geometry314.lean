-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece137973 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,20),(30,16,8),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19100 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137972 (u : Orders) : Barrier 938 469 [(27,18,20),(30,16,8),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19099 (part42 u))
    (Further.cons (piece137973 u) Further.nil) (by decide +kernel)

theorem piece137971 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,16),(30,16,8),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19098 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137970 (u : Orders) : Barrier 938 469 [(27,18,16),(30,16,8),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19097 (part42 u))
    (Further.cons (piece137971 u) Further.nil) (by decide +kernel)

theorem piece137969 (u : Orders) : Barrier 938 469 [(30,16,8),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19096 (part42 u))
    (Further.cons (piece137970 u) (Further.cons (piece137972 u) Further.nil)) (by decide +kernel)

theorem piece137968 (u : Orders) : Barrier 938 469 [(24,22,19),(26,19,21),(28,19,19),(30,16,2),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19095 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137967 (u : Orders) : Barrier 938 469 [(24,22,8),(26,19,21),(28,19,19),(30,16,2),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19095 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137966 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,19),(30,16,2),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19094 (part42 u))
    (Further.cons (piece137967 u) (Further.cons (piece137968 u) Further.nil)) (by decide +kernel)

theorem piece137965 (u : Orders) : Barrier 938 469 [(28,19,19),(30,16,2),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line19091 (part42 u))
    (Further.cons (piece137966 u) Further.nil) (by decide +kernel)

theorem piece137964 (u : Orders) : Barrier 938 469 [(24,22,8),(26,19,17),(28,19,15),(30,16,2),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19093 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137963 (u : Orders) : Barrier 938 469 [(26,19,17),(28,19,15),(30,16,2),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19092 (part42 u))
    (Further.cons (piece137964 u) Further.nil) (by decide +kernel)

theorem piece137962 (u : Orders) : Barrier 938 469 [(28,19,15),(30,16,2),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line19087 (part42 u))
    (Further.cons (piece137963 u) Further.nil) (by decide +kernel)

theorem piece137961 (u : Orders) : Barrier 938 469 [(28,19,8),(30,16,2),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line19086 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137960 (u : Orders) : Barrier 938 469 [(20,25,8),(21,25,10),(24,22,8),(27,19,0),(28,19,0),(30,16,2),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19082 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137959 (u : Orders) : Barrier 938 469 [(21,25,10),(24,22,8),(27,19,0),(28,19,0),(30,16,2),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19081 (part42 u))
    (Further.cons (piece137960 u) Further.nil) (by decide +kernel)

theorem piece137958 (u : Orders) : Barrier 938 469 [(24,22,8),(27,19,0),(28,19,0),(30,16,2),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19080 (part42 u))
    (Further.cons (piece137959 u) Further.nil) (by decide +kernel)

theorem piece137957 (u : Orders) : Barrier 938 469 [(24,21,8),(27,19,0),(28,19,0),(30,16,2),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19079 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137956 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,0),(30,16,2),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18713 (part42 u))
    (Further.cons (piece137957 u) (Further.cons (piece137958 u) Further.nil)) (by decide +kernel)

theorem piece137955 (u : Orders) : Barrier 938 469 [(28,19,0),(30,16,2),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line18712 (part42 u))
    (Further.cons (piece137956 u) Further.nil) (by decide +kernel)

theorem piece137954 (u : Orders) : Barrier 938 469 [(28,18,19),(30,16,2),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19091 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137953 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,18),(30,16,2),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19090 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137952 (u : Orders) : Barrier 938 469 [(28,18,18),(30,16,2),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19089 (part42 u))
    (Further.cons (piece137953 u) Further.nil) (by decide +kernel)

theorem piece137951 (u : Orders) : Barrier 938 469 [(26,18,17),(28,18,15),(30,16,2),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19088 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137950 (u : Orders) : Barrier 938 469 [(28,18,15),(30,16,2),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19087 (part42 u))
    (Further.cons (piece137951 u) Further.nil) (by decide +kernel)

theorem piece137949 (u : Orders) : Barrier 938 469 [(28,18,8),(30,16,2),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19086 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137948 (u : Orders) : Barrier 938 469 [(28,18,4),(30,16,2),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19085 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137947 (u : Orders) : Barrier 938 469 [(28,18,2),(30,16,2),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19083 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137946 (u : Orders) : Barrier 938 469 [(27,18,0),(28,18,0),(30,16,2),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18812 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137945 (u : Orders) : Barrier 938 469 [(28,18,0),(30,16,2),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line18712 (part42 u))
    (Further.cons (piece137946 u) Further.nil) (by decide +kernel)

theorem piece137944 (u : Orders) : Barrier 938 469 [(27,18,4),(28,16,4),(30,16,2),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19085 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137943 (u : Orders) : Barrier 938 469 [(28,16,4),(30,16,2),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19084 (part42 u))
    (Further.cons (piece137944 u) Further.nil) (by decide +kernel)

theorem piece137942 (u : Orders) : Barrier 938 469 [(21,25,10),(24,22,8),(27,19,5),(28,16,2),(30,16,2),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19049 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137941 (u : Orders) : Barrier 938 469 [(24,22,8),(27,19,5),(28,16,2),(30,16,2),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18997 (part42 u))
    (Further.cons (piece137942 u) Further.nil) (by decide +kernel)

theorem piece137940 (u : Orders) : Barrier 938 469 [(27,19,5),(28,16,2),(30,16,2),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18995 (part42 u))
    (Further.cons (piece137941 u) Further.nil) (by decide +kernel)

theorem piece137939 (u : Orders) : Barrier 938 469 [(27,18,5),(28,16,2),(30,16,2),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18940 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137938 (u : Orders) : Barrier 938 469 [(28,16,2),(30,16,2),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19083 (part42 u))
    (Further.cons (piece137939 u) (Further.cons (piece137940 u) Further.nil)) (by decide +kernel)

theorem piece137937 (u : Orders) : Barrier 938 469 [(27,20,0),(28,16,0),(30,16,2),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line19077 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137936 (u : Orders) : Barrier 938 469 [(27,19,8),(28,16,0),(30,16,2),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line19078 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137935 (u : Orders) : Barrier 938 469 [(20,25,8),(21,25,10),(24,22,8),(26,19,2),(27,19,0),(28,16,0),(30,16,2),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19082 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137934 (u : Orders) : Barrier 938 469 [(21,25,10),(24,22,8),(26,19,2),(27,19,0),(28,16,0),(30,16,2),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19081 (part42 u))
    (Further.cons (piece137935 u) Further.nil) (by decide +kernel)

theorem piece137933 (u : Orders) : Barrier 938 469 [(24,22,8),(26,19,2),(27,19,0),(28,16,0),(30,16,2),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19080 (part42 u))
    (Further.cons (piece137934 u) Further.nil) (by decide +kernel)

theorem piece137932 (u : Orders) : Barrier 938 469 [(24,21,8),(26,19,2),(27,19,0),(28,16,0),(30,16,2),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19079 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137931 (u : Orders) : Barrier 938 469 [(26,19,2),(27,19,0),(28,16,0),(30,16,2),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18713 (part42 u))
    (Further.cons (piece137932 u) (Further.cons (piece137933 u) Further.nil)) (by decide +kernel)

theorem piece137930 (u : Orders) : Barrier 938 469 [(27,19,0),(28,16,0),(30,16,2),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line19077 (part42 u))
    (Further.cons (piece137931 u) Further.nil) (by decide +kernel)

theorem piece137929 (u : Orders) : Barrier 938 469 [(27,18,8),(28,16,0),(30,16,2),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19078 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137928 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,0),(28,16,0),(30,16,2),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18812 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137927 (u : Orders) : Barrier 938 469 [(27,18,0),(28,16,0),(30,16,2),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19077 (part42 u))
    (Further.cons (piece137928 u) Further.nil) (by decide +kernel)

theorem piece137926 (u : Orders) : Barrier 938 469 [(27,0,0),(28,16,0),(30,16,2),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line19077 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137925 (u : Orders) : Barrier 938 469 [(28,16,0),(30,16,2),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line18712 (part42 u))
    (Further.cons (piece137926 u) (Further.cons (piece137927 u) (Further.cons (piece137929 u) (Further.cons (piece137930 u) (Further.cons (piece137936 u) (Further.cons (piece137937 u) Further.nil)))))) (by decide +kernel)

theorem piece137924 (u : Orders) : Barrier 938 469 [(30,16,2),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line18711 (part42 u))
    (Further.append
      (Further.cons (piece137925 u) (Further.cons (piece137938 u) (Further.cons (piece137943 u) (Further.cons (piece137945 u) (Further.cons (piece137947 u) (Further.cons (piece137948 u) (Further.cons (piece137949 u) Further.nil)))))))
      (Further.cons (piece137950 u) (Further.cons (piece137952 u) (Further.cons (piece137954 u) (Further.cons (piece137955 u) (Further.cons (piece137961 u) (Further.cons (piece137962 u) (Further.cons (piece137965 u) Further.nil)))))))) (by decide +kernel)

theorem piece137923 (u : Orders) : Barrier 938 469 [(24,21,19),(26,21,21),(28,19,19),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19068 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137922 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,19),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line18811 (part42 u))
    (Further.cons (piece137923 u) Further.nil) (by decide +kernel)

theorem piece137921 (u : Orders) : Barrier 938 469 [(24,23,19),(26,19,21),(28,19,19),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line19071 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137920 (u : Orders) : Barrier 938 469 [(21,25,22),(24,22,19),(26,19,21),(28,19,19),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19076 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137919 (u : Orders) : Barrier 938 469 [(20,25,22),(21,25,21),(24,22,19),(26,19,21),(28,19,19),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19076 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137918 (u : Orders) : Barrier 938 469 [(21,25,21),(24,22,19),(26,19,21),(28,19,19),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19071 (part42 u))
    (Further.cons (piece137919 u) Further.nil) (by decide +kernel)

theorem piece137917 (u : Orders) : Barrier 938 469 [(21,25,10),(24,22,19),(26,19,21),(28,19,19),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19071 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137916 (u : Orders) : Barrier 938 469 [(21,25,8),(24,22,19),(26,19,21),(28,19,19),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19075 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137915 (u : Orders) : Barrier 938 469 [(21,25,1),(24,22,19),(26,19,21),(28,19,19),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19074 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137914 (u : Orders) : Barrier 938 469 [(20,25,2),(21,25,0),(24,22,19),(26,19,21),(28,19,19),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19074 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137913 (u : Orders) : Barrier 938 469 [(18,4,24),(20,25,1),(21,25,0),(24,22,19),(26,19,21),(28,19,19),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line19073 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137912 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(24,22,19),(26,19,21),(28,19,19),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19072 (part42 u))
    (Further.cons (piece137913 u) Further.nil) (by decide +kernel)

theorem piece137911 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,19),(26,19,21),(28,19,19),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19071 (part42 u))
    (Further.cons (piece137912 u) (Further.cons (piece137914 u) Further.nil)) (by decide +kernel)

theorem piece137910 (u : Orders) : Barrier 938 469 [(21,4,22),(24,22,19),(26,19,21),(28,19,19),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19070 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137909 (u : Orders) : Barrier 938 469 [(24,22,19),(26,19,21),(28,19,19),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19069 (part42 u))
    (Further.cons (piece137910 u) (Further.cons (piece137911 u) (Further.cons (piece137915 u) (Further.cons (piece137916 u) (Further.cons (piece137917 u) (Further.cons (piece137918 u) (Further.cons (piece137920 u) Further.nil))))))) (by decide +kernel)

theorem piece137908 (u : Orders) : Barrier 938 469 [(24,21,19),(26,19,21),(28,19,19),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19068 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137907 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,19),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18811 (part42 u))
    (Further.cons (piece137908 u) (Further.cons (piece137909 u) (Further.cons (piece137921 u) Further.nil))) (by decide +kernel)

theorem piece137906 (u : Orders) : Barrier 938 469 [(26,0,21),(28,19,19),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line18809 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137905 (u : Orders) : Barrier 938 469 [(28,19,19),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line18808 (part42 u))
    (Further.cons (piece137906 u) (Further.cons (piece137907 u) (Further.cons (piece137922 u) Further.nil))) (by decide +kernel)

theorem piece137904 (u : Orders) : Barrier 938 469 [(21,25,10),(23,22,20),(24,22,18),(27,19,20),(28,19,18),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19067 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137903 (u : Orders) : Barrier 938 469 [(23,22,20),(24,22,18),(27,19,20),(28,19,18),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19066 (part42 u))
    (Further.cons (piece137904 u) Further.nil) (by decide +kernel)

theorem piece137902 (u : Orders) : Barrier 938 469 [(24,22,18),(27,19,20),(28,19,18),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19064 (part42 u))
    (Further.cons (piece137903 u) Further.nil) (by decide +kernel)

theorem piece137901 (u : Orders) : Barrier 938 469 [(23,21,20),(24,21,18),(27,19,20),(28,19,18),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19065 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137900 (u : Orders) : Barrier 938 469 [(24,21,18),(27,19,20),(28,19,18),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19064 (part42 u))
    (Further.cons (piece137901 u) Further.nil) (by decide +kernel)

theorem piece137899 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,18),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19063 (part42 u))
    (Further.cons (piece137900 u) (Further.cons (piece137902 u) Further.nil)) (by decide +kernel)

theorem piece137898 (u : Orders) : Barrier 938 469 [(28,19,18),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line18806 (part42 u))
    (Further.cons (piece137899 u) Further.nil) (by decide +kernel)

theorem piece137897 (u : Orders) : Barrier 938 469 [(28,19,15),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line19060 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137896 (u : Orders) : Barrier 938 469 [(25,22,22),(28,19,0),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line18805 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137895 (u : Orders) : Barrier 938 469 [(25,22,18),(28,19,0),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19062 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137894 (u : Orders) : Barrier 938 469 [(22,25,25),(25,22,0),(28,19,0),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19056 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137893 (u : Orders) : Barrier 938 469 [(25,22,0),(28,19,0),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19055 (part42 u))
    (Further.cons (piece137894 u) Further.nil) (by decide +kernel)

theorem piece137892 (u : Orders) : Barrier 938 469 [(25,21,22),(28,19,0),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line18805 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137891 (u : Orders) : Barrier 938 469 [(24,21,1),(25,21,0),(28,19,0),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19055 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137890 (u : Orders) : Barrier 938 469 [(25,21,0),(28,19,0),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line18803 (part42 u))
    (Further.cons (piece137891 u) Further.nil) (by decide +kernel)

theorem piece137889 (u : Orders) : Barrier 938 469 [(25,19,1),(28,19,0),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19061 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137888 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,1),(25,19,0),(28,19,0),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19056 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137887 (u : Orders) : Barrier 938 469 [(24,22,1),(25,19,0),(28,19,0),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19055 (part42 u))
    (Further.cons (piece137888 u) Further.nil) (by decide +kernel)

theorem piece137886 (u : Orders) : Barrier 938 469 [(24,21,1),(25,19,0),(28,19,0),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19055 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137885 (u : Orders) : Barrier 938 469 [(25,19,0),(28,19,0),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18803 (part42 u))
    (Further.cons (piece137886 u) (Further.cons (piece137887 u) Further.nil)) (by decide +kernel)

theorem piece137884 (u : Orders) : Barrier 938 469 [(25,0,22),(28,19,0),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line18804 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137883 (u : Orders) : Barrier 938 469 [(25,0,0),(28,19,0),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line18803 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137882 (u : Orders) : Barrier 938 469 [(28,19,0),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line18802 (part42 u))
    (Further.append
      (Further.cons (piece137883 u) (Further.cons (piece137884 u) (Further.cons (piece137885 u) (Further.cons (piece137889 u) Further.nil))))
      (Further.cons (piece137890 u) (Further.cons (piece137892 u) (Further.cons (piece137893 u) (Further.cons (piece137895 u) (Further.cons (piece137896 u) Further.nil)))))) (by decide +kernel)

theorem piece137881 (u : Orders) : Barrier 938 469 [(26,18,21),(28,18,19),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18809 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137880 (u : Orders) : Barrier 938 469 [(28,18,19),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18808 (part42 u))
    (Further.cons (piece137881 u) Further.nil) (by decide +kernel)

theorem piece137879 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,18),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18807 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137878 (u : Orders) : Barrier 938 469 [(28,18,18),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line18806 (part42 u))
    (Further.cons (piece137879 u) Further.nil) (by decide +kernel)

theorem piece137877 (u : Orders) : Barrier 938 469 [(28,18,15),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19060 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137876 (u : Orders) : Barrier 938 469 [(28,18,1),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19059 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137875 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,1),(28,18,0),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18804 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137874 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,1),(28,18,0),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18803 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137873 (u : Orders) : Barrier 938 469 [(27,18,1),(28,18,0),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18802 (part42 u))
    (Further.cons (piece137874 u) (Further.cons (piece137875 u) Further.nil)) (by decide +kernel)

theorem piece137872 (u : Orders) : Barrier 938 469 [(28,18,0),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line18810 (part42 u))
    (Further.cons (piece137873 u) Further.nil) (by decide +kernel)

theorem piece137871 (u : Orders) : Barrier 938 469 [(27,18,2),(28,16,1),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19059 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137870 (u : Orders) : Barrier 938 469 [(28,16,1),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19058 (part42 u))
    (Further.cons (piece137871 u) Further.nil) (by decide +kernel)

theorem piece137869 (u : Orders) : Barrier 938 469 [(26,20,2),(27,20,1),(28,16,0),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line18802 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137868 (u : Orders) : Barrier 938 469 [(27,20,1),(28,16,0),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line19057 (part42 u))
    (Further.cons (piece137869 u) Further.nil) (by decide +kernel)

theorem piece137867 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,1),(28,16,0),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line18805 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137866 (u : Orders) : Barrier 938 469 [(22,25,25),(25,22,0),(27,19,1),(28,16,0),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19056 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137865 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,1),(28,16,0),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19055 (part42 u))
    (Further.cons (piece137866 u) Further.nil) (by decide +kernel)

theorem piece137864 (u : Orders) : Barrier 938 469 [(24,21,1),(25,21,0),(27,19,1),(28,16,0),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19055 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137863 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,1),(28,16,0),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line18803 (part42 u))
    (Further.cons (piece137864 u) Further.nil) (by decide +kernel)

theorem piece137862 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,1),(25,19,0),(27,19,1),(28,16,0),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19056 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137861 (u : Orders) : Barrier 938 469 [(24,22,1),(25,19,0),(27,19,1),(28,16,0),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19055 (part42 u))
    (Further.cons (piece137862 u) Further.nil) (by decide +kernel)

theorem piece137860 (u : Orders) : Barrier 938 469 [(24,21,1),(25,19,0),(27,19,1),(28,16,0),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19055 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137859 (u : Orders) : Barrier 938 469 [(25,19,0),(27,19,1),(28,16,0),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18803 (part42 u))
    (Further.cons (piece137860 u) (Further.cons (piece137861 u) Further.nil)) (by decide +kernel)

theorem piece137858 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,1),(28,16,0),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line18803 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137857 (u : Orders) : Barrier 938 469 [(27,19,1),(28,16,0),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line18802 (part42 u))
    (Further.cons (piece137858 u) (Further.cons (piece137859 u) (Further.cons (piece137863 u) (Further.cons (piece137865 u) (Further.cons (piece137867 u) Further.nil))))) (by decide +kernel)

theorem piece137856 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,1),(28,16,0),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18804 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137855 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,1),(28,16,0),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18803 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137854 (u : Orders) : Barrier 938 469 [(27,18,1),(28,16,0),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18802 (part42 u))
    (Further.cons (piece137855 u) (Further.cons (piece137856 u) Further.nil)) (by decide +kernel)

theorem piece137853 (u : Orders) : Barrier 938 469 [(28,16,0),(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line18810 (part42 u))
    (Further.cons (piece137854 u) (Further.cons (piece137857 u) (Further.cons (piece137868 u) Further.nil))) (by decide +kernel)

theorem piece137852 (u : Orders) : Barrier 938 469 [(30,16,1),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line18801 (part42 u))
    (Further.append
      (Further.cons (piece137853 u) (Further.cons (piece137870 u) (Further.cons (piece137872 u) (Further.cons (piece137876 u) (Further.cons (piece137877 u) Further.nil)))))
      (Further.cons (piece137878 u) (Further.cons (piece137880 u) (Further.cons (piece137882 u) (Further.cons (piece137897 u) (Further.cons (piece137898 u) (Further.cons (piece137905 u) Further.nil))))))) (by decide +kernel)

theorem piece137851 (u : Orders) : Barrier 938 469 [(27,136,28),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line18918 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137850 (u : Orders) : Barrier 938 469 [(27,136,5),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line19054 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137849 (u : Orders) : Barrier 938 469 [(26,21,5),(27,136,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line8754 (part15 u)) (line18800 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137848 (u : Orders) : Barrier 938 469 [(27,136,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line18761 (part42 u))
    (Further.cons (piece137849 u) Further.nil) (by decide +kernel)

theorem piece137847 (u : Orders) : Barrier 938 469 [(26,21,0),(27,136,0),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6691 (part11 u)) (line18911 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137846 (u : Orders) : Barrier 938 469 [(27,136,0),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line18910 (part42 u))
    (Further.cons (piece137847 u) Further.nil) (by decide +kernel)

theorem piece137845 (u : Orders) : Barrier 938 469 [(27,131,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line7210 (part12 u)) (line18761 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137844 (u : Orders) : Barrier 938 469 [(27,21,28),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line5367 (part9 u)) (line18918 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137843 (u : Orders) : Barrier 938 469 [(27,21,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line5367 (part9 u)) (line18761 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137842 (u : Orders) : Barrier 938 469 [(27,20,28),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line18918 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137841 (u : Orders) : Barrier 938 469 [(20,0,27),(23,23,20),(25,20,22),(27,20,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line19053 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137840 (u : Orders) : Barrier 938 469 [(23,23,20),(25,20,22),(27,20,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line19052 (part42 u))
    (Further.cons (piece137841 u) Further.nil) (by decide +kernel)

theorem piece137839 (u : Orders) : Barrier 938 469 [(20,0,27),(23,23,8),(25,20,22),(27,20,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line19053 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137838 (u : Orders) : Barrier 938 469 [(23,23,8),(25,20,22),(27,20,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line19052 (part42 u))
    (Further.cons (piece137839 u) Further.nil) (by decide +kernel)

theorem piece137837 (u : Orders) : Barrier 938 469 [(25,20,22),(27,20,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line19029 (part42 u))
    (Further.cons (piece137838 u) (Further.cons (piece137840 u) Further.nil)) (by decide +kernel)

theorem piece137836 (u : Orders) : Barrier 938 469 [(27,20,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line18965 (part42 u))
    (Further.cons (piece137837 u) Further.nil) (by decide +kernel)

theorem piece137835 (u : Orders) : Barrier 938 469 [(27,20,19),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line18913 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137834 (u : Orders) : Barrier 938 469 [(23,23,8),(25,20,18),(27,20,16),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line19051 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137833 (u : Orders) : Barrier 938 469 [(25,20,18),(27,20,16),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line19012 (part42 u))
    (Further.cons (piece137834 u) Further.nil) (by decide +kernel)

theorem piece137832 (u : Orders) : Barrier 938 469 [(27,20,16),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line18948 (part42 u))
    (Further.cons (piece137833 u) Further.nil) (by decide +kernel)

theorem piece137831 (u : Orders) : Barrier 938 469 [(23,23,8),(26,20,8),(27,20,8),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line19050 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137830 (u : Orders) : Barrier 938 469 [(26,20,8),(27,20,8),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line19001 (part42 u))
    (Further.cons (piece137831 u) Further.nil) (by decide +kernel)

theorem piece137829 (u : Orders) : Barrier 938 469 [(27,20,8),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line18941 (part42 u))
    (Further.cons (piece137830 u) Further.nil) (by decide +kernel)

theorem piece137828 (u : Orders) : Barrier 938 469 [(23,23,8),(27,20,5),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line19049 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137827 (u : Orders) : Barrier 938 469 [(27,20,5),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line19048 (part42 u))
    (Further.cons (piece137828 u) Further.nil) (by decide +kernel)

theorem piece137826 (u : Orders) : Barrier 938 469 [(27,20,4),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line18931 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137825 (u : Orders) : Barrier 938 469 [(26,21,5),(27,20,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line18919 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137824 (u : Orders) : Barrier 938 469 [(23,24,8),(26,20,5),(27,20,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line19047 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137823 (u : Orders) : Barrier 938 469 [(20,26,10),(23,23,8),(26,20,5),(27,20,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line18926 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137822 (u : Orders) : Barrier 938 469 [(20,25,10),(23,23,8),(26,20,5),(27,20,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line18926 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137821 (u : Orders) : Barrier 938 469 [(23,23,8),(26,20,5),(27,20,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line18984 (part42 u))
    (Further.cons (piece137822 u) (Further.cons (piece137823 u) Further.nil)) (by decide +kernel)

theorem piece137820 (u : Orders) : Barrier 938 469 [(21,25,10),(23,22,8),(26,20,5),(27,20,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line18926 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137819 (u : Orders) : Barrier 938 469 [(20,25,10),(21,25,8),(23,22,8),(26,20,5),(27,20,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line18926 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137818 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,8),(26,20,5),(27,20,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line18984 (part42 u))
    (Further.cons (piece137819 u) Further.nil) (by decide +kernel)

theorem piece137817 (u : Orders) : Barrier 938 469 [(21,23,10),(23,22,8),(26,20,5),(27,20,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line18984 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137816 (u : Orders) : Barrier 938 469 [(21,23,8),(23,22,8),(26,20,5),(27,20,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line18984 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137815 (u : Orders) : Barrier 938 469 [(23,22,8),(26,20,5),(27,20,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line18920 (part42 u))
    (Further.cons (piece137816 u) (Further.cons (piece137817 u) (Further.cons (piece137818 u) (Further.cons (piece137820 u) Further.nil)))) (by decide +kernel)

theorem piece137814 (u : Orders) : Barrier 938 469 [(23,21,8),(26,20,5),(27,20,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line18919 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137813 (u : Orders) : Barrier 938 469 [(26,20,5),(27,20,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line18983 (part42 u))
    (Further.cons (piece137814 u) (Further.cons (piece137815 u) (Further.cons (piece137821 u) (Further.cons (piece137824 u) Further.nil)))) (by decide +kernel)

theorem piece137812 (u : Orders) : Barrier 938 469 [(27,20,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line18761 (part42 u))
    (Further.cons (piece137813 u) (Further.cons (piece137825 u) Further.nil)) (by decide +kernel)

theorem piece137811 (u : Orders) : Barrier 938 469 [(20,26,26),(23,23,8),(26,20,0),(27,20,0),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line18981 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137810 (u : Orders) : Barrier 938 469 [(23,23,8),(26,20,0),(27,20,0),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line19046 (part42 u))
    (Further.cons (piece137811 u) Further.nil) (by decide +kernel)

theorem piece137809 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,8),(26,20,0),(27,20,0),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line18981 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137808 (u : Orders) : Barrier 938 469 [(21,25,10),(23,22,8),(26,20,0),(27,20,0),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line18980 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137807 (u : Orders) : Barrier 938 469 [(23,22,8),(26,20,0),(27,20,0),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line18979 (part42 u))
    (Further.cons (piece137808 u) (Further.cons (piece137809 u) Further.nil)) (by decide +kernel)

theorem piece137806 (u : Orders) : Barrier 938 469 [(23,21,8),(26,20,0),(27,20,0),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line18978 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137805 (u : Orders) : Barrier 938 469 [(26,20,0),(27,20,0),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line18977 (part42 u))
    (Further.cons (piece137806 u) (Further.cons (piece137807 u) (Further.cons (piece137810 u) Further.nil))) (by decide +kernel)

theorem piece137804 (u : Orders) : Barrier 938 469 [(27,20,0),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line18910 (part42 u))
    (Further.cons (piece137805 u) Further.nil) (by decide +kernel)

theorem piece137803 (u : Orders) : Barrier 938 469 [(26,21,2),(27,19,28),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line19045 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137802 (u : Orders) : Barrier 938 469 [(27,19,28),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line18918 (part42 u))
    (Further.cons (piece137803 u) Further.nil) (by decide +kernel)

theorem piece137801 (u : Orders) : Barrier 938 469 [(21,25,22),(23,22,24),(25,22,22),(27,19,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19034 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137800 (u : Orders) : Barrier 938 469 [(23,22,24),(25,22,22),(27,19,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19044 (part42 u))
    (Further.cons (piece137801 u) Further.nil) (by decide +kernel)

theorem piece137799 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,22),(27,19,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line18974 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137798 (u : Orders) : Barrier 938 469 [(19,25,24),(21,25,22),(23,22,20),(25,22,22),(27,19,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19034 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137797 (u : Orders) : Barrier 938 469 [(19,25,23),(21,25,22),(23,22,20),(25,22,22),(27,19,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19033 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137796 (u : Orders) : Barrier 938 469 [(19,25,20),(21,25,22),(23,22,20),(25,22,22),(27,19,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19043 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137795 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,22),(23,22,20),(25,22,22),(27,19,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19032 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137794 (u : Orders) : Barrier 938 469 [(21,25,22),(23,22,20),(25,22,22),(27,19,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19031 (part42 u))
    (Further.cons (piece137795 u) (Further.cons (piece137796 u) (Further.cons (piece137797 u) (Further.cons (piece137798 u) Further.nil)))) (by decide +kernel)

theorem piece137793 (u : Orders) : Barrier 938 469 [(19,25,10),(21,25,10),(23,22,20),(25,22,22),(27,19,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19042 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137792 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,10),(23,22,20),(25,22,22),(27,19,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19032 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137791 (u : Orders) : Barrier 938 469 [(21,25,10),(23,22,20),(25,22,22),(27,19,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19031 (part42 u))
    (Further.cons (piece137792 u) (Further.cons (piece137793 u) Further.nil)) (by decide +kernel)

theorem piece137790 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,20),(25,22,22),(27,19,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19041 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137789 (u : Orders) : Barrier 938 469 [(21,25,1),(23,22,20),(25,22,22),(27,19,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19040 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137788 (u : Orders) : Barrier 938 469 [(21,4,2),(23,22,20),(25,22,22),(27,19,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19039 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137787 (u : Orders) : Barrier 938 469 [(23,22,20),(25,22,22),(27,19,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19030 (part42 u))
    (Further.cons (piece137788 u) (Further.cons (piece137789 u) (Further.cons (piece137790 u) (Further.cons (piece137791 u) (Further.cons (piece137794 u) Further.nil))))) (by decide +kernel)

theorem piece137786 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19029 (part42 u))
    (Further.cons (piece137787 u) (Further.cons (piece137799 u) (Further.cons (piece137800 u) Further.nil))) (by decide +kernel)

theorem piece137785 (u : Orders) : Barrier 938 469 [(21,25,10),(25,22,6),(27,19,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19038 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137784 (u : Orders) : Barrier 938 469 [(25,22,6),(27,19,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19037 (part42 u))
    (Further.cons (piece137785 u) Further.nil) (by decide +kernel)

theorem piece137783 (u : Orders) : Barrier 938 469 [(23,21,20),(25,21,22),(27,19,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19036 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137782 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19029 (part42 u))
    (Further.cons (piece137783 u) Further.nil) (by decide +kernel)

theorem piece137781 (u : Orders) : Barrier 938 469 [(25,21,6),(27,19,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19035 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137780 (u : Orders) : Barrier 938 469 [(19,25,24),(21,25,22),(23,22,20),(24,22,22),(25,19,22),(27,19,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19034 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137779 (u : Orders) : Barrier 938 469 [(19,25,23),(21,25,22),(23,22,20),(24,22,22),(25,19,22),(27,19,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19033 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137778 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,22),(23,22,20),(24,22,22),(25,19,22),(27,19,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19032 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137777 (u : Orders) : Barrier 938 469 [(21,25,22),(23,22,20),(24,22,22),(25,19,22),(27,19,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19031 (part42 u))
    (Further.cons (piece137778 u) (Further.cons (piece137779 u) (Further.cons (piece137780 u) Further.nil))) (by decide +kernel)

theorem piece137776 (u : Orders) : Barrier 938 469 [(23,22,20),(24,22,22),(25,19,22),(27,19,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19030 (part42 u))
    (Further.cons (piece137777 u) Further.nil) (by decide +kernel)

theorem piece137775 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,22),(27,19,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19029 (part42 u))
    (Further.cons (piece137776 u) Further.nil) (by decide +kernel)

theorem piece137774 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,22),(27,19,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19029 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137773 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18972 (part42 u))
    (Further.cons (piece137774 u) (Further.cons (piece137775 u) Further.nil)) (by decide +kernel)

theorem piece137772 (u : Orders) : Barrier 938 469 [(24,22,7),(25,19,21),(27,19,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19028 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137771 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,21),(27,19,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line18970 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137770 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18969 (part42 u))
    (Further.cons (piece137771 u) (Further.cons (piece137772 u) Further.nil)) (by decide +kernel)

theorem piece137769 (u : Orders) : Barrier 938 469 [(25,0,22),(27,19,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line18972 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137768 (u : Orders) : Barrier 938 469 [(27,19,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line18965 (part42 u))
    (Further.cons (piece137769 u) (Further.cons (piece137770 u) (Further.cons (piece137773 u) (Further.cons (piece137781 u) (Further.cons (piece137782 u) (Further.cons (piece137784 u) (Further.cons (piece137786 u) Further.nil))))))) (by decide +kernel)

theorem piece137767 (u : Orders) : Barrier 938 469 [(24,21,19),(26,21,21),(27,19,19),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19023 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137766 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,19),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line18916 (part42 u))
    (Further.cons (piece137767 u) Further.nil) (by decide +kernel)

theorem piece137765 (u : Orders) : Barrier 938 469 [(26,21,17),(27,19,19),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19019 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137764 (u : Orders) : Barrier 938 469 [(26,21,5),(27,19,19),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line18914 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137763 (u : Orders) : Barrier 938 469 [(21,25,21),(24,22,19),(26,19,21),(27,19,19),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19025 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137762 (u : Orders) : Barrier 938 469 [(19,0,28),(21,25,10),(24,22,19),(26,19,21),(27,19,19),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19027 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137761 (u : Orders) : Barrier 938 469 [(21,25,10),(24,22,19),(26,19,21),(27,19,19),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19026 (part42 u))
    (Further.cons (piece137762 u) Further.nil) (by decide +kernel)

theorem piece137760 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,19),(26,19,21),(27,19,19),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19025 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137759 (u : Orders) : Barrier 938 469 [(24,22,19),(26,19,21),(27,19,19),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19024 (part42 u))
    (Further.cons (piece137760 u) (Further.cons (piece137761 u) (Further.cons (piece137763 u) Further.nil))) (by decide +kernel)

theorem piece137758 (u : Orders) : Barrier 938 469 [(24,21,19),(26,19,21),(27,19,19),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19023 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137757 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,19),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18916 (part42 u))
    (Further.cons (piece137758 u) (Further.cons (piece137759 u) Further.nil)) (by decide +kernel)

theorem piece137756 (u : Orders) : Barrier 938 469 [(21,25,10),(22,25,8),(24,22,19),(26,19,17),(27,19,19),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19022 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137755 (u : Orders) : Barrier 938 469 [(22,25,8),(24,22,19),(26,19,17),(27,19,19),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19021 (part42 u))
    (Further.cons (piece137756 u) Further.nil) (by decide +kernel)

theorem piece137754 (u : Orders) : Barrier 938 469 [(22,22,20),(24,22,19),(26,19,17),(27,19,19),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19020 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137753 (u : Orders) : Barrier 938 469 [(24,22,19),(26,19,17),(27,19,19),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19019 (part42 u))
    (Further.cons (piece137754 u) (Further.cons (piece137755 u) Further.nil)) (by decide +kernel)

theorem piece137752 (u : Orders) : Barrier 938 469 [(24,21,19),(26,19,17),(27,19,19),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19019 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137751 (u : Orders) : Barrier 938 469 [(26,19,17),(27,19,19),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18915 (part42 u))
    (Further.cons (piece137752 u) (Further.cons (piece137753 u) Further.nil)) (by decide +kernel)

theorem piece137750 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,19),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line18964 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137749 (u : Orders) : Barrier 938 469 [(27,19,19),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line18913 (part42 u))
    (Further.cons (piece137750 u) (Further.cons (piece137751 u) (Further.cons (piece137757 u) (Further.cons (piece137764 u) (Further.cons (piece137765 u) (Further.cons (piece137766 u) Further.nil)))))) (by decide +kernel)

theorem piece137748 (u : Orders) : Barrier 938 469 [(21,25,22),(23,22,24),(25,22,22),(27,19,16),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19018 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137747 (u : Orders) : Barrier 938 469 [(21,25,10),(23,22,24),(25,22,22),(27,19,16),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19017 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137746 (u : Orders) : Barrier 938 469 [(23,22,24),(25,22,22),(27,19,16),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19016 (part42 u))
    (Further.cons (piece137747 u) (Further.cons (piece137748 u) Further.nil)) (by decide +kernel)

theorem piece137745 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,16),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19013 (part42 u))
    (Further.cons (piece137746 u) Further.nil) (by decide +kernel)

theorem piece137744 (u : Orders) : Barrier 938 469 [(25,22,18),(27,19,16),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19012 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137743 (u : Orders) : Barrier 938 469 [(25,22,8),(27,19,16),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line19015 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137742 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,0),(25,22,0),(27,19,16),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19014 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137741 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(27,19,16),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18951 (part42 u))
    (Further.cons (piece137742 u) Further.nil) (by decide +kernel)

theorem piece137740 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,16),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line18949 (part42 u))
    (Further.cons (piece137741 u) Further.nil) (by decide +kernel)

theorem piece137739 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,16),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19013 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137738 (u : Orders) : Barrier 938 469 [(25,21,18),(27,19,16),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19012 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137737 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,16),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18958 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137736 (u : Orders) : Barrier 938 469 [(24,22,18),(25,19,18),(27,19,16),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19012 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137735 (u : Orders) : Barrier 938 469 [(24,21,18),(25,19,18),(27,19,16),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19012 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137734 (u : Orders) : Barrier 938 469 [(25,19,18),(27,19,16),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18955 (part42 u))
    (Further.cons (piece137735 u) (Further.cons (piece137736 u) Further.nil)) (by decide +kernel)

theorem piece137733 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,17),(27,19,16),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19011 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137732 (u : Orders) : Barrier 938 469 [(25,19,17),(27,19,16),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19010 (part42 u))
    (Further.cons (piece137733 u) Further.nil) (by decide +kernel)

theorem piece137731 (u : Orders) : Barrier 938 469 [(25,0,22),(27,19,16),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line18958 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137730 (u : Orders) : Barrier 938 469 [(27,19,16),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line18948 (part42 u))
    (Further.append
      (Further.cons (piece137731 u) (Further.cons (piece137732 u) (Further.cons (piece137734 u) (Further.cons (piece137737 u) (Further.cons (piece137738 u) Further.nil)))))
      (Further.cons (piece137739 u) (Further.cons (piece137740 u) (Further.cons (piece137743 u) (Further.cons (piece137744 u) (Further.cons (piece137745 u) Further.nil)))))) (by decide +kernel)

theorem piece137729 (u : Orders) : Barrier 938 469 [(27,19,15),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line18946 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137728 (u : Orders) : Barrier 938 469 [(26,21,8),(27,19,8),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19002 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137727 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,8),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19009 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137726 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,9),(27,19,8),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19008 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137725 (u : Orders) : Barrier 938 469 [(26,19,9),(27,19,8),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19007 (part42 u))
    (Further.cons (piece137726 u) Further.nil) (by decide +kernel)

theorem piece137724 (u : Orders) : Barrier 938 469 [(19,25,10),(21,25,10),(23,22,8),(24,22,10),(26,19,8),(27,19,8),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19006 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137723 (u : Orders) : Barrier 938 469 [(21,25,10),(23,22,8),(24,22,10),(26,19,8),(27,19,8),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19005 (part42 u))
    (Further.cons (piece137724 u) Further.nil) (by decide +kernel)

theorem piece137722 (u : Orders) : Barrier 938 469 [(23,22,8),(24,22,10),(26,19,8),(27,19,8),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19004 (part42 u))
    (Further.cons (piece137723 u) Further.nil) (by decide +kernel)

theorem piece137721 (u : Orders) : Barrier 938 469 [(24,22,10),(26,19,8),(27,19,8),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19001 (part42 u))
    (Further.cons (piece137722 u) Further.nil) (by decide +kernel)

theorem piece137720 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,8),(27,19,8),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19003 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137719 (u : Orders) : Barrier 938 469 [(23,21,8),(24,21,10),(26,19,8),(27,19,8),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19002 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137718 (u : Orders) : Barrier 938 469 [(24,21,10),(26,19,8),(27,19,8),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19001 (part42 u))
    (Further.cons (piece137719 u) Further.nil) (by decide +kernel)

theorem piece137717 (u : Orders) : Barrier 938 469 [(26,19,8),(27,19,8),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19000 (part42 u))
    (Further.cons (piece137718 u) (Further.cons (piece137720 u) (Further.cons (piece137721 u) Further.nil))) (by decide +kernel)

theorem piece137716 (u : Orders) : Barrier 938 469 [(27,19,8),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line18941 (part42 u))
    (Further.cons (piece137717 u) (Further.cons (piece137725 u) (Further.cons (piece137727 u) (Further.cons (piece137728 u) Further.nil)))) (by decide +kernel)

theorem piece137715 (u : Orders) : Barrier 938 469 [(21,25,10),(24,22,8),(27,19,5),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line18999 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137714 (u : Orders) : Barrier 938 469 [(21,25,2),(24,22,8),(27,19,5),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18998 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137713 (u : Orders) : Barrier 938 469 [(21,4,2),(24,22,8),(27,19,5),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18998 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137712 (u : Orders) : Barrier 938 469 [(24,22,8),(27,19,5),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18997 (part42 u))
    (Further.cons (piece137713 u) (Further.cons (piece137714 u) (Further.cons (piece137715 u) Further.nil))) (by decide +kernel)

theorem piece137711 (u : Orders) : Barrier 938 469 [(24,21,8),(27,19,5),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18996 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137710 (u : Orders) : Barrier 938 469 [(27,19,5),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18995 (part42 u))
    (Further.cons (piece137711 u) (Further.cons (piece137712 u) Further.nil)) (by decide +kernel)

theorem piece137709 (u : Orders) : Barrier 938 469 [(21,25,22),(23,22,24),(25,22,22),(27,19,4),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18994 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137708 (u : Orders) : Barrier 938 469 [(21,25,10),(23,22,24),(25,22,22),(27,19,4),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line18993 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137707 (u : Orders) : Barrier 938 469 [(23,22,24),(25,22,22),(27,19,4),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18992 (part42 u))
    (Further.cons (piece137708 u) (Further.cons (piece137709 u) Further.nil)) (by decide +kernel)

theorem piece137706 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,23),(25,22,22),(27,19,4),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line18991 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137705 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,22),(27,19,4),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line18938 (part42 u))
    (Further.cons (piece137706 u) Further.nil) (by decide +kernel)

theorem piece137704 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,4),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line18989 (part42 u))
    (Further.cons (piece137705 u) (Further.cons (piece137707 u) Further.nil)) (by decide +kernel)

theorem piece137703 (u : Orders) : Barrier 938 469 [(25,22,18),(27,19,4),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line18988 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137702 (u : Orders) : Barrier 938 469 [(25,22,8),(27,19,4),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line18990 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137701 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,4),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line18989 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137700 (u : Orders) : Barrier 938 469 [(25,21,18),(27,19,4),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line18988 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137699 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,4),(27,19,4),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line18987 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137698 (u : Orders) : Barrier 938 469 [(25,19,4),(27,19,4),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18986 (part42 u))
    (Further.cons (piece137699 u) Further.nil) (by decide +kernel)

theorem piece137697 (u : Orders) : Barrier 938 469 [(25,0,22),(27,19,4),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line18936 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137696 (u : Orders) : Barrier 938 469 [(27,19,4),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line18931 (part42 u))
    (Further.cons (piece137697 u) (Further.cons (piece137698 u) (Further.cons (piece137700 u) (Further.cons (piece137701 u) (Further.cons (piece137702 u) (Further.cons (piece137703 u) (Further.cons (piece137704 u) Further.nil))))))) (by decide +kernel)

theorem piece137695 (u : Orders) : Barrier 938 469 [(27,19,3),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line18927 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137694 (u : Orders) : Barrier 938 469 [(26,21,29),(27,19,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line18985 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137693 (u : Orders) : Barrier 938 469 [(26,21,5),(27,19,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18919 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137692 (u : Orders) : Barrier 938 469 [(24,23,5),(26,19,5),(27,19,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line18983 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137691 (u : Orders) : Barrier 938 469 [(21,25,10),(23,22,8),(24,22,5),(26,19,5),(27,19,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18926 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137690 (u : Orders) : Barrier 938 469 [(20,25,10),(21,25,8),(23,22,8),(24,22,5),(26,19,5),(27,19,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18926 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137689 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,8),(24,22,5),(26,19,5),(27,19,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18984 (part42 u))
    (Further.cons (piece137690 u) Further.nil) (by decide +kernel)

theorem piece137688 (u : Orders) : Barrier 938 469 [(23,22,8),(24,22,5),(26,19,5),(27,19,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18920 (part42 u))
    (Further.cons (piece137689 u) (Further.cons (piece137691 u) Further.nil)) (by decide +kernel)

theorem piece137687 (u : Orders) : Barrier 938 469 [(24,22,5),(26,19,5),(27,19,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line18983 (part42 u))
    (Further.cons (piece137688 u) Further.nil) (by decide +kernel)

theorem piece137686 (u : Orders) : Barrier 938 469 [(23,21,8),(24,21,5),(26,19,5),(27,19,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18919 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137685 (u : Orders) : Barrier 938 469 [(24,21,5),(26,19,5),(27,19,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line18983 (part42 u))
    (Further.cons (piece137686 u) Further.nil) (by decide +kernel)

theorem piece137684 (u : Orders) : Barrier 938 469 [(26,19,5),(27,19,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18800 (part42 u))
    (Further.cons (piece137685 u) (Further.cons (piece137687 u) (Further.cons (piece137692 u) Further.nil))) (by decide +kernel)

theorem piece137683 (u : Orders) : Barrier 938 469 [(27,19,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line18761 (part42 u))
    (Further.cons (piece137684 u) (Further.cons (piece137693 u) (Further.cons (piece137694 u) Further.nil))) (by decide +kernel)

theorem piece137682 (u : Orders) : Barrier 938 469 [(26,21,8),(27,19,0),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18982 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137681 (u : Orders) : Barrier 938 469 [(23,21,8),(26,21,0),(27,19,0),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18978 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137680 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,0),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line18977 (part42 u))
    (Further.cons (piece137681 u) Further.nil) (by decide +kernel)

theorem piece137679 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,8),(24,22,2),(26,19,0),(27,19,0),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18981 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137678 (u : Orders) : Barrier 938 469 [(21,25,10),(23,22,8),(24,22,2),(26,19,0),(27,19,0),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line18980 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137677 (u : Orders) : Barrier 938 469 [(23,22,8),(24,22,2),(26,19,0),(27,19,0),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18979 (part42 u))
    (Further.cons (piece137678 u) (Further.cons (piece137679 u) Further.nil)) (by decide +kernel)

theorem piece137676 (u : Orders) : Barrier 938 469 [(24,22,2),(26,19,0),(27,19,0),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line18977 (part42 u))
    (Further.cons (piece137677 u) Further.nil) (by decide +kernel)

theorem piece137675 (u : Orders) : Barrier 938 469 [(23,21,8),(24,21,2),(26,19,0),(27,19,0),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18978 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137674 (u : Orders) : Barrier 938 469 [(24,21,2),(26,19,0),(27,19,0),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line18977 (part42 u))
    (Further.cons (piece137675 u) Further.nil) (by decide +kernel)

theorem piece137673 (u : Orders) : Barrier 938 469 [(26,19,0),(27,19,0),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18976 (part42 u))
    (Further.cons (piece137674 u) (Further.cons (piece137676 u) Further.nil)) (by decide +kernel)

theorem piece137672 (u : Orders) : Barrier 938 469 [(26,0,0),(27,19,0),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line18976 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137671 (u : Orders) : Barrier 938 469 [(27,19,0),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line18910 (part42 u))
    (Further.cons (piece137672 u) (Further.cons (piece137673 u) (Further.cons (piece137680 u) (Further.cons (piece137682 u) Further.nil)))) (by decide +kernel)

theorem piece137670 (u : Orders) : Barrier 938 469 [(27,18,28),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18918 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137669 (u : Orders) : Barrier 938 469 [(25,0,141),(27,18,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18975 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137668 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(27,18,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18974 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137667 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(27,18,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18973 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137666 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18972 (part42 u))
    (Further.cons (piece137667 u) (Further.cons (piece137668 u) Further.nil)) (by decide +kernel)

theorem piece137665 (u : Orders) : Barrier 938 469 [(24,23,7),(25,0,21),(27,18,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line18971 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137664 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(27,18,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18970 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137663 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18969 (part42 u))
    (Further.cons (piece137664 u) (Further.cons (piece137665 u) Further.nil)) (by decide +kernel)

theorem piece137662 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,2),(27,18,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18968 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137661 (u : Orders) : Barrier 938 469 [(24,23,10),(25,0,2),(27,18,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18967 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137660 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18966 (part42 u))
    (Further.cons (piece137661 u) (Further.cons (piece137662 u) Further.nil)) (by decide +kernel)

theorem piece137659 (u : Orders) : Barrier 938 469 [(27,18,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18965 (part42 u))
    (Further.cons (piece137660 u) (Further.cons (piece137663 u) (Further.cons (piece137666 u) (Further.cons (piece137669 u) Further.nil)))) (by decide +kernel)

theorem piece137658 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,19),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18964 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137657 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,19),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18963 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137656 (u : Orders) : Barrier 938 469 [(26,18,17),(27,18,19),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18962 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137655 (u : Orders) : Barrier 938 469 [(27,18,19),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18913 (part42 u))
    (Further.cons (piece137656 u) (Further.cons (piece137657 u) (Further.cons (piece137658 u) Further.nil))) (by decide +kernel)

theorem piece137654 (u : Orders) : Barrier 938 469 [(27,18,17),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18961 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137653 (u : Orders) : Barrier 938 469 [(25,0,141),(27,18,16),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18960 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137652 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(27,18,16),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18959 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137651 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,16),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18958 (part42 u))
    (Further.cons (piece137652 u) Further.nil) (by decide +kernel)

theorem piece137650 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(27,18,16),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18957 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137649 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,16),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18956 (part42 u))
    (Further.cons (piece137650 u) Further.nil) (by decide +kernel)

theorem piece137648 (u : Orders) : Barrier 938 469 [(25,0,18),(27,18,16),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18955 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137647 (u : Orders) : Barrier 938 469 [(24,23,10),(25,0,2),(27,18,16),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18954 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137646 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,16),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18953 (part42 u))
    (Further.cons (piece137647 u) Further.nil) (by decide +kernel)

theorem piece137645 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(27,18,16),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18952 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137644 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,0),(25,0,0),(27,18,16),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line18951 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137643 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(27,18,16),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18950 (part42 u))
    (Further.cons (piece137644 u) Further.nil) (by decide +kernel)

theorem piece137642 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,16),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18949 (part42 u))
    (Further.cons (piece137643 u) (Further.cons (piece137645 u) Further.nil)) (by decide +kernel)

theorem piece137641 (u : Orders) : Barrier 938 469 [(27,18,16),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18948 (part42 u))
    (Further.cons (piece137642 u) (Further.cons (piece137646 u) (Further.cons (piece137648 u) (Further.cons (piece137649 u) (Further.cons (piece137651 u) (Further.cons (piece137653 u) Further.nil)))))) (by decide +kernel)

theorem piece137640 (u : Orders) : Barrier 938 469 [(26,18,17),(27,18,15),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18947 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137639 (u : Orders) : Barrier 938 469 [(27,18,15),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18946 (part42 u))
    (Further.cons (piece137640 u) Further.nil) (by decide +kernel)

theorem piece137638 (u : Orders) : Barrier 938 469 [(26,18,10),(27,18,10),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18945 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137637 (u : Orders) : Barrier 938 469 [(27,18,10),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18944 (part42 u))
    (Further.cons (piece137638 u) Further.nil) (by decide +kernel)

theorem piece137636 (u : Orders) : Barrier 938 469 [(26,18,9),(27,18,8),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18943 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137635 (u : Orders) : Barrier 938 469 [(26,18,8),(27,18,8),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18942 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137634 (u : Orders) : Barrier 938 469 [(27,18,8),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18941 (part42 u))
    (Further.cons (piece137635 u) (Further.cons (piece137636 u) Further.nil)) (by decide +kernel)

theorem piece137633 (u : Orders) : Barrier 938 469 [(27,18,5),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18940 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137632 (u : Orders) : Barrier 938 469 [(25,0,141),(27,18,4),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18939 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137631 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(27,18,4),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18938 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137630 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(27,18,4),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18937 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137629 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,4),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18936 (part42 u))
    (Further.cons (piece137630 u) (Further.cons (piece137631 u) Further.nil)) (by decide +kernel)

theorem piece137628 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,21),(27,18,4),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18935 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137627 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(27,18,4),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18934 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137626 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,4),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18933 (part42 u))
    (Further.cons (piece137627 u) (Further.cons (piece137628 u) Further.nil)) (by decide +kernel)

theorem piece137625 (u : Orders) : Barrier 938 469 [(25,0,18),(27,18,4),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18932 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137624 (u : Orders) : Barrier 938 469 [(27,18,4),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18931 (part42 u))
    (Further.cons (piece137625 u) (Further.cons (piece137626 u) (Further.cons (piece137629 u) (Further.cons (piece137632 u) Further.nil)))) (by decide +kernel)

theorem piece137623 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,4),(27,18,3),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18930 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137622 (u : Orders) : Barrier 938 469 [(26,18,4),(27,18,3),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18929 (part42 u))
    (Further.cons (piece137623 u) Further.nil) (by decide +kernel)

theorem piece137621 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,3),(27,18,3),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18924 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137620 (u : Orders) : Barrier 938 469 [(26,18,3),(27,18,3),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18923 (part42 u))
    (Further.cons (piece137621 u) Further.nil) (by decide +kernel)

theorem piece137619 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,3),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18928 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137618 (u : Orders) : Barrier 938 469 [(27,18,3),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18927 (part42 u))
    (Further.cons (piece137619 u) (Further.cons (piece137620 u) (Further.cons (piece137622 u) Further.nil))) (by decide +kernel)

theorem piece137617 (u : Orders) : Barrier 938 469 [(21,25,8),(22,25,8),(26,21,5),(27,18,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6018 (part10 u)) (line18926 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137616 (u : Orders) : Barrier 938 469 [(22,25,8),(26,21,5),(27,18,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line18920 (part42 u))
    (Further.cons (piece137617 u) Further.nil) (by decide +kernel)

theorem piece137615 (u : Orders) : Barrier 938 469 [(26,21,5),(27,18,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line18919 (part42 u))
    (Further.cons (piece137616 u) Further.nil) (by decide +kernel)

theorem piece137614 (u : Orders) : Barrier 938 469 [(26,18,5),(27,18,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18634 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137613 (u : Orders) : Barrier 938 469 [(26,18,4),(27,18,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18925 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137612 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,3),(27,18,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18924 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137611 (u : Orders) : Barrier 938 469 [(26,18,3),(27,18,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18923 (part42 u))
    (Further.cons (piece137612 u) Further.nil) (by decide +kernel)

theorem piece137610 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,2),(27,18,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18922 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137609 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18921 (part42 u))
    (Further.cons (piece137610 u) Further.nil) (by decide +kernel)

theorem piece137608 (u : Orders) : Barrier 938 469 [(27,18,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18761 (part42 u))
    (Further.cons (piece137609 u) (Further.cons (piece137611 u) (Further.cons (piece137613 u) (Further.cons (piece137614 u) (Further.cons (piece137615 u) Further.nil))))) (by decide +kernel)

theorem piece137607 (u : Orders) : Barrier 938 469 [(26,18,0),(27,18,0),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18911 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137606 (u : Orders) : Barrier 938 469 [(27,18,0),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18910 (part42 u))
    (Further.cons (piece137607 u) Further.nil) (by decide +kernel)

theorem piece137605 (u : Orders) : Barrier 938 469 [(24,21,5),(26,21,5),(27,17,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4845 (part8 u)) (line18919 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137604 (u : Orders) : Barrier 938 469 [(26,21,5),(27,17,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4473 (part8 u)) (line18800 (part42 u))
    (Further.cons (piece137605 u) Further.nil) (by decide +kernel)

theorem piece137603 (u : Orders) : Barrier 938 469 [(27,17,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3258 (part6 u)) (line18761 (part42 u))
    (Further.cons (piece137604 u) Further.nil) (by decide +kernel)

theorem piece137602 (u : Orders) : Barrier 938 469 [(22,21,8),(24,21,5),(26,21,5),(27,16,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line18920 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137601 (u : Orders) : Barrier 938 469 [(24,21,5),(26,21,5),(27,16,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4161 (part7 u)) (line18919 (part42 u))
    (Further.cons (piece137602 u) Further.nil) (by decide +kernel)

theorem piece137600 (u : Orders) : Barrier 938 469 [(26,21,5),(27,16,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3257 (part6 u)) (line18800 (part42 u))
    (Further.cons (piece137601 u) Further.nil) (by decide +kernel)

theorem piece137599 (u : Orders) : Barrier 938 469 [(27,16,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line18761 (part42 u))
    (Further.cons (piece137600 u) Further.nil) (by decide +kernel)

theorem piece137598 (u : Orders) : Barrier 938 469 [(26,21,0),(27,16,0),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line18911 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137597 (u : Orders) : Barrier 938 469 [(27,16,0),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line18910 (part42 u))
    (Further.cons (piece137598 u) Further.nil) (by decide +kernel)

theorem piece137596 (u : Orders) : Barrier 938 469 [(26,21,5),(27,4,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4811 (part8 u)) (line18800 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137595 (u : Orders) : Barrier 938 469 [(26,20,5),(27,4,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6355 (part11 u)) (line18800 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137594 (u : Orders) : Barrier 938 469 [(27,4,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line18761 (part42 u))
    (Further.cons (piece137595 u) (Further.cons (piece137596 u) Further.nil)) (by decide +kernel)

theorem piece137593 (u : Orders) : Barrier 938 469 [(26,21,0),(27,4,0),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line18911 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137592 (u : Orders) : Barrier 938 469 [(27,4,0),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line18910 (part42 u))
    (Further.cons (piece137593 u) Further.nil) (by decide +kernel)

theorem piece137591 (u : Orders) : Barrier 938 469 [(27,0,28),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line18918 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137590 (u : Orders) : Barrier 938 469 [(27,0,20),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line18917 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137589 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,19),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6237 (part11 u)) (line18916 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137588 (u : Orders) : Barrier 938 469 [(26,21,17),(27,0,19),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6237 (part11 u)) (line18915 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137587 (u : Orders) : Barrier 938 469 [(26,21,5),(27,0,19),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6237 (part11 u)) (line18914 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137586 (u : Orders) : Barrier 938 469 [(27,0,19),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line18913 (part42 u))
    (Further.cons (piece137587 u) (Further.cons (piece137588 u) (Further.cons (piece137589 u) Further.nil))) (by decide +kernel)

theorem piece137585 (u : Orders) : Barrier 938 469 [(26,21,5),(27,0,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6237 (part11 u)) (line18800 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137584 (u : Orders) : Barrier 938 469 [(26,20,5),(27,0,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6223 (part11 u)) (line18800 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137583 (u : Orders) : Barrier 938 469 [(26,19,5),(27,0,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6221 (part11 u)) (line18800 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137582 (u : Orders) : Barrier 938 469 [(27,0,2),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line18761 (part42 u))
    (Further.cons (piece137583 u) (Further.cons (piece137584 u) (Further.cons (piece137585 u) Further.nil))) (by decide +kernel)

theorem piece137581 (u : Orders) : Barrier 938 469 [(26,21,8),(27,0,0),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line18912 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137580 (u : Orders) : Barrier 938 469 [(26,21,0),(27,0,0),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line18911 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137579 (u : Orders) : Barrier 938 469 [(26,0,0),(27,0,0),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line18911 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137578 (u : Orders) : Barrier 938 469 [(27,0,0),(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line18910 (part42 u))
    (Further.cons (piece137579 u) (Further.cons (piece137580 u) (Further.cons (piece137581 u) Further.nil))) (by decide +kernel)

theorem piece137577 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line18709 (part41 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece137578 u) (Further.cons (piece137582 u) (Further.cons (piece137586 u) (Further.cons (piece137590 u) (Further.cons (piece137591 u) (Further.cons (piece137592 u) Further.nil))))))
      (Further.cons (piece137594 u) (Further.cons (piece137597 u) (Further.cons (piece137599 u) (Further.cons (piece137603 u) (Further.cons (piece137606 u) (Further.cons (piece137608 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece137618 u) (Further.cons (piece137624 u) (Further.cons (piece137633 u) (Further.cons (piece137634 u) (Further.cons (piece137637 u) (Further.cons (piece137639 u) Further.nil))))))
      (Further.cons (piece137641 u) (Further.cons (piece137654 u) (Further.cons (piece137655 u) (Further.cons (piece137659 u) (Further.cons (piece137670 u) (Further.cons (piece137671 u) (Further.cons (piece137683 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.cons (piece137695 u) (Further.cons (piece137696 u) (Further.cons (piece137710 u) (Further.cons (piece137716 u) (Further.cons (piece137729 u) (Further.cons (piece137730 u) Further.nil))))))
      (Further.cons (piece137749 u) (Further.cons (piece137768 u) (Further.cons (piece137802 u) (Further.cons (piece137804 u) (Further.cons (piece137812 u) (Further.cons (piece137826 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece137827 u) (Further.cons (piece137829 u) (Further.cons (piece137832 u) (Further.cons (piece137835 u) (Further.cons (piece137836 u) (Further.cons (piece137842 u) Further.nil))))))
      (Further.cons (piece137843 u) (Further.cons (piece137844 u) (Further.cons (piece137845 u) (Further.cons (piece137846 u) (Further.cons (piece137848 u) (Further.cons (piece137850 u) (Further.cons (piece137851 u) Further.nil)))))))))) (by decide +kernel)

theorem piece137576 (u : Orders) : Barrier 938 469 [(30,0,0),(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line18909 (part42 u)) (line18798 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137575 (u : Orders) : Barrier 938 469 [(31,16,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line18695 (part41 u))
    (Further.cons (piece137576 u) (Further.cons (piece137577 u) (Further.cons (piece137852 u) (Further.cons (piece137924 u) (Further.cons (piece137969 u) Further.nil))))) (by decide +kernel)

theorem piece137974 (u : Orders) : Barrier 938 469 [(31,16,1),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line19101 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137984 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(30,16,2),(31,16,2),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19108 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137983 (u : Orders) : Barrier 938 469 [(29,18,0),(30,16,2),(31,16,2),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line19107 (part42 u))
    (Further.cons (piece137984 u) Further.nil) (by decide +kernel)

theorem piece137982 (u : Orders) : Barrier 938 469 [(30,16,2),(31,16,2),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line19106 (part42 u))
    (Further.cons (piece137983 u) Further.nil) (by decide +kernel)

theorem piece137981 (u : Orders) : Barrier 938 469 [(26,18,0),(29,18,0),(30,16,0),(31,16,2),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19105 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137980 (u : Orders) : Barrier 938 469 [(29,18,0),(30,16,0),(31,16,2),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19104 (part42 u))
    (Further.cons (piece137981 u) Further.nil) (by decide +kernel)

theorem piece137979 (u : Orders) : Barrier 938 469 [(27,19,2),(29,16,0),(30,16,0),(31,16,2),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line19104 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137978 (u : Orders) : Barrier 938 469 [(27,18,2),(29,16,0),(30,16,0),(31,16,2),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19104 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137977 (u : Orders) : Barrier 938 469 [(29,16,0),(30,16,0),(31,16,2),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19103 (part42 u))
    (Further.cons (piece137978 u) (Further.cons (piece137979 u) Further.nil)) (by decide +kernel)

theorem piece137976 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,2),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line19102 (part42 u))
    (Further.cons (piece137977 u) (Further.cons (piece137980 u) Further.nil)) (by decide +kernel)

theorem piece137975 (u : Orders) : Barrier 938 469 [(31,16,2),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line18768 (part42 u))
    (Further.cons (piece137976 u) (Further.cons (piece137982 u) Further.nil)) (by decide +kernel)

theorem piece138151 (u : Orders) : Barrier 938 469 [(21,25,18),(22,25,17),(24,22,19),(26,19,17),(28,19,19),(30,16,17),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19180 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138150 (u : Orders) : Barrier 938 469 [(22,25,17),(24,22,19),(26,19,17),(28,19,19),(30,16,17),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line18692 (part41 u))
    (Further.cons (piece138151 u) Further.nil) (by decide +kernel)

theorem piece138149 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,17),(24,22,19),(26,19,17),(28,19,19),(30,16,17),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19181 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138148 (u : Orders) : Barrier 938 469 [(21,25,18),(22,22,17),(24,22,19),(26,19,17),(28,19,19),(30,16,17),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19180 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138147 (u : Orders) : Barrier 938 469 [(22,22,17),(24,22,19),(26,19,17),(28,19,19),(30,16,17),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18692 (part41 u))
    (Further.cons (piece138148 u) (Further.cons (piece138149 u) Further.nil)) (by decide +kernel)

theorem piece138146 (u : Orders) : Barrier 938 469 [(24,22,19),(26,19,17),(28,19,19),(30,16,17),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line18230 (part41 u))
    (Further.cons (piece138147 u) (Further.cons (piece138150 u) Further.nil)) (by decide +kernel)

theorem piece138145 (u : Orders) : Barrier 938 469 [(24,21,19),(26,19,17),(28,19,19),(30,16,17),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18230 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138144 (u : Orders) : Barrier 938 469 [(26,19,17),(28,19,19),(30,16,17),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18689 (part41 u))
    (Further.cons (piece138145 u) (Further.cons (piece138146 u) Further.nil)) (by decide +kernel)

theorem piece138143 (u : Orders) : Barrier 938 469 [(28,19,19),(30,16,17),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line18228 (part41 u))
    (Further.cons (piece138144 u) Further.nil) (by decide +kernel)

theorem piece138142 (u : Orders) : Barrier 938 469 [(26,18,17),(28,18,19),(30,16,17),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18688 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138141 (u : Orders) : Barrier 938 469 [(28,18,19),(30,16,17),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18228 (part41 u))
    (Further.cons (piece138142 u) Further.nil) (by decide +kernel)

theorem piece138140 (u : Orders) : Barrier 938 469 [(24,22,19),(26,19,17),(27,19,19),(28,16,19),(30,16,17),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line18230 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138139 (u : Orders) : Barrier 938 469 [(26,19,17),(27,19,19),(28,16,19),(30,16,17),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18689 (part41 u))
    (Further.cons (piece138140 u) Further.nil) (by decide +kernel)

theorem piece138138 (u : Orders) : Barrier 938 469 [(27,19,19),(28,16,19),(30,16,17),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line18228 (part41 u))
    (Further.cons (piece138139 u) Further.nil) (by decide +kernel)

theorem piece138137 (u : Orders) : Barrier 938 469 [(26,18,17),(27,18,19),(28,16,19),(30,16,17),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18688 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138136 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,19),(30,16,17),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18228 (part41 u))
    (Further.cons (piece138137 u) Further.nil) (by decide +kernel)

theorem piece138135 (u : Orders) : Barrier 938 469 [(28,16,19),(30,16,17),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line18779 (part42 u))
    (Further.cons (piece138136 u) (Further.cons (piece138138 u) Further.nil)) (by decide +kernel)

theorem piece138134 (u : Orders) : Barrier 938 469 [(27,18,20),(28,16,18),(30,16,17),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19179 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138133 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,18),(30,16,17),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18781 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138132 (u : Orders) : Barrier 938 469 [(28,16,18),(30,16,17),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line18780 (part42 u))
    (Further.cons (piece138133 u) (Further.cons (piece138134 u) Further.nil)) (by decide +kernel)

theorem piece138131 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line18226 (part41 u))
    (Further.cons (piece138132 u) (Further.cons (piece138135 u) (Further.cons (piece138141 u) (Further.cons (piece138143 u) Further.nil)))) (by decide +kernel)

theorem piece138130 (u : Orders) : Barrier 938 469 [(24,22,19),(26,19,21),(28,19,19),(30,16,16),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19178 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138129 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,19),(30,16,16),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19177 (part42 u))
    (Further.cons (piece138130 u) Further.nil) (by decide +kernel)

theorem piece138128 (u : Orders) : Barrier 938 469 [(26,19,16),(28,19,19),(30,16,16),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line19174 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138127 (u : Orders) : Barrier 938 469 [(28,19,19),(30,16,16),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line18852 (part42 u))
    (Further.cons (piece138128 u) (Further.cons (piece138129 u) Further.nil)) (by decide +kernel)

theorem piece138126 (u : Orders) : Barrier 938 469 [(28,19,0),(30,16,16),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line18851 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138125 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,16),(28,18,19),(30,16,16),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19175 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138124 (u : Orders) : Barrier 938 469 [(26,18,16),(28,18,19),(30,16,16),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19174 (part42 u))
    (Further.cons (piece138125 u) Further.nil) (by decide +kernel)

theorem piece138123 (u : Orders) : Barrier 938 469 [(28,18,19),(30,16,16),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18852 (part42 u))
    (Further.cons (piece138124 u) Further.nil) (by decide +kernel)

theorem piece138122 (u : Orders) : Barrier 938 469 [(28,18,18),(30,16,16),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19170 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138121 (u : Orders) : Barrier 938 469 [(28,18,0),(30,16,16),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line18851 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138120 (u : Orders) : Barrier 938 469 [(27,19,19),(28,16,19),(30,16,16),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line18852 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138119 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,16),(28,16,19),(30,16,16),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line19175 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138118 (u : Orders) : Barrier 938 469 [(27,19,16),(28,16,19),(30,16,16),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line19174 (part42 u))
    (Further.cons (piece138119 u) Further.nil) (by decide +kernel)

theorem piece138117 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,19),(30,16,16),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18852 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138116 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,16),(28,16,19),(30,16,16),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19177 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138115 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,0),(27,18,16),(28,16,19),(30,16,16),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19176 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138114 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,16),(28,16,19),(30,16,16),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19175 (part42 u))
    (Further.cons (piece138115 u) Further.nil) (by decide +kernel)

theorem piece138113 (u : Orders) : Barrier 938 469 [(27,18,16),(28,16,19),(30,16,16),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19174 (part42 u))
    (Further.cons (piece138114 u) (Further.cons (piece138116 u) Further.nil)) (by decide +kernel)

theorem piece138112 (u : Orders) : Barrier 938 469 [(28,16,19),(30,16,16),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19173 (part42 u))
    (Further.cons (piece138113 u) (Further.cons (piece138117 u) (Further.cons (piece138118 u) (Further.cons (piece138120 u) Further.nil)))) (by decide +kernel)

theorem piece138111 (u : Orders) : Barrier 938 469 [(27,19,16),(28,16,18),(30,16,16),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19172 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138110 (u : Orders) : Barrier 938 469 [(27,18,16),(28,16,18),(30,16,16),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19171 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138109 (u : Orders) : Barrier 938 469 [(28,16,18),(30,16,16),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19170 (part42 u))
    (Further.cons (piece138110 u) (Further.cons (piece138111 u) Further.nil)) (by decide +kernel)

theorem piece138108 (u : Orders) : Barrier 938 469 [(30,16,16),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line18265 (part41 u))
    (Further.cons (piece138109 u) (Further.cons (piece138112 u) (Further.cons (piece138121 u) (Further.cons (piece138122 u) (Further.cons (piece138123 u) (Further.cons (piece138126 u) (Further.cons (piece138127 u) Further.nil))))))) (by decide +kernel)

theorem piece138107 (u : Orders) : Barrier 938 469 [(21,25,21),(24,22,19),(26,19,21),(28,19,19),(30,16,13),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19169 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138106 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,19),(26,19,21),(28,19,19),(30,16,13),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19169 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138105 (u : Orders) : Barrier 938 469 [(24,22,19),(26,19,21),(28,19,19),(30,16,13),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19168 (part42 u))
    (Further.cons (piece138106 u) (Further.cons (piece138107 u) Further.nil)) (by decide +kernel)

theorem piece138104 (u : Orders) : Barrier 938 469 [(24,21,19),(26,19,21),(28,19,19),(30,16,13),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19167 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138103 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,19),(30,16,13),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19166 (part42 u))
    (Further.cons (piece138104 u) (Further.cons (piece138105 u) Further.nil)) (by decide +kernel)

theorem piece138102 (u : Orders) : Barrier 938 469 [(28,19,19),(30,16,13),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line19164 (part42 u))
    (Further.cons (piece138103 u) Further.nil) (by decide +kernel)

theorem piece138101 (u : Orders) : Barrier 938 469 [(26,18,21),(28,18,19),(30,16,13),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19165 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138100 (u : Orders) : Barrier 938 469 [(28,18,19),(30,16,13),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19164 (part42 u))
    (Further.cons (piece138101 u) Further.nil) (by decide +kernel)

theorem piece138099 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,18),(30,16,13),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19163 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138098 (u : Orders) : Barrier 938 469 [(28,18,18),(30,16,13),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19162 (part42 u))
    (Further.cons (piece138099 u) Further.nil) (by decide +kernel)

theorem piece138097 (u : Orders) : Barrier 938 469 [(28,16,19),(30,16,13),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19161 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138096 (u : Orders) : Barrier 938 469 [(30,16,13),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line18778 (part42 u))
    (Further.cons (piece138097 u) (Further.cons (piece138098 u) (Further.cons (piece138100 u) (Further.cons (piece138102 u) Further.nil)))) (by decide +kernel)

theorem piece138095 (u : Orders) : Barrier 938 469 [(20,25,19),(21,25,21),(24,22,19),(26,19,21),(28,19,19),(30,16,12),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19160 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138094 (u : Orders) : Barrier 938 469 [(21,25,21),(24,22,19),(26,19,21),(28,19,19),(30,16,12),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19159 (part42 u))
    (Further.cons (piece138095 u) Further.nil) (by decide +kernel)

theorem piece138093 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,19),(26,19,21),(28,19,19),(30,16,12),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19159 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138092 (u : Orders) : Barrier 938 469 [(24,22,19),(26,19,21),(28,19,19),(30,16,12),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19158 (part42 u))
    (Further.cons (piece138093 u) (Further.cons (piece138094 u) Further.nil)) (by decide +kernel)

theorem piece138091 (u : Orders) : Barrier 938 469 [(24,21,19),(26,19,21),(28,19,19),(30,16,12),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19157 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138090 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,19),(30,16,12),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18817 (part42 u))
    (Further.cons (piece138091 u) (Further.cons (piece138092 u) Further.nil)) (by decide +kernel)

theorem piece138089 (u : Orders) : Barrier 938 469 [(28,19,19),(30,16,12),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line18816 (part42 u))
    (Further.cons (piece138090 u) Further.nil) (by decide +kernel)

theorem piece138088 (u : Orders) : Barrier 938 469 [(28,19,8),(30,16,12),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line19152 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138087 (u : Orders) : Barrier 938 469 [(26,18,21),(28,18,19),(30,16,12),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19156 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138086 (u : Orders) : Barrier 938 469 [(28,18,19),(30,16,12),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18816 (part42 u))
    (Further.cons (piece138087 u) Further.nil) (by decide +kernel)

theorem piece138085 (u : Orders) : Barrier 938 469 [(28,18,8),(30,16,12),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19152 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138084 (u : Orders) : Barrier 938 469 [(27,19,12),(28,16,8),(30,16,12),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line19153 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138083 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,10),(27,18,12),(28,16,8),(30,16,12),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19155 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138082 (u : Orders) : Barrier 938 469 [(26,18,10),(27,18,12),(28,16,8),(30,16,12),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19154 (part42 u))
    (Further.cons (piece138083 u) Further.nil) (by decide +kernel)

theorem piece138081 (u : Orders) : Barrier 938 469 [(27,18,12),(28,16,8),(30,16,12),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19153 (part42 u))
    (Further.cons (piece138082 u) Further.nil) (by decide +kernel)

theorem piece138080 (u : Orders) : Barrier 938 469 [(28,16,8),(30,16,12),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19152 (part42 u))
    (Further.cons (piece138081 u) (Further.cons (piece138084 u) Further.nil)) (by decide +kernel)

theorem piece138079 (u : Orders) : Barrier 938 469 [(30,16,12),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line18248 (part41 u))
    (Further.cons (piece138080 u) (Further.cons (piece138085 u) (Further.cons (piece138086 u) (Further.cons (piece138088 u) (Further.cons (piece138089 u) Further.nil))))) (by decide +kernel)

theorem piece138078 (u : Orders) : Barrier 938 469 [(28,18,18),(30,16,10),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19151 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138077 (u : Orders) : Barrier 938 469 [(30,16,10),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line19150 (part42 u))
    (Further.cons (piece138078 u) Further.nil) (by decide +kernel)

theorem piece138076 (u : Orders) : Barrier 938 469 [(24,21,19),(26,21,21),(28,19,19),(30,16,9),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19143 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138075 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,19),(30,16,9),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line18815 (part42 u))
    (Further.cons (piece138076 u) Further.nil) (by decide +kernel)

theorem piece138074 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,19),(26,19,21),(28,19,19),(30,16,9),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19149 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138073 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,21),(24,22,19),(26,19,21),(28,19,19),(30,16,9),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19148 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138072 (u : Orders) : Barrier 938 469 [(19,25,23),(20,25,19),(21,25,21),(24,22,19),(26,19,21),(28,19,19),(30,16,9),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19148 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138071 (u : Orders) : Barrier 938 469 [(20,25,19),(21,25,21),(24,22,19),(26,19,21),(28,19,19),(30,16,9),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19147 (part42 u))
    (Further.cons (piece138072 u) Further.nil) (by decide +kernel)

theorem piece138070 (u : Orders) : Barrier 938 469 [(21,25,21),(24,22,19),(26,19,21),(28,19,19),(30,16,9),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19146 (part42 u))
    (Further.cons (piece138071 u) (Further.cons (piece138073 u) Further.nil)) (by decide +kernel)

theorem piece138069 (u : Orders) : Barrier 938 469 [(21,25,2),(24,22,19),(26,19,21),(28,19,19),(30,16,9),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19145 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138068 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,19),(26,19,21),(28,19,19),(30,16,9),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19146 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138067 (u : Orders) : Barrier 938 469 [(21,4,2),(24,22,19),(26,19,21),(28,19,19),(30,16,9),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19145 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138066 (u : Orders) : Barrier 938 469 [(24,22,19),(26,19,21),(28,19,19),(30,16,9),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19144 (part42 u))
    (Further.cons (piece138067 u) (Further.cons (piece138068 u) (Further.cons (piece138069 u) (Further.cons (piece138070 u) (Further.cons (piece138074 u) Further.nil))))) (by decide +kernel)

theorem piece138065 (u : Orders) : Barrier 938 469 [(24,21,19),(26,19,21),(28,19,19),(30,16,9),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19143 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138064 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,19),(30,16,9),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18815 (part42 u))
    (Further.cons (piece138065 u) (Further.cons (piece138066 u) Further.nil)) (by decide +kernel)

theorem piece138063 (u : Orders) : Barrier 938 469 [(26,0,21),(28,19,19),(30,16,9),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line18814 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138062 (u : Orders) : Barrier 938 469 [(28,19,19),(30,16,9),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line18813 (part42 u))
    (Further.cons (piece138063 u) (Further.cons (piece138064 u) (Further.cons (piece138075 u) Further.nil))) (by decide +kernel)

theorem piece138061 (u : Orders) : Barrier 938 469 [(28,19,8),(30,16,9),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line19140 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138060 (u : Orders) : Barrier 938 469 [(26,18,21),(28,18,19),(30,16,9),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18814 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138059 (u : Orders) : Barrier 938 469 [(28,18,19),(30,16,9),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18813 (part42 u))
    (Further.cons (piece138060 u) Further.nil) (by decide +kernel)

theorem piece138058 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(28,18,8),(30,16,9),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19142 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138057 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,8),(30,16,9),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19141 (part42 u))
    (Further.cons (piece138058 u) Further.nil) (by decide +kernel)

theorem piece138056 (u : Orders) : Barrier 938 469 [(28,18,8),(30,16,9),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19140 (part42 u))
    (Further.cons (piece138057 u) Further.nil) (by decide +kernel)

theorem piece138055 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(27,18,9),(28,16,8),(30,16,9),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19142 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138054 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,9),(28,16,8),(30,16,9),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19141 (part42 u))
    (Further.cons (piece138055 u) Further.nil) (by decide +kernel)

theorem piece138053 (u : Orders) : Barrier 938 469 [(27,18,9),(28,16,8),(30,16,9),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19140 (part42 u))
    (Further.cons (piece138054 u) Further.nil) (by decide +kernel)

theorem piece138052 (u : Orders) : Barrier 938 469 [(28,16,8),(30,16,9),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19139 (part42 u))
    (Further.cons (piece138053 u) Further.nil) (by decide +kernel)

theorem piece138051 (u : Orders) : Barrier 938 469 [(30,16,9),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line18674 (part41 u))
    (Further.cons (piece138052 u) (Further.cons (piece138056 u) (Further.cons (piece138059 u) (Further.cons (piece138061 u) (Further.cons (piece138062 u) Further.nil))))) (by decide +kernel)

theorem piece138050 (u : Orders) : Barrier 938 469 [(27,136,20),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line19120 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138049 (u : Orders) : Barrier 938 469 [(20,26,0),(23,23,20),(25,20,22),(27,20,20),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line19122 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138048 (u : Orders) : Barrier 938 469 [(23,23,20),(25,20,22),(27,20,20),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line19138 (part42 u))
    (Further.cons (piece138049 u) Further.nil) (by decide +kernel)

theorem piece138047 (u : Orders) : Barrier 938 469 [(21,25,22),(23,22,20),(25,20,22),(27,20,20),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line19122 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138046 (u : Orders) : Barrier 938 469 [(23,22,20),(25,20,22),(27,20,20),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line19121 (part42 u))
    (Further.cons (piece138047 u) Further.nil) (by decide +kernel)

theorem piece138045 (u : Orders) : Barrier 938 469 [(23,21,20),(25,20,22),(27,20,20),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line19136 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138044 (u : Orders) : Barrier 938 469 [(25,20,22),(27,20,20),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line18342 (part41 u))
    (Further.cons (piece138045 u) (Further.cons (piece138046 u) (Further.cons (piece138048 u) Further.nil))) (by decide +kernel)

theorem piece138043 (u : Orders) : Barrier 938 469 [(27,20,20),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line18340 (part41 u))
    (Further.cons (piece138044 u) Further.nil) (by decide +kernel)

theorem piece138042 (u : Orders) : Barrier 938 469 [(19,25,20),(21,25,22),(23,22,20),(25,22,22),(27,19,20),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19137 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138041 (u : Orders) : Barrier 938 469 [(21,25,22),(23,22,20),(25,22,22),(27,19,20),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19122 (part42 u))
    (Further.cons (piece138042 u) Further.nil) (by decide +kernel)

theorem piece138040 (u : Orders) : Barrier 938 469 [(23,22,20),(25,22,22),(27,19,20),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19121 (part42 u))
    (Further.cons (piece138041 u) Further.nil) (by decide +kernel)

theorem piece138039 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,20),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line18342 (part41 u))
    (Further.cons (piece138040 u) Further.nil) (by decide +kernel)

theorem piece138038 (u : Orders) : Barrier 938 469 [(23,21,20),(25,21,22),(27,19,20),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19136 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138037 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,20),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line18342 (part41 u))
    (Further.cons (piece138038 u) Further.nil) (by decide +kernel)

theorem piece138036 (u : Orders) : Barrier 938 469 [(19,25,20),(21,25,22),(23,22,20),(24,22,22),(25,19,22),(27,19,20),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19137 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138035 (u : Orders) : Barrier 938 469 [(21,25,22),(23,22,20),(24,22,22),(25,19,22),(27,19,20),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19122 (part42 u))
    (Further.cons (piece138036 u) Further.nil) (by decide +kernel)

theorem piece138034 (u : Orders) : Barrier 938 469 [(23,22,20),(24,22,22),(25,19,22),(27,19,20),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19121 (part42 u))
    (Further.cons (piece138035 u) Further.nil) (by decide +kernel)

theorem piece138033 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,22),(27,19,20),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line18342 (part41 u))
    (Further.cons (piece138034 u) Further.nil) (by decide +kernel)

theorem piece138032 (u : Orders) : Barrier 938 469 [(23,21,20),(24,21,22),(25,19,22),(27,19,20),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19136 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138031 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,22),(27,19,20),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line18342 (part41 u))
    (Further.cons (piece138032 u) Further.nil) (by decide +kernel)

theorem piece138030 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,20),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18341 (part41 u))
    (Further.cons (piece138031 u) (Further.cons (piece138033 u) Further.nil)) (by decide +kernel)

theorem piece138029 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,21),(27,19,20),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19134 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138028 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,20),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19133 (part42 u))
    (Further.cons (piece138029 u) Further.nil) (by decide +kernel)

theorem piece138027 (u : Orders) : Barrier 938 469 [(25,0,22),(27,19,20),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line18341 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138026 (u : Orders) : Barrier 938 469 [(27,19,20),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line18340 (part41 u))
    (Further.cons (piece138027 u) (Further.cons (piece138028 u) (Further.cons (piece138030 u) (Further.cons (piece138037 u) (Further.cons (piece138039 u) Further.nil))))) (by decide +kernel)

theorem piece138025 (u : Orders) : Barrier 938 469 [(27,19,16),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line19129 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138024 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,15),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line19135 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138023 (u : Orders) : Barrier 938 469 [(27,19,15),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line19128 (part42 u))
    (Further.cons (piece138024 u) Further.nil) (by decide +kernel)

theorem piece138022 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,12),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line19126 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138021 (u : Orders) : Barrier 938 469 [(27,19,12),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line19125 (part42 u))
    (Further.cons (piece138022 u) Further.nil) (by decide +kernel)

theorem piece138020 (u : Orders) : Barrier 938 469 [(27,19,8),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line19124 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138019 (u : Orders) : Barrier 938 469 [(27,19,0),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line19123 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138018 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,20),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18341 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138017 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(27,18,20),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19134 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138016 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,20),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19133 (part42 u))
    (Further.cons (piece138017 u) Further.nil) (by decide +kernel)

theorem piece138015 (u : Orders) : Barrier 938 469 [(27,18,20),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18340 (part41 u))
    (Further.cons (piece138016 u) (Further.cons (piece138018 u) Further.nil)) (by decide +kernel)

theorem piece138014 (u : Orders) : Barrier 938 469 [(27,18,19),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19132 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138013 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,2),(27,18,16),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19131 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138012 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,16),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19130 (part42 u))
    (Further.cons (piece138013 u) Further.nil) (by decide +kernel)

theorem piece138011 (u : Orders) : Barrier 938 469 [(27,18,16),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19129 (part42 u))
    (Further.cons (piece138012 u) Further.nil) (by decide +kernel)

theorem piece138010 (u : Orders) : Barrier 938 469 [(27,18,15),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19128 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138009 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(27,18,12),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19127 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138008 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,12),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19126 (part42 u))
    (Further.cons (piece138009 u) Further.nil) (by decide +kernel)

theorem piece138007 (u : Orders) : Barrier 938 469 [(27,18,12),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19125 (part42 u))
    (Further.cons (piece138008 u) Further.nil) (by decide +kernel)

theorem piece138006 (u : Orders) : Barrier 938 469 [(27,18,8),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19124 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138005 (u : Orders) : Barrier 938 469 [(27,18,0),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19123 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138004 (u : Orders) : Barrier 938 469 [(21,26,22),(25,21,22),(26,0,20),(27,0,20),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line19122 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138003 (u : Orders) : Barrier 938 469 [(25,21,22),(26,0,20),(27,0,20),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line19121 (part42 u))
    (Further.cons (piece138004 u) Further.nil) (by decide +kernel)

theorem piece138002 (u : Orders) : Barrier 938 469 [(26,0,20),(27,0,20),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line18340 (part41 u))
    (Further.cons (piece138003 u) Further.nil) (by decide +kernel)

theorem piece138001 (u : Orders) : Barrier 938 469 [(27,0,20),(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line19120 (part42 u))
    (Further.cons (piece138002 u) Further.nil) (by decide +kernel)

theorem piece138000 (u : Orders) : Barrier 938 469 [(30,16,8),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line18222 (part41 u))
    (Further.append
      (Further.cons (piece138001 u) (Further.cons (piece138005 u) (Further.cons (piece138006 u) (Further.cons (piece138007 u) (Further.cons (piece138010 u) (Further.cons (piece138011 u) (Further.cons (piece138014 u) (Further.cons (piece138015 u) Further.nil))))))))
      (Further.cons (piece138019 u) (Further.cons (piece138020 u) (Further.cons (piece138021 u) (Further.cons (piece138023 u) (Further.cons (piece138025 u) (Further.cons (piece138026 u) (Further.cons (piece138043 u) (Further.cons (piece138050 u) Further.nil))))))))) (by decide +kernel)

theorem piece137999 (u : Orders) : Barrier 938 469 [(30,16,2),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line19119 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137998 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,20),(30,16,0),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19118 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137997 (u : Orders) : Barrier 938 469 [(21,25,18),(25,22,18),(27,19,20),(30,16,0),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19117 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137996 (u : Orders) : Barrier 938 469 [(25,22,18),(27,19,20),(30,16,0),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19116 (part42 u))
    (Further.cons (piece137997 u) Further.nil) (by decide +kernel)

theorem piece137995 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,20),(30,16,0),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19113 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137994 (u : Orders) : Barrier 938 469 [(27,19,20),(30,16,0),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line19112 (part42 u))
    (Further.cons (piece137995 u) (Further.cons (piece137996 u) (Further.cons (piece137998 u) Further.nil))) (by decide +kernel)

theorem piece137993 (u : Orders) : Barrier 938 469 [(24,22,19),(26,19,21),(27,19,19),(30,16,0),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19115 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137992 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,19),(30,16,0),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19114 (part42 u))
    (Further.cons (piece137993 u) Further.nil) (by decide +kernel)

theorem piece137991 (u : Orders) : Barrier 938 469 [(27,19,19),(30,16,0),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line19110 (part42 u))
    (Further.cons (piece137992 u) Further.nil) (by decide +kernel)

theorem piece137990 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,20),(30,16,0),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19113 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137989 (u : Orders) : Barrier 938 469 [(27,18,20),(30,16,0),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19112 (part42 u))
    (Further.cons (piece137990 u) Further.nil) (by decide +kernel)

theorem piece137988 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,19),(30,16,0),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19111 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137987 (u : Orders) : Barrier 938 469 [(27,18,19),(30,16,0),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19110 (part42 u))
    (Further.cons (piece137988 u) Further.nil) (by decide +kernel)

theorem piece137986 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19109 (part42 u))
    (Further.cons (piece137987 u) (Further.cons (piece137989 u) (Further.cons (piece137991 u) (Further.cons (piece137994 u) Further.nil)))) (by decide +kernel)

theorem piece137985 (u : Orders) : Barrier 938 469 [(31,16,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line18219 (part41 u))
    (Further.append
      (Further.cons (piece137986 u) (Further.cons (piece137999 u) (Further.cons (piece138000 u) (Further.cons (piece138051 u) Further.nil))))
      (Further.cons (piece138077 u) (Further.cons (piece138079 u) (Further.cons (piece138096 u) (Further.cons (piece138108 u) (Further.cons (piece138131 u) Further.nil)))))) (by decide +kernel)

theorem piece138152 (u : Orders) : Barrier 938 469 [(31,16,9),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line19182 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138202 (u : Orders) : Barrier 938 469 [(21,25,26),(24,22,19),(26,19,17),(28,19,19),(30,16,17),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19198 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138201 (u : Orders) : Barrier 938 469 [(21,25,20),(24,22,19),(26,19,17),(28,19,19),(30,16,17),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18687 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138200 (u : Orders) : Barrier 938 469 [(21,4,2),(24,22,19),(26,19,17),(28,19,19),(30,16,17),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19199 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138199 (u : Orders) : Barrier 938 469 [(24,22,19),(26,19,17),(28,19,19),(30,16,17),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18686 (part41 u))
    (Further.cons (piece138200 u) (Further.cons (piece138201 u) (Further.cons (piece138202 u) Further.nil))) (by decide +kernel)

theorem piece138198 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,19),(24,22,17),(26,19,17),(28,19,19),(30,16,17),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19198 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138197 (u : Orders) : Barrier 938 469 [(23,22,19),(24,22,17),(26,19,17),(28,19,19),(30,16,17),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18686 (part41 u))
    (Further.cons (piece138198 u) Further.nil) (by decide +kernel)

theorem piece138196 (u : Orders) : Barrier 938 469 [(24,22,17),(26,19,17),(28,19,19),(30,16,17),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line18774 (part42 u))
    (Further.cons (piece138197 u) Further.nil) (by decide +kernel)

theorem piece138195 (u : Orders) : Barrier 938 469 [(24,21,19),(26,19,17),(28,19,19),(30,16,17),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18218 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138194 (u : Orders) : Barrier 938 469 [(24,21,17),(26,19,17),(28,19,19),(30,16,17),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line18774 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138193 (u : Orders) : Barrier 938 469 [(26,19,17),(28,19,19),(30,16,17),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18685 (part41 u))
    (Further.cons (piece138194 u) (Further.cons (piece138195 u) (Further.cons (piece138196 u) (Further.cons (piece138199 u) Further.nil)))) (by decide +kernel)

theorem piece138192 (u : Orders) : Barrier 938 469 [(28,19,19),(30,16,17),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line18217 (part41 u))
    (Further.cons (piece138193 u) Further.nil) (by decide +kernel)

theorem piece138191 (u : Orders) : Barrier 938 469 [(26,18,17),(28,18,19),(30,16,17),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18684 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138190 (u : Orders) : Barrier 938 469 [(28,18,19),(30,16,17),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18217 (part41 u))
    (Further.cons (piece138191 u) Further.nil) (by decide +kernel)

theorem piece138189 (u : Orders) : Barrier 938 469 [(21,25,26),(24,22,19),(26,19,17),(27,19,19),(28,16,19),(30,16,17),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19198 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138188 (u : Orders) : Barrier 938 469 [(24,22,19),(26,19,17),(27,19,19),(28,16,19),(30,16,17),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18686 (part41 u))
    (Further.cons (piece138189 u) Further.nil) (by decide +kernel)

theorem piece138187 (u : Orders) : Barrier 938 469 [(24,22,17),(26,19,17),(27,19,19),(28,16,19),(30,16,17),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line18774 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138186 (u : Orders) : Barrier 938 469 [(26,19,17),(27,19,19),(28,16,19),(30,16,17),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18685 (part41 u))
    (Further.cons (piece138187 u) (Further.cons (piece138188 u) Further.nil)) (by decide +kernel)

theorem piece138185 (u : Orders) : Barrier 938 469 [(27,19,19),(28,16,19),(30,16,17),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line18217 (part41 u))
    (Further.cons (piece138186 u) Further.nil) (by decide +kernel)

theorem piece138184 (u : Orders) : Barrier 938 469 [(26,18,17),(27,18,19),(28,16,19),(30,16,17),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18684 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138183 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,19),(30,16,17),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18217 (part41 u))
    (Further.cons (piece138184 u) Further.nil) (by decide +kernel)

theorem piece138182 (u : Orders) : Barrier 938 469 [(28,16,19),(30,16,17),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line18784 (part42 u))
    (Further.cons (piece138183 u) (Further.cons (piece138185 u) Further.nil)) (by decide +kernel)

theorem piece138181 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line18216 (part41 u))
    (Further.cons (piece138182 u) (Further.cons (piece138190 u) (Further.cons (piece138192 u) Further.nil))) (by decide +kernel)

theorem piece138180 (u : Orders) : Barrier 938 469 [(23,23,20),(25,20,22),(27,20,20),(30,16,13),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line19196 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138179 (u : Orders) : Barrier 938 469 [(25,20,22),(27,20,20),(30,16,13),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line19192 (part42 u))
    (Further.cons (piece138180 u) Further.nil) (by decide +kernel)

theorem piece138178 (u : Orders) : Barrier 938 469 [(27,20,20),(30,16,13),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line19189 (part42 u))
    (Further.cons (piece138179 u) Further.nil) (by decide +kernel)

theorem piece138177 (u : Orders) : Barrier 938 469 [(21,25,22),(23,22,20),(25,22,22),(27,19,20),(30,16,13),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19197 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138176 (u : Orders) : Barrier 938 469 [(21,25,20),(23,22,20),(25,22,22),(27,19,20),(30,16,13),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19196 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138175 (u : Orders) : Barrier 938 469 [(23,22,20),(25,22,22),(27,19,20),(30,16,13),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19195 (part42 u))
    (Further.cons (piece138176 u) (Further.cons (piece138177 u) Further.nil)) (by decide +kernel)

theorem piece138174 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,20),(30,16,13),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19192 (part42 u))
    (Further.cons (piece138175 u) Further.nil) (by decide +kernel)

theorem piece138173 (u : Orders) : Barrier 938 469 [(21,25,20),(25,22,18),(27,19,20),(30,16,13),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19194 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138172 (u : Orders) : Barrier 938 469 [(25,22,18),(27,19,20),(30,16,13),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19193 (part42 u))
    (Further.cons (piece138173 u) Further.nil) (by decide +kernel)

theorem piece138171 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,20),(30,16,13),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19192 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138170 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,22),(27,19,20),(30,16,13),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19192 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138169 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,20),(30,16,13),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19190 (part42 u))
    (Further.cons (piece138170 u) Further.nil) (by decide +kernel)

theorem piece138168 (u : Orders) : Barrier 938 469 [(27,19,20),(30,16,13),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line19189 (part42 u))
    (Further.cons (piece138169 u) (Further.cons (piece138171 u) (Further.cons (piece138172 u) (Further.cons (piece138174 u) Further.nil)))) (by decide +kernel)

theorem piece138167 (u : Orders) : Barrier 938 469 [(27,19,16),(30,16,13),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19191 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138166 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,20),(30,16,13),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19190 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138165 (u : Orders) : Barrier 938 469 [(27,18,20),(30,16,13),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19189 (part42 u))
    (Further.cons (piece138166 u) Further.nil) (by decide +kernel)

theorem piece138164 (u : Orders) : Barrier 938 469 [(27,18,16),(30,16,13),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19188 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138163 (u : Orders) : Barrier 938 469 [(30,16,13),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line18234 (part41 u))
    (Further.cons (piece138164 u) (Further.cons (piece138165 u) (Further.cons (piece138167 u) (Further.cons (piece138168 u) (Further.cons (piece138178 u) Further.nil))))) (by decide +kernel)

theorem piece138162 (u : Orders) : Barrier 938 469 [(21,25,21),(24,22,19),(26,19,21),(28,19,19),(30,16,12),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19187 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138161 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,19),(26,19,21),(28,19,19),(30,16,12),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19186 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138160 (u : Orders) : Barrier 938 469 [(24,22,19),(26,19,21),(28,19,19),(30,16,12),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19185 (part42 u))
    (Further.cons (piece138161 u) (Further.cons (piece138162 u) Further.nil)) (by decide +kernel)

theorem piece138159 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,19),(30,16,12),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18820 (part42 u))
    (Further.cons (piece138160 u) Further.nil) (by decide +kernel)

theorem piece138158 (u : Orders) : Barrier 938 469 [(28,19,19),(30,16,12),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line18819 (part42 u))
    (Further.cons (piece138159 u) Further.nil) (by decide +kernel)

theorem piece138157 (u : Orders) : Barrier 938 469 [(26,18,21),(28,18,19),(30,16,12),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19184 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138156 (u : Orders) : Barrier 938 469 [(28,18,19),(30,16,12),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18819 (part42 u))
    (Further.cons (piece138157 u) Further.nil) (by decide +kernel)

theorem piece138155 (u : Orders) : Barrier 938 469 [(30,16,12),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line18818 (part42 u))
    (Further.cons (piece138156 u) (Further.cons (piece138158 u) Further.nil)) (by decide +kernel)

theorem piece138154 (u : Orders) : Barrier 938 469 [(30,16,11),(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line19183 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138153 (u : Orders) : Barrier 938 469 [(31,16,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line18215 (part41 u))
    (Further.cons (piece138154 u) (Further.cons (piece138155 u) (Further.cons (piece138163 u) (Further.cons (piece138181 u) Further.nil)))) (by decide +kernel)

theorem piece138216 (u : Orders) : Barrier 938 469 [(28,19,19),(30,16,17),(31,16,11),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line18242 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138215 (u : Orders) : Barrier 938 469 [(26,18,17),(28,18,19),(30,16,17),(31,16,11),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18693 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138214 (u : Orders) : Barrier 938 469 [(28,18,19),(30,16,17),(31,16,11),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18242 (part41 u))
    (Further.cons (piece138215 u) Further.nil) (by decide +kernel)

theorem piece138213 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,19),(30,16,17),(31,16,11),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18242 (part41 u))
    Further.nil (by decide +kernel)

theorem piece138212 (u : Orders) : Barrier 938 469 [(28,16,19),(30,16,17),(31,16,11),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19206 (part42 u))
    (Further.cons (piece138213 u) Further.nil) (by decide +kernel)

theorem piece138211 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,11),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line18241 (part41 u))
    (Further.cons (piece138212 u) (Further.cons (piece138214 u) (Further.cons (piece138216 u) Further.nil))) (by decide +kernel)

theorem piece138210 (u : Orders) : Barrier 938 469 [(27,18,16),(29,16,18),(30,16,16),(31,16,11),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19205 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138209 (u : Orders) : Barrier 938 469 [(29,16,18),(30,16,16),(31,16,11),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19204 (part42 u))
    (Further.cons (piece138210 u) Further.nil) (by decide +kernel)

theorem piece138208 (u : Orders) : Barrier 938 469 [(30,16,16),(31,16,11),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line19203 (part42 u))
    (Further.cons (piece138209 u) Further.nil) (by decide +kernel)

theorem piece138207 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,18),(30,16,11),(31,16,11),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19202 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138206 (u : Orders) : Barrier 938 469 [(29,18,18),(30,16,11),(31,16,11),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19201 (part42 u))
    (Further.cons (piece138207 u) Further.nil) (by decide +kernel)

theorem piece138205 (u : Orders) : Barrier 938 469 [(30,16,11),(31,16,11),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line19183 (part42 u))
    (Further.cons (piece138206 u) Further.nil) (by decide +kernel)

theorem piece138204 (u : Orders) : Barrier 938 469 [(30,16,8),(31,16,11),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line19200 (part42 u))
    Further.nil (by decide +kernel)

theorem piece138203 (u : Orders) : Barrier 938 469 [(31,16,11),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line18240 (part41 u))
    (Further.cons (piece138204 u) (Further.cons (piece138205 u) (Further.cons (piece138208 u) (Further.cons (piece138211 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
