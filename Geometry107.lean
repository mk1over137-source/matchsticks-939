-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece55960 (u : Orders) : Barrier 938 469 [(32,15,0),(34,11,12),(35,11,12),(36,11,10),(37,7,10),(40,7,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line9095 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55959 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,10),(37,7,10),(40,7,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9061 (part15 u))
    (Further.cons (piece55960 u) Further.nil) (by decide +kernel)

theorem piece55958 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,10),(37,7,10),(40,7,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line9150 (part16 u))
    (Further.cons (piece55959 u) Further.nil) (by decide +kernel)

theorem piece55957 (u : Orders) : Barrier 938 469 [(27,19,4),(28,19,4),(30,15,0),(31,15,1),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line9098 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55956 (u : Orders) : Barrier 938 469 [(28,19,4),(30,15,0),(31,15,1),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line9106 (part16 u))
    (Further.cons (piece55957 u) Further.nil) (by decide +kernel)

theorem piece55955 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,1),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line9102 (part16 u))
    (Further.cons (piece55956 u) Further.nil) (by decide +kernel)

theorem piece55954 (u : Orders) : Barrier 938 469 [(31,15,1),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line9101 (part16 u))
    (Further.cons (piece55955 u) Further.nil) (by decide +kernel)

theorem piece55953 (u : Orders) : Barrier 938 469 [(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line9095 (part16 u))
    (Further.cons (piece55954 u) Further.nil) (by decide +kernel)

theorem piece55952 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9061 (part15 u))
    (Further.cons (piece55953 u) Further.nil) (by decide +kernel)

theorem piece55951 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,10),(40,7,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line9059 (part15 u))
    (Further.cons (piece55952 u) Further.nil) (by decide +kernel)

theorem piece55950 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9094 (part16 u))
    (Further.cons (piece55951 u) (Further.cons (piece55958 u) Further.nil)) (by decide +kernel)

theorem piece55949 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9093 (part16 u))
    (Further.cons (piece55950 u) Further.nil) (by decide +kernel)

