-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece147979 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line17521 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147978 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line17520 (part39 u))
    (Further.cons (piece147979 u) Further.nil) (by decide +kernel)

theorem piece147977 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,9),(40,7,7),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17519 (part39 u))
    (Further.cons (piece147978 u) Further.nil) (by decide +kernel)

theorem piece147976 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17518 (part39 u))
    (Further.cons (piece147977 u) Further.nil) (by decide +kernel)

theorem piece147975 (u : Orders) : Barrier 938 469 [(37,7,4),(38,7,8),(40,7,7),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17517 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147974 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,7),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line17481 (part39 u))
    (Further.cons (piece147975 u) Further.nil) (by decide +kernel)

theorem piece147973 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line17480 (part39 u))
    (Further.cons (piece147974 u) (Further.cons (piece147976 u) Further.nil)) (by decide +kernel)

theorem piece147972 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,4),(39,7,8),(40,7,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17516 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147971 (u : Orders) : Barrier 938 469 [(37,7,4),(39,7,8),(40,7,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16695 (part37 u))
    (Further.cons (piece147972 u) Further.nil) (by decide +kernel)

theorem piece147970 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line16694 (part37 u))
    (Further.cons (piece147971 u) Further.nil) (by decide +kernel)

theorem piece147969 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,2),(40,7,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16693 (part37 u))
    Further.nil (by decide +kernel)

theorem piece147968 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16655 (part36 u))
    (Further.cons (piece147969 u) Further.nil) (by decide +kernel)

theorem piece147967 (u : Orders) : Barrier 938 469 [(40,7,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line16658 (part36 u))
    (Further.cons (piece147968 u) (Further.cons (piece147970 u) Further.nil)) (by decide +kernel)

theorem piece147966 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,0),(39,7,2),(40,7,4),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line16450 (part35 u))
    Further.nil (by decide +kernel)

theorem piece147965 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(39,7,2),(40,7,4),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line16451 (part35 u))
    Further.nil (by decide +kernel)

theorem piece147964 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,2),(40,7,4),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16442 (part35 u))
    (Further.cons (piece147965 u) (Further.cons (piece147966 u) Further.nil)) (by decide +kernel)

theorem piece147963 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,4),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16359 (part34 u))
    (Further.cons (piece147964 u) Further.nil) (by decide +kernel)

theorem piece147962 (u : Orders) : Barrier 938 469 [(40,7,4),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line16433 (part35 u))
    (Further.cons (piece147963 u) Further.nil) (by decide +kernel)

theorem piece147961 (u : Orders) : Barrier 938 469 [(30,15,11),(32,15,15),(34,11,13),(36,11,11),(39,7,2),(40,7,2),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17510 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147960 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,13),(36,11,11),(39,7,2),(40,7,2),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line16683 (part37 u))
    (Further.cons (piece147961 u) Further.nil) (by decide +kernel)

theorem piece147959 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(39,7,2),(40,7,2),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line16681 (part37 u))
    (Further.cons (piece147960 u) Further.nil) (by decide +kernel)

theorem piece147958 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,2),(40,7,2),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line16680 (part37 u))
    (Further.cons (piece147959 u) Further.nil) (by decide +kernel)

theorem piece147957 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(39,7,2),(40,7,2),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line17505 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147956 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(39,7,2),(40,7,2),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line17504 (part39 u))
    (Further.cons (piece147957 u) Further.nil) (by decide +kernel)

theorem piece147955 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,2),(40,7,2),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17503 (part39 u))
    (Further.cons (piece147956 u) Further.nil) (by decide +kernel)

theorem piece147954 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16621 (part36 u))
    (Further.cons (piece147955 u) (Further.cons (piece147958 u) Further.nil)) (by decide +kernel)

theorem piece147953 (u : Orders) : Barrier 938 469 [(40,7,2),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line16657 (part36 u))
    (Further.cons (piece147954 u) Further.nil) (by decide +kernel)

theorem piece147952 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,1),(39,7,2),(40,7,1),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line16179 (part33 u))
    Further.nil (by decide +kernel)

theorem piece147951 (u : Orders) : Barrier 938 469 [(38,7,1),(39,7,2),(40,7,1),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15858 (part32 u))
    (Further.cons (piece147952 u) Further.nil) (by decide +kernel)

theorem piece147950 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,1),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15831 (part32 u))
    (Further.cons (piece147951 u) Further.nil) (by decide +kernel)

theorem piece147949 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,0),(40,7,1),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line16179 (part33 u))
    Further.nil (by decide +kernel)

theorem piece147948 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,1),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15858 (part32 u))
    (Further.cons (piece147949 u) Further.nil) (by decide +kernel)

theorem piece147947 (u : Orders) : Barrier 938 469 [(40,7,1),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line15715 (part31 u))
    (Further.cons (piece147948 u) (Further.cons (piece147950 u) Further.nil)) (by decide +kernel)

theorem piece147946 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,13),(36,11,11),(39,7,2),(40,7,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line17494 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147945 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(39,7,2),(40,7,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line17493 (part39 u))
    (Further.cons (piece147946 u) Further.nil) (by decide +kernel)

theorem piece147944 (u : Orders) : Barrier 938 469 [(34,11,11),(36,11,11),(39,7,2),(40,7,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line9333 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147943 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,2),(40,7,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line16599 (part36 u))
    (Further.cons (piece147944 u) (Further.cons (piece147945 u) Further.nil)) (by decide +kernel)

theorem piece147942 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,2),(35,11,6),(36,11,4),(39,7,2),(40,7,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line17488 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147941 (u : Orders) : Barrier 938 469 [(33,11,2),(35,11,6),(36,11,4),(39,7,2),(40,7,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line16853 (part37 u))
    (Further.cons (piece147942 u) Further.nil) (by decide +kernel)

theorem piece147940 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,4),(39,7,2),(40,7,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line16598 (part36 u))
    (Further.cons (piece147941 u) Further.nil) (by decide +kernel)

theorem piece147939 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,4),(39,7,2),(40,7,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line16831 (part37 u))
    Further.nil (by decide +kernel)

theorem piece147938 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,4),(39,7,2),(40,7,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line16829 (part37 u))
    Further.nil (by decide +kernel)

