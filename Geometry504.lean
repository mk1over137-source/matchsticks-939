-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece213967 (u : Orders) : Barrier 938 469 [(40,2,7),(42,0,4),(43,0,4),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9803 (part19 u))
    Further.nil (by decide +kernel)

theorem piece213966 (u : Orders) : Barrier 938 469 [(40,2,6),(42,0,4),(43,0,4),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9819 (part19 u))
    Further.nil (by decide +kernel)

theorem piece213965 (u : Orders) : Barrier 938 469 [(39,8,3),(40,2,3),(42,0,4),(43,0,4),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line9649 (part19 u))
    Further.nil (by decide +kernel)

theorem piece213964 (u : Orders) : Barrier 938 469 [(40,2,3),(42,0,4),(43,0,4),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9656 (part19 u))
    (Further.cons (piece213965 u) Further.nil) (by decide +kernel)

theorem piece213963 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(40,2,0),(42,0,4),(43,0,4),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9809 (part19 u))
    Further.nil (by decide +kernel)

theorem piece213962 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,0),(42,0,4),(43,0,4),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line12937 (part25 u))
    (Further.cons (piece213963 u) Further.nil) (by decide +kernel)

theorem piece213961 (u : Orders) : Barrier 938 469 [(40,2,0),(42,0,4),(43,0,4),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9801 (part19 u))
    (Further.cons (piece213962 u) Further.nil) (by decide +kernel)

theorem piece213960 (u : Orders) : Barrier 938 469 [(42,0,4),(43,0,4),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line9504 (part18 u))
    (Further.cons (piece213961 u) (Further.cons (piece213964 u) (Further.cons (piece213966 u) (Further.cons (piece213967 u) Further.nil)))) (by decide +kernel)

theorem piece213959 (u : Orders) : Barrier 938 469 [(40,2,3),(42,0,3),(43,0,4),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9656 (part19 u))
    Further.nil (by decide +kernel)

theorem piece213958 (u : Orders) : Barrier 938 469 [(42,0,3),(43,0,4),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line9504 (part18 u))
    (Further.cons (piece213959 u) Further.nil) (by decide +kernel)

theorem piece213957 (u : Orders) : Barrier 938 469 [(42,0,0),(43,0,4),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line10070 (part20 u))
    Further.nil (by decide +kernel)

theorem piece213956 (u : Orders) : Barrier 938 469 [(43,0,4),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line9578 (part18 u))
    (Further.cons (piece213957 u) (Further.cons (piece213958 u) (Further.cons (piece213960 u) Further.nil))) (by decide +kernel)

theorem piece214005 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,4),(41,5,4),(42,5,3),(43,2,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9506 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214004 (u : Orders) : Barrier 938 469 [(39,5,4),(41,5,4),(42,5,3),(43,2,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9505 (part18 u))
    (Further.cons (piece214005 u) Further.nil) (by decide +kernel)

theorem piece214003 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,3),(43,2,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9656 (part19 u))
    (Further.cons (piece214004 u) Further.nil) (by decide +kernel)

theorem piece214002 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,8),(36,11,8),(37,8,8),(39,8,8),(41,5,3),(42,5,3),(43,2,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1152 (part2 u))
    Further.nil (by decide +kernel)

theorem piece214001 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,8),(37,8,8),(39,8,8),(41,5,3),(42,5,3),(43,2,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line34 (part0 u))
    (Further.cons (piece214002 u) Further.nil) (by decide +kernel)

theorem piece214000 (u : Orders) : Barrier 938 469 [(36,11,8),(37,8,8),(39,8,8),(41,5,3),(42,5,3),(43,2,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1150 (part2 u))
    (Further.cons (piece214001 u) Further.nil) (by decide +kernel)

theorem piece213999 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,8),(37,8,8),(39,8,8),(41,5,3),(42,5,3),(43,2,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line34 (part0 u))
    Further.nil (by decide +kernel)

