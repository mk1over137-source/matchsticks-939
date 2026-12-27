-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece81940 (u : Orders) : Barrier 938 469 [(41,7,44),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line11008 (part22 u))
    Further.nil (by decide +kernel)

theorem piece81974 (u : Orders) : Barrier 938 469 [(34,10,10),(37,10,10),(38,6,4),(39,6,4),(41,6,4),(42,3,0),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line2849 (part5 u))
    Further.nil (by decide +kernel)

theorem piece81973 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,4),(39,6,4),(41,6,4),(42,3,0),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line4129 (part7 u))
    (Further.cons (piece81974 u) Further.nil) (by decide +kernel)

theorem piece81972 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,4),(41,6,4),(42,3,0),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line51 (part0 u))
    (Further.cons (piece81973 u) Further.nil) (by decide +kernel)

theorem piece81971 (u : Orders) : Barrier 938 469 [(39,6,4),(41,6,4),(42,3,0),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10524 (part21 u))
    (Further.cons (piece81972 u) Further.nil) (by decide +kernel)

theorem piece81970 (u : Orders) : Barrier 938 469 [(41,6,4),(42,3,0),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line1214 (part2 u))
    (Further.cons (piece81971 u) Further.nil) (by decide +kernel)

theorem piece81969 (u : Orders) : Barrier 938 469 [(41,5,4),(42,3,0),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line1214 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81968 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,0),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line11014 (part22 u))
    Further.nil (by decide +kernel)

theorem piece81967 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,5),(40,7,4),(41,3,5),(42,3,0),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2954 (part5 u))
    Further.nil (by decide +kernel)

theorem piece81966 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,4),(41,3,5),(42,3,0),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line2953 (part5 u))
    (Further.cons (piece81967 u) Further.nil) (by decide +kernel)

theorem piece81965 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,5),(42,3,0),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line11013 (part22 u))
    (Further.cons (piece81966 u) Further.nil) (by decide +kernel)

theorem piece81964 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,0),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line11012 (part22 u))
    (Further.cons (piece81965 u) Further.nil) (by decide +kernel)

theorem piece81963 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,4),(42,3,0),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line11011 (part22 u))
    Further.nil (by decide +kernel)

theorem piece81962 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,4),(40,7,5),(41,3,4),(42,3,0),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2954 (part5 u))
    Further.nil (by decide +kernel)

theorem piece81961 (u : Orders) : Barrier 938 469 [(38,7,4),(40,7,5),(41,3,4),(42,3,0),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line2953 (part5 u))
    (Further.cons (piece81962 u) Further.nil) (by decide +kernel)

theorem piece81960 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,4),(42,3,0),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line11010 (part22 u))
    (Further.cons (piece81961 u) Further.nil) (by decide +kernel)

theorem piece81959 (u : Orders) : Barrier 938 469 [(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,0),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line3936 (part7 u))
    Further.nil (by decide +kernel)

theorem piece81958 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,4),(41,3,4),(42,3,0),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line4086 (part7 u))
    (Further.cons (piece81959 u) Further.nil) (by decide +kernel)

theorem piece81957 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,5),(40,7,4),(41,3,4),(42,3,0),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2954 (part5 u))
    Further.nil (by decide +kernel)

theorem piece81956 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,4),(41,3,4),(42,3,0),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line2953 (part5 u))
    (Further.cons (piece81957 u) Further.nil) (by decide +kernel)

theorem piece81955 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(39,7,4),(40,7,4),(41,3,4),(42,3,0),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line2939 (part5 u))
    Further.nil (by decide +kernel)

theorem piece81954 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,4),(40,7,4),(41,3,4),(42,3,0),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line2938 (part5 u))
    (Further.cons (piece81955 u) Further.nil) (by decide +kernel)

theorem piece81953 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,4),(41,3,4),(42,3,0),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line51 (part0 u))
    (Further.cons (piece81954 u) Further.nil) (by decide +kernel)

theorem piece81952 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,4),(42,3,0),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1214 (part2 u))
    (Further.cons (piece81953 u) (Further.cons (piece81956 u) (Further.cons (piece81958 u) Further.nil))) (by decide +kernel)

theorem piece81951 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,4),(42,3,0),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line11009 (part22 u))
    Further.nil (by decide +kernel)

theorem piece81950 (u : Orders) : Barrier 938 469 [(32,14,10),(33,14,10),(37,10,10),(39,6,4),(40,6,4),(41,3,4),(42,3,0),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line2850 (part5 u))
    Further.nil (by decide +kernel)

theorem piece81949 (u : Orders) : Barrier 938 469 [(33,14,10),(37,10,10),(39,6,4),(40,6,4),(41,3,4),(42,3,0),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line163 (part0 u))
    (Further.cons (piece81950 u) Further.nil) (by decide +kernel)

theorem piece81948 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,4),(40,6,4),(41,3,4),(42,3,0),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line2849 (part5 u))
    (Further.cons (piece81949 u) Further.nil) (by decide +kernel)

theorem piece81947 (u : Orders) : Barrier 938 469 [(39,6,4),(40,6,4),(41,3,4),(42,3,0),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line51 (part0 u))
    (Further.cons (piece81948 u) Further.nil) (by decide +kernel)

theorem piece81946 (u : Orders) : Barrier 938 469 [(40,6,4),(41,3,4),(42,3,0),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1214 (part2 u))
    (Further.cons (piece81947 u) Further.nil) (by decide +kernel)

theorem piece81945 (u : Orders) : Barrier 938 469 [(40,5,4),(41,3,4),(42,3,0),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line1214 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81944 (u : Orders) : Barrier 938 469 [(40,3,4),(41,3,4),(42,3,0),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1214 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81943 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,0),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1213 (part2 u))
    (Further.cons (piece81944 u) (Further.cons (piece81945 u) (Further.cons (piece81946 u) (Further.cons (piece81951 u) (Further.cons (piece81952 u) (Further.cons (piece81960 u) (Further.cons (piece81963 u) Further.nil))))))) (by decide +kernel)

theorem piece81942 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line1144 (part2 u))
    (Further.cons (piece81943 u) (Further.cons (piece81964 u) (Further.cons (piece81968 u) (Further.cons (piece81969 u) (Further.cons (piece81970 u) Further.nil))))) (by decide +kernel)

theorem piece81977 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,4),(42,3,2),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9336 (part17 u))
    Further.nil (by decide +kernel)

theorem piece81976 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,2),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1475 (part3 u))
    (Further.cons (piece81977 u) Further.nil) (by decide +kernel)

theorem piece81975 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line1502 (part3 u))
    (Further.cons (piece81976 u) Further.nil) (by decide +kernel)

theorem piece81982 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,4),(42,3,3),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1707 (part4 u))
    Further.nil (by decide +kernel)

theorem piece81981 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,3),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line2841 (part5 u))
    (Further.cons (piece81982 u) Further.nil) (by decide +kernel)

theorem piece81980 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,3),(42,3,3),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1707 (part4 u))
    Further.nil (by decide +kernel)

theorem piece81979 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,3),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line2841 (part5 u))
    (Further.cons (piece81980 u) Further.nil) (by decide +kernel)

theorem piece81978 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line11015 (part22 u))
    (Further.cons (piece81979 u) (Further.cons (piece81981 u) Further.nil)) (by decide +kernel)