theorem piece147937 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,0),(36,11,4),(39,7,2),(40,7,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line17487 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147936 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,4),(39,7,2),(40,7,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line16590 (part36 u))
    (Further.cons (piece147937 u) Further.nil) (by decide +kernel)

theorem piece147935 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,2),(40,7,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line16589 (part36 u))
    (Further.cons (piece147936 u) (Further.cons (piece147938 u) (Further.cons (piece147939 u) (Further.cons (piece147940 u) Further.nil)))) (by decide +kernel)

theorem piece147934 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(39,7,2),(40,7,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line17485 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147933 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(39,7,2),(40,7,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line17484 (part39 u))
    (Further.cons (piece147934 u) Further.nil) (by decide +kernel)

theorem piece147932 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,2),(40,7,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17483 (part39 u))
    (Further.cons (piece147933 u) Further.nil) (by decide +kernel)

theorem piece147931 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16692 (part37 u))
    (Further.cons (piece147932 u) (Further.cons (piece147935 u) (Further.cons (piece147943 u) Further.nil))) (by decide +kernel)

theorem piece147930 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,0),(40,7,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line16831 (part37 u))
    Further.nil (by decide +kernel)

theorem piece147929 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16830 (part37 u))
    (Further.cons (piece147930 u) Further.nil) (by decide +kernel)

theorem piece147928 (u : Orders) : Barrier 938 469 [(40,7,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line17479 (part39 u))
    (Further.cons (piece147929 u) (Further.cons (piece147931 u) Further.nil)) (by decide +kernel)

theorem piece147927 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16694 (part37 u))
    Further.nil (by decide +kernel)

theorem piece147926 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16655 (part36 u))
    Further.nil (by decide +kernel)

theorem piece147925 (u : Orders) : Barrier 938 469 [(40,6,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line16658 (part36 u))
    (Further.cons (piece147926 u) (Further.cons (piece147927 u) Further.nil)) (by decide +kernel)

theorem piece147924 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,4),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16359 (part34 u))
    Further.nil (by decide +kernel)

theorem piece147923 (u : Orders) : Barrier 938 469 [(40,6,4),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line16433 (part35 u))
    (Further.cons (piece147924 u) Further.nil) (by decide +kernel)

theorem piece147922 (u : Orders) : Barrier 938 469 [(37,10,4),(40,6,2),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16621 (part36 u))
    Further.nil (by decide +kernel)

theorem piece147921 (u : Orders) : Barrier 938 469 [(40,6,2),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16679 (part37 u))
    (Further.cons (piece147922 u) Further.nil) (by decide +kernel)

theorem piece147920 (u : Orders) : Barrier 938 469 [(40,6,1),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15831 (part32 u))
    Further.nil (by decide +kernel)

theorem piece147919 (u : Orders) : Barrier 938 469 [(26,21,21),(29,17,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(39,6,2),(40,6,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line16845 (part37 u))
    Further.nil (by decide +kernel)

theorem piece147918 (u : Orders) : Barrier 938 469 [(29,17,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(39,6,2),(40,6,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line20598 (part44 u))
    (Further.cons (piece147919 u) Further.nil) (by decide +kernel)

theorem piece147917 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(35,10,6),(37,10,4),(39,6,2),(40,6,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16833 (part37 u))
    (Further.cons (piece147918 u) Further.nil) (by decide +kernel)

theorem piece147916 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,6),(37,10,4),(39,6,2),(40,6,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line16832 (part37 u))
    (Further.cons (piece147917 u) Further.nil) (by decide +kernel)

theorem piece147915 (u : Orders) : Barrier 938 469 [(35,10,6),(37,10,4),(39,6,2),(40,6,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line16598 (part36 u))
    (Further.cons (piece147916 u) Further.nil) (by decide +kernel)

theorem piece147914 (u : Orders) : Barrier 938 469 [(37,10,4),(39,6,2),(40,6,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line16589 (part36 u))
    (Further.cons (piece147915 u) Further.nil) (by decide +kernel)

theorem piece147913 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,2),(40,6,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16828 (part37 u))
    Further.nil (by decide +kernel)

theorem piece147912 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16691 (part37 u))
    (Further.cons (piece147913 u) (Further.cons (piece147914 u) Further.nil)) (by decide +kernel)

theorem piece147911 (u : Orders) : Barrier 938 469 [(40,6,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line17479 (part39 u))
    (Further.cons (piece147912 u) Further.nil) (by decide +kernel)

theorem piece147910 (u : Orders) : Barrier 938 469 [(40,5,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line16658 (part36 u))
    Further.nil (by decide +kernel)

theorem piece147909 (u : Orders) : Barrier 938 469 [(40,5,4),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line16433 (part35 u))
    Further.nil (by decide +kernel)

theorem piece147908 (u : Orders) : Barrier 938 469 [(38,9,4),(40,5,2),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16679 (part37 u))
    Further.nil (by decide +kernel)

theorem piece147907 (u : Orders) : Barrier 938 469 [(40,5,2),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16620 (part36 u))
    (Further.cons (piece147908 u) Further.nil) (by decide +kernel)

theorem piece147906 (u : Orders) : Barrier 938 469 [(40,5,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line17479 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147905 (u : Orders) : Barrier 938 469 [(37,8,4),(39,8,8),(40,4,7),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line17517 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147904 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,7),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line17481 (part39 u))
    (Further.cons (piece147905 u) Further.nil) (by decide +kernel)

theorem piece147903 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,7),(40,4,7),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line17481 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147902 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,7),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line17480 (part39 u))
    (Further.cons (piece147903 u) Further.nil) (by decide +kernel)

theorem piece147901 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(40,4,7),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line20609 (part44 u))
    Further.nil (by decide +kernel)

theorem piece147900 (u : Orders) : Barrier 938 469 [(39,8,2),(40,4,7),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line17480 (part39 u))
    (Further.cons (piece147901 u) Further.nil) (by decide +kernel)

theorem piece147899 (u : Orders) : Barrier 938 469 [(39,7,8),(40,4,7),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line17481 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147898 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(38,7,9),(39,7,7),(40,4,7),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line17521 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147897 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,9),(39,7,7),(40,4,7),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line17520 (part39 u))
    (Further.cons (piece147898 u) Further.nil) (by decide +kernel)

theorem piece147896 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,9),(39,7,7),(40,4,7),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17519 (part39 u))
    (Further.cons (piece147897 u) Further.nil) (by decide +kernel)