theorem piece55948 (u : Orders) : Barrier 938 469 [(37,7,0),(40,7,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9043 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55947 (u : Orders) : Barrier 938 469 [(40,7,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9042 (part15 u))
    (Further.cons (piece55948 u) (Further.cons (piece55949 u) Further.nil)) (by decide +kernel)

theorem piece55946 (u : Orders) : Barrier 938 469 [(40,7,5),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line8988 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55945 (u : Orders) : Barrier 938 469 [(40,7,4),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line9073 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55944 (u : Orders) : Barrier 938 469 [(40,7,1),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line9070 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55943 (u : Orders) : Barrier 938 469 [(36,11,4),(38,7,8),(39,7,8),(40,7,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9066 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55942 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9038 (part15 u))
    (Further.cons (piece55943 u) Further.nil) (by decide +kernel)

theorem piece55941 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9041 (part15 u))
    (Further.cons (piece55942 u) Further.nil) (by decide +kernel)

theorem piece55940 (u : Orders) : Barrier 938 469 [(36,11,4),(38,7,8),(39,7,1),(40,7,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9066 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55939 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,1),(40,7,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9038 (part15 u))
    (Further.cons (piece55940 u) Further.nil) (by decide +kernel)

theorem piece55938 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,1),(40,7,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9018 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55937 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,12),(36,11,4),(38,7,0),(39,7,1),(40,7,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line9063 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55936 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,4),(38,7,0),(39,7,1),(40,7,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9062 (part15 u))
    (Further.cons (piece55937 u) Further.nil) (by decide +kernel)

theorem piece55935 (u : Orders) : Barrier 938 469 [(36,11,4),(38,7,0),(39,7,1),(40,7,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9037 (part15 u))
    (Further.cons (piece55936 u) Further.nil) (by decide +kernel)

theorem piece55934 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,1),(40,7,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9036 (part15 u))
    (Further.cons (piece55935 u) Further.nil) (by decide +kernel)

theorem piece55933 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line8986 (part15 u))
    (Further.cons (piece55934 u) (Further.cons (piece55938 u) (Further.cons (piece55939 u) Further.nil))) (by decide +kernel)

theorem piece55932 (u : Orders) : Barrier 938 469 [(40,7,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line9040 (part15 u))
    (Further.cons (piece55933 u) (Further.cons (piece55941 u) Further.nil)) (by decide +kernel)

theorem piece55931 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,10),(39,6,7),(40,6,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9060 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55930 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,7),(40,6,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9059 (part15 u))
    (Further.cons (piece55931 u) Further.nil) (by decide +kernel)

theorem piece55929 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,4),(34,10,1),(35,10,1),(36,10,1),(37,10,0),(39,6,7),(40,6,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line9049 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55928 (u : Orders) : Barrier 938 469 [(33,14,4),(34,10,1),(35,10,1),(36,10,1),(37,10,0),(39,6,7),(40,6,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line9058 (part15 u))
    (Further.cons (piece55929 u) Further.nil) (by decide +kernel)

theorem piece55927 (u : Orders) : Barrier 938 469 [(34,10,1),(35,10,1),(36,10,1),(37,10,0),(39,6,7),(40,6,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9045 (part15 u))
    (Further.cons (piece55928 u) Further.nil) (by decide +kernel)

theorem piece55926 (u : Orders) : Barrier 938 469 [(35,10,1),(36,10,1),(37,10,0),(39,6,7),(40,6,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9048 (part15 u))
    (Further.cons (piece55927 u) Further.nil) (by decide +kernel)

theorem piece55925 (u : Orders) : Barrier 938 469 [(29,17,7),(32,14,4),(33,14,4),(35,10,0),(36,10,1),(37,10,0),(39,6,7),(40,6,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line9057 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55924 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,4),(35,10,0),(36,10,1),(37,10,0),(39,6,7),(40,6,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9046 (part15 u))
    (Further.cons (piece55925 u) Further.nil) (by decide +kernel)

theorem piece55923 (u : Orders) : Barrier 938 469 [(29,17,4),(32,14,1),(33,14,4),(35,10,0),(36,10,1),(37,10,0),(39,6,7),(40,6,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line9056 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55922 (u : Orders) : Barrier 938 469 [(32,14,1),(33,14,4),(35,10,0),(36,10,1),(37,10,0),(39,6,7),(40,6,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9054 (part15 u))
    (Further.cons (piece55923 u) Further.nil) (by decide +kernel)

theorem piece55921 (u : Orders) : Barrier 938 469 [(33,14,4),(35,10,0),(36,10,1),(37,10,0),(39,6,7),(40,6,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line9055 (part15 u))
    (Further.cons (piece55922 u) (Further.cons (piece55924 u) Further.nil)) (by decide +kernel)

theorem piece55920 (u : Orders) : Barrier 938 469 [(31,14,4),(33,14,0),(35,10,0),(36,10,1),(37,10,0),(39,6,7),(40,6,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line9053 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55919 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,0),(36,10,1),(37,10,0),(39,6,7),(40,6,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line9052 (part15 u))
    (Further.cons (piece55920 u) Further.nil) (by decide +kernel)

theorem piece55918 (u : Orders) : Barrier 938 469 [(35,10,0),(36,10,1),(37,10,0),(39,6,7),(40,6,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9051 (part15 u))
    (Further.cons (piece55919 u) (Further.cons (piece55921 u) Further.nil)) (by decide +kernel)

theorem piece55917 (u : Orders) : Barrier 938 469 [(36,10,1),(37,10,0),(39,6,7),(40,6,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line9050 (part15 u))
    (Further.cons (piece55918 u) (Further.cons (piece55926 u) Further.nil)) (by decide +kernel)

theorem piece55916 (u : Orders) : Barrier 938 469 [(29,17,7),(31,14,4),(33,14,4),(34,10,1),(35,10,1),(36,10,0),(37,10,0),(39,6,7),(40,6,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line9057 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55915 (u : Orders) : Barrier 938 469 [(31,14,4),(33,14,4),(34,10,1),(35,10,1),(36,10,0),(37,10,0),(39,6,7),(40,6,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9046 (part15 u))
    (Further.cons (piece55916 u) Further.nil) (by decide +kernel)

theorem piece55914 (u : Orders) : Barrier 938 469 [(33,14,4),(34,10,1),(35,10,1),(36,10,0),(37,10,0),(39,6,7),(40,6,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line9049 (part15 u))
    (Further.cons (piece55915 u) Further.nil) (by decide +kernel)

theorem piece55913 (u : Orders) : Barrier 938 469 [(34,10,1),(35,10,1),(36,10,0),(37,10,0),(39,6,7),(40,6,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9045 (part15 u))
    (Further.cons (piece55914 u) Further.nil) (by decide +kernel)

theorem piece55912 (u : Orders) : Barrier 938 469 [(35,10,1),(36,10,0),(37,10,0),(39,6,7),(40,6,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9048 (part15 u))
    (Further.cons (piece55913 u) Further.nil) (by decide +kernel)

theorem piece55911 (u : Orders) : Barrier 938 469 [(29,17,7),(33,14,4),(35,10,0),(36,10,0),(37,10,0),(39,6,7),(40,6,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line9057 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55910 (u : Orders) : Barrier 938 469 [(33,14,4),(35,10,0),(36,10,0),(37,10,0),(39,6,7),(40,6,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9046 (part15 u))
    (Further.cons (piece55911 u) Further.nil) (by decide +kernel)

theorem piece55909 (u : Orders) : Barrier 938 469 [(35,10,0),(36,10,0),(37,10,0),(39,6,7),(40,6,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9045 (part15 u))
    (Further.cons (piece55910 u) Further.nil) (by decide +kernel)

theorem piece55908 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,6,7),(40,6,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line9044 (part15 u))
    (Further.cons (piece55909 u) (Further.cons (piece55912 u) Further.nil)) (by decide +kernel)

theorem piece55907 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,7),(40,6,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9043 (part15 u))
    (Further.cons (piece55908 u) (Further.cons (piece55917 u) Further.nil)) (by decide +kernel)

theorem piece55906 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9042 (part15 u))
    (Further.cons (piece55907 u) (Further.cons (piece55930 u) Further.nil)) (by decide +kernel)

theorem piece55905 (u : Orders) : Barrier 938 469 [(40,6,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line9034 (part15 u))
    (Further.cons (piece55906 u) Further.nil) (by decide +kernel)

theorem piece55904 (u : Orders) : Barrier 938 469 [(40,6,5),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line8988 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55903 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,1),(40,6,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line8987 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55902 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,1),(40,6,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9018 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55901 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,1),(38,6,0),(39,6,1),(40,6,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line9037 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55900 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(39,6,1),(40,6,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9036 (part15 u))
    (Further.cons (piece55901 u) Further.nil) (by decide +kernel)

theorem piece55899 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,1),(40,6,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9035 (part15 u))
    (Further.cons (piece55900 u) Further.nil) (by decide +kernel)

theorem piece55898 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line8986 (part15 u))
    (Further.cons (piece55899 u) (Further.cons (piece55902 u) (Further.cons (piece55903 u) Further.nil))) (by decide +kernel)

theorem piece55897 (u : Orders) : Barrier 938 469 [(40,6,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line9040 (part15 u))
    (Further.cons (piece55898 u) Further.nil) (by decide +kernel)

theorem piece55896 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9039 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55895 (u : Orders) : Barrier 938 469 [(40,5,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line9034 (part15 u))
    (Further.cons (piece55896 u) Further.nil) (by decide +kernel)

theorem piece55894 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(40,5,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line9038 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55893 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line8987 (part15 u))
    (Further.cons (piece55894 u) Further.nil) (by decide +kernel)

theorem piece55892 (u : Orders) : Barrier 938 469 [(36,9,4),(37,9,1),(38,9,0),(40,5,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line9037 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55891 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(40,5,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line9036 (part15 u))
    (Further.cons (piece55892 u) Further.nil) (by decide +kernel)

theorem piece55890 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9035 (part15 u))
    (Further.cons (piece55891 u) Further.nil) (by decide +kernel)

theorem piece55889 (u : Orders) : Barrier 938 469 [(40,5,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line8986 (part15 u))
    (Further.cons (piece55890 u) (Further.cons (piece55893 u) Further.nil)) (by decide +kernel)

theorem piece55888 (u : Orders) : Barrier 938 469 [(35,12,12),(37,8,10),(38,8,7),(39,8,7),(40,4,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line9061 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55887 (u : Orders) : Barrier 938 469 [(35,12,10),(37,8,10),(38,8,7),(39,8,7),(40,4,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9059 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55886 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,7),(39,8,7),(40,4,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9094 (part16 u))
    (Further.cons (piece55887 u) (Further.cons (piece55888 u) Further.nil)) (by decide +kernel)

theorem piece55885 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,4,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9042 (part15 u))
    (Further.cons (piece55886 u) Further.nil) (by decide +kernel)

theorem piece55884 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9039 (part15 u))
    (Further.cons (piece55885 u) Further.nil) (by decide +kernel)

theorem piece55883 (u : Orders) : Barrier 938 469 [(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(39,7,7),(40,4,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line9095 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55882 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,10),(36,11,10),(37,7,10),(39,7,7),(40,4,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9061 (part15 u))
    (Further.cons (piece55883 u) Further.nil) (by decide +kernel)

theorem piece55881 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,10),(39,7,7),(40,4,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line9059 (part15 u))
    (Further.cons (piece55882 u) Further.nil) (by decide +kernel)

theorem piece55880 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(39,7,7),(40,4,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9094 (part16 u))
    (Further.cons (piece55881 u) Further.nil) (by decide +kernel)

theorem piece55879 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,7),(40,4,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9093 (part16 u))
    (Further.cons (piece55880 u) Further.nil) (by decide +kernel)

theorem piece55878 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9042 (part15 u))
    (Further.cons (piece55879 u) Further.nil) (by decide +kernel)

theorem piece55877 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,10),(39,6,7),(40,4,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9060 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55876 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,7),(40,4,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9059 (part15 u))
    (Further.cons (piece55877 u) Further.nil) (by decide +kernel)

theorem piece55875 (u : Orders) : Barrier 938 469 [(33,14,4),(34,10,1),(35,10,1),(36,10,1),(37,10,0),(39,6,7),(40,4,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line9058 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55874 (u : Orders) : Barrier 938 469 [(34,10,1),(35,10,1),(36,10,1),(37,10,0),(39,6,7),(40,4,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9045 (part15 u))
    (Further.cons (piece55875 u) Further.nil) (by decide +kernel)

theorem piece55873 (u : Orders) : Barrier 938 469 [(35,10,1),(36,10,1),(37,10,0),(39,6,7),(40,4,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9048 (part15 u))
    (Further.cons (piece55874 u) Further.nil) (by decide +kernel)

theorem piece55872 (u : Orders) : Barrier 938 469 [(29,17,7),(32,14,4),(33,14,4),(35,10,0),(36,10,1),(37,10,0),(39,6,7),(40,4,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line9057 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55871 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,4),(35,10,0),(36,10,1),(37,10,0),(39,6,7),(40,4,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9046 (part15 u))
    (Further.cons (piece55872 u) Further.nil) (by decide +kernel)

theorem piece55870 (u : Orders) : Barrier 938 469 [(33,14,4),(35,10,0),(36,10,1),(37,10,0),(39,6,7),(40,4,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line9055 (part15 u))
    (Further.cons (piece55871 u) Further.nil) (by decide +kernel)

theorem piece55869 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,0),(36,10,1),(37,10,0),(39,6,7),(40,4,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line9052 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55868 (u : Orders) : Barrier 938 469 [(35,10,0),(36,10,1),(37,10,0),(39,6,7),(40,4,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9051 (part15 u))
    (Further.cons (piece55869 u) (Further.cons (piece55870 u) Further.nil)) (by decide +kernel)

theorem piece55867 (u : Orders) : Barrier 938 469 [(36,10,1),(37,10,0),(39,6,7),(40,4,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line9050 (part15 u))
    (Further.cons (piece55868 u) (Further.cons (piece55873 u) Further.nil)) (by decide +kernel)

theorem piece55866 (u : Orders) : Barrier 938 469 [(33,14,4),(34,10,1),(35,10,1),(36,10,0),(37,10,0),(39,6,7),(40,4,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line9049 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55865 (u : Orders) : Barrier 938 469 [(34,10,1),(35,10,1),(36,10,0),(37,10,0),(39,6,7),(40,4,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9045 (part15 u))
    (Further.cons (piece55866 u) Further.nil) (by decide +kernel)

theorem piece55864 (u : Orders) : Barrier 938 469 [(35,10,1),(36,10,0),(37,10,0),(39,6,7),(40,4,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9048 (part15 u))
    (Further.cons (piece55865 u) Further.nil) (by decide +kernel)

theorem piece55863 (u : Orders) : Barrier 938 469 [(33,14,4),(35,10,0),(36,10,0),(37,10,0),(39,6,7),(40,4,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9046 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55862 (u : Orders) : Barrier 938 469 [(35,10,0),(36,10,0),(37,10,0),(39,6,7),(40,4,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9045 (part15 u))
    (Further.cons (piece55863 u) Further.nil) (by decide +kernel)

theorem piece55861 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,6,7),(40,4,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line9044 (part15 u))
    (Further.cons (piece55862 u) (Further.cons (piece55864 u) Further.nil)) (by decide +kernel)

theorem piece55860 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,7),(40,4,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9043 (part15 u))
    (Further.cons (piece55861 u) (Further.cons (piece55867 u) Further.nil)) (by decide +kernel)

theorem piece55859 (u : Orders) : Barrier 938 469 [(39,6,7),(40,4,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9042 (part15 u))
    (Further.cons (piece55860 u) (Further.cons (piece55876 u) Further.nil)) (by decide +kernel)

theorem piece55858 (u : Orders) : Barrier 938 469 [(39,5,7),(40,4,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9039 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55857 (u : Orders) : Barrier 938 469 [(38,8,7),(39,4,7),(40,4,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9042 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55856 (u : Orders) : Barrier 938 469 [(39,4,7),(40,4,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9039 (part15 u))
    (Further.cons (piece55857 u) Further.nil) (by decide +kernel)

theorem piece55855 (u : Orders) : Barrier 938 469 [(40,4,7),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9034 (part15 u))
    (Further.cons (piece55856 u) (Further.cons (piece55858 u) (Further.cons (piece55859 u) (Further.cons (piece55878 u) (Further.cons (piece55884 u) Further.nil))))) (by decide +kernel)

theorem piece55854 (u : Orders) : Barrier 938 469 [(40,4,6),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9082 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55853 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,5),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9076 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55852 (u : Orders) : Barrier 938 469 [(35,12,4),(37,8,0),(38,8,1),(39,8,0),(40,4,5),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9149 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55851 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,1),(39,8,0),(40,4,5),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9148 (part16 u))
    (Further.cons (piece55852 u) Further.nil) (by decide +kernel)

theorem piece55850 (u : Orders) : Barrier 938 469 [(38,8,1),(39,8,0),(40,4,5),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9147 (part16 u))
    (Further.cons (piece55851 u) Further.nil) (by decide +kernel)

theorem piece55849 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,5),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9145 (part16 u))
    (Further.cons (piece55850 u) Further.nil) (by decide +kernel)

theorem piece55848 (u : Orders) : Barrier 938 469 [(32,15,4),(34,11,0),(35,11,1),(36,11,0),(38,7,8),(39,7,8),(40,4,5),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line9146 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55847 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,1),(36,11,0),(38,7,8),(39,7,8),(40,4,5),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9079 (part16 u))
    (Further.cons (piece55848 u) Further.nil) (by decide +kernel)

theorem piece55846 (u : Orders) : Barrier 938 469 [(35,11,1),(36,11,0),(38,7,8),(39,7,8),(40,4,5),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line9078 (part16 u))
    (Further.cons (piece55847 u) Further.nil) (by decide +kernel)

theorem piece55845 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,8),(40,4,5),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9077 (part16 u))
    (Further.cons (piece55846 u) Further.nil) (by decide +kernel)

theorem piece55844 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,4,5),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9076 (part16 u))
    (Further.cons (piece55845 u) Further.nil) (by decide +kernel)

theorem piece55843 (u : Orders) : Barrier 938 469 [(39,7,8),(40,4,5),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9144 (part16 u))
    (Further.cons (piece55844 u) Further.nil) (by decide +kernel)

theorem piece55842 (u : Orders) : Barrier 938 469 [(39,7,0),(40,4,5),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9145 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55841 (u : Orders) : Barrier 938 469 [(39,6,8),(40,4,5),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9144 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55840 (u : Orders) : Barrier 938 469 [(39,4,8),(40,4,5),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9144 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55839 (u : Orders) : Barrier 938 469 [(40,4,5),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line8988 (part15 u))
    (Further.cons (piece55840 u) (Further.cons (piece55841 u) (Further.cons (piece55842 u) (Further.cons (piece55843 u) (Further.cons (piece55849 u) (Further.cons (piece55853 u) Further.nil)))))) (by decide +kernel)

theorem piece55838 (u : Orders) : Barrier 938 469 [(25,22,22),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6198 (part11 u))
    Further.nil (by decide +kernel)

theorem piece55837 (u : Orders) : Barrier 938 469 [(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line5764 (part10 u))
    (Further.cons (piece55838 u) Further.nil) (by decide +kernel)

theorem piece55836 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line9143 (part16 u))
    (Further.cons (piece55837 u) Further.nil) (by decide +kernel)

theorem piece55835 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6195 (part11 u))
    Further.nil (by decide +kernel)

theorem piece55834 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6194 (part11 u))
    Further.nil (by decide +kernel)

theorem piece55833 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5764 (part10 u))
    (Further.cons (piece55834 u) (Further.cons (piece55835 u) Further.nil)) (by decide +kernel)

theorem piece55832 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(39,8,8),(40,4,4),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line9142 (part16 u))
    (Further.cons (piece55833 u) (Further.cons (piece55836 u) Further.nil)) (by decide +kernel)

theorem piece55831 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(30,16,1),(31,16,0),(35,12,12),(39,8,8),(40,4,4),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5070 (part9 u))
    Further.nil (by decide +kernel)

theorem piece55830 (u : Orders) : Barrier 938 469 [(29,18,18),(30,16,1),(31,16,0),(35,12,12),(39,8,8),(40,4,4),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5069 (part9 u))
    (Further.cons (piece55831 u) Further.nil) (by decide +kernel)

theorem piece55829 (u : Orders) : Barrier 938 469 [(30,16,1),(31,16,0),(35,12,12),(39,8,8),(40,4,4),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line5068 (part9 u))
    (Further.cons (piece55830 u) Further.nil) (by decide +kernel)

theorem piece55828 (u : Orders) : Barrier 938 469 [(31,16,0),(35,12,12),(39,8,8),(40,4,4),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line9141 (part16 u))
    (Further.cons (piece55829 u) Further.nil) (by decide +kernel)

theorem piece55827 (u : Orders) : Barrier 938 469 [(35,12,12),(39,8,8),(40,4,4),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line9140 (part16 u))
    (Further.cons (piece55828 u) (Further.cons (piece55832 u) Further.nil)) (by decide +kernel)

theorem piece55826 (u : Orders) : Barrier 938 469 [(35,8,12),(39,8,8),(40,4,4),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9139 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55825 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,4),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9075 (part16 u))
    (Further.cons (piece55826 u) (Further.cons (piece55827 u) Further.nil)) (by decide +kernel)

theorem piece55824 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,4,4),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9074 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55823 (u : Orders) : Barrier 938 469 [(39,7,8),(40,4,4),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9138 (part16 u))
    (Further.cons (piece55824 u) Further.nil) (by decide +kernel)

theorem piece55822 (u : Orders) : Barrier 938 469 [(40,4,4),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9073 (part16 u))
    (Further.cons (piece55823 u) (Further.cons (piece55825 u) Further.nil)) (by decide +kernel)

theorem piece55821 (u : Orders) : Barrier 938 469 [(35,12,0),(36,8,4),(39,8,8),(40,4,1),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9137 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55820 (u : Orders) : Barrier 938 469 [(36,8,4),(39,8,8),(40,4,1),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9135 (part16 u))
    (Further.cons (piece55821 u) Further.nil) (by decide +kernel)

theorem piece55819 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,1),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9134 (part16 u))
    (Further.cons (piece55820 u) Further.nil) (by decide +kernel)

theorem piece55818 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,1),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9136 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55817 (u : Orders) : Barrier 938 469 [(36,11,4),(38,7,8),(39,7,8),(40,4,1),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9135 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55816 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,4,1),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9134 (part16 u))
    (Further.cons (piece55817 u) Further.nil) (by decide +kernel)

theorem piece55815 (u : Orders) : Barrier 938 469 [(39,7,8),(40,4,1),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9133 (part16 u))
    (Further.cons (piece55816 u) Further.nil) (by decide +kernel)

theorem piece55814 (u : Orders) : Barrier 938 469 [(40,4,1),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9070 (part16 u))
    (Further.cons (piece55815 u) (Further.cons (piece55818 u) (Further.cons (piece55819 u) Further.nil))) (by decide +kernel)

theorem piece55813 (u : Orders) : Barrier 938 469 [(31,16,4),(32,12,8),(35,12,12),(36,8,4),(39,8,8),(40,4,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line9132 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55812 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,0),(32,12,8),(35,12,12),(36,8,4),(39,8,8),(40,4,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line9131 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55811 (u : Orders) : Barrier 938 469 [(31,16,0),(32,12,8),(35,12,12),(36,8,4),(39,8,8),(40,4,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line9130 (part16 u))
    (Further.cons (piece55812 u) Further.nil) (by decide +kernel)

theorem piece55810 (u : Orders) : Barrier 938 469 [(32,12,8),(35,12,12),(36,8,4),(39,8,8),(40,4,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line9129 (part16 u))
    (Further.cons (piece55811 u) (Further.cons (piece55813 u) Further.nil)) (by decide +kernel)

theorem piece55809 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,4),(39,8,8),(40,4,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line9068 (part15 u))
    (Further.cons (piece55810 u) Further.nil) (by decide +kernel)

theorem piece55808 (u : Orders) : Barrier 938 469 [(34,12,1),(35,12,0),(36,8,4),(39,8,8),(40,4,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line9067 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55807 (u : Orders) : Barrier 938 469 [(35,12,0),(36,8,4),(39,8,8),(40,4,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9069 (part16 u))
    (Further.cons (piece55808 u) Further.nil) (by decide +kernel)

theorem piece55806 (u : Orders) : Barrier 938 469 [(35,8,12),(36,8,4),(39,8,8),(40,4,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9128 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55805 (u : Orders) : Barrier 938 469 [(36,8,4),(39,8,8),(40,4,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9066 (part15 u))
    (Further.cons (piece55806 u) (Further.cons (piece55807 u) (Further.cons (piece55809 u) Further.nil))) (by decide +kernel)

theorem piece55804 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9038 (part15 u))
    (Further.cons (piece55805 u) Further.nil) (by decide +kernel)

theorem piece55803 (u : Orders) : Barrier 938 469 [(32,12,15),(35,12,12),(38,8,0),(39,8,1),(40,4,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line9127 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55802 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,0),(39,8,1),(40,4,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line9062 (part15 u))
    (Further.cons (piece55803 u) Further.nil) (by decide +kernel)

theorem piece55801 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,1),(40,4,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9037 (part15 u))
    (Further.cons (piece55802 u) Further.nil) (by decide +kernel)

theorem piece55800 (u : Orders) : Barrier 938 469 [(39,8,1),(40,4,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line8986 (part15 u))
    (Further.cons (piece55801 u) Further.nil) (by decide +kernel)

theorem piece55799 (u : Orders) : Barrier 938 469 [(36,11,4),(38,7,8),(39,7,8),(40,4,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9066 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55798 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,4,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9038 (part15 u))
    (Further.cons (piece55799 u) Further.nil) (by decide +kernel)

theorem piece55797 (u : Orders) : Barrier 938 469 [(39,7,8),(40,4,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9041 (part15 u))
    (Further.cons (piece55798 u) Further.nil) (by decide +kernel)

theorem piece55796 (u : Orders) : Barrier 938 469 [(36,11,4),(38,7,0),(39,7,1),(40,4,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9037 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55795 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,1),(40,4,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9036 (part15 u))
    (Further.cons (piece55796 u) Further.nil) (by decide +kernel)

theorem piece55794 (u : Orders) : Barrier 938 469 [(39,7,1),(40,4,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line8986 (part15 u))
    (Further.cons (piece55795 u) Further.nil) (by decide +kernel)

theorem piece55793 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,4,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line8987 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55792 (u : Orders) : Barrier 938 469 [(39,6,8),(40,4,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9041 (part15 u))
    (Further.cons (piece55793 u) Further.nil) (by decide +kernel)

theorem piece55791 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,1),(40,4,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9035 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55790 (u : Orders) : Barrier 938 469 [(39,6,1),(40,4,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line8986 (part15 u))
    (Further.cons (piece55791 u) Further.nil) (by decide +kernel)

theorem piece55789 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,1),(40,4,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line8987 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55788 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,1),(40,4,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9035 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55787 (u : Orders) : Barrier 938 469 [(39,5,1),(40,4,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line8986 (part15 u))
    (Further.cons (piece55788 u) (Further.cons (piece55789 u) Further.nil)) (by decide +kernel)

theorem piece55786 (u : Orders) : Barrier 938 469 [(39,4,8),(40,4,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9041 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55785 (u : Orders) : Barrier 938 469 [(38,9,8),(39,4,1),(40,4,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line8987 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55784 (u : Orders) : Barrier 938 469 [(38,9,0),(39,4,1),(40,4,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line9035 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55783 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,1),(40,4,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line9038 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55782 (u : Orders) : Barrier 938 469 [(36,8,4),(37,8,1),(38,8,0),(39,4,1),(40,4,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line9037 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55781 (u : Orders) : Barrier 938 469 [(37,8,1),(38,8,0),(39,4,1),(40,4,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line9036 (part15 u))
    (Further.cons (piece55782 u) Further.nil) (by decide +kernel)

theorem piece55780 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,1),(40,4,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9035 (part15 u))
    (Further.cons (piece55781 u) Further.nil) (by decide +kernel)

theorem piece55779 (u : Orders) : Barrier 938 469 [(39,4,1),(40,4,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line8986 (part15 u))
    (Further.cons (piece55780 u) (Further.cons (piece55783 u) (Further.cons (piece55784 u) (Further.cons (piece55785 u) Further.nil)))) (by decide +kernel)

theorem piece55778 (u : Orders) : Barrier 938 469 [(40,4,0),(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9040 (part15 u))
    (Further.append
      (Further.cons (piece55779 u) (Further.cons (piece55786 u) (Further.cons (piece55787 u) (Further.cons (piece55790 u) Further.nil))))
      (Further.cons (piece55792 u) (Further.cons (piece55794 u) (Further.cons (piece55797 u) (Further.cons (piece55800 u) (Further.cons (piece55804 u) Further.nil)))))) (by decide +kernel)

theorem piece55777 (u : Orders) : Barrier 938 469 [(43,4,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line8985 (part15 u))
    (Further.append
      (Further.cons (piece55778 u) (Further.cons (piece55814 u) (Further.cons (piece55822 u) (Further.cons (piece55839 u) (Further.cons (piece55854 u) (Further.cons (piece55855 u) (Further.cons (piece55889 u) (Further.cons (piece55895 u) Further.nil))))))))
      (Further.cons (piece55897 u) (Further.cons (piece55904 u) (Further.cons (piece55905 u) (Further.cons (piece55932 u) (Further.cons (piece55944 u) (Further.cons (piece55945 u) (Further.cons (piece55946 u) (Further.cons (piece55947 u) Further.nil))))))))) (by decide +kernel)

theorem piece55969 (u : Orders) : Barrier 938 469 [(34,12,1),(35,12,0),(39,8,9),(41,4,5),(42,4,5),(43,4,5),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line9154 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55968 (u : Orders) : Barrier 938 469 [(35,12,0),(39,8,9),(41,4,5),(42,4,5),(43,4,5),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9153 (part16 u))
    (Further.cons (piece55969 u) Further.nil) (by decide +kernel)

theorem piece55967 (u : Orders) : Barrier 938 469 [(39,8,9),(41,4,5),(42,4,5),(43,4,5),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9115 (part16 u))
    (Further.cons (piece55968 u) Further.nil) (by decide +kernel)

theorem piece55966 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,9),(41,4,5),(42,4,5),(43,4,5),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9114 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55965 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,9),(41,4,5),(42,4,5),(43,4,5),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9152 (part16 u))
    (Further.cons (piece55966 u) Further.nil) (by decide +kernel)

theorem piece55964 (u : Orders) : Barrier 938 469 [(39,7,9),(41,4,5),(42,4,5),(43,4,5),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9151 (part16 u))
    (Further.cons (piece55965 u) Further.nil) (by decide +kernel)

theorem piece55963 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,5),(43,4,5),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9113 (part16 u))
    (Further.cons (piece55964 u) (Further.cons (piece55967 u) Further.nil)) (by decide +kernel)

theorem piece55962 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,5),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line9111 (part16 u))
    (Further.cons (piece55963 u) Further.nil) (by decide +kernel)

theorem piece55961 (u : Orders) : Barrier 938 469 [(43,4,5),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line8989 (part15 u))
    (Further.cons (piece55962 u) Further.nil) (by decide +kernel)

theorem piece55970 (u : Orders) : Barrier 938 469 [(43,5,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1241 (part2 u)) (line1029 (part1 u))
    Further.nil (by decide +kernel)

theorem piece55971 (u : Orders) : Barrier 938 469 [(43,44,5),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8959 (part15 u)) (line8989 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55972 (u : Orders) : Barrier 938 469 [(43,45,5),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8960 (part15 u)) (line8989 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55978 (u : Orders) : Barrier 938 469 [(42,5,3),(43,0,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line9157 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55977 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,2),(43,0,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece55976 (u : Orders) : Barrier 938 469 [(42,5,2),(43,0,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line49 (part0 u))
    (Further.cons (piece55977 u) Further.nil) (by decide +kernel)

theorem piece55975 (u : Orders) : Barrier 938 469 [(42,4,2),(43,0,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line49 (part0 u))
    Further.nil (by decide +kernel)

theorem piece55974 (u : Orders) : Barrier 938 469 [(43,0,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line9156 (part16 u))
    (Further.cons (piece55975 u) (Further.cons (piece55976 u) (Further.cons (piece55978 u) Further.nil))) (by decide +kernel)

theorem piece55979 (u : Orders) : Barrier 938 469 [(43,0,1),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line9158 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55982 (u : Orders) : Barrier 938 469 [(41,6,0),(42,0,0),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23 (part0 u)) (line9161 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55981 (u : Orders) : Barrier 938 469 [(42,0,0),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line9160 (part16 u))
    (Further.cons (piece55982 u) Further.nil) (by decide +kernel)

theorem piece55988 (u : Orders) : Barrier 938 469 [(38,6,6),(41,6,6),(42,0,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line31 (part0 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece55987 (u : Orders) : Barrier 938 469 [(41,6,6),(42,0,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line29 (part0 u)) (line1285 (part3 u))
    (Further.cons (piece55988 u) Further.nil) (by decide +kernel)

theorem piece55986 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,5),(42,0,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line29 (part0 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece55985 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,0,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line27 (part0 u)) (line1047 (part1 u))
    (Further.cons (piece55986 u) Further.nil) (by decide +kernel)

theorem piece55984 (u : Orders) : Barrier 938 469 [(41,6,5),(42,0,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23 (part0 u)) (line1046 (part1 u))
    (Further.cons (piece55985 u) Further.nil) (by decide +kernel)

theorem piece55983 (u : Orders) : Barrier 938 469 [(42,0,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line1045 (part1 u))
    (Further.cons (piece55984 u) (Further.cons (piece55987 u) Further.nil)) (by decide +kernel)

theorem piece55992 (u : Orders) : Barrier 938 469 [(41,6,6),(42,0,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line29 (part0 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55991 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,0,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line27 (part0 u)) (line9164 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55990 (u : Orders) : Barrier 938 469 [(41,6,0),(42,0,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23 (part0 u)) (line9163 (part16 u))
    (Further.cons (piece55991 u) Further.nil) (by decide +kernel)

theorem piece55989 (u : Orders) : Barrier 938 469 [(42,0,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line9162 (part16 u))
    (Further.cons (piece55990 u) (Further.cons (piece55992 u) Further.nil)) (by decide +kernel)

theorem piece55996 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,5),(42,0,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line29 (part0 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece55995 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,0,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line27 (part0 u)) (line9168 (part16 u))
    (Further.cons (piece55996 u) Further.nil) (by decide +kernel)

theorem piece55994 (u : Orders) : Barrier 938 469 [(41,6,5),(42,0,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23 (part0 u)) (line9167 (part16 u))
    (Further.cons (piece55995 u) Further.nil) (by decide +kernel)

theorem piece55993 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line9166 (part16 u))
    (Further.cons (piece55994 u) Further.nil) (by decide +kernel)

theorem piece55997 (u : Orders) : Barrier 938 469 [(42,0,6),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line9169 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55999 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,0),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9170 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55998 (u : Orders) : Barrier 938 469 [(42,3,0),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line9160 (part16 u))
    (Further.cons (piece55999 u) Further.nil) (by decide +kernel)

theorem piece56004 (u : Orders) : Barrier 938 469 [(39,8,8),(41,3,5),(42,3,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56003 (u : Orders) : Barrier 938 469 [(39,8,5),(41,3,5),(42,3,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56002 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1047 (part1 u))
    (Further.cons (piece56003 u) (Further.cons (piece56004 u) Further.nil)) (by decide +kernel)

theorem piece56001 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece56000 (u : Orders) : Barrier 938 469 [(42,3,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line1045 (part1 u))
    (Further.cons (piece56001 u) (Further.cons (piece56002 u) Further.nil)) (by decide +kernel)

theorem piece56006 (u : Orders) : Barrier 938 469 [(40,3,6),(42,3,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56005 (u : Orders) : Barrier 938 469 [(42,3,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line9171 (part16 u))
    (Further.cons (piece56006 u) Further.nil) (by decide +kernel)

theorem piece56014 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(42,3,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line9177 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56013 (u : Orders) : Barrier 938 469 [(36,8,8),(39,8,8),(42,3,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56012 (u : Orders) : Barrier 938 469 [(39,8,8),(42,3,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece56013 u) (Further.cons (piece56014 u) Further.nil)) (by decide +kernel)

theorem piece56011 (u : Orders) : Barrier 938 469 [(39,8,5),(42,3,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56010 (u : Orders) : Barrier 938 469 [(37,8,2),(38,8,0),(39,8,0),(42,3,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line9175 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56009 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(42,3,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line9174 (part16 u))
    (Further.cons (piece56010 u) Further.nil) (by decide +kernel)

theorem piece56008 (u : Orders) : Barrier 938 469 [(39,8,0),(42,3,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line9173 (part16 u))
    (Further.cons (piece56009 u) Further.nil) (by decide +kernel)

theorem piece56007 (u : Orders) : Barrier 938 469 [(42,3,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9168 (part16 u))
    (Further.cons (piece56008 u) (Further.cons (piece56011 u) (Further.cons (piece56012 u) Further.nil))) (by decide +kernel)

theorem piece56015 (u : Orders) : Barrier 938 469 [(42,3,6),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line9169 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56027 (u : Orders) : Barrier 938 469 [(26,18,20),(29,18,18),(33,13,9),(35,9,11),(38,9,9),(41,4,0),(42,4,0),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line9186 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56026 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,9),(35,9,11),(38,9,9),(41,4,0),(42,4,0),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1185 (part2 u)) (line9185 (part16 u))
    (Further.cons (piece56027 u) Further.nil) (by decide +kernel)

theorem piece56025 (u : Orders) : Barrier 938 469 [(33,13,9),(35,9,11),(38,9,9),(41,4,0),(42,4,0),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line9184 (part16 u))
    (Further.cons (piece56026 u) Further.nil) (by decide +kernel)

theorem piece56024 (u : Orders) : Barrier 938 469 [(35,9,11),(38,9,9),(41,4,0),(42,4,0),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line9183 (part16 u))
    (Further.cons (piece56025 u) Further.nil) (by decide +kernel)

theorem piece56023 (u : Orders) : Barrier 938 469 [(38,9,9),(41,4,0),(42,4,0),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line9181 (part16 u))
    (Further.cons (piece56024 u) Further.nil) (by decide +kernel)

theorem piece56022 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(41,4,0),(42,4,0),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56021 (u : Orders) : Barrier 938 469 [(38,9,8),(41,4,0),(42,4,0),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line9182 (part16 u))
    (Further.cons (piece56022 u) Further.nil) (by decide +kernel)

theorem piece56020 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(41,4,0),(42,4,0),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56019 (u : Orders) : Barrier 938 469 [(38,8,9),(41,4,0),(42,4,0),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9180 (part16 u))
    (Further.cons (piece56020 u) Further.nil) (by decide +kernel)

theorem piece56018 (u : Orders) : Barrier 938 469 [(38,8,8),(41,4,0),(42,4,0),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56017 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,0),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9178 (part16 u))
    (Further.cons (piece56018 u) (Further.cons (piece56019 u) (Further.cons (piece56021 u) (Further.cons (piece56023 u) Further.nil)))) (by decide +kernel)

theorem piece56016 (u : Orders) : Barrier 938 469 [(42,4,0),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line9160 (part16 u))
    (Further.cons (piece56017 u) Further.nil) (by decide +kernel)

theorem piece56042 (u : Orders) : Barrier 938 469 [(38,8,6),(41,4,6),(42,4,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56041 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1285 (part3 u))
    (Further.cons (piece56042 u) Further.nil) (by decide +kernel)

theorem piece56040 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,4,5),(42,4,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56039 (u : Orders) : Barrier 938 469 [(38,9,9),(41,4,5),(42,4,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece56040 u) Further.nil) (by decide +kernel)

theorem piece56038 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(41,4,5),(42,4,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56037 (u : Orders) : Barrier 938 469 [(38,9,8),(41,4,5),(42,4,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line1060 (part1 u))
    (Further.cons (piece56038 u) Further.nil) (by decide +kernel)

theorem piece56036 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(38,8,9),(41,4,5),(42,4,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line1058 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56035 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,8,9),(41,4,5),(42,4,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1057 (part1 u))
    (Further.cons (piece56036 u) Further.nil) (by decide +kernel)

theorem piece56034 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(41,4,5),(42,4,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece56035 u) Further.nil) (by decide +kernel)

theorem piece56033 (u : Orders) : Barrier 938 469 [(38,8,9),(41,4,5),(42,4,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece56034 u) Further.nil) (by decide +kernel)

theorem piece56032 (u : Orders) : Barrier 938 469 [(35,8,12),(38,8,8),(41,4,5),(42,4,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56031 (u : Orders) : Barrier 938 469 [(38,8,8),(41,4,5),(42,4,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece56032 u) Further.nil) (by decide +kernel)

theorem piece56030 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1048 (part1 u))
    (Further.cons (piece56031 u) (Further.cons (piece56033 u) (Further.cons (piece56037 u) (Further.cons (piece56039 u) Further.nil)))) (by decide +kernel)

theorem piece56029 (u : Orders) : Barrier 938 469 [(41,4,2),(42,4,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece56028 (u : Orders) : Barrier 938 469 [(42,4,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line1045 (part1 u))
    (Further.cons (piece56029 u) (Further.cons (piece56030 u) (Further.cons (piece56041 u) Further.nil))) (by decide +kernel)

theorem piece56043 (u : Orders) : Barrier 938 469 [(42,4,3),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line9187 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56065 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,7),(42,4,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line154 (part0 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56064 (u : Orders) : Barrier 938 469 [(38,8,7),(39,4,7),(40,4,7),(42,4,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56063 (u : Orders) : Barrier 938 469 [(39,4,7),(40,4,7),(42,4,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9199 (part16 u))
    (Further.cons (piece56064 u) Further.nil) (by decide +kernel)

theorem piece56062 (u : Orders) : Barrier 938 469 [(40,4,7),(42,4,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line41 (part0 u)) (line9198 (part16 u))
    (Further.cons (piece56063 u) (Further.cons (piece56065 u) Further.nil)) (by decide +kernel)

theorem piece56061 (u : Orders) : Barrier 938 469 [(33,14,4),(36,9,2),(37,9,0),(38,9,0),(40,4,6),(42,4,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line9194 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56060 (u : Orders) : Barrier 938 469 [(32,13,6),(33,13,4),(36,9,2),(37,9,0),(38,9,0),(40,4,6),(42,4,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56059 (u : Orders) : Barrier 938 469 [(33,13,4),(36,9,2),(37,9,0),(38,9,0),(40,4,6),(42,4,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line9194 (part16 u))
    (Further.cons (piece56060 u) Further.nil) (by decide +kernel)

theorem piece56058 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,0),(38,9,0),(40,4,6),(42,4,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line9193 (part16 u))
    (Further.cons (piece56059 u) (Further.cons (piece56061 u) Further.nil)) (by decide +kernel)

theorem piece56057 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,4,6),(42,4,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line9197 (part16 u))
    (Further.cons (piece56058 u) Further.nil) (by decide +kernel)

theorem piece56056 (u : Orders) : Barrier 938 469 [(38,9,0),(40,4,6),(42,4,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line9190 (part16 u))
    (Further.cons (piece56057 u) Further.nil) (by decide +kernel)

theorem piece56055 (u : Orders) : Barrier 938 469 [(29,18,0),(30,13,2),(32,13,6),(33,13,4),(34,13,4),(37,8,0),(38,8,0),(40,4,6),(42,4,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line9196 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56054 (u : Orders) : Barrier 938 469 [(30,13,2),(32,13,6),(33,13,4),(34,13,4),(37,8,0),(38,8,0),(40,4,6),(42,4,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line9195 (part16 u))
    (Further.cons (piece56055 u) Further.nil) (by decide +kernel)

theorem piece56053 (u : Orders) : Barrier 938 469 [(32,13,6),(33,13,4),(34,13,4),(37,8,0),(38,8,0),(40,4,6),(42,4,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line9192 (part16 u))
    (Further.cons (piece56054 u) Further.nil) (by decide +kernel)

theorem piece56052 (u : Orders) : Barrier 938 469 [(33,13,4),(34,13,4),(37,8,0),(38,8,0),(40,4,6),(42,4,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line9194 (part16 u))
    (Further.cons (piece56053 u) Further.nil) (by decide +kernel)

theorem piece56051 (u : Orders) : Barrier 938 469 [(34,13,4),(37,8,0),(38,8,0),(40,4,6),(42,4,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line9193 (part16 u))
    (Further.cons (piece56052 u) Further.nil) (by decide +kernel)

theorem piece56050 (u : Orders) : Barrier 938 469 [(34,12,4),(37,8,0),(38,8,0),(40,4,6),(42,4,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56049 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(40,4,6),(42,4,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9191 (part16 u))
    (Further.cons (piece56050 u) (Further.cons (piece56051 u) Further.nil)) (by decide +kernel)

theorem piece56048 (u : Orders) : Barrier 938 469 [(38,8,0),(40,4,6),(42,4,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9190 (part16 u))
    (Further.cons (piece56049 u) Further.nil) (by decide +kernel)

theorem piece56047 (u : Orders) : Barrier 938 469 [(40,4,6),(42,4,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9165 (part16 u))
    (Further.cons (piece56048 u) (Further.cons (piece56056 u) Further.nil)) (by decide +kernel)

theorem piece56046 (u : Orders) : Barrier 938 469 [(39,4,2),(40,4,0),(42,4,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56045 (u : Orders) : Barrier 938 469 [(40,4,0),(42,4,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line41 (part0 u)) (line9188 (part16 u))
    (Further.cons (piece56046 u) Further.nil) (by decide +kernel)

theorem piece56044 (u : Orders) : Barrier 938 469 [(42,4,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line9171 (part16 u))
    (Further.cons (piece56045 u) (Further.cons (piece56047 u) (Further.cons (piece56062 u) Further.nil))) (by decide +kernel)

theorem piece56123 (u : Orders) : Barrier 938 469 [(34,13,11),(35,8,11),(36,8,11),(39,8,8),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56122 (u : Orders) : Barrier 938 469 [(35,8,11),(36,8,11),(39,8,8),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9205 (part16 u))
    (Further.cons (piece56123 u) Further.nil) (by decide +kernel)

theorem piece56121 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line9177 (part16 u))
    (Further.cons (piece56122 u) Further.nil) (by decide +kernel)

theorem piece56120 (u : Orders) : Barrier 938 469 [(34,13,0),(36,8,10),(39,8,8),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line9209 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56119 (u : Orders) : Barrier 938 469 [(36,8,10),(39,8,8),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9208 (part16 u))
    (Further.cons (piece56120 u) Further.nil) (by decide +kernel)

theorem piece56118 (u : Orders) : Barrier 938 469 [(32,13,12),(33,13,12),(34,13,12),(35,8,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56117 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,8,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line1476 (part3 u))
    (Further.cons (piece56118 u) Further.nil) (by decide +kernel)

theorem piece56116 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line9201 (part16 u))
    (Further.cons (piece56117 u) Further.nil) (by decide +kernel)

theorem piece56115 (u : Orders) : Barrier 938 469 [(35,8,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1056 (part1 u))
    (Further.cons (piece56116 u) Further.nil) (by decide +kernel)

theorem piece56114 (u : Orders) : Barrier 938 469 [(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece56115 u) Further.nil) (by decide +kernel)

theorem piece56113 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line9176 (part16 u))
    (Further.cons (piece56114 u) (Further.cons (piece56119 u) (Further.cons (piece56121 u) Further.nil))) (by decide +kernel)

theorem piece56112 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56111 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece56112 u) Further.nil) (by decide +kernel)

theorem piece56110 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56109 (u : Orders) : Barrier 938 469 [(39,8,5),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line154 (part0 u)) (line1048 (part1 u))
    (Further.cons (piece56110 u) (Further.cons (piece56111 u) Further.nil)) (by decide +kernel)

theorem piece56108 (u : Orders) : Barrier 938 469 [(37,8,2),(38,8,0),(39,8,0),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line9175 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56107 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9174 (part16 u))
    (Further.cons (piece56108 u) Further.nil) (by decide +kernel)

theorem piece56106 (u : Orders) : Barrier 938 469 [(39,8,0),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line154 (part0 u)) (line9173 (part16 u))
    (Further.cons (piece56107 u) Further.nil) (by decide +kernel)

theorem piece56105 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,4,8),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56104 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,4,8),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line9176 (part16 u))
    (Further.cons (piece56105 u) Further.nil) (by decide +kernel)

theorem piece56103 (u : Orders) : Barrier 938 469 [(38,9,8),(39,4,8),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line9207 (part16 u))
    (Further.cons (piece56104 u) Further.nil) (by decide +kernel)

theorem piece56102 (u : Orders) : Barrier 938 469 [(38,9,0),(39,4,8),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line9203 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56101 (u : Orders) : Barrier 938 469 [(34,13,11),(36,8,11),(38,8,8),(39,4,8),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56100 (u : Orders) : Barrier 938 469 [(36,8,11),(38,8,8),(39,4,8),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9205 (part16 u))
    (Further.cons (piece56101 u) Further.nil) (by decide +kernel)

theorem piece56099 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(36,8,8),(38,8,8),(39,4,8),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56098 (u : Orders) : Barrier 938 469 [(35,8,12),(36,8,8),(38,8,8),(39,4,8),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1056 (part1 u))
    (Further.cons (piece56099 u) Further.nil) (by decide +kernel)

theorem piece56097 (u : Orders) : Barrier 938 469 [(36,8,8),(38,8,8),(39,4,8),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece56098 u) Further.nil) (by decide +kernel)

theorem piece56096 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,8),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line9176 (part16 u))
    (Further.cons (piece56097 u) (Further.cons (piece56100 u) Further.nil)) (by decide +kernel)

theorem piece56095 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(39,4,8),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9204 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56094 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,8),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9203 (part16 u))
    (Further.cons (piece56095 u) Further.nil) (by decide +kernel)

theorem piece56093 (u : Orders) : Barrier 938 469 [(39,4,8),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9202 (part16 u))
    (Further.cons (piece56094 u) (Further.cons (piece56096 u) (Further.cons (piece56102 u) (Further.cons (piece56103 u) Further.nil)))) (by decide +kernel)

theorem piece56092 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56091 (u : Orders) : Barrier 938 469 [(31,14,13),(32,14,13),(33,14,13),(34,9,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line92 (part0 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56090 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(34,9,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line91 (part0 u)) (line1073 (part1 u))
    (Further.cons (piece56091 u) Further.nil) (by decide +kernel)

theorem piece56089 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line1071 (part1 u))
    (Further.cons (piece56090 u) Further.nil) (by decide +kernel)

theorem piece56088 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56087 (u : Orders) : Barrier 938 469 [(34,9,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1069 (part1 u))
    (Further.cons (piece56088 u) (Further.cons (piece56089 u) Further.nil)) (by decide +kernel)

theorem piece56086 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece56087 u) (Further.cons (piece56092 u) Further.nil)) (by decide +kernel)

theorem piece56085 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,5),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line1070 (part1 u))
    (Further.cons (piece56086 u) Further.nil) (by decide +kernel)

theorem piece56084 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,4,5),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56083 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,4,5),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece56084 u) Further.nil) (by decide +kernel)

theorem piece56082 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,4,5),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line1061 (part1 u))
    (Further.cons (piece56083 u) Further.nil) (by decide +kernel)

theorem piece56081 (u : Orders) : Barrier 938 469 [(38,9,8),(39,4,5),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line1060 (part1 u))
    (Further.cons (piece56082 u) Further.nil) (by decide +kernel)

theorem piece56080 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(28,18,17),(29,18,17),(30,13,17),(31,13,13),(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56079 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(30,13,17),(31,13,13),(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line1267 (part3 u))
    (Further.cons (piece56080 u) Further.nil) (by decide +kernel)

theorem piece56078 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,13,17),(31,13,13),(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line1059 (part1 u))
    (Further.cons (piece56079 u) Further.nil) (by decide +kernel)

theorem piece56077 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(31,13,13),(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line1058 (part1 u))
    (Further.cons (piece56078 u) Further.nil) (by decide +kernel)

theorem piece56076 (u : Orders) : Barrier 938 469 [(30,13,17),(31,13,13),(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1057 (part1 u))
    (Further.cons (piece56077 u) Further.nil) (by decide +kernel)

theorem piece56075 (u : Orders) : Barrier 938 469 [(31,13,13),(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece56076 u) Further.nil) (by decide +kernel)

theorem piece56074 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line1073 (part1 u))
    (Further.cons (piece56075 u) Further.nil) (by decide +kernel)

theorem piece56073 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,5),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece56074 u) Further.nil) (by decide +kernel)

theorem piece56072 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(36,8,8),(38,8,8),(39,4,5),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56071 (u : Orders) : Barrier 938 469 [(35,8,12),(36,8,8),(38,8,8),(39,4,5),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1056 (part1 u))
    (Further.cons (piece56072 u) Further.nil) (by decide +kernel)

theorem piece56070 (u : Orders) : Barrier 938 469 [(36,8,8),(38,8,8),(39,4,5),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece56071 u) Further.nil) (by decide +kernel)

theorem piece56069 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,5),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line1061 (part1 u))
    (Further.cons (piece56070 u) Further.nil) (by decide +kernel)

theorem piece56068 (u : Orders) : Barrier 938 469 [(39,4,5),(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1048 (part1 u))
    (Further.cons (piece56069 u) (Further.cons (piece56073 u) (Further.cons (piece56081 u) (Further.cons (piece56085 u) Further.nil)))) (by decide +kernel)

theorem piece56067 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line41 (part0 u)) (line9168 (part16 u))
    (Further.cons (piece56068 u) (Further.cons (piece56093 u) (Further.cons (piece56106 u) (Further.cons (piece56109 u) (Further.cons (piece56113 u) Further.nil))))) (by decide +kernel)

theorem piece56066 (u : Orders) : Barrier 938 469 [(42,4,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line9166 (part16 u))
    (Further.cons (piece56067 u) Further.nil) (by decide +kernel)

theorem piece56128 (u : Orders) : Barrier 938 469 [(34,13,14),(38,8,10),(41,4,6),(42,4,6),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line9213 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56127 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,10),(41,4,6),(42,4,6),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line9212 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56126 (u : Orders) : Barrier 938 469 [(38,8,10),(41,4,6),(42,4,6),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9211 (part16 u))
    (Further.cons (piece56127 u) (Further.cons (piece56128 u) Further.nil)) (by decide +kernel)

theorem piece56125 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,6),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9210 (part16 u))
    (Further.cons (piece56126 u) Further.nil) (by decide +kernel)

theorem piece56124 (u : Orders) : Barrier 938 469 [(42,4,6),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line9169 (part16 u))
    (Further.cons (piece56125 u) Further.nil) (by decide +kernel)

theorem piece56141 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,1),(42,5,0),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece56140 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line8979 (part15 u))
    (Further.cons (piece56141 u) Further.nil) (by decide +kernel)

theorem piece56139 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,2),(41,5,0),(42,5,0),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line198 (part0 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56138 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,2),(41,5,0),(42,5,0),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1072 (part1 u)) (line9182 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56137 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(40,5,2),(41,5,0),(42,5,0),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line142 (part0 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56136 (u : Orders) : Barrier 938 469 [(38,8,9),(40,5,2),(41,5,0),(42,5,0),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line9180 (part16 u))
    (Further.cons (piece56137 u) Further.nil) (by decide +kernel)

theorem piece56135 (u : Orders) : Barrier 938 469 [(38,8,8),(40,5,2),(41,5,0),(42,5,0),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56134 (u : Orders) : Barrier 938 469 [(37,10,9),(38,5,9),(40,5,2),(41,5,0),(42,5,0),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line9214 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56133 (u : Orders) : Barrier 938 469 [(38,5,9),(40,5,2),(41,5,0),(42,5,0),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9180 (part16 u))
    (Further.cons (piece56134 u) Further.nil) (by decide +kernel)

theorem piece56132 (u : Orders) : Barrier 938 469 [(38,5,8),(40,5,2),(41,5,0),(42,5,0),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9182 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56131 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,0),(42,5,0),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line9178 (part16 u))
    (Further.cons (piece56132 u) (Further.cons (piece56133 u) (Further.cons (piece56135 u) (Further.cons (piece56136 u) (Further.cons (piece56138 u) (Further.cons (piece56139 u) Further.nil)))))) (by decide +kernel)

theorem piece56130 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line9161 (part16 u))
    (Further.cons (piece56131 u) Further.nil) (by decide +kernel)

theorem piece56129 (u : Orders) : Barrier 938 469 [(42,5,0),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line9160 (part16 u))
    (Further.cons (piece56130 u) (Further.cons (piece56140 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