theorem piece81995 (u : Orders) : Barrier 938 469 [(37,10,7),(40,7,7),(41,0,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9684 (part19 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81994 (u : Orders) : Barrier 938 469 [(40,7,7),(41,0,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line1148 (part2 u))
    (Further.cons (piece81995 u) Further.nil) (by decide +kernel)

theorem piece81993 (u : Orders) : Barrier 938 469 [(33,13,14),(34,7,10),(37,10,10),(39,7,6),(40,7,6),(41,0,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9527 (part18 u)) (line1220 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81992 (u : Orders) : Barrier 938 469 [(34,7,10),(37,10,10),(39,7,6),(40,7,6),(41,0,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9525 (part18 u)) (line1142 (part2 u))
    (Further.cons (piece81993 u) Further.nil) (by decide +kernel)

theorem piece81991 (u : Orders) : Barrier 938 469 [(37,10,10),(39,7,6),(40,7,6),(41,0,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9524 (part18 u)) (line1140 (part2 u))
    (Further.cons (piece81992 u) Further.nil) (by decide +kernel)

theorem piece81990 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,0,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line1135 (part2 u))
    (Further.cons (piece81991 u) Further.nil) (by decide +kernel)

theorem piece81989 (u : Orders) : Barrier 938 469 [(40,7,6),(41,0,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9664 (part19 u)) (line1236 (part2 u))
    (Further.cons (piece81990 u) Further.nil) (by decide +kernel)

theorem piece81988 (u : Orders) : Barrier 938 469 [(40,7,5),(41,0,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9502 (part18 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81987 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,4),(41,0,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9502 (part18 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81986 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,4),(41,0,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9502 (part18 u)) (line43 (part0 u))
    Further.nil (by decide +kernel)

theorem piece81985 (u : Orders) : Barrier 938 469 [(40,7,4),(41,0,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9664 (part19 u)) (line1133 (part2 u))
    (Further.cons (piece81986 u) (Further.cons (piece81987 u) Further.nil)) (by decide +kernel)

theorem piece81984 (u : Orders) : Barrier 938 469 [(41,0,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line1132 (part2 u))
    (Further.cons (piece81985 u) (Further.cons (piece81988 u) (Further.cons (piece81989 u) (Further.cons (piece81994 u) Further.nil)))) (by decide +kernel)

theorem piece81997 (u : Orders) : Barrier 938 469 [(40,7,4),(41,0,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9664 (part19 u)) (line1136 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81996 (u : Orders) : Barrier 938 469 [(41,0,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line1137 (part2 u))
    (Further.cons (piece81997 u) Further.nil) (by decide +kernel)

theorem piece82002 (u : Orders) : Barrier 938 469 [(37,10,10),(39,7,6),(40,7,6),(41,0,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9524 (part18 u)) (line1140 (part2 u))
    Further.nil (by decide +kernel)

theorem piece82001 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,0,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line1135 (part2 u))
    (Further.cons (piece82002 u) Further.nil) (by decide +kernel)

theorem piece82000 (u : Orders) : Barrier 938 469 [(40,7,6),(41,0,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9664 (part19 u)) (line1236 (part2 u))
    (Further.cons (piece82001 u) Further.nil) (by decide +kernel)

theorem piece81999 (u : Orders) : Barrier 938 469 [(40,7,4),(41,0,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9664 (part19 u)) (line1236 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81998 (u : Orders) : Barrier 938 469 [(41,0,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line1239 (part2 u))
    (Further.cons (piece81999 u) (Further.cons (piece82000 u) Further.nil)) (by decide +kernel)

theorem piece82007 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,4),(41,3,0),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line11018 (part22 u))
    Further.nil (by decide +kernel)

theorem piece82006 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,4),(41,3,0),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line10609 (part21 u))
    Further.nil (by decide +kernel)

theorem piece82005 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,0),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line11017 (part22 u))
    (Further.cons (piece82006 u) (Further.cons (piece82007 u) Further.nil)) (by decide +kernel)

theorem piece82004 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,0),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line11016 (part22 u))
    Further.nil (by decide +kernel)

theorem piece82003 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line2842 (part5 u))
    (Further.cons (piece82004 u) (Further.cons (piece82005 u) Further.nil)) (by decide +kernel)

theorem piece82009 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,3),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1707 (part4 u))
    Further.nil (by decide +kernel)

theorem piece82008 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line2841 (part5 u))
    (Further.cons (piece82009 u) Further.nil) (by decide +kernel)

theorem piece82042 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,19),(34,13,14),(39,8,9),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line2846 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82041 (u : Orders) : Barrier 938 469 [(29,18,19),(34,13,14),(39,8,9),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line36 (part0 u)) (line2845 (part5 u))
    (Further.cons (piece82042 u) Further.nil) (by decide +kernel)

theorem piece82040 (u : Orders) : Barrier 938 469 [(34,13,14),(39,8,9),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line35 (part0 u)) (line2844 (part5 u))
    (Further.cons (piece82041 u) Further.nil) (by decide +kernel)

theorem piece82039 (u : Orders) : Barrier 938 469 [(39,8,9),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line2843 (part5 u))
    (Further.cons (piece82040 u) Further.nil) (by decide +kernel)

theorem piece82038 (u : Orders) : Barrier 938 469 [(34,13,11),(35,8,11),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1153 (part2 u)) (line1162 (part2 u))
    Further.nil (by decide +kernel)

theorem piece82037 (u : Orders) : Barrier 938 469 [(35,8,11),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line1160 (part2 u))
    (Further.cons (piece82038 u) Further.nil) (by decide +kernel)

theorem piece82036 (u : Orders) : Barrier 938 469 [(35,8,10),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line1207 (part2 u))
    Further.nil (by decide +kernel)

theorem piece82035 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line48 (part0 u))
    Further.nil (by decide +kernel)

theorem piece82034 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line73 (part0 u))
    Further.nil (by decide +kernel)

theorem piece82033 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line72 (part0 u))
    Further.nil (by decide +kernel)

theorem piece82032 (u : Orders) : Barrier 938 469 [(24,0,4),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line1159 (part2 u))
    Further.nil (by decide +kernel)

theorem piece82031 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece82030 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line36 (part0 u)) (line46 (part0 u))
    (Further.cons (piece82031 u) (Further.cons (piece82032 u) (Further.cons (piece82033 u) (Further.cons (piece82034 u) (Further.cons (piece82035 u) Further.nil))))) (by decide +kernel)

theorem piece82029 (u : Orders) : Barrier 938 469 [(26,18,17),(28,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1168 (part2 u)) (line1202 (part2 u))
    Further.nil (by decide +kernel)

theorem piece82028 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1509 (part3 u)) (line71 (part0 u))
    (Further.cons (piece82029 u) Further.nil) (by decide +kernel)

theorem piece82027 (u : Orders) : Barrier 938 469 [(29,18,17),(34,13,13),(35,8,8),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1157 (part2 u)) (line67 (part0 u))
    (Further.cons (piece82028 u) Further.nil) (by decide +kernel)

theorem piece82026 (u : Orders) : Barrier 938 469 [(29,18,0),(34,13,13),(35,8,8),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1157 (part2 u)) (line1201 (part2 u))
    Further.nil (by decide +kernel)

theorem piece82025 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,8),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line35 (part0 u)) (line45 (part0 u))
    (Further.cons (piece82026 u) (Further.cons (piece82027 u) (Further.cons (piece82030 u) Further.nil))) (by decide +kernel)

theorem piece82024 (u : Orders) : Barrier 938 469 [(31,13,12),(33,13,12),(34,13,12),(35,8,8),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1155 (part2 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece82023 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,8,8),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1154 (part2 u)) (line64 (part0 u))
    (Further.cons (piece82024 u) Further.nil) (by decide +kernel)

theorem piece82022 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,8),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line59 (part0 u))
    (Further.cons (piece82023 u) Further.nil) (by decide +kernel)

theorem piece82021 (u : Orders) : Barrier 938 469 [(35,8,8),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line44 (part0 u))
    (Further.cons (piece82022 u) (Further.cons (piece82025 u) Further.nil)) (by decide +kernel)

theorem piece82020 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line1151 (part2 u))
    (Further.cons (piece82021 u) (Further.cons (piece82036 u) (Further.cons (piece82037 u) Further.nil))) (by decide +kernel)

theorem piece82019 (u : Orders) : Barrier 938 469 [(36,8,7),(38,8,7),(39,8,7),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece82018 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line1149 (part2 u))
    (Further.cons (piece82019 u) Further.nil) (by decide +kernel)

theorem piece82017 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1147 (part2 u))
    (Further.cons (piece82018 u) Further.nil) (by decide +kernel)