theorem piece147895 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,7),(40,4,7),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17518 (part39 u))
    (Further.cons (piece147896 u) Further.nil) (by decide +kernel)

theorem piece147894 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,7),(40,4,7),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line17481 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147893 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,7),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line17480 (part39 u))
    (Further.cons (piece147894 u) (Further.cons (piece147895 u) Further.nil)) (by decide +kernel)

theorem piece147892 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,2),(40,4,7),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17502 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147891 (u : Orders) : Barrier 938 469 [(39,7,2),(40,4,7),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line17480 (part39 u))
    (Further.cons (piece147892 u) Further.nil) (by decide +kernel)

theorem piece147890 (u : Orders) : Barrier 938 469 [(39,6,2),(40,4,7),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line17480 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147889 (u : Orders) : Barrier 938 469 [(40,4,7),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line20608 (part44 u))
    (Further.cons (piece147890 u) (Further.cons (piece147891 u) (Further.cons (piece147893 u) (Further.cons (piece147899 u) (Further.cons (piece147900 u) (Further.cons (piece147902 u) (Further.cons (piece147904 u) Further.nil))))))) (by decide +kernel)

theorem piece147888 (u : Orders) : Barrier 938 469 [(37,8,4),(39,8,8),(40,4,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line16695 (part37 u))
    Further.nil (by decide +kernel)

theorem piece147887 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line16694 (part37 u))
    (Further.cons (piece147888 u) Further.nil) (by decide +kernel)

theorem piece147886 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,2),(40,4,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line16695 (part37 u))
    Further.nil (by decide +kernel)