theorem piece213998 (u : Orders) : Barrier 938 469 [(36,8,8),(37,8,8),(39,8,8),(41,5,3),(42,5,3),(43,2,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1150 (part2 u))
    (Further.cons (piece213999 u) Further.nil) (by decide +kernel)

theorem piece213997 (u : Orders) : Barrier 938 469 [(37,8,8),(39,8,8),(41,5,3),(42,5,3),(43,2,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1091 (part1 u))
    (Further.cons (piece213998 u) (Further.cons (piece214000 u) Further.nil)) (by decide +kernel)

theorem piece213996 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,3),(42,5,3),(43,2,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line162 (part0 u))
    (Further.cons (piece213997 u) Further.nil) (by decide +kernel)

theorem piece213995 (u : Orders) : Barrier 938 469 [(37,8,7),(39,8,7),(41,5,3),(42,5,3),(43,2,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1411 (part3 u))
    Further.nil (by decide +kernel)

theorem piece213994 (u : Orders) : Barrier 938 469 [(39,8,7),(41,5,3),(42,5,3),(43,2,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line1410 (part3 u))
    (Further.cons (piece213995 u) Further.nil) (by decide +kernel)

theorem piece213993 (u : Orders) : Barrier 938 469 [(30,17,13),(32,13,13),(34,13,13),(36,9,8),(38,9,8),(39,5,8),(41,5,3),(42,5,3),(43,2,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line35 (part0 u))
    Further.nil (by decide +kernel)

theorem piece213992 (u : Orders) : Barrier 938 469 [(32,13,13),(34,13,13),(36,9,8),(38,9,8),(39,5,8),(41,5,3),(42,5,3),(43,2,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1155 (part2 u))
    (Further.cons (piece213993 u) Further.nil) (by decide +kernel)

theorem piece213991 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,8),(38,9,8),(39,5,8),(41,5,3),(42,5,3),(43,2,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line1153 (part2 u))
    (Further.cons (piece213992 u) Further.nil) (by decide +kernel)

theorem piece213990 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,5,8),(41,5,3),(42,5,3),(43,2,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line34 (part0 u))
    (Further.cons (piece213991 u) Further.nil) (by decide +kernel)

theorem piece213989 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,3),(42,5,3),(43,2,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1091 (part1 u))
    (Further.cons (piece213990 u) Further.nil) (by decide +kernel)

theorem piece213988 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,8),(41,5,3),(42,5,3),(43,2,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line162 (part0 u))
    Further.nil (by decide +kernel)

theorem piece213987 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,3),(42,5,3),(43,2,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line42 (part0 u))
    (Further.cons (piece213988 u) (Further.cons (piece213989 u) Further.nil)) (by decide +kernel)

theorem piece213986 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,3),(42,5,3),(43,2,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1408 (part3 u))
    Further.nil (by decide +kernel)

theorem piece213985 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,2,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line33 (part0 u))
    (Further.cons (piece213986 u) (Further.cons (piece213987 u) (Further.cons (piece213994 u) (Further.cons (piece213996 u) Further.nil)))) (by decide +kernel)

theorem piece213984 (u : Orders) : Barrier 938 469 [(42,5,3),(43,2,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line9439 (part17 u))
    (Further.cons (piece213985 u) (Further.cons (piece214003 u) Further.nil)) (by decide +kernel)

theorem piece213983 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9442 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213982 (u : Orders) : Barrier 938 469 [(41,6,8),(42,2,3),(43,2,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9661 (part19 u))
    Further.nil (by decide +kernel)

theorem piece213981 (u : Orders) : Barrier 938 469 [(41,6,4),(42,2,3),(43,2,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9441 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213980 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,3),(41,6,3),(42,2,3),(43,2,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece213979 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,3),(42,2,3),(43,2,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line33 (part0 u))
    (Further.cons (piece213980 u) Further.nil) (by decide +kernel)

theorem piece213978 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,3),(43,2,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line40 (part0 u))
    (Further.cons (piece213979 u) Further.nil) (by decide +kernel)

theorem piece213977 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,3),(43,2,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213976 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,3),(43,2,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9654 (part19 u))
    Further.nil (by decide +kernel)

theorem piece213975 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,3),(42,2,3),(43,2,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line162 (part0 u))
    Further.nil (by decide +kernel)

theorem piece213974 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,3),(42,2,3),(43,2,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1091 (part1 u))
    Further.nil (by decide +kernel)

theorem piece213973 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,3),(42,2,3),(43,2,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line42 (part0 u))
    (Further.cons (piece213974 u) Further.nil) (by decide +kernel)

theorem piece213972 (u : Orders) : Barrier 938 469 [(41,5,3),(42,2,3),(43,2,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line33 (part0 u))
    (Further.cons (piece213973 u) (Further.cons (piece213975 u) Further.nil)) (by decide +kernel)

theorem piece213971 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9439 (part17 u))
    (Further.cons (piece213972 u) (Further.cons (piece213976 u) (Further.cons (piece213977 u) (Further.cons (piece213978 u) (Further.cons (piece213981 u) (Further.cons (piece213982 u) Further.nil)))))) (by decide +kernel)