theorem piece82016 (u : Orders) : Barrier 938 469 [(39,8,6),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece82015 (u : Orders) : Barrier 938 469 [(39,8,5),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece82014 (u : Orders) : Barrier 938 469 [(39,8,4),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line43 (part0 u))
    Further.nil (by decide +kernel)

theorem piece82013 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1197 (part2 u))
    Further.nil (by decide +kernel)

theorem piece82012 (u : Orders) : Barrier 938 469 [(39,8,0),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1145 (part2 u))
    (Further.cons (piece82013 u) Further.nil) (by decide +kernel)

theorem piece82011 (u : Orders) : Barrier 938 469 [(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1133 (part2 u))
    (Further.cons (piece82012 u) (Further.cons (piece82014 u) (Further.cons (piece82015 u) (Further.cons (piece82016 u) (Further.cons (piece82017 u) (Further.cons (piece82020 u) (Further.cons (piece82039 u) Further.nil))))))) (by decide +kernel)

theorem piece82044 (u : Orders) : Barrier 938 469 [(39,8,5),(40,3,5),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece82043 (u : Orders) : Barrier 938 469 [(40,3,5),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1136 (part2 u))
    (Further.cons (piece82044 u) Further.nil) (by decide +kernel)

theorem piece82046 (u : Orders) : Barrier 938 469 [(39,8,6),(40,3,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece82045 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1236 (part2 u))
    (Further.cons (piece82046 u) Further.nil) (by decide +kernel)

theorem piece82049 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,3,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece82048 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1147 (part2 u))
    (Further.cons (piece82049 u) Further.nil) (by decide +kernel)

theorem piece82047 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1238 (part2 u))
    (Further.cons (piece82048 u) Further.nil) (by decide +kernel)

theorem piece82092 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece82091 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1147 (part2 u))
    (Further.cons (piece82092 u) Further.nil) (by decide +kernel)

theorem piece82090 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(39,5,6),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece82089 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1140 (part2 u))
    (Further.cons (piece82090 u) Further.nil) (by decide +kernel)

theorem piece82088 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece82089 u) Further.nil) (by decide +kernel)

theorem piece82087 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece82088 u) Further.nil) (by decide +kernel)

theorem piece82086 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece82085 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2848 (part5 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece82084 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece82083 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1277 (part3 u))
    (Further.cons (piece82084 u) Further.nil) (by decide +kernel)

theorem piece82082 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece82083 u) (Further.cons (piece82085 u) (Further.cons (piece82086 u) Further.nil))) (by decide +kernel)

theorem piece82081 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1353 (part3 u))
    (Further.cons (piece82082 u) Further.nil) (by decide +kernel)

theorem piece82080 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1180 (part2 u))
    (Further.cons (piece82081 u) Further.nil) (by decide +kernel)

theorem piece82079 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece82080 u) Further.nil) (by decide +kernel)

theorem piece82078 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece82079 u) Further.nil) (by decide +kernel)

theorem piece82077 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece82078 u) Further.nil) (by decide +kernel)

theorem piece82076 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line2847 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82075 (u : Orders) : Barrier 938 469 [(26,21,18),(29,17,18),(30,17,13),(34,13,13),(38,9,9),(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line82 (part0 u))
    Further.nil (by decide +kernel)

theorem piece82074 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(38,9,9),(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1185 (part2 u))
    (Further.cons (piece82075 u) Further.nil) (by decide +kernel)

theorem piece82073 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,9),(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line81 (part0 u))
    (Further.cons (piece82074 u) Further.nil) (by decide +kernel)

theorem piece82072 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line85 (part0 u))
    (Further.cons (piece82073 u) (Further.cons (piece82076 u) Further.nil)) (by decide +kernel)

theorem piece82071 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line3795 (part7 u))
    Further.nil (by decide +kernel)

theorem piece82070 (u : Orders) : Barrier 938 469 [(30,17,14),(33,13,14),(34,13,9),(38,9,9),(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line98 (part0 u))
    Further.nil (by decide +kernel)

theorem piece82069 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,9),(38,9,9),(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line92 (part0 u))
    (Further.cons (piece82070 u) Further.nil) (by decide +kernel)

theorem piece82068 (u : Orders) : Barrier 938 469 [(30,17,13),(33,13,13),(34,13,9),(38,9,9),(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece82067 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(38,9,9),(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line85 (part0 u))
    (Further.cons (piece82068 u) Further.nil) (by decide +kernel)

theorem piece82066 (u : Orders) : Barrier 938 469 [(34,13,9),(38,9,9),(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line80 (part0 u))
    (Further.cons (piece82067 u) (Further.cons (piece82069 u) Further.nil)) (by decide +kernel)

theorem piece82065 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line79 (part0 u))
    (Further.cons (piece82066 u) (Further.cons (piece82071 u) (Further.cons (piece82072 u) Further.nil))) (by decide +kernel)

theorem piece82064 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,8),(38,9,8),(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line71 (part0 u))
    Further.nil (by decide +kernel)

theorem piece82063 (u : Orders) : Barrier 938 469 [(26,21,18),(29,17,18),(30,17,13),(34,13,13),(37,9,8),(38,9,8),(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line46 (part0 u))
    Further.nil (by decide +kernel)

theorem piece82062 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(37,9,8),(38,9,8),(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line70 (part0 u))
    (Further.cons (piece82063 u) Further.nil) (by decide +kernel)

theorem piece82061 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,8),(38,9,8),(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line45 (part0 u))
    (Further.cons (piece82062 u) Further.nil) (by decide +kernel)

theorem piece82060 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,8),(38,9,8),(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line65 (part0 u))
    (Further.cons (piece82061 u) (Further.cons (piece82064 u) Further.nil)) (by decide +kernel)

theorem piece82059 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(34,13,12),(37,9,8),(38,9,8),(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece82058 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(37,9,8),(38,9,8),(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1254 (part3 u))
    (Further.cons (piece82059 u) Further.nil) (by decide +kernel)

theorem piece82057 (u : Orders) : Barrier 938 469 [(34,13,12),(37,9,8),(38,9,8),(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line55 (part0 u))
    (Further.cons (piece82058 u) Further.nil) (by decide +kernel)

theorem piece82056 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line44 (part0 u))
    (Further.cons (piece82057 u) (Further.cons (piece82060 u) Further.nil)) (by decide +kernel)

theorem piece82055 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line50 (part0 u))
    (Further.cons (piece82056 u) Further.nil) (by decide +kernel)

theorem piece82054 (u : Orders) : Barrier 938 469 [(36,9,7),(38,9,7),(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece82053 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line54 (part0 u))
    (Further.cons (piece82054 u) Further.nil) (by decide +kernel)

theorem piece82052 (u : Orders) : Barrier 938 469 [(38,9,4),(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line51 (part0 u))
    Further.nil (by decide +kernel)

theorem piece82051 (u : Orders) : Barrier 938 469 [(39,5,4),(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line43 (part0 u))
    (Further.cons (piece82052 u) (Further.cons (piece82053 u) (Further.cons (piece82055 u) (Further.cons (piece82065 u) Further.nil)))) (by decide +kernel)

theorem piece82050 (u : Orders) : Barrier 938 469 [(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line1133 (part2 u))
    (Further.cons (piece82051 u) (Further.cons (piece82077 u) (Further.cons (piece82087 u) (Further.cons (piece82091 u) Further.nil)))) (by decide +kernel)

theorem piece82102 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece82101 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2848 (part5 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece82100 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece82099 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1277 (part3 u))
    (Further.cons (piece82100 u) Further.nil) (by decide +kernel)

theorem piece82098 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece82099 u) (Further.cons (piece82101 u) (Further.cons (piece82102 u) Further.nil))) (by decide +kernel)

theorem piece82097 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1353 (part3 u))
    (Further.cons (piece82098 u) Further.nil) (by decide +kernel)

theorem piece82096 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1180 (part2 u))
    (Further.cons (piece82097 u) Further.nil) (by decide +kernel)