theorem piece147885 (u : Orders) : Barrier 938 469 [(35,12,6),(38,8,2),(39,8,2),(40,4,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line16598 (part36 u))
    Further.nil (by decide +kernel)

theorem piece147884 (u : Orders) : Barrier 938 469 [(35,12,0),(38,8,2),(39,8,2),(40,4,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line17848 (part40 u))
    Further.nil (by decide +kernel)

theorem piece147883 (u : Orders) : Barrier 938 469 [(35,8,6),(38,8,2),(39,8,2),(40,4,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line17630 (part40 u))
    Further.nil (by decide +kernel)

theorem piece147882 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(40,4,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line17642 (part40 u))
    (Further.cons (piece147883 u) (Further.cons (piece147884 u) (Further.cons (piece147885 u) Further.nil))) (by decide +kernel)

theorem piece147881 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,6),(38,8,0),(39,8,2),(40,4,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line16678 (part37 u))
    Further.nil (by decide +kernel)

theorem piece147880 (u : Orders) : Barrier 938 469 [(35,12,6),(38,8,0),(39,8,2),(40,4,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line16677 (part37 u))
    (Further.cons (piece147881 u) Further.nil) (by decide +kernel)

theorem piece147879 (u : Orders) : Barrier 938 469 [(35,12,0),(38,8,0),(39,8,2),(40,4,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line20607 (part44 u))
    Further.nil (by decide +kernel)

theorem piece147878 (u : Orders) : Barrier 938 469 [(34,13,4),(35,8,6),(38,8,0),(39,8,2),(40,4,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line16678 (part37 u))
    Further.nil (by decide +kernel)

theorem piece147877 (u : Orders) : Barrier 938 469 [(35,8,6),(38,8,0),(39,8,2),(40,4,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line16677 (part37 u))
    (Further.cons (piece147878 u) Further.nil) (by decide +kernel)

theorem piece147876 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,2),(40,4,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line17514 (part39 u))
    (Further.cons (piece147877 u) (Further.cons (piece147879 u) (Further.cons (piece147880 u) Further.nil))) (by decide +kernel)

theorem piece147875 (u : Orders) : Barrier 938 469 [(39,8,2),(40,4,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16655 (part36 u))
    (Further.cons (piece147876 u) (Further.cons (piece147882 u) (Further.cons (piece147886 u) Further.nil))) (by decide +kernel)

theorem piece147874 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,4),(39,7,8),(40,4,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17516 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147873 (u : Orders) : Barrier 938 469 [(37,7,4),(39,7,8),(40,4,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16695 (part37 u))
    (Further.cons (piece147874 u) Further.nil) (by decide +kernel)

theorem piece147872 (u : Orders) : Barrier 938 469 [(39,7,8),(40,4,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line16694 (part37 u))
    (Further.cons (piece147873 u) Further.nil) (by decide +kernel)

theorem piece147871 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,2),(40,4,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17516 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147870 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,2),(40,4,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16695 (part37 u))
    (Further.cons (piece147871 u) Further.nil) (by decide +kernel)

theorem piece147869 (u : Orders) : Barrier 938 469 [(36,11,4),(38,7,2),(39,7,2),(40,4,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17642 (part40 u))
    Further.nil (by decide +kernel)

theorem piece147868 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,2),(40,4,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17515 (part39 u))
    (Further.cons (piece147869 u) Further.nil) (by decide +kernel)

theorem piece147867 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,2),(38,7,0),(39,7,2),(40,4,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line16678 (part37 u))
    Further.nil (by decide +kernel)

theorem piece147866 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(39,7,2),(40,4,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17514 (part39 u))
    (Further.cons (piece147867 u) Further.nil) (by decide +kernel)

theorem piece147865 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,2),(40,4,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16693 (part37 u))
    (Further.cons (piece147866 u) Further.nil) (by decide +kernel)

theorem piece147864 (u : Orders) : Barrier 938 469 [(39,7,2),(40,4,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16655 (part36 u))
    (Further.cons (piece147865 u) (Further.cons (piece147868 u) (Further.cons (piece147870 u) Further.nil))) (by decide +kernel)

theorem piece147863 (u : Orders) : Barrier 938 469 [(37,10,4),(39,6,8),(40,4,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16695 (part37 u))
    Further.nil (by decide +kernel)

theorem piece147862 (u : Orders) : Barrier 938 469 [(39,6,8),(40,4,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16694 (part37 u))
    (Further.cons (piece147863 u) Further.nil) (by decide +kernel)

theorem piece147861 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,2),(39,6,2),(40,4,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line17515 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147860 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,2),(40,4,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16861 (part37 u))
    (Further.cons (piece147861 u) Further.nil) (by decide +kernel)

theorem piece147859 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,0),(39,6,2),(40,4,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16693 (part37 u))
    Further.nil (by decide +kernel)

theorem piece147858 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,2),(40,4,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16659 (part36 u))
    (Further.cons (piece147859 u) Further.nil) (by decide +kernel)

theorem piece147857 (u : Orders) : Barrier 938 469 [(39,6,2),(40,4,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16655 (part36 u))
    (Further.cons (piece147858 u) (Further.cons (piece147860 u) Further.nil)) (by decide +kernel)

theorem piece147856 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,2),(40,4,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16659 (part36 u))
    Further.nil (by decide +kernel)

theorem piece147855 (u : Orders) : Barrier 938 469 [(39,5,2),(40,4,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16655 (part36 u))
    (Further.cons (piece147856 u) Further.nil) (by decide +kernel)

theorem piece147854 (u : Orders) : Barrier 938 469 [(39,4,8),(40,4,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line20606 (part44 u))
    Further.nil (by decide +kernel)

theorem piece147853 (u : Orders) : Barrier 938 469 [(38,9,0),(39,4,2),(40,4,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line16659 (part36 u))
    Further.nil (by decide +kernel)

theorem piece147852 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,2),(40,4,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16694 (part37 u))
    Further.nil (by decide +kernel)

theorem piece147851 (u : Orders) : Barrier 938 469 [(38,8,2),(39,4,2),(40,4,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16861 (part37 u))
    Further.nil (by decide +kernel)

theorem piece147850 (u : Orders) : Barrier 938 469 [(34,13,4),(37,8,4),(38,8,0),(39,4,2),(40,4,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line16678 (part37 u))
    Further.nil (by decide +kernel)

theorem piece147849 (u : Orders) : Barrier 938 469 [(37,8,4),(38,8,0),(39,4,2),(40,4,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line16677 (part37 u))
    (Further.cons (piece147850 u) Further.nil) (by decide +kernel)

theorem piece147848 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,2),(40,4,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16659 (part36 u))
    (Further.cons (piece147849 u) Further.nil) (by decide +kernel)

theorem piece147847 (u : Orders) : Barrier 938 469 [(39,4,2),(40,4,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16655 (part36 u))
    (Further.cons (piece147848 u) (Further.cons (piece147851 u) (Further.cons (piece147852 u) (Further.cons (piece147853 u) Further.nil)))) (by decide +kernel)

theorem piece147846 (u : Orders) : Barrier 938 469 [(40,4,6),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16658 (part36 u))
    (Further.append
      (Further.cons (piece147847 u) (Further.cons (piece147854 u) (Further.cons (piece147855 u) (Further.cons (piece147857 u) Further.nil))))
      (Further.cons (piece147862 u) (Further.cons (piece147864 u) (Further.cons (piece147872 u) (Further.cons (piece147875 u) (Further.cons (piece147887 u) Further.nil)))))) (by decide +kernel)

theorem piece147845 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,4),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line20605 (part44 u))
    Further.nil (by decide +kernel)

theorem piece147844 (u : Orders) : Barrier 938 469 [(35,12,11),(38,8,0),(39,8,2),(40,4,4),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line16450 (part35 u))
    Further.nil (by decide +kernel)

theorem piece147843 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,2),(40,4,4),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line16451 (part35 u))
    (Further.cons (piece147844 u) Further.nil) (by decide +kernel)

theorem piece147842 (u : Orders) : Barrier 938 469 [(39,8,2),(40,4,4),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16359 (part34 u))
    (Further.cons (piece147843 u) Further.nil) (by decide +kernel)

theorem piece147841 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,0),(39,7,2),(40,4,4),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line16450 (part35 u))
    Further.nil (by decide +kernel)

theorem piece147840 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(39,7,2),(40,4,4),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line16451 (part35 u))
    Further.nil (by decide +kernel)

theorem piece147839 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,2),(40,4,4),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16442 (part35 u))
    (Further.cons (piece147840 u) (Further.cons (piece147841 u) Further.nil)) (by decide +kernel)

theorem piece147838 (u : Orders) : Barrier 938 469 [(39,7,2),(40,4,4),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16359 (part34 u))
    (Further.cons (piece147839 u) Further.nil) (by decide +kernel)

theorem piece147837 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,0),(39,6,2),(40,4,4),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16442 (part35 u))
    Further.nil (by decide +kernel)

theorem piece147836 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,2),(40,4,4),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16441 (part35 u))
    (Further.cons (piece147837 u) Further.nil) (by decide +kernel)

theorem piece147835 (u : Orders) : Barrier 938 469 [(39,6,2),(40,4,4),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16359 (part34 u))
    (Further.cons (piece147836 u) Further.nil) (by decide +kernel)

theorem piece147834 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,2),(40,4,4),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16441 (part35 u))
    Further.nil (by decide +kernel)

theorem piece147833 (u : Orders) : Barrier 938 469 [(39,5,2),(40,4,4),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16359 (part34 u))
    (Further.cons (piece147834 u) Further.nil) (by decide +kernel)