theorem piece213970 (u : Orders) : Barrier 938 469 [(41,0,3),(42,0,3),(43,2,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9170 (part16 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece213969 (u : Orders) : Barrier 938 469 [(42,0,3),(43,2,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line9439 (part17 u))
    (Further.cons (piece213970 u) Further.nil) (by decide +kernel)

theorem piece213968 (u : Orders) : Barrier 938 469 [(43,2,0),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line9438 (part17 u))
    (Further.cons (piece213969 u) (Further.cons (piece213971 u) (Further.cons (piece213983 u) (Further.cons (piece213984 u) Further.nil)))) (by decide +kernel)

theorem piece214008 (u : Orders) : Barrier 938 469 [(42,5,3),(43,2,1),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line1031 (part1 u))
    Further.nil (by decide +kernel)

theorem piece214007 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,1),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1031 (part1 u))
    Further.nil (by decide +kernel)

theorem piece214006 (u : Orders) : Barrier 938 469 [(43,2,1),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line9445 (part17 u))
    (Further.cons (piece214007 u) (Further.cons (piece214008 u) Further.nil)) (by decide +kernel)

theorem piece214012 (u : Orders) : Barrier 938 469 [(42,5,3),(43,2,2),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line9187 (part16 u))
    Further.nil (by decide +kernel)

theorem piece214011 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,3),(43,2,2),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece214010 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,2),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9187 (part16 u))
    (Further.cons (piece214011 u) Further.nil) (by decide +kernel)

theorem piece214009 (u : Orders) : Barrier 938 469 [(43,2,2),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line9286 (part17 u))
    (Further.cons (piece214010 u) (Further.cons (piece214012 u) Further.nil)) (by decide +kernel)

theorem piece214024 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line9536 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214023 (u : Orders) : Barrier 938 469 [(38,9,9),(39,2,5),(40,2,5),(41,0,5),(42,0,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line1125 (part2 u))
    Further.nil (by decide +kernel)

theorem piece214022 (u : Orders) : Barrier 938 469 [(39,2,5),(40,2,5),(41,0,5),(42,0,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line1080 (part1 u))
    (Further.cons (piece214023 u) Further.nil) (by decide +kernel)

theorem piece214021 (u : Orders) : Barrier 938 469 [(40,2,5),(41,0,5),(42,0,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9170 (part16 u)) (line9460 (part17 u))
    (Further.cons (piece214022 u) Further.nil) (by decide +kernel)

theorem piece214020 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line9459 (part17 u))
    (Further.cons (piece214021 u) Further.nil) (by decide +kernel)

theorem piece214019 (u : Orders) : Barrier 938 469 [(38,9,9),(40,2,5),(41,0,3),(42,0,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line1125 (part2 u))
    Further.nil (by decide +kernel)

theorem piece214018 (u : Orders) : Barrier 938 469 [(40,2,5),(41,0,3),(42,0,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line1080 (part1 u))
    (Further.cons (piece214019 u) Further.nil) (by decide +kernel)

theorem piece214017 (u : Orders) : Barrier 938 469 [(40,2,3),(41,0,3),(42,0,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9170 (part16 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece214016 (u : Orders) : Barrier 938 469 [(41,0,3),(42,0,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line1077 (part1 u))
    (Further.cons (piece214017 u) (Further.cons (piece214018 u) Further.nil)) (by decide +kernel)

theorem piece214015 (u : Orders) : Barrier 938 469 [(41,0,0),(42,0,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line9448 (part17 u))
    Further.nil (by decide +kernel)

theorem piece214014 (u : Orders) : Barrier 938 469 [(42,0,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line9447 (part17 u))
    (Further.cons (piece214015 u) (Further.cons (piece214016 u) (Further.cons (piece214020 u) (Further.cons (piece214024 u) Further.nil)))) (by decide +kernel)

theorem piece214030 (u : Orders) : Barrier 938 469 [(38,9,9),(39,2,5),(41,0,5),(42,0,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line1125 (part2 u))
    Further.nil (by decide +kernel)

theorem piece214029 (u : Orders) : Barrier 938 469 [(39,2,5),(41,0,5),(42,0,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line1080 (part1 u))
    (Further.cons (piece214030 u) Further.nil) (by decide +kernel)

theorem piece214028 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9170 (part16 u)) (line9460 (part17 u))
    (Further.cons (piece214029 u) Further.nil) (by decide +kernel)

theorem piece214027 (u : Orders) : Barrier 938 469 [(38,9,9),(41,0,3),(42,0,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line1125 (part2 u))
    Further.nil (by decide +kernel)

theorem piece214026 (u : Orders) : Barrier 938 469 [(41,0,3),(42,0,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line1080 (part1 u))
    (Further.cons (piece214027 u) Further.nil) (by decide +kernel)

theorem piece214025 (u : Orders) : Barrier 938 469 [(42,0,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line9493 (part18 u))
    (Further.cons (piece214026 u) (Further.cons (piece214028 u) Further.nil)) (by decide +kernel)

theorem piece214035 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,0),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line10076 (part20 u))
    Further.nil (by decide +kernel)

theorem piece214034 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,0),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9501 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214033 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,0),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line10076 (part20 u))
    Further.nil (by decide +kernel)

theorem piece214032 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,0),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9501 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214031 (u : Orders) : Barrier 938 469 [(42,2,0),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9500 (part18 u))
    (Further.cons (piece214032 u) (Further.cons (piece214033 u) (Further.cons (piece214034 u) (Further.cons (piece214035 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