theorem piece82095 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece82096 u) Further.nil) (by decide +kernel)

theorem piece82094 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece82095 u) Further.nil) (by decide +kernel)

theorem piece82093 (u : Orders) : Barrier 938 469 [(40,5,5),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece82094 u) Further.nil) (by decide +kernel)

theorem piece82106 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(40,5,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece82105 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(40,5,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1140 (part2 u))
    (Further.cons (piece82106 u) Further.nil) (by decide +kernel)

theorem piece82104 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece82105 u) Further.nil) (by decide +kernel)

theorem piece82103 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece82104 u) Further.nil) (by decide +kernel)

theorem piece82111 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(38,9,7),(39,5,7),(40,5,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line1189 (part2 u))
    Further.nil (by decide +kernel)

theorem piece82110 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,7),(39,5,7),(40,5,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1187 (part2 u))
    (Further.cons (piece82111 u) Further.nil) (by decide +kernel)

theorem piece82109 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line1149 (part2 u))
    (Further.cons (piece82110 u) Further.nil) (by decide +kernel)

theorem piece82108 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1147 (part2 u))
    (Further.cons (piece82109 u) Further.nil) (by decide +kernel)

theorem piece82107 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line1238 (part2 u))
    (Further.cons (piece82108 u) Further.nil) (by decide +kernel)

theorem piece82330 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,9),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line3360 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82329 (u : Orders) : Barrier 938 469 [(39,6,9),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1212 (part2 u))
    (Further.cons (piece82330 u) Further.nil) (by decide +kernel)

theorem piece82328 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11024 (part22 u))
    Further.nil (by decide +kernel)

theorem piece82327 (u : Orders) : Barrier 938 469 [(21,23,4),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11024 (part22 u))
    Further.nil (by decide +kernel)

theorem piece82326 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line11024 (part22 u))
    Further.nil (by decide +kernel)

theorem piece82325 (u : Orders) : Barrier 938 469 [(21,6,4),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line11024 (part22 u))
    Further.nil (by decide +kernel)

theorem piece82324 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11023 (part22 u))
    (Further.cons (piece82325 u) (Further.cons (piece82326 u) (Further.cons (piece82327 u) (Further.cons (piece82328 u) Further.nil)))) (by decide +kernel)

theorem piece82323 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line4645 (part8 u))
    Further.nil (by decide +kernel)

theorem piece82322 (u : Orders) : Barrier 938 469 [(25,22,4),(29,18,18),(33,14,14),(37,10,10),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line11022 (part22 u))
    Further.nil (by decide +kernel)

theorem piece82321 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line4644 (part8 u))
    Further.nil (by decide +kernel)

theorem piece82320 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line4643 (part8 u))
    (Further.cons (piece82321 u) Further.nil) (by decide +kernel)

theorem piece82319 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line4642 (part8 u))
    (Further.cons (piece82320 u) (Further.cons (piece82322 u) (Further.cons (piece82323 u) (Further.cons (piece82324 u) Further.nil)))) (by decide +kernel)

theorem piece82318 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line4028 (part7 u))
    (Further.cons (piece82319 u) Further.nil) (by decide +kernel)

theorem piece82317 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line3157 (part6 u))
    (Further.cons (piece82318 u) Further.nil) (by decide +kernel)

theorem piece82316 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2884 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82315 (u : Orders) : Barrier 938 469 [(29,18,18),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1194 (part2 u))
    (Further.cons (piece82316 u) Further.nil) (by decide +kernel)

theorem piece82314 (u : Orders) : Barrier 938 469 [(25,22,0),(27,18,18),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2884 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82313 (u : Orders) : Barrier 938 469 [(27,18,18),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1194 (part2 u))
    (Further.cons (piece82314 u) Further.nil) (by decide +kernel)

theorem piece82312 (u : Orders) : Barrier 938 469 [(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1210 (part2 u))
    (Further.cons (piece82313 u) Further.nil) (by decide +kernel)

theorem piece82311 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1192 (part2 u))
    (Further.cons (piece82312 u) (Further.cons (piece82315 u) Further.nil)) (by decide +kernel)

theorem piece82310 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,18,18),(31,14,15),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82309 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(31,14,15),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2882 (part5 u))
    (Further.cons (piece82310 u) Further.nil) (by decide +kernel)

theorem piece82308 (u : Orders) : Barrier 938 469 [(29,18,18),(31,14,15),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1169 (part2 u))
    (Further.cons (piece82309 u) Further.nil) (by decide +kernel)

theorem piece82307 (u : Orders) : Barrier 938 469 [(29,18,15),(31,14,15),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1232 (part2 u))
    Further.nil (by decide +kernel)

theorem piece82306 (u : Orders) : Barrier 938 469 [(31,14,15),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1167 (part2 u))
    (Further.cons (piece82307 u) (Further.cons (piece82308 u) Further.nil)) (by decide +kernel)

theorem piece82305 (u : Orders) : Barrier 938 469 [(31,14,12),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece82304 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1166 (part2 u))
    (Further.cons (piece82305 u) (Further.cons (piece82306 u) (Further.cons (piece82311 u) Further.nil))) (by decide +kernel)

theorem piece82303 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1164 (part2 u))
    (Further.cons (piece82304 u) Further.nil) (by decide +kernel)

theorem piece82302 (u : Orders) : Barrier 938 469 [(29,18,15),(32,14,15),(33,14,11),(35,10,11),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1230 (part2 u))
    Further.nil (by decide +kernel)

theorem piece82301 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,11),(35,10,11),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line2881 (part5 u))
    (Further.cons (piece82302 u) Further.nil) (by decide +kernel)

theorem piece82300 (u : Orders) : Barrier 938 469 [(33,14,11),(35,10,11),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1162 (part2 u))
    (Further.cons (piece82301 u) Further.nil) (by decide +kernel)

theorem piece82299 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1161 (part2 u))
    (Further.cons (piece82300 u) Further.nil) (by decide +kernel)

theorem piece82298 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,13),(34,10,13),(35,10,8),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line46 (part0 u))
    Further.nil (by decide +kernel)

theorem piece82297 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(34,10,13),(35,10,8),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1193 (part2 u))
    (Further.cons (piece82298 u) Further.nil) (by decide +kernel)

theorem piece82296 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(35,10,8),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line45 (part0 u))
    (Further.cons (piece82297 u) Further.nil) (by decide +kernel)

theorem piece82295 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,8),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line60 (part0 u))
    (Further.cons (piece82296 u) Further.nil) (by decide +kernel)

theorem piece82294 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,12),(34,10,12),(35,10,8),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece82293 (u : Orders) : Barrier 938 469 [(33,14,12),(34,10,12),(35,10,8),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line55 (part0 u))
    (Further.cons (piece82294 u) Further.nil) (by decide +kernel)

theorem piece82292 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,8),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line59 (part0 u))
    (Further.cons (piece82293 u) Further.nil) (by decide +kernel)

theorem piece82291 (u : Orders) : Barrier 938 469 [(35,10,8),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line44 (part0 u))
    (Further.cons (piece82292 u) (Further.cons (piece82295 u) Further.nil)) (by decide +kernel)

theorem piece82290 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1151 (part2 u))
    (Further.cons (piece82291 u) (Further.cons (piece82299 u) (Further.cons (piece82303 u) Further.nil))) (by decide +kernel)

theorem piece82289 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1195 (part2 u))
    (Further.cons (piece82290 u) (Further.cons (piece82317 u) Further.nil)) (by decide +kernel)

theorem piece82288 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line3935 (part7 u))
    Further.nil (by decide +kernel)

theorem piece82287 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1191 (part2 u))
    (Further.cons (piece82288 u) (Further.cons (piece82289 u) Further.nil)) (by decide +kernel)