theorem piece147832 (u : Orders) : Barrier 938 469 [(38,9,0),(39,4,2),(40,4,4),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line16441 (part35 u))
    Further.nil (by decide +kernel)

theorem piece147831 (u : Orders) : Barrier 938 469 [(37,8,4),(38,8,0),(39,4,2),(40,4,4),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line16451 (part35 u))
    Further.nil (by decide +kernel)

theorem piece147830 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,2),(40,4,4),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16441 (part35 u))
    (Further.cons (piece147831 u) Further.nil) (by decide +kernel)

theorem piece147829 (u : Orders) : Barrier 938 469 [(39,4,2),(40,4,4),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16359 (part34 u))
    (Further.cons (piece147830 u) (Further.cons (piece147832 u) Further.nil)) (by decide +kernel)

theorem piece147828 (u : Orders) : Barrier 938 469 [(40,4,4),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16433 (part35 u))
    (Further.cons (piece147829 u) (Further.cons (piece147833 u) (Further.cons (piece147835 u) (Further.cons (piece147838 u) (Further.cons (piece147842 u) (Further.cons (piece147845 u) Further.nil)))))) (by decide +kernel)

theorem piece147827 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,2),(40,4,2),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line16621 (part36 u))
    Further.nil (by decide +kernel)

theorem piece147826 (u : Orders) : Barrier 938 469 [(39,8,2),(40,4,2),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16620 (part36 u))
    (Further.cons (piece147827 u) Further.nil) (by decide +kernel)

theorem piece147825 (u : Orders) : Barrier 938 469 [(30,15,11),(32,15,15),(34,11,13),(36,11,11),(38,7,4),(39,7,2),(40,4,2),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17510 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147824 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,13),(36,11,11),(38,7,4),(39,7,2),(40,4,2),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line16683 (part37 u))
    (Further.cons (piece147825 u) Further.nil) (by decide +kernel)

theorem piece147823 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(38,7,4),(39,7,2),(40,4,2),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line16681 (part37 u))
    (Further.cons (piece147824 u) Further.nil) (by decide +kernel)

theorem piece147822 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,4),(39,7,2),(40,4,2),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line16680 (part37 u))
    (Further.cons (piece147823 u) Further.nil) (by decide +kernel)

theorem piece147821 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(38,7,4),(39,7,2),(40,4,2),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line17505 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147820 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,4),(39,7,2),(40,4,2),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line17504 (part39 u))
    (Further.cons (piece147821 u) Further.nil) (by decide +kernel)

theorem piece147819 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,4),(39,7,2),(40,4,2),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17503 (part39 u))
    (Further.cons (piece147820 u) Further.nil) (by decide +kernel)

theorem piece147818 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,2),(40,4,2),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16621 (part36 u))
    (Further.cons (piece147819 u) (Further.cons (piece147822 u) Further.nil)) (by decide +kernel)

theorem piece147817 (u : Orders) : Barrier 938 469 [(39,7,2),(40,4,2),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16620 (part36 u))
    (Further.cons (piece147818 u) Further.nil) (by decide +kernel)

theorem piece147816 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,4),(39,6,2),(40,4,2),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16621 (part36 u))
    Further.nil (by decide +kernel)

theorem piece147815 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,2),(40,4,2),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16679 (part37 u))
    (Further.cons (piece147816 u) Further.nil) (by decide +kernel)

theorem piece147814 (u : Orders) : Barrier 938 469 [(39,6,2),(40,4,2),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16620 (part36 u))
    (Further.cons (piece147815 u) Further.nil) (by decide +kernel)

theorem piece147813 (u : Orders) : Barrier 938 469 [(38,9,4),(39,5,2),(40,4,2),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16679 (part37 u))
    Further.nil (by decide +kernel)

theorem piece147812 (u : Orders) : Barrier 938 469 [(39,5,2),(40,4,2),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16620 (part36 u))
    (Further.cons (piece147813 u) Further.nil) (by decide +kernel)

theorem piece147811 (u : Orders) : Barrier 938 469 [(38,9,4),(39,4,2),(40,4,2),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line16679 (part37 u))
    Further.nil (by decide +kernel)

theorem piece147810 (u : Orders) : Barrier 938 469 [(38,8,4),(39,4,2),(40,4,2),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line16621 (part36 u))
    Further.nil (by decide +kernel)

theorem piece147809 (u : Orders) : Barrier 938 469 [(39,4,2),(40,4,2),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16620 (part36 u))
    (Further.cons (piece147810 u) (Further.cons (piece147811 u) Further.nil)) (by decide +kernel)

theorem piece147808 (u : Orders) : Barrier 938 469 [(40,4,2),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16657 (part36 u))
    (Further.cons (piece147809 u) (Further.cons (piece147812 u) (Further.cons (piece147814 u) (Further.cons (piece147817 u) (Further.cons (piece147826 u) Further.nil))))) (by decide +kernel)

theorem piece147807 (u : Orders) : Barrier 938 469 [(37,8,4),(39,8,8),(40,4,1),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line16182 (part33 u))
    Further.nil (by decide +kernel)

theorem piece147806 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,1),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line15860 (part32 u))
    (Further.cons (piece147807 u) Further.nil) (by decide +kernel)

theorem piece147805 (u : Orders) : Barrier 938 469 [(39,8,2),(40,4,1),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line15831 (part32 u))
    Further.nil (by decide +kernel)

theorem piece147804 (u : Orders) : Barrier 938 469 [(35,12,4),(36,8,0),(38,8,1),(39,8,0),(40,4,1),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line16189 (part33 u))
    Further.nil (by decide +kernel)

theorem piece147803 (u : Orders) : Barrier 938 469 [(36,8,0),(38,8,1),(39,8,0),(40,4,1),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line15859 (part32 u))
    (Further.cons (piece147804 u) Further.nil) (by decide +kernel)