theorem piece82286 (u : Orders) : Barrier 938 469 [(21,23,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2880 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82285 (u : Orders) : Barrier 938 469 [(21,23,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2924 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82284 (u : Orders) : Barrier 938 469 [(20,3,24),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line2930 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82283 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2923 (part5 u))
    (Further.cons (piece82284 u) Further.nil) (by decide +kernel)

theorem piece82282 (u : Orders) : Barrier 938 469 [(21,23,22),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2929 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82281 (u : Orders) : Barrier 938 469 [(21,23,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2928 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82280 (u : Orders) : Barrier 938 469 [(21,23,7),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2921 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82279 (u : Orders) : Barrier 938 469 [(21,6,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2880 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82278 (u : Orders) : Barrier 938 469 [(21,6,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2924 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82277 (u : Orders) : Barrier 938 469 [(20,27,24),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line2930 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82276 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2923 (part5 u))
    (Further.cons (piece82277 u) Further.nil) (by decide +kernel)

theorem piece82275 (u : Orders) : Barrier 938 469 [(21,6,7),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2921 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82274 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(37,10,10),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line2879 (part5 u))
    (Further.append
      (Further.cons (piece82275 u) (Further.cons (piece82276 u) (Further.cons (piece82278 u) (Further.cons (piece82279 u) (Further.cons (piece82280 u) Further.nil)))))
      (Further.cons (piece82281 u) (Further.cons (piece82282 u) (Further.cons (piece82283 u) (Further.cons (piece82285 u) (Further.cons (piece82286 u) Further.nil)))))) (by decide +kernel)

theorem piece82273 (u : Orders) : Barrier 938 469 [(25,22,19),(29,18,18),(33,14,14),(37,10,10),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line11021 (part22 u))
    Further.nil (by decide +kernel)

theorem piece82272 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,14),(37,10,10),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2919 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82271 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,4),(29,18,18),(33,14,14),(37,10,10),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line2916 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82270 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,4),(29,18,18),(33,14,14),(37,10,10),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line2916 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82269 (u : Orders) : Barrier 938 469 [(25,22,4),(29,18,18),(33,14,14),(37,10,10),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2878 (part5 u))
    (Further.cons (piece82270 u) (Further.cons (piece82271 u) Further.nil)) (by decide +kernel)

theorem piece82268 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2918 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82267 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,4),(29,18,18),(33,14,14),(37,10,10),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line2916 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82266 (u : Orders) : Barrier 938 469 [(25,19,4),(29,18,18),(33,14,14),(37,10,10),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line2878 (part5 u))
    (Further.cons (piece82267 u) Further.nil) (by decide +kernel)

theorem piece82265 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,18),(33,14,14),(37,10,10),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line2917 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82264 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,4),(29,18,18),(33,14,14),(37,10,10),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line2916 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82263 (u : Orders) : Barrier 938 469 [(25,3,4),(29,18,18),(33,14,14),(37,10,10),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line2878 (part5 u))
    (Further.cons (piece82264 u) Further.nil) (by decide +kernel)

theorem piece82262 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line2877 (part5 u))
    (Further.cons (piece82263 u) (Further.cons (piece82265 u) (Further.cons (piece82266 u) (Further.cons (piece82268 u) (Further.cons (piece82269 u) (Further.cons (piece82272 u) (Further.cons (piece82273 u) (Further.cons (piece82274 u) Further.nil)))))))) (by decide +kernel)

theorem piece82261 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,14,14),(37,10,10),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line2876 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82260 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line2875 (part5 u))
    (Further.cons (piece82261 u) Further.nil) (by decide +kernel)

theorem piece82259 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line2914 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82258 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line2874 (part5 u))
    (Further.cons (piece82259 u) (Further.cons (piece82260 u) (Further.cons (piece82262 u) Further.nil))) (by decide +kernel)

theorem piece82257 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(37,10,10),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line2913 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82256 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line2911 (part5 u))
    (Further.cons (piece82257 u) Further.nil) (by decide +kernel)

theorem piece82255 (u : Orders) : Barrier 938 469 [(33,14,10),(37,10,10),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line2910 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82254 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line2873 (part5 u))
    (Further.cons (piece82255 u) (Further.cons (piece82256 u) (Further.cons (piece82258 u) Further.nil))) (by decide +kernel)

theorem piece82253 (u : Orders) : Barrier 938 469 [(37,10,9),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line2908 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82252 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(36,10,11),(37,10,7),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line2907 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82251 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,11),(37,10,7),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line2906 (part5 u))
    (Further.cons (piece82252 u) Further.nil) (by decide +kernel)

theorem piece82250 (u : Orders) : Barrier 938 469 [(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1226 (part2 u))
    Further.nil (by decide +kernel)

theorem piece82249 (u : Orders) : Barrier 938 469 [(29,18,0),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line2904 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82248 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,11),(36,10,11),(37,10,7),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line2872 (part5 u))
    (Further.cons (piece82249 u) (Further.cons (piece82250 u) Further.nil)) (by decide +kernel)

theorem piece82247 (u : Orders) : Barrier 938 469 [(32,14,11),(33,14,11),(36,10,11),(37,10,7),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1430 (part3 u))
    Further.nil (by decide +kernel)

theorem piece82246 (u : Orders) : Barrier 938 469 [(33,14,11),(36,10,11),(37,10,7),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1189 (part2 u))
    (Further.cons (piece82247 u) (Further.cons (piece82248 u) Further.nil)) (by decide +kernel)

theorem piece82245 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,7),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1188 (part2 u))
    (Further.cons (piece82246 u) (Further.cons (piece82251 u) Further.nil)) (by decide +kernel)

theorem piece82244 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line2879 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82243 (u : Orders) : Barrier 938 469 [(25,22,4),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2878 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82242 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(36,10,10),(37,10,7),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line2877 (part5 u))
    (Further.cons (piece82243 u) (Further.cons (piece82244 u) Further.nil)) (by decide +kernel)

theorem piece82241 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(36,10,10),(37,10,7),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line2875 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82240 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,10),(37,10,7),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line2874 (part5 u))
    (Further.cons (piece82241 u) (Further.cons (piece82242 u) Further.nil)) (by decide +kernel)

theorem piece82239 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,7),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line2873 (part5 u))
    (Further.cons (piece82240 u) Further.nil) (by decide +kernel)

theorem piece82238 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,12),(36,10,7),(37,10,7),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line2903 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82237 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,7),(37,10,7),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line2902 (part5 u))
    (Further.cons (piece82238 u) Further.nil) (by decide +kernel)

theorem piece82236 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,7),(37,10,7),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line4176 (part7 u))
    Further.nil (by decide +kernel)

theorem piece82235 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,7),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1198 (part2 u))
    (Further.cons (piece82236 u) (Further.cons (piece82237 u) Further.nil)) (by decide +kernel)

theorem piece82234 (u : Orders) : Barrier 938 469 [(37,10,7),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1149 (part2 u))
    (Further.cons (piece82235 u) (Further.cons (piece82239 u) (Further.cons (piece82245 u) Further.nil))) (by decide +kernel)

theorem piece82233 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1148 (part2 u))
    (Further.cons (piece82234 u) (Further.cons (piece82253 u) (Further.cons (piece82254 u) Further.nil))) (by decide +kernel)

theorem piece82232 (u : Orders) : Barrier 938 469 [(25,22,140),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2901 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82231 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2870 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82230 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line2900 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82229 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2896 (part5 u))
    (Further.cons (piece82230 u) Further.nil) (by decide +kernel)