theorem piece147802 (u : Orders) : Barrier 938 469 [(38,8,1),(39,8,0),(40,4,1),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line15858 (part32 u))
    (Further.cons (piece147803 u) Further.nil) (by decide +kernel)

theorem piece147801 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,1),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line15830 (part31 u))
    (Further.cons (piece147802 u) Further.nil) (by decide +kernel)

theorem piece147800 (u : Orders) : Barrier 938 469 [(39,7,8),(40,4,1),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line15860 (part32 u))
    Further.nil (by decide +kernel)

theorem piece147799 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,1),(39,7,2),(40,4,1),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line15859 (part32 u))
    Further.nil (by decide +kernel)

theorem piece147798 (u : Orders) : Barrier 938 469 [(38,7,1),(39,7,2),(40,4,1),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15858 (part32 u))
    (Further.cons (piece147799 u) Further.nil) (by decide +kernel)

theorem piece147797 (u : Orders) : Barrier 938 469 [(39,7,2),(40,4,1),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15831 (part32 u))
    (Further.cons (piece147798 u) Further.nil) (by decide +kernel)

theorem piece147796 (u : Orders) : Barrier 938 469 [(35,11,1),(36,11,0),(38,7,1),(39,7,0),(40,4,1),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line16179 (part33 u))
    Further.nil (by decide +kernel)

theorem piece147795 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,1),(39,7,0),(40,4,1),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line15859 (part32 u))
    (Further.cons (piece147796 u) Further.nil) (by decide +kernel)

theorem piece147794 (u : Orders) : Barrier 938 469 [(38,7,1),(39,7,0),(40,4,1),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15858 (part32 u))
    (Further.cons (piece147795 u) Further.nil) (by decide +kernel)

theorem piece147793 (u : Orders) : Barrier 938 469 [(39,7,0),(40,4,1),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15830 (part31 u))
    (Further.cons (piece147794 u) Further.nil) (by decide +kernel)

theorem piece147792 (u : Orders) : Barrier 938 469 [(39,6,8),(40,4,1),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15860 (part32 u))
    Further.nil (by decide +kernel)

theorem piece147791 (u : Orders) : Barrier 938 469 [(38,6,1),(39,6,2),(40,4,1),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15832 (part32 u))
    Further.nil (by decide +kernel)

theorem piece147790 (u : Orders) : Barrier 938 469 [(39,6,2),(40,4,1),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15831 (part32 u))
    (Further.cons (piece147791 u) Further.nil) (by decide +kernel)

theorem piece147789 (u : Orders) : Barrier 938 469 [(39,6,0),(40,4,1),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15832 (part32 u))
    Further.nil (by decide +kernel)

theorem piece147788 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,2),(40,4,1),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line15860 (part32 u))
    Further.nil (by decide +kernel)

theorem piece147787 (u : Orders) : Barrier 938 469 [(39,4,2),(40,4,1),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line15831 (part32 u))
    (Further.cons (piece147788 u) Further.nil) (by decide +kernel)

theorem piece147786 (u : Orders) : Barrier 938 469 [(40,4,1),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15715 (part31 u))
    (Further.append
      (Further.cons (piece147787 u) (Further.cons (piece147789 u) (Further.cons (piece147790 u) (Further.cons (piece147792 u) (Further.cons (piece147793 u) Further.nil)))))
      (Further.cons (piece147797 u) (Further.cons (piece147800 u) (Further.cons (piece147801 u) (Further.cons (piece147805 u) (Further.cons (piece147806 u) Further.nil)))))) (by decide +kernel)

theorem piece147785 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line20604 (part44 u))
    Further.nil (by decide +kernel)

theorem piece147784 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line20600 (part44 u))
    Further.nil (by decide +kernel)

theorem piece147783 (u : Orders) : Barrier 938 469 [(29,18,12),(31,16,16),(33,12,14),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line16860 (part37 u))
    Further.nil (by decide +kernel)

theorem piece147782 (u : Orders) : Barrier 938 469 [(27,18,14),(29,16,12),(31,16,16),(33,12,14),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line16860 (part37 u))
    Further.nil (by decide +kernel)

theorem piece147781 (u : Orders) : Barrier 938 469 [(29,16,12),(31,16,16),(33,12,14),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line20603 (part44 u))
    (Further.cons (piece147782 u) Further.nil) (by decide +kernel)

theorem piece147780 (u : Orders) : Barrier 938 469 [(31,16,16),(33,12,14),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line16602 (part36 u))
    (Further.cons (piece147781 u) (Further.cons (piece147783 u) Further.nil)) (by decide +kernel)

theorem piece147779 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line16601 (part36 u))
    (Further.cons (piece147780 u) Further.nil) (by decide +kernel)