theorem piece82228 (u : Orders) : Barrier 938 469 [(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2871 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82227 (u : Orders) : Barrier 938 469 [(21,23,4),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2870 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82226 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2870 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82225 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2896 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82224 (u : Orders) : Barrier 938 469 [(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2871 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82223 (u : Orders) : Barrier 938 469 [(21,6,4),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2870 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82222 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line2869 (part5 u))
    (Further.cons (piece82223 u) (Further.cons (piece82224 u) (Further.cons (piece82225 u) (Further.cons (piece82226 u) (Further.cons (piece82227 u) (Further.cons (piece82228 u) (Further.cons (piece82229 u) (Further.cons (piece82231 u) Further.nil)))))))) (by decide +kernel)

theorem piece82221 (u : Orders) : Barrier 938 469 [(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1360 (part3 u))
    Further.nil (by decide +kernel)

theorem piece82220 (u : Orders) : Barrier 938 469 [(22,23,25),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line2894 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82219 (u : Orders) : Barrier 938 469 [(22,23,4),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line2868 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82218 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line2894 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82217 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1360 (part3 u))
    (Further.cons (piece82218 u) (Further.cons (piece82219 u) (Further.cons (piece82220 u) Further.nil))) (by decide +kernel)

theorem piece82216 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1359 (part3 u))
    (Further.cons (piece82217 u) (Further.cons (piece82221 u) Further.nil)) (by decide +kernel)

theorem piece82215 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2891 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82214 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11020 (part22 u))
    Further.nil (by decide +kernel)

theorem piece82213 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2891 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82212 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11019 (part22 u))
    (Further.cons (piece82213 u) Further.nil) (by decide +kernel)

theorem piece82211 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11019 (part22 u))
    Further.nil (by decide +kernel)

theorem piece82210 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11019 (part22 u))
    Further.nil (by decide +kernel)

theorem piece82209 (u : Orders) : Barrier 938 469 [(25,22,20),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line2867 (part5 u))
    (Further.cons (piece82210 u) (Further.cons (piece82211 u) (Further.cons (piece82212 u) (Further.cons (piece82214 u) (Further.cons (piece82215 u) Further.nil))))) (by decide +kernel)

theorem piece82208 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,4),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line2892 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82207 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,4),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line2892 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82206 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,4),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line2892 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82205 (u : Orders) : Barrier 938 469 [(25,22,4),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2864 (part5 u))
    (Further.cons (piece82206 u) (Further.cons (piece82207 u) (Further.cons (piece82208 u) Further.nil))) (by decide +kernel)

theorem piece82204 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2866 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82203 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1361 (part3 u))
    Further.nil (by decide +kernel)

theorem piece82202 (u : Orders) : Barrier 938 469 [(25,19,21),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1359 (part3 u))
    Further.nil (by decide +kernel)

theorem piece82201 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,20),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line2891 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82200 (u : Orders) : Barrier 938 469 [(25,19,20),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line2890 (part5 u))
    (Further.cons (piece82201 u) Further.nil) (by decide +kernel)

theorem piece82199 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,4),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line2865 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82198 (u : Orders) : Barrier 938 469 [(25,19,4),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line2864 (part5 u))
    (Further.cons (piece82199 u) Further.nil) (by decide +kernel)

theorem piece82197 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1361 (part3 u))
    Further.nil (by decide +kernel)

theorem piece82196 (u : Orders) : Barrier 938 469 [(25,3,21),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1359 (part3 u))
    Further.nil (by decide +kernel)

theorem piece82195 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,20),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line2891 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82194 (u : Orders) : Barrier 938 469 [(25,3,20),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line2890 (part5 u))
    (Further.cons (piece82195 u) Further.nil) (by decide +kernel)

theorem piece82193 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,4),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line2865 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82192 (u : Orders) : Barrier 938 469 [(25,3,4),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line2864 (part5 u))
    (Further.cons (piece82193 u) Further.nil) (by decide +kernel)

theorem piece82191 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1358 (part3 u))
    (Further.append
      (Further.cons (piece82192 u) (Further.cons (piece82194 u) (Further.cons (piece82196 u) (Further.cons (piece82197 u) (Further.cons (piece82198 u) (Further.cons (piece82200 u) (Further.cons (piece82202 u) Further.nil)))))))
      (Further.cons (piece82203 u) (Further.cons (piece82204 u) (Further.cons (piece82205 u) (Further.cons (piece82209 u) (Further.cons (piece82216 u) (Further.cons (piece82222 u) (Further.cons (piece82232 u) Further.nil)))))))) (by decide +kernel)

theorem piece82190 (u : Orders) : Barrier 938 469 [(28,19,17),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece82189 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,21),(26,19,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82188 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1222 (part2 u))
    (Further.cons (piece82189 u) Further.nil) (by decide +kernel)

theorem piece82187 (u : Orders) : Barrier 938 469 [(26,19,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line1355 (part3 u))
    (Further.cons (piece82188 u) Further.nil) (by decide +kernel)

theorem piece82186 (u : Orders) : Barrier 938 469 [(26,19,0),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line2862 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82185 (u : Orders) : Barrier 938 469 [(22,23,4),(25,22,21),(26,18,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line2859 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82184 (u : Orders) : Barrier 938 469 [(25,22,21),(26,18,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line2858 (part5 u))
    (Further.cons (piece82185 u) Further.nil) (by decide +kernel)

theorem piece82183 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,21),(26,18,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82182 (u : Orders) : Barrier 938 469 [(25,19,21),(26,18,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1222 (part2 u))
    (Further.cons (piece82183 u) Further.nil) (by decide +kernel)

theorem piece82181 (u : Orders) : Barrier 938 469 [(26,18,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1355 (part3 u))
    (Further.cons (piece82182 u) (Further.cons (piece82184 u) Further.nil)) (by decide +kernel)

theorem piece82180 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1216 (part2 u))
    (Further.cons (piece82181 u) (Further.cons (piece82186 u) (Further.cons (piece82187 u) Further.nil))) (by decide +kernel)

theorem piece82179 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1217 (part2 u))
    (Further.cons (piece82180 u) (Further.cons (piece82190 u) Further.nil)) (by decide +kernel)

theorem piece82178 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line2857 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82177 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line2887 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82176 (u : Orders) : Barrier 938 469 [(29,3,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1217 (part2 u))
    Further.nil (by decide +kernel)

theorem piece82175 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1215 (part2 u))
    (Further.cons (piece82176 u) (Further.cons (piece82177 u) (Further.cons (piece82178 u) (Further.cons (piece82179 u) (Further.cons (piece82191 u) Further.nil))))) (by decide +kernel)

theorem piece82174 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line2856 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82173 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line2855 (part5 u))
    (Further.cons (piece82174 u) Further.nil) (by decide +kernel)

theorem piece82172 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1142 (part2 u))
    (Further.cons (piece82173 u) (Further.cons (piece82175 u) Further.nil)) (by decide +kernel)

theorem piece82171 (u : Orders) : Barrier 938 469 [(37,10,9),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line2885 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82170 (u : Orders) : Barrier 938 469 [(37,10,6),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1424 (part3 u))
    Further.nil (by decide +kernel)

theorem piece82169 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece82170 u) (Further.cons (piece82171 u) (Further.cons (piece82172 u) Further.nil))) (by decide +kernel)

theorem piece82168 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,9),(39,6,5),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1177 (part2 u))
    Further.nil (by decide +kernel)

theorem piece82167 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,9),(39,6,5),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1176 (part2 u))
    (Further.cons (piece82168 u) Further.nil) (by decide +kernel)

theorem piece82166 (u : Orders) : Barrier 938 469 [(34,10,13),(36,10,9),(37,10,9),(38,6,9),(39,6,5),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1181 (part2 u))
    (Further.cons (piece82167 u) Further.nil) (by decide +kernel)

theorem piece82165 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(39,6,5),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1175 (part2 u))
    (Further.cons (piece82166 u) Further.nil) (by decide +kernel)

theorem piece82164 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1174 (part2 u))
    (Further.cons (piece82165 u) Further.nil) (by decide +kernel)

theorem piece82163 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1173 (part2 u))
    (Further.cons (piece82164 u) Further.nil) (by decide +kernel)

theorem piece82162 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,5),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line3929 (part7 u))
    Further.nil (by decide +kernel)

theorem piece82161 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece82162 u) (Further.cons (piece82163 u) Further.nil)) (by decide +kernel)

theorem piece82160 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,18),(29,18,18),(33,14,14),(36,10,9),(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2854 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82159 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(29,18,18),(33,14,14),(36,10,9),(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece82158 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,18),(29,18,18),(33,14,14),(36,10,9),(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line96 (part0 u))
    Further.nil (by decide +kernel)

theorem piece82157 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(29,18,18),(33,14,14),(36,10,9),(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece82156 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,14),(36,10,9),(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line94 (part0 u))
    (Further.cons (piece82157 u) (Further.cons (piece82158 u) (Further.cons (piece82159 u) (Further.cons (piece82160 u) Further.nil)))) (by decide +kernel)

theorem piece82155 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,18),(29,18,18),(33,14,14),(36,10,9),(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line2854 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82154 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(33,14,14),(36,10,9),(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece82153 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(33,14,14),(36,10,9),(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line94 (part0 u))
    (Further.cons (piece82154 u) (Further.cons (piece82155 u) Further.nil)) (by decide +kernel)

theorem piece82152 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(36,10,9),(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line108 (part0 u))
    (Further.cons (piece82153 u) (Further.cons (piece82156 u) Further.nil)) (by decide +kernel)

theorem piece82151 (u : Orders) : Barrier 938 469 [(25,22,18),(28,18,18),(29,18,14),(33,14,14),(36,10,9),(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line94 (part0 u))
    Further.nil (by decide +kernel)

theorem piece82150 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,14),(33,14,14),(36,10,9),(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line108 (part0 u))
    (Further.cons (piece82151 u) Further.nil) (by decide +kernel)

theorem piece82149 (u : Orders) : Barrier 938 469 [(29,18,14),(33,14,14),(36,10,9),(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line98 (part0 u))
    (Further.cons (piece82150 u) Further.nil) (by decide +kernel)

theorem piece82148 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,9),(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line93 (part0 u))
    (Further.cons (piece82149 u) (Further.cons (piece82152 u) Further.nil)) (by decide +kernel)

theorem piece82147 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,18),(29,18,18),(33,14,13),(36,10,9),(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2853 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82146 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(29,18,18),(33,14,13),(36,10,9),(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece82145 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,18),(29,18,18),(33,14,13),(36,10,9),(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line84 (part0 u))
    Further.nil (by decide +kernel)

theorem piece82144 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(29,18,18),(33,14,13),(36,10,9),(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece82143 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,13),(36,10,9),(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line82 (part0 u))
    (Further.cons (piece82144 u) (Further.cons (piece82145 u) (Further.cons (piece82146 u) (Further.cons (piece82147 u) Further.nil)))) (by decide +kernel)

theorem piece82142 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,18),(29,18,18),(33,14,13),(36,10,9),(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line2853 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82141 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(33,14,13),(36,10,9),(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece82140 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(33,14,13),(36,10,9),(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line82 (part0 u))
    (Further.cons (piece82141 u) (Further.cons (piece82142 u) Further.nil)) (by decide +kernel)

theorem piece82139 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(36,10,9),(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line2852 (part5 u))
    (Further.cons (piece82140 u) (Further.cons (piece82143 u) Further.nil)) (by decide +kernel)

theorem piece82138 (u : Orders) : Barrier 938 469 [(33,14,13),(36,10,9),(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line81 (part0 u))
    (Further.cons (piece82139 u) Further.nil) (by decide +kernel)

theorem piece82137 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line80 (part0 u))
    (Further.cons (piece82138 u) (Further.cons (piece82148 u) Further.nil)) (by decide +kernel)

theorem piece82136 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line76 (part0 u))
    (Further.cons (piece82137 u) Further.nil) (by decide +kernel)

theorem piece82135 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line75 (part0 u))
    (Further.cons (piece82136 u) Further.nil) (by decide +kernel)

theorem piece82134 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,13),(34,10,13),(37,10,8),(38,6,8),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line46 (part0 u))
    Further.nil (by decide +kernel)

theorem piece82133 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(33,14,13),(34,10,13),(37,10,8),(38,6,8),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece82132 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(33,14,13),(34,10,13),(37,10,8),(38,6,8),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line46 (part0 u))
    (Further.cons (piece82133 u) Further.nil) (by decide +kernel)

theorem piece82131 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(34,10,13),(37,10,8),(38,6,8),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1193 (part2 u))
    (Further.cons (piece82132 u) (Further.cons (piece82134 u) Further.nil)) (by decide +kernel)

theorem piece82130 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,8),(38,6,8),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line45 (part0 u))
    (Further.cons (piece82131 u) Further.nil) (by decide +kernel)

theorem piece82129 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,8),(38,6,8),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line60 (part0 u))
    (Further.cons (piece82130 u) Further.nil) (by decide +kernel)

theorem piece82128 (u : Orders) : Barrier 938 469 [(33,14,12),(34,10,12),(37,10,8),(38,6,8),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece82127 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,8),(38,6,8),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line59 (part0 u))
    (Further.cons (piece82128 u) Further.nil) (by decide +kernel)

theorem piece82126 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line44 (part0 u))
    (Further.cons (piece82127 u) (Further.cons (piece82129 u) Further.nil)) (by decide +kernel)

theorem piece82125 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line50 (part0 u))
    (Further.cons (piece82126 u) Further.nil) (by decide +kernel)

theorem piece82124 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,7),(38,6,7),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece82123 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line54 (part0 u))
    (Further.cons (piece82124 u) Further.nil) (by decide +kernel)

theorem piece82122 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line52 (part0 u))
    (Further.cons (piece82123 u) Further.nil) (by decide +kernel)

theorem piece82121 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line2851 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82120 (u : Orders) : Barrier 938 469 [(32,14,10),(33,14,10),(37,10,10),(38,6,4),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line2850 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82119 (u : Orders) : Barrier 938 469 [(33,14,10),(37,10,10),(38,6,4),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line163 (part0 u))
    (Further.cons (piece82120 u) Further.nil) (by decide +kernel)

theorem piece82118 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,4),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line2849 (part5 u))
    (Further.cons (piece82119 u) Further.nil) (by decide +kernel)

theorem piece82117 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line51 (part0 u))
    (Further.cons (piece82118 u) Further.nil) (by decide +kernel)

theorem piece82116 (u : Orders) : Barrier 938 469 [(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line43 (part0 u))
    (Further.cons (piece82117 u) (Further.cons (piece82121 u) (Further.cons (piece82122 u) (Further.cons (piece82125 u) (Further.cons (piece82135 u) Further.nil))))) (by decide +kernel)

theorem piece82115 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,0),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line3765 (part7 u))
    Further.nil (by decide +kernel)

theorem piece82114 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,0),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1197 (part2 u))
    Further.nil (by decide +kernel)

theorem piece82113 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1145 (part2 u))
    (Further.cons (piece82114 u) (Further.cons (piece82115 u) Further.nil)) (by decide +kernel)

theorem piece82112 (u : Orders) : Barrier 938 469 [(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1133 (part2 u))
    (Further.cons (piece82113 u) (Further.cons (piece82116 u) (Further.cons (piece82161 u) (Further.cons (piece82169 u) (Further.cons (piece82233 u) (Further.cons (piece82287 u) (Further.cons (piece82329 u) Further.nil))))))) (by decide +kernel)

theorem piece82336 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1177 (part2 u))
    Further.nil (by decide +kernel)

theorem piece82335 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1176 (part2 u))
    (Further.cons (piece82336 u) Further.nil) (by decide +kernel)

theorem piece82334 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1181 (part2 u))
    (Further.cons (piece82335 u) Further.nil) (by decide +kernel)

theorem piece82333 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1175 (part2 u))
    (Further.cons (piece82334 u) Further.nil) (by decide +kernel)

theorem piece82332 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1173 (part2 u))
    (Further.cons (piece82333 u) Further.nil) (by decide +kernel)

theorem piece82331 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece82332 u) Further.nil) (by decide +kernel)

theorem piece82407 (u : Orders) : Barrier 938 469 [(25,22,140),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2901 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82406 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2870 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82405 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line2900 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82404 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2896 (part5 u))
    (Further.cons (piece82405 u) Further.nil) (by decide +kernel)