theorem piece147778 (u : Orders) : Barrier 938 469 [(29,18,18),(32,15,15),(33,12,12),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line9373 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147777 (u : Orders) : Barrier 938 469 [(29,18,12),(32,15,15),(33,12,12),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line9330 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147776 (u : Orders) : Barrier 938 469 [(28,18,12),(29,15,18),(32,15,15),(33,12,12),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line9332 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147775 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,15),(33,12,12),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line9331 (part17 u))
    (Further.cons (piece147776 u) Further.nil) (by decide +kernel)

theorem piece147774 (u : Orders) : Barrier 938 469 [(32,15,15),(33,12,12),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line9328 (part17 u))
    (Further.cons (piece147775 u) (Further.cons (piece147777 u) (Further.cons (piece147778 u) Further.nil))) (by decide +kernel)

theorem piece147773 (u : Orders) : Barrier 938 469 [(29,18,18),(30,16,15),(31,16,15),(32,12,15),(33,12,12),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line9373 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147772 (u : Orders) : Barrier 938 469 [(29,18,12),(30,16,15),(31,16,15),(32,12,15),(33,12,12),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line9330 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147771 (u : Orders) : Barrier 938 469 [(27,19,18),(29,16,18),(30,16,15),(31,16,15),(32,12,15),(33,12,12),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line9373 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147770 (u : Orders) : Barrier 938 469 [(27,18,18),(29,16,18),(30,16,15),(31,16,15),(32,12,15),(33,12,12),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line9373 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147769 (u : Orders) : Barrier 938 469 [(29,16,18),(30,16,15),(31,16,15),(32,12,15),(33,12,12),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line9332 (part17 u))
    (Further.cons (piece147770 u) (Further.cons (piece147771 u) Further.nil)) (by decide +kernel)

theorem piece147768 (u : Orders) : Barrier 938 469 [(27,19,18),(29,16,12),(30,16,15),(31,16,15),(32,12,15),(33,12,12),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line9373 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147767 (u : Orders) : Barrier 938 469 [(27,19,0),(29,16,12),(30,16,15),(31,16,15),(32,12,15),(33,12,12),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line20562 (part44 u))
    Further.nil (by decide +kernel)

theorem piece147766 (u : Orders) : Barrier 938 469 [(27,18,18),(29,16,12),(30,16,15),(31,16,15),(32,12,15),(33,12,12),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line9373 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147765 (u : Orders) : Barrier 938 469 [(27,18,0),(29,16,12),(30,16,15),(31,16,15),(32,12,15),(33,12,12),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line20562 (part44 u))
    Further.nil (by decide +kernel)

theorem piece147764 (u : Orders) : Barrier 938 469 [(29,16,12),(30,16,15),(31,16,15),(32,12,15),(33,12,12),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line9330 (part17 u))
    (Further.cons (piece147765 u) (Further.cons (piece147766 u) (Further.cons (piece147767 u) (Further.cons (piece147768 u) Further.nil)))) (by decide +kernel)

theorem piece147763 (u : Orders) : Barrier 938 469 [(30,16,15),(31,16,15),(32,12,15),(33,12,12),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line9328 (part17 u))
    (Further.cons (piece147764 u) (Further.cons (piece147769 u) (Further.cons (piece147772 u) (Further.cons (piece147773 u) Further.nil)))) (by decide +kernel)

theorem piece147762 (u : Orders) : Barrier 938 469 [(31,16,15),(32,12,15),(33,12,12),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line9404 (part17 u))
    (Further.cons (piece147763 u) Further.nil) (by decide +kernel)

theorem piece147761 (u : Orders) : Barrier 938 469 [(29,18,12),(31,15,15),(32,12,15),(33,12,12),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line9330 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147760 (u : Orders) : Barrier 938 469 [(31,15,15),(32,12,15),(33,12,12),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line9328 (part17 u))
    (Further.cons (piece147761 u) Further.nil) (by decide +kernel)

theorem piece147759 (u : Orders) : Barrier 938 469 [(31,12,15),(32,12,15),(33,12,12),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line9404 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147758 (u : Orders) : Barrier 938 469 [(32,12,15),(33,12,12),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line9388 (part17 u))
    (Further.cons (piece147759 u) (Further.cons (piece147760 u) (Further.cons (piece147762 u) Further.nil))) (by decide +kernel)

theorem piece147757 (u : Orders) : Barrier 938 469 [(33,12,12),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line9327 (part17 u))
    (Further.cons (piece147758 u) (Further.cons (piece147774 u) Further.nil)) (by decide +kernel)

theorem piece147756 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,2),(39,8,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line16600 (part36 u))
    (Further.cons (piece147757 u) (Further.cons (piece147779 u) Further.nil)) (by decide +kernel)

theorem piece147755 (u : Orders) : Barrier 938 469 [(35,12,11),(38,8,2),(39,8,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line16599 (part36 u))
    Further.nil (by decide +kernel)

theorem piece147754 (u : Orders) : Barrier 938 469 [(35,12,6),(38,8,2),(39,8,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line16598 (part36 u))
    Further.nil (by decide +kernel)

theorem piece147753 (u : Orders) : Barrier 938 469 [(35,12,4),(38,8,2),(39,8,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line16831 (part37 u))
    Further.nil (by decide +kernel)

theorem piece147752 (u : Orders) : Barrier 938 469 [(35,12,2),(38,8,2),(39,8,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line16829 (part37 u))
    Further.nil (by decide +kernel)

theorem piece147751 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,20),(29,18,18),(31,16,4),(34,12,0),(35,12,0),(38,8,2),(39,8,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20602 (part44 u))
    Further.nil (by decide +kernel)

theorem piece147750 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,18),(31,16,4),(34,12,0),(35,12,0),(38,8,2),(39,8,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line16593 (part36 u))
    (Further.cons (piece147751 u) Further.nil) (by decide +kernel)

theorem piece147749 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,4),(34,12,0),(35,12,0),(38,8,2),(39,8,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line16592 (part36 u))
    (Further.cons (piece147750 u) Further.nil) (by decide +kernel)

theorem piece147748 (u : Orders) : Barrier 938 469 [(31,16,4),(34,12,0),(35,12,0),(38,8,2),(39,8,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line16591 (part36 u))
    (Further.cons (piece147749 u) Further.nil) (by decide +kernel)

theorem piece147747 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(38,8,2),(39,8,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line20601 (part44 u))
    (Further.cons (piece147748 u) Further.nil) (by decide +kernel)

theorem piece147746 (u : Orders) : Barrier 938 469 [(35,12,0),(38,8,2),(39,8,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line16590 (part36 u))
    (Further.cons (piece147747 u) Further.nil) (by decide +kernel)

theorem piece147745 (u : Orders) : Barrier 938 469 [(30,15,15),(32,15,15),(33,11,12),(35,11,12),(38,8,2),(39,8,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2881 (part5 u)) (line9328 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147744 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,12),(35,11,12),(38,8,2),(39,8,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4153 (part7 u)) (line9404 (part17 u))
    (Further.cons (piece147745 u) Further.nil) (by decide +kernel)

theorem piece147743 (u : Orders) : Barrier 938 469 [(33,11,12),(35,11,12),(38,8,2),(39,8,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line9327 (part17 u))
    (Further.cons (piece147744 u) Further.nil) (by decide +kernel)

theorem piece147742 (u : Orders) : Barrier 938 469 [(35,11,12),(38,8,2),(39,8,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line16600 (part36 u))
    (Further.cons (piece147743 u) Further.nil) (by decide +kernel)

theorem piece147741 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line16589 (part36 u))
    (Further.cons (piece147742 u) (Further.cons (piece147746 u) (Further.cons (piece147752 u) (Further.cons (piece147753 u) (Further.cons (piece147754 u) (Further.cons (piece147755 u) (Further.cons (piece147756 u) Further.nil))))))) (by decide +kernel)

theorem piece147740 (u : Orders) : Barrier 938 469 [(39,8,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16690 (part37 u))
    (Further.cons (piece147741 u) Further.nil) (by decide +kernel)

theorem piece147739 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line20599 (part44 u))
    Further.nil (by decide +kernel)

theorem piece147738 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line20600 (part44 u))
    Further.nil (by decide +kernel)

theorem piece147737 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,13),(36,11,11),(38,7,2),(39,7,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line17494 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147736 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(38,7,2),(39,7,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line17493 (part39 u))
    (Further.cons (piece147737 u) Further.nil) (by decide +kernel)

theorem piece147735 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,2),(39,7,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line16599 (part36 u))
    (Further.cons (piece147736 u) Further.nil) (by decide +kernel)

theorem piece147734 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,4),(38,7,2),(39,7,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line16598 (part36 u))
    Further.nil (by decide +kernel)

theorem piece147733 (u : Orders) : Barrier 938 469 [(36,11,4),(38,7,2),(39,7,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line16589 (part36 u))
    (Further.cons (piece147734 u) Further.nil) (by decide +kernel)

theorem piece147732 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16692 (part37 u))
    (Further.cons (piece147733 u) (Further.cons (piece147735 u) Further.nil)) (by decide +kernel)

theorem piece147731 (u : Orders) : Barrier 938 469 [(39,7,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16690 (part37 u))
    (Further.cons (piece147732 u) Further.nil) (by decide +kernel)

theorem piece147730 (u : Orders) : Barrier 938 469 [(39,7,0),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line20599 (part44 u))
    Further.nil (by decide +kernel)

theorem piece147729 (u : Orders) : Barrier 938 469 [(29,17,4),(32,14,0),(33,14,0),(35,10,6),(36,10,4),(37,10,4),(39,6,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line20598 (part44 u))
    Further.nil (by decide +kernel)

theorem piece147728 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(35,10,6),(36,10,4),(37,10,4),(39,6,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16833 (part37 u))
    (Further.cons (piece147729 u) Further.nil) (by decide +kernel)

theorem piece147727 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,6),(36,10,4),(37,10,4),(39,6,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line16832 (part37 u))
    (Further.cons (piece147728 u) Further.nil) (by decide +kernel)

theorem piece147726 (u : Orders) : Barrier 938 469 [(35,10,6),(36,10,4),(37,10,4),(39,6,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line16598 (part36 u))
    (Further.cons (piece147727 u) Further.nil) (by decide +kernel)

theorem piece147725 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,4),(39,6,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line16589 (part36 u))
    (Further.cons (piece147726 u) Further.nil) (by decide +kernel)

theorem piece147724 (u : Orders) : Barrier 938 469 [(37,10,4),(39,6,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16692 (part37 u))
    (Further.cons (piece147725 u) Further.nil) (by decide +kernel)

theorem piece147723 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16828 (part37 u))
    Further.nil (by decide +kernel)

theorem piece147722 (u : Orders) : Barrier 938 469 [(39,6,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16691 (part37 u))
    (Further.cons (piece147723 u) (Further.cons (piece147724 u) Further.nil)) (by decide +kernel)

theorem piece147721 (u : Orders) : Barrier 938 469 [(37,8,4),(38,8,2),(39,4,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line16589 (part36 u))
    Further.nil (by decide +kernel)

theorem piece147720 (u : Orders) : Barrier 938 469 [(38,8,2),(39,4,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16691 (part37 u))
    (Further.cons (piece147721 u) Further.nil) (by decide +kernel)

theorem piece147719 (u : Orders) : Barrier 938 469 [(39,4,2),(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16690 (part37 u))
    (Further.cons (piece147720 u) Further.nil) (by decide +kernel)

theorem piece147718 (u : Orders) : Barrier 938 469 [(40,4,0),(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line17479 (part39 u))
    (Further.append
      (Further.cons (piece147719 u) (Further.cons (piece147722 u) (Further.cons (piece147730 u) (Further.cons (piece147731 u) Further.nil))))
      (Further.cons (piece147738 u) (Further.cons (piece147739 u) (Further.cons (piece147740 u) (Further.cons (piece147784 u) (Further.cons (piece147785 u) Further.nil)))))) (by decide +kernel)

theorem piece147717 (u : Orders) : Barrier 938 469 [(41,4,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line16588 (part36 u))
    (Further.append
      (Further.append
      (Further.cons (piece147718 u) (Further.cons (piece147786 u) (Further.cons (piece147808 u) (Further.cons (piece147828 u) (Further.cons (piece147846 u) Further.nil)))))
      (Further.cons (piece147889 u) (Further.cons (piece147906 u) (Further.cons (piece147907 u) (Further.cons (piece147909 u) (Further.cons (piece147910 u) Further.nil))))))
      (Further.append
      (Further.cons (piece147911 u) (Further.cons (piece147920 u) (Further.cons (piece147921 u) (Further.cons (piece147923 u) (Further.cons (piece147925 u) Further.nil)))))
      (Further.cons (piece147928 u) (Further.cons (piece147947 u) (Further.cons (piece147953 u) (Further.cons (piece147962 u) (Further.cons (piece147967 u) (Further.cons (piece147973 u) Further.nil)))))))) (by decide +kernel)

theorem piece147980 (u : Orders) : Barrier 938 469 [(41,4,1),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15861 (part32 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