theorem piece82403 (u : Orders) : Barrier 938 469 [(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2871 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82402 (u : Orders) : Barrier 938 469 [(21,23,4),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2870 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82401 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line2897 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82400 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2870 (part5 u))
    (Further.cons (piece82401 u) Further.nil) (by decide +kernel)

theorem piece82399 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2896 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82398 (u : Orders) : Barrier 938 469 [(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2871 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82397 (u : Orders) : Barrier 938 469 [(21,6,4),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2870 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82396 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line2869 (part5 u))
    (Further.cons (piece82397 u) (Further.cons (piece82398 u) (Further.cons (piece82399 u) (Further.cons (piece82400 u) (Further.cons (piece82402 u) (Further.cons (piece82403 u) (Further.cons (piece82404 u) (Further.cons (piece82406 u) Further.nil)))))))) (by decide +kernel)

theorem piece82395 (u : Orders) : Barrier 938 469 [(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1360 (part3 u))
    Further.nil (by decide +kernel)

theorem piece82394 (u : Orders) : Barrier 938 469 [(22,23,25),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line2894 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82393 (u : Orders) : Barrier 938 469 [(22,23,4),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line2868 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82392 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line2894 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82391 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1360 (part3 u))
    (Further.cons (piece82392 u) (Further.cons (piece82393 u) (Further.cons (piece82394 u) Further.nil))) (by decide +kernel)

theorem piece82390 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1359 (part3 u))
    (Further.cons (piece82391 u) (Further.cons (piece82395 u) Further.nil)) (by decide +kernel)

theorem piece82389 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2891 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82388 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11020 (part22 u))
    Further.nil (by decide +kernel)

theorem piece82387 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2891 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82386 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11019 (part22 u))
    (Further.cons (piece82387 u) Further.nil) (by decide +kernel)

theorem piece82385 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11019 (part22 u))
    Further.nil (by decide +kernel)

theorem piece82384 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11019 (part22 u))
    Further.nil (by decide +kernel)

theorem piece82383 (u : Orders) : Barrier 938 469 [(25,22,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line2867 (part5 u))
    (Further.cons (piece82384 u) (Further.cons (piece82385 u) (Further.cons (piece82386 u) (Further.cons (piece82388 u) (Further.cons (piece82389 u) Further.nil))))) (by decide +kernel)

theorem piece82382 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,4),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line2892 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82381 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,4),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line2892 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82380 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,4),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line2892 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82379 (u : Orders) : Barrier 938 469 [(25,22,4),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2864 (part5 u))
    (Further.cons (piece82380 u) (Further.cons (piece82381 u) (Further.cons (piece82382 u) Further.nil))) (by decide +kernel)

theorem piece82378 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2866 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82377 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1361 (part3 u))
    Further.nil (by decide +kernel)

theorem piece82376 (u : Orders) : Barrier 938 469 [(25,19,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1359 (part3 u))
    Further.nil (by decide +kernel)

theorem piece82375 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line2891 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82374 (u : Orders) : Barrier 938 469 [(25,19,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line2890 (part5 u))
    (Further.cons (piece82375 u) Further.nil) (by decide +kernel)

theorem piece82373 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,4),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line2865 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82372 (u : Orders) : Barrier 938 469 [(25,19,4),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line2864 (part5 u))
    (Further.cons (piece82373 u) Further.nil) (by decide +kernel)

theorem piece82371 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1361 (part3 u))
    Further.nil (by decide +kernel)

theorem piece82370 (u : Orders) : Barrier 938 469 [(25,3,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1359 (part3 u))
    Further.nil (by decide +kernel)

theorem piece82369 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line2891 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82368 (u : Orders) : Barrier 938 469 [(25,3,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line2890 (part5 u))
    (Further.cons (piece82369 u) Further.nil) (by decide +kernel)

theorem piece82367 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,4),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line2865 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82366 (u : Orders) : Barrier 938 469 [(25,3,4),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line2864 (part5 u))
    (Further.cons (piece82367 u) Further.nil) (by decide +kernel)

theorem piece82365 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1358 (part3 u))
    (Further.append
      (Further.cons (piece82366 u) (Further.cons (piece82368 u) (Further.cons (piece82370 u) (Further.cons (piece82371 u) (Further.cons (piece82372 u) (Further.cons (piece82374 u) (Further.cons (piece82376 u) Further.nil)))))))
      (Further.cons (piece82377 u) (Further.cons (piece82378 u) (Further.cons (piece82379 u) (Further.cons (piece82383 u) (Further.cons (piece82390 u) (Further.cons (piece82396 u) (Further.cons (piece82407 u) Further.nil)))))))) (by decide +kernel)

theorem piece82364 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece82363 (u : Orders) : Barrier 938 469 [(26,18,21),(28,19,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece82362 (u : Orders) : Barrier 938 469 [(28,19,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line1216 (part2 u))
    (Further.cons (piece82363 u) (Further.cons (piece82364 u) Further.nil)) (by decide +kernel)

theorem piece82361 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,21),(26,19,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82360 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1222 (part2 u))
    (Further.cons (piece82361 u) Further.nil) (by decide +kernel)

theorem piece82359 (u : Orders) : Barrier 938 469 [(26,19,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line1355 (part3 u))
    (Further.cons (piece82360 u) Further.nil) (by decide +kernel)

theorem piece82358 (u : Orders) : Barrier 938 469 [(26,19,0),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line2862 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82357 (u : Orders) : Barrier 938 469 [(22,23,4),(25,22,21),(26,18,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line2859 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82356 (u : Orders) : Barrier 938 469 [(25,22,21),(26,18,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line2858 (part5 u))
    (Further.cons (piece82357 u) Further.nil) (by decide +kernel)

theorem piece82355 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,21),(26,18,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82354 (u : Orders) : Barrier 938 469 [(25,19,21),(26,18,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1222 (part2 u))
    (Further.cons (piece82355 u) Further.nil) (by decide +kernel)

theorem piece82353 (u : Orders) : Barrier 938 469 [(26,18,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1355 (part3 u))
    (Further.cons (piece82354 u) (Further.cons (piece82356 u) Further.nil)) (by decide +kernel)

theorem piece82352 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1216 (part2 u))
    (Further.cons (piece82353 u) (Further.cons (piece82358 u) (Further.cons (piece82359 u) Further.nil))) (by decide +kernel)

theorem piece82351 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1217 (part2 u))
    (Further.cons (piece82352 u) (Further.cons (piece82362 u) Further.nil)) (by decide +kernel)

theorem piece82350 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line2857 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82349 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line2887 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82348 (u : Orders) : Barrier 938 469 [(29,3,17),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1217 (part2 u))
    Further.nil (by decide +kernel)

theorem piece82347 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1215 (part2 u))
    (Further.cons (piece82348 u) (Further.cons (piece82349 u) (Further.cons (piece82350 u) (Further.cons (piece82351 u) (Further.cons (piece82365 u) Further.nil))))) (by decide +kernel)

theorem piece82346 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line2856 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82345 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line2855 (part5 u))
    (Further.cons (piece82346 u) Further.nil) (by decide +kernel)

theorem piece82344 (u : Orders) : Barrier 938 469 [(33,3,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1219 (part2 u))
    Further.nil (by decide +kernel)

theorem piece82343 (u : Orders) : Barrier 938 469 [(33,0,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1219 (part2 u))
    Further.nil (by decide +kernel)

theorem piece82342 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1142 (part2 u))
    (Further.cons (piece82343 u) (Further.cons (piece82344 u) (Further.cons (piece82345 u) (Further.cons (piece82347 u) Further.nil)))) (by decide +kernel)

theorem piece82341 (u : Orders) : Barrier 938 469 [(37,10,9),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line2885 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82340 (u : Orders) : Barrier 938 469 [(37,10,6),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1424 (part3 u))
    Further.nil (by decide +kernel)

theorem piece82339 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece82338 (u : Orders) : Barrier 938 469 [(37,9,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1140 (part2 u))
    (Further.cons (piece82339 u) Further.nil) (by decide +kernel)

theorem piece82337 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece82338 u) (Further.cons (piece82340 u) (Further.cons (piece82341 u) (Further.cons (piece82342 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
