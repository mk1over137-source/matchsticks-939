-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece120928 (u : Orders) : Barrier 938 469 [(30,0,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,6,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9292 (part17 u)) (line1037 (part1 u))
    Further.nil (by decide +kernel)

theorem piece120927 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,6,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9213 (part16 u)) (line1036 (part1 u))
    (Further.cons (piece120928 u) Further.nil) (by decide +kernel)

theorem piece120926 (u : Orders) : Barrier 938 469 [(31,17,13),(34,13,13),(38,10,9),(40,6,5),(41,6,5),(42,6,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10468 (part21 u)) (line1036 (part1 u))
    Further.nil (by decide +kernel)

theorem piece120925 (u : Orders) : Barrier 938 469 [(34,13,13),(38,10,9),(40,6,5),(41,6,5),(42,6,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9212 (part16 u)) (line3686 (part7 u))
    (Further.cons (piece120926 u) Further.nil) (by decide +kernel)

theorem piece120924 (u : Orders) : Barrier 938 469 [(38,10,9),(40,6,5),(41,6,5),(42,6,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9211 (part16 u)) (line1034 (part1 u))
    (Further.cons (piece120925 u) (Further.cons (piece120927 u) Further.nil)) (by decide +kernel)

theorem piece120923 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,6,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9210 (part16 u)) (line1033 (part1 u))
    (Further.cons (piece120924 u) Further.nil) (by decide +kernel)

theorem piece120922 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9280 (part17 u)) (line15501 (part30 u))
    (Further.cons (piece120923 u) Further.nil) (by decide +kernel)

theorem piece120921 (u : Orders) : Barrier 938 469 [(42,6,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9169 (part16 u)) (line15498 (part30 u))
    (Further.cons (piece120922 u) Further.nil) (by decide +kernel)

theorem piece120920 (u : Orders) : Barrier 938 469 [(38,10,0),(40,6,0),(41,6,1),(42,6,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9361 (part17 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120919 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,1),(42,6,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9210 (part16 u)) (line15503 (part30 u))
    (Further.cons (piece120920 u) Further.nil) (by decide +kernel)

theorem piece120918 (u : Orders) : Barrier 938 469 [(41,6,1),(42,6,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9280 (part17 u)) (line15497 (part30 u))
    (Further.cons (piece120919 u) Further.nil) (by decide +kernel)

theorem piece120917 (u : Orders) : Barrier 938 469 [(42,6,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9169 (part16 u)) (line15496 (part30 u))
    (Further.cons (piece120918 u) Further.nil) (by decide +kernel)

theorem piece120916 (u : Orders) : Barrier 938 469 [(36,11,5),(37,8,10),(38,8,6),(39,8,5),(40,5,6),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line15632 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120915 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,10),(38,8,6),(39,8,5),(40,5,6),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line15548 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120914 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,6),(39,8,5),(40,5,6),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line15546 (part30 u))
    (Further.cons (piece120915 u) (Further.cons (piece120916 u) Further.nil)) (by decide +kernel)

theorem piece120913 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,5),(40,5,6),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line15545 (part30 u))
    (Further.cons (piece120914 u) Further.nil) (by decide +kernel)

theorem piece120912 (u : Orders) : Barrier 938 469 [(39,8,5),(40,5,6),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line15518 (part30 u))
    (Further.cons (piece120913 u) Further.nil) (by decide +kernel)

theorem piece120911 (u : Orders) : Barrier 938 469 [(34,13,10),(35,9,6),(37,9,10),(38,9,6),(39,5,5),(40,5,6),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line15553 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120910 (u : Orders) : Barrier 938 469 [(35,9,6),(37,9,10),(38,9,6),(39,5,5),(40,5,6),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line15632 (part31 u))
    (Further.cons (piece120911 u) Further.nil) (by decide +kernel)

theorem piece120909 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,5),(40,5,6),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line15548 (part30 u))
    (Further.cons (piece120910 u) Further.nil) (by decide +kernel)

theorem piece120908 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,5),(40,5,6),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line15545 (part30 u))
    (Further.cons (piece120909 u) Further.nil) (by decide +kernel)

theorem piece120907 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,1),(38,9,0),(39,5,5),(40,5,6),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line16047 (part33 u))
    Further.nil (by decide +kernel)

theorem piece120906 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(39,5,5),(40,5,6),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15547 (part30 u))
    (Further.cons (piece120907 u) Further.nil) (by decide +kernel)

theorem piece120905 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,5),(40,5,6),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16046 (part33 u))
    (Further.cons (piece120906 u) Further.nil) (by decide +kernel)

theorem piece120904 (u : Orders) : Barrier 938 469 [(38,8,6),(39,5,5),(40,5,6),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line15545 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120903 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,6),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15518 (part30 u))
    (Further.cons (piece120904 u) (Further.cons (piece120905 u) (Further.cons (piece120908 u) Further.nil))) (by decide +kernel)

theorem piece120902 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line15625 (part31 u))
    (Further.cons (piece120903 u) (Further.cons (piece120912 u) Further.nil)) (by decide +kernel)

theorem piece120901 (u : Orders) : Barrier 938 469 [(24,0,23),(27,20,20),(30,17,17),(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line1262 (part3 u))
    Further.nil (by decide +kernel)

theorem piece120900 (u : Orders) : Barrier 938 469 [(27,20,20),(30,17,17),(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line1260 (part3 u))
    (Further.cons (piece120901 u) Further.nil) (by decide +kernel)

theorem piece120899 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,19),(30,17,17),(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line1261 (part3 u))
    Further.nil (by decide +kernel)

theorem piece120898 (u : Orders) : Barrier 938 469 [(27,20,19),(30,17,17),(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line1258 (part3 u))
    (Further.cons (piece120899 u) Further.nil) (by decide +kernel)

theorem piece120897 (u : Orders) : Barrier 938 469 [(26,20,20),(27,20,17),(30,17,17),(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line1260 (part3 u))
    Further.nil (by decide +kernel)

theorem piece120896 (u : Orders) : Barrier 938 469 [(24,0,0),(26,20,19),(27,20,17),(30,17,17),(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line1261 (part3 u))
    Further.nil (by decide +kernel)

theorem piece120895 (u : Orders) : Barrier 938 469 [(26,20,19),(27,20,17),(30,17,17),(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line1258 (part3 u))
    (Further.cons (piece120896 u) Further.nil) (by decide +kernel)

theorem piece120894 (u : Orders) : Barrier 938 469 [(27,20,17),(30,17,17),(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line1253 (part3 u))
    (Further.cons (piece120895 u) (Further.cons (piece120897 u) Further.nil)) (by decide +kernel)

theorem piece120893 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line9121 (part16 u))
    (Further.cons (piece120894 u) (Further.cons (piece120898 u) (Further.cons (piece120900 u) Further.nil))) (by decide +kernel)

theorem piece120892 (u : Orders) : Barrier 938 469 [(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1036 (part1 u))
    (Further.cons (piece120893 u) Further.nil) (by decide +kernel)

theorem piece120891 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1041 (part1 u))
    (Further.cons (piece120892 u) Further.nil) (by decide +kernel)

theorem piece120890 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1035 (part1 u))
    Further.nil (by decide +kernel)

theorem piece120889 (u : Orders) : Barrier 938 469 [(36,11,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1034 (part1 u))
    (Further.cons (piece120890 u) (Further.cons (piece120891 u) Further.nil)) (by decide +kernel)

theorem piece120888 (u : Orders) : Barrier 938 469 [(30,16,1),(31,16,0),(35,12,12),(36,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9351 (part17 u)) (line3687 (part7 u))
    Further.nil (by decide +kernel)

theorem piece120887 (u : Orders) : Barrier 938 469 [(31,16,0),(35,12,12),(36,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line16039 (part33 u))
    (Further.cons (piece120888 u) Further.nil) (by decide +kernel)

theorem piece120886 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1286 (part3 u))
    (Further.cons (piece120887 u) Further.nil) (by decide +kernel)

theorem piece120885 (u : Orders) : Barrier 938 469 [(31,16,13),(34,12,13),(35,12,9),(36,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line1036 (part1 u))
    Further.nil (by decide +kernel)

theorem piece120884 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(36,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line3686 (part7 u))
    (Further.cons (piece120885 u) Further.nil) (by decide +kernel)

theorem piece120883 (u : Orders) : Barrier 938 469 [(31,16,0),(34,12,12),(35,12,9),(36,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line16039 (part33 u))
    Further.nil (by decide +kernel)

theorem piece120882 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,9),(36,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1286 (part3 u))
    (Further.cons (piece120883 u) Further.nil) (by decide +kernel)

theorem piece120881 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece120882 u) (Further.cons (piece120884 u) Further.nil)) (by decide +kernel)

theorem piece120880 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1042 (part1 u))
    (Further.cons (piece120881 u) (Further.cons (piece120886 u) Further.nil)) (by decide +kernel)

theorem piece120879 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1040 (part1 u))
    (Further.cons (piece120880 u) (Further.cons (piece120889 u) Further.nil)) (by decide +kernel)

theorem piece120878 (u : Orders) : Barrier 938 469 [(38,0,9),(39,8,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece120877 (u : Orders) : Barrier 938 469 [(39,8,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line1033 (part1 u))
    (Further.cons (piece120878 u) (Further.cons (piece120879 u) Further.nil)) (by decide +kernel)

theorem piece120876 (u : Orders) : Barrier 938 469 [(22,5,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line16045 (part33 u))
    Further.nil (by decide +kernel)

theorem piece120875 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line16044 (part33 u))
    (Further.cons (piece120876 u) Further.nil) (by decide +kernel)

theorem piece120874 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece120873 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece120874 u) Further.nil) (by decide +kernel)

theorem piece120872 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1256 (part3 u))
    (Further.cons (piece120873 u) Further.nil) (by decide +kernel)

theorem piece120871 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line1258 (part3 u))
    Further.nil (by decide +kernel)

theorem piece120870 (u : Orders) : Barrier 938 469 [(25,21,1),(26,21,0),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line16043 (part33 u))
    Further.nil (by decide +kernel)

theorem piece120869 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line16042 (part33 u))
    (Further.cons (piece120870 u) Further.nil) (by decide +kernel)

theorem piece120868 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece120869 u) (Further.cons (piece120871 u) (Further.cons (piece120872 u) (Further.cons (piece120875 u) Further.nil)))) (by decide +kernel)

theorem piece120867 (u : Orders) : Barrier 938 469 [(29,17,16),(30,17,16),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1059 (part1 u)) (line16041 (part33 u))
    Further.nil (by decide +kernel)

theorem piece120866 (u : Orders) : Barrier 938 469 [(30,17,16),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line16040 (part33 u))
    (Further.cons (piece120867 u) Further.nil) (by decide +kernel)

theorem piece120865 (u : Orders) : Barrier 938 469 [(29,17,1),(30,17,0),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line10384 (part21 u))
    Further.nil (by decide +kernel)

theorem piece120864 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line10383 (part21 u))
    (Further.cons (piece120865 u) Further.nil) (by decide +kernel)

theorem piece120863 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece120864 u) (Further.cons (piece120866 u) (Further.cons (piece120868 u) Further.nil))) (by decide +kernel)

theorem piece120862 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece120861 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1035 (part1 u))
    (Further.cons (piece120862 u) Further.nil) (by decide +kernel)

theorem piece120860 (u : Orders) : Barrier 938 469 [(33,13,1),(34,13,0),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line10382 (part21 u))
    Further.nil (by decide +kernel)

theorem piece120859 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line10381 (part21 u))
    (Further.cons (piece120860 u) Further.nil) (by decide +kernel)

theorem piece120858 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece120859 u) (Further.cons (piece120861 u) (Further.cons (piece120863 u) Further.nil))) (by decide +kernel)

theorem piece120857 (u : Orders) : Barrier 938 469 [(30,16,1),(31,16,0),(35,12,12),(36,8,9),(38,8,9),(39,5,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9351 (part17 u)) (line3687 (part7 u))
    Further.nil (by decide +kernel)

theorem piece120856 (u : Orders) : Barrier 938 469 [(31,16,0),(35,12,12),(36,8,9),(38,8,9),(39,5,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line16039 (part33 u))
    (Further.cons (piece120857 u) Further.nil) (by decide +kernel)

theorem piece120855 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,9),(38,8,9),(39,5,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1286 (part3 u))
    (Further.cons (piece120856 u) Further.nil) (by decide +kernel)

theorem piece120854 (u : Orders) : Barrier 938 469 [(31,16,13),(34,12,13),(35,12,9),(36,8,9),(38,8,9),(39,5,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line1036 (part1 u))
    Further.nil (by decide +kernel)

theorem piece120853 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(36,8,9),(38,8,9),(39,5,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line3686 (part7 u))
    (Further.cons (piece120854 u) Further.nil) (by decide +kernel)

theorem piece120852 (u : Orders) : Barrier 938 469 [(31,16,0),(34,12,12),(35,12,9),(36,8,9),(38,8,9),(39,5,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line16039 (part33 u))
    Further.nil (by decide +kernel)

theorem piece120851 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,9),(36,8,9),(38,8,9),(39,5,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1286 (part3 u))
    (Further.cons (piece120852 u) Further.nil) (by decide +kernel)

theorem piece120850 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(38,8,9),(39,5,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece120851 u) (Further.cons (piece120853 u) Further.nil)) (by decide +kernel)

theorem piece120849 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(39,5,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1042 (part1 u))
    (Further.cons (piece120850 u) (Further.cons (piece120855 u) Further.nil)) (by decide +kernel)

theorem piece120848 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1040 (part1 u))
    (Further.cons (piece120849 u) Further.nil) (by decide +kernel)

theorem piece120847 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece120848 u) (Further.cons (piece120858 u) Further.nil)) (by decide +kernel)

theorem piece120846 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9174 (part16 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece120845 (u : Orders) : Barrier 938 469 [(39,0,5),(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9173 (part16 u)) (line1033 (part1 u))
    (Further.cons (piece120846 u) Further.nil) (by decide +kernel)

theorem piece120844 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1252 (part3 u))
    (Further.cons (piece120845 u) (Further.cons (piece120847 u) (Further.cons (piece120877 u) Further.nil))) (by decide +kernel)

theorem piece120843 (u : Orders) : Barrier 938 469 [(36,11,5),(38,8,9),(39,8,5),(40,5,1),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line15542 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120842 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,5,1),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line15517 (part30 u))
    (Further.cons (piece120843 u) Further.nil) (by decide +kernel)

theorem piece120841 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,5),(40,5,1),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line15539 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120840 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,5),(40,5,1),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line15516 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120839 (u : Orders) : Barrier 938 469 [(39,8,5),(40,5,1),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line15515 (part30 u))
    (Further.cons (piece120840 u) (Further.cons (piece120841 u) (Further.cons (piece120842 u) Further.nil))) (by decide +kernel)

theorem piece120838 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,5),(38,9,9),(39,5,5),(40,5,1),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line15631 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120837 (u : Orders) : Barrier 938 469 [(33,13,1),(34,13,0),(36,9,5),(38,9,9),(39,5,5),(40,5,1),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line15647 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120836 (u : Orders) : Barrier 938 469 [(34,13,0),(36,9,5),(38,9,9),(39,5,5),(40,5,1),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line16038 (part33 u))
    (Further.cons (piece120837 u) Further.nil) (by decide +kernel)

theorem piece120835 (u : Orders) : Barrier 938 469 [(36,9,5),(38,9,9),(39,5,5),(40,5,1),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line15630 (part31 u))
    (Further.cons (piece120836 u) (Further.cons (piece120838 u) Further.nil)) (by decide +kernel)

theorem piece120834 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,5,1),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15517 (part30 u))
    (Further.cons (piece120835 u) Further.nil) (by decide +kernel)

theorem piece120833 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,5),(40,5,1),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line15539 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120832 (u : Orders) : Barrier 938 469 [(36,9,5),(37,9,1),(38,9,0),(39,5,5),(40,5,1),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line15623 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120831 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(39,5,5),(40,5,1),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15516 (part30 u))
    (Further.cons (piece120832 u) Further.nil) (by decide +kernel)

theorem piece120830 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,5),(40,5,1),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line15538 (part30 u))
    (Further.cons (piece120831 u) Further.nil) (by decide +kernel)

theorem piece120829 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(40,5,1),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line15517 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120828 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,5),(40,5,1),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line15516 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120827 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,1),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15515 (part30 u))
    (Further.cons (piece120828 u) (Further.cons (piece120829 u) (Further.cons (piece120830 u) (Further.cons (piece120833 u) (Further.cons (piece120834 u) Further.nil))))) (by decide +kernel)

theorem piece120826 (u : Orders) : Barrier 938 469 [(40,5,1),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line15500 (part30 u))
    (Further.cons (piece120827 u) (Further.cons (piece120839 u) Further.nil)) (by decide +kernel)

theorem piece120825 (u : Orders) : Barrier 938 469 [(39,8,5),(40,5,0),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line15513 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120824 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,1),(40,5,0),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line15514 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120823 (u : Orders) : Barrier 938 469 [(39,8,1),(40,5,0),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line15513 (part30 u))
    (Further.cons (piece120824 u) Further.nil) (by decide +kernel)

theorem piece120822 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(39,5,5),(40,5,0),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15514 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120821 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,5),(40,5,0),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line15536 (part30 u))
    (Further.cons (piece120822 u) Further.nil) (by decide +kernel)

theorem piece120820 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,0),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15513 (part30 u))
    (Further.cons (piece120821 u) Further.nil) (by decide +kernel)

theorem piece120819 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(39,5,1),(40,5,0),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15514 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120818 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,1),(40,5,0),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line15536 (part30 u))
    (Further.cons (piece120819 u) Further.nil) (by decide +kernel)

theorem piece120817 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15513 (part30 u))
    (Further.cons (piece120818 u) Further.nil) (by decide +kernel)

theorem piece120816 (u : Orders) : Barrier 938 469 [(40,5,0),(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line15646 (part31 u))
    (Further.cons (piece120817 u) (Further.cons (piece120820 u) (Further.cons (piece120823 u) (Further.cons (piece120825 u) Further.nil)))) (by decide +kernel)

theorem piece120815 (u : Orders) : Barrier 938 469 [(42,5,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line15501 (part30 u))
    (Further.cons (piece120816 u) (Further.cons (piece120826 u) (Further.cons (piece120844 u) (Further.cons (piece120902 u) Further.nil)))) (by decide +kernel)

theorem piece120814 (u : Orders) : Barrier 938 469 [(39,8,7),(41,5,6),(42,5,4),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line15622 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120813 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,6),(42,5,4),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15622 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120812 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,4),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line15512 (part30 u))
    (Further.cons (piece120813 u) (Further.cons (piece120814 u) Further.nil)) (by decide +kernel)

theorem piece120811 (u : Orders) : Barrier 938 469 [(42,5,4),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line15511 (part30 u))
    (Further.cons (piece120812 u) Further.nil) (by decide +kernel)

theorem piece120810 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(42,5,3),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1450 (part3 u))
    Further.nil (by decide +kernel)

theorem piece120809 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(42,5,3),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1448 (part3 u))
    (Further.cons (piece120810 u) Further.nil) (by decide +kernel)

theorem piece120808 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,3),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1447 (part3 u))
    (Further.cons (piece120809 u) Further.nil) (by decide +kernel)

theorem piece120807 (u : Orders) : Barrier 938 469 [(42,5,3),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line1038 (part1 u))
    (Further.cons (piece120808 u) Further.nil) (by decide +kernel)

theorem piece120806 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,1),(40,5,0),(41,5,3),(42,5,2),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120805 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(41,5,3),(42,5,2),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15608 (part30 u))
    (Further.cons (piece120806 u) Further.nil) (by decide +kernel)

theorem piece120804 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,3),(42,5,2),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line15635 (part31 u))
    (Further.cons (piece120805 u) Further.nil) (by decide +kernel)

theorem piece120803 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,2),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line15510 (part30 u))
    (Further.cons (piece120804 u) Further.nil) (by decide +kernel)

theorem piece120802 (u : Orders) : Barrier 938 469 [(42,5,2),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line15509 (part30 u))
    (Further.cons (piece120803 u) Further.nil) (by decide +kernel)

theorem piece120801 (u : Orders) : Barrier 938 469 [(42,5,1),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line15508 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120800 (u : Orders) : Barrier 938 469 [(27,20,15),(29,17,15),(30,17,14),(31,14,15),(33,14,14),(35,11,7),(36,11,8),(37,8,7),(39,8,8),(40,5,7),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line15579 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120799 (u : Orders) : Barrier 938 469 [(29,17,15),(30,17,14),(31,14,15),(33,14,14),(35,11,7),(36,11,8),(37,8,7),(39,8,8),(40,5,7),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line16037 (part33 u))
    (Further.cons (piece120800 u) Further.nil) (by decide +kernel)

theorem piece120798 (u : Orders) : Barrier 938 469 [(30,17,14),(31,14,15),(33,14,14),(35,11,7),(36,11,8),(37,8,7),(39,8,8),(40,5,7),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line15577 (part30 u))
    (Further.cons (piece120799 u) Further.nil) (by decide +kernel)

theorem piece120797 (u : Orders) : Barrier 938 469 [(31,14,15),(33,14,14),(35,11,7),(36,11,8),(37,8,7),(39,8,8),(40,5,7),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line15601 (part30 u))
    (Further.cons (piece120798 u) Further.nil) (by decide +kernel)

theorem piece120796 (u : Orders) : Barrier 938 469 [(33,14,14),(35,11,7),(36,11,8),(37,8,7),(39,8,8),(40,5,7),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line15576 (part30 u))
    (Further.cons (piece120797 u) Further.nil) (by decide +kernel)

theorem piece120795 (u : Orders) : Barrier 938 469 [(35,11,7),(36,11,8),(37,8,7),(39,8,8),(40,5,7),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line15574 (part30 u))
    (Further.cons (piece120796 u) Further.nil) (by decide +kernel)

theorem piece120794 (u : Orders) : Barrier 938 469 [(36,11,8),(37,8,7),(39,8,8),(40,5,7),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line15598 (part30 u))
    (Further.cons (piece120795 u) Further.nil) (by decide +kernel)

theorem piece120793 (u : Orders) : Barrier 938 469 [(35,12,7),(36,8,8),(37,8,7),(39,8,8),(40,5,7),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line15574 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120792 (u : Orders) : Barrier 938 469 [(36,8,8),(37,8,7),(39,8,8),(40,5,7),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line15598 (part30 u))
    (Further.cons (piece120793 u) Further.nil) (by decide +kernel)

theorem piece120791 (u : Orders) : Barrier 938 469 [(37,8,7),(39,8,8),(40,5,7),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line15532 (part30 u))
    (Further.cons (piece120792 u) (Further.cons (piece120794 u) Further.nil)) (by decide +kernel)

theorem piece120790 (u : Orders) : Barrier 938 469 [(39,8,8),(40,5,7),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line15531 (part30 u))
    (Further.cons (piece120791 u) Further.nil) (by decide +kernel)

theorem piece120789 (u : Orders) : Barrier 938 469 [(27,20,15),(29,17,15),(30,17,14),(31,14,15),(33,14,14),(35,11,7),(36,11,8),(38,8,8),(39,8,7),(40,5,7),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line15579 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120788 (u : Orders) : Barrier 938 469 [(29,17,15),(30,17,14),(31,14,15),(33,14,14),(35,11,7),(36,11,8),(38,8,8),(39,8,7),(40,5,7),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line16037 (part33 u))
    (Further.cons (piece120789 u) Further.nil) (by decide +kernel)

theorem piece120787 (u : Orders) : Barrier 938 469 [(30,17,14),(31,14,15),(33,14,14),(35,11,7),(36,11,8),(38,8,8),(39,8,7),(40,5,7),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line15577 (part30 u))
    (Further.cons (piece120788 u) Further.nil) (by decide +kernel)

theorem piece120786 (u : Orders) : Barrier 938 469 [(31,14,15),(33,14,14),(35,11,7),(36,11,8),(38,8,8),(39,8,7),(40,5,7),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line15601 (part30 u))
    (Further.cons (piece120787 u) Further.nil) (by decide +kernel)

theorem piece120785 (u : Orders) : Barrier 938 469 [(33,14,14),(35,11,7),(36,11,8),(38,8,8),(39,8,7),(40,5,7),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line15576 (part30 u))
    (Further.cons (piece120786 u) Further.nil) (by decide +kernel)

theorem piece120784 (u : Orders) : Barrier 938 469 [(35,11,7),(36,11,8),(38,8,8),(39,8,7),(40,5,7),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line15574 (part30 u))
    (Further.cons (piece120785 u) Further.nil) (by decide +kernel)

theorem piece120783 (u : Orders) : Barrier 938 469 [(36,11,8),(38,8,8),(39,8,7),(40,5,7),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line15598 (part30 u))
    (Further.cons (piece120784 u) Further.nil) (by decide +kernel)

theorem piece120782 (u : Orders) : Barrier 938 469 [(35,12,7),(36,8,8),(38,8,8),(39,8,7),(40,5,7),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line15574 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120781 (u : Orders) : Barrier 938 469 [(36,8,8),(38,8,8),(39,8,7),(40,5,7),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line15598 (part30 u))
    (Further.cons (piece120782 u) Further.nil) (by decide +kernel)

theorem piece120780 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,7),(40,5,7),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line15532 (part30 u))
    (Further.cons (piece120781 u) (Further.cons (piece120783 u) Further.nil)) (by decide +kernel)

theorem piece120779 (u : Orders) : Barrier 938 469 [(39,8,7),(40,5,7),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line15530 (part30 u))
    (Further.cons (piece120780 u) Further.nil) (by decide +kernel)

theorem piece120778 (u : Orders) : Barrier 938 469 [(34,13,8),(35,9,7),(37,9,7),(38,9,8),(39,5,8),(40,5,7),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line15574 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120777 (u : Orders) : Barrier 938 469 [(35,9,7),(37,9,7),(38,9,8),(39,5,8),(40,5,7),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line15573 (part30 u))
    (Further.cons (piece120778 u) Further.nil) (by decide +kernel)

theorem piece120776 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,8),(39,5,8),(40,5,7),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line15598 (part30 u))
    (Further.cons (piece120777 u) Further.nil) (by decide +kernel)

theorem piece120775 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,7),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line15531 (part30 u))
    (Further.cons (piece120776 u) Further.nil) (by decide +kernel)

theorem piece120774 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,7),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15533 (part30 u))
    (Further.cons (piece120775 u) Further.nil) (by decide +kernel)

theorem piece120773 (u : Orders) : Barrier 938 469 [(34,13,8),(37,9,7),(38,9,8),(39,5,7),(40,5,7),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line15574 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120772 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,8),(39,5,7),(40,5,7),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line15573 (part30 u))
    (Further.cons (piece120773 u) Further.nil) (by decide +kernel)

theorem piece120771 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,7),(40,5,7),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line15531 (part30 u))
    (Further.cons (piece120772 u) Further.nil) (by decide +kernel)

theorem piece120770 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15530 (part30 u))
    (Further.cons (piece120771 u) Further.nil) (by decide +kernel)

theorem piece120769 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line15529 (part30 u))
    (Further.cons (piece120770 u) (Further.cons (piece120774 u) (Further.cons (piece120779 u) (Further.cons (piece120790 u) Further.nil)))) (by decide +kernel)

theorem piece120768 (u : Orders) : Barrier 938 469 [(39,8,8),(40,5,0),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line15505 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120767 (u : Orders) : Barrier 938 469 [(27,20,11),(29,17,11),(30,17,12),(32,14,12),(33,14,11),(34,11,12),(36,11,11),(38,8,0),(39,8,1),(40,5,0),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9400 (part17 u)) (line15586 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120766 (u : Orders) : Barrier 938 469 [(29,17,11),(30,17,12),(32,14,12),(33,14,11),(34,11,12),(36,11,11),(38,8,0),(39,8,1),(40,5,0),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line15585 (part30 u))
    (Further.cons (piece120767 u) Further.nil) (by decide +kernel)

theorem piece120765 (u : Orders) : Barrier 938 469 [(30,17,12),(32,14,12),(33,14,11),(34,11,12),(36,11,11),(38,8,0),(39,8,1),(40,5,0),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line16036 (part33 u))
    (Further.cons (piece120766 u) Further.nil) (by decide +kernel)

theorem piece120764 (u : Orders) : Barrier 938 469 [(32,14,12),(33,14,11),(34,11,12),(36,11,11),(38,8,0),(39,8,1),(40,5,0),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line16035 (part33 u))
    (Further.cons (piece120765 u) Further.nil) (by decide +kernel)

theorem piece120763 (u : Orders) : Barrier 938 469 [(33,14,11),(34,11,12),(36,11,11),(38,8,0),(39,8,1),(40,5,0),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line15583 (part30 u))
    (Further.cons (piece120764 u) Further.nil) (by decide +kernel)

theorem piece120762 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,11),(38,8,0),(39,8,1),(40,5,0),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line16034 (part33 u))
    (Further.cons (piece120763 u) Further.nil) (by decide +kernel)

theorem piece120761 (u : Orders) : Barrier 938 469 [(33,14,11),(34,11,10),(36,11,11),(38,8,0),(39,8,1),(40,5,0),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line15522 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120760 (u : Orders) : Barrier 938 469 [(34,11,10),(36,11,11),(38,8,0),(39,8,1),(40,5,0),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line15575 (part30 u))
    (Further.cons (piece120761 u) Further.nil) (by decide +kernel)

theorem piece120759 (u : Orders) : Barrier 938 469 [(36,11,11),(38,8,0),(39,8,1),(40,5,0),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line15519 (part30 u))
    (Further.cons (piece120760 u) (Further.cons (piece120762 u) Further.nil)) (by decide +kernel)

theorem piece120758 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,10),(38,8,0),(39,8,1),(40,5,0),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line15575 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120757 (u : Orders) : Barrier 938 469 [(36,11,10),(38,8,0),(39,8,1),(40,5,0),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line15521 (part30 u))
    (Further.cons (piece120758 u) Further.nil) (by decide +kernel)

theorem piece120756 (u : Orders) : Barrier 938 469 [(35,2,11),(36,0,11),(38,8,0),(39,8,1),(40,5,0),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9266 (part17 u)) (line15519 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120755 (u : Orders) : Barrier 938 469 [(36,0,11),(38,8,0),(39,8,1),(40,5,0),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line15641 (part31 u))
    (Further.cons (piece120756 u) Further.nil) (by decide +kernel)

theorem piece120754 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,1),(40,5,0),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line15504 (part30 u))
    (Further.cons (piece120755 u) (Further.cons (piece120757 u) (Further.cons (piece120759 u) Further.nil))) (by decide +kernel)

theorem piece120753 (u : Orders) : Barrier 938 469 [(38,0,0),(39,8,1),(40,5,0),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line15507 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120752 (u : Orders) : Barrier 938 469 [(39,8,1),(40,5,0),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line15503 (part30 u))
    (Further.cons (piece120753 u) (Further.cons (piece120754 u) Further.nil)) (by decide +kernel)

theorem piece120751 (u : Orders) : Barrier 938 469 [(36,9,10),(38,9,9),(39,5,1),(40,5,0),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line16033 (part33 u))
    Further.nil (by decide +kernel)

theorem piece120750 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,1),(40,5,0),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15506 (part30 u))
    (Further.cons (piece120751 u) Further.nil) (by decide +kernel)

theorem piece120749 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,1),(40,5,0),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line15505 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120748 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,1),(40,5,0),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120747 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,1),(40,5,0),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line15506 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120746 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,1),(40,5,0),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120745 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15503 (part30 u))
    (Further.cons (piece120746 u) (Further.cons (piece120747 u) (Further.cons (piece120748 u) (Further.cons (piece120749 u) (Further.cons (piece120750 u) Further.nil))))) (by decide +kernel)

theorem piece120744 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,1),(40,5,0),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9174 (part16 u)) (line15507 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120743 (u : Orders) : Barrier 938 469 [(39,0,1),(40,5,0),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9173 (part16 u)) (line15503 (part30 u))
    (Further.cons (piece120744 u) Further.nil) (by decide +kernel)

theorem piece120742 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line15502 (part30 u))
    (Further.cons (piece120743 u) (Further.cons (piece120745 u) (Further.cons (piece120752 u) (Further.cons (piece120768 u) Further.nil)))) (by decide +kernel)

theorem piece120741 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line15497 (part30 u))
    (Further.cons (piece120742 u) (Further.cons (piece120769 u) Further.nil)) (by decide +kernel)

theorem piece120740 (u : Orders) : Barrier 938 469 [(42,5,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line15496 (part30 u))
    (Further.cons (piece120741 u) Further.nil) (by decide +kernel)

theorem piece120739 (u : Orders) : Barrier 938 469 [(40,7,5),(42,4,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line1033 (part1 u))
    Further.nil (by decide +kernel)

theorem piece120738 (u : Orders) : Barrier 938 469 [(40,7,1),(42,4,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line15500 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120737 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(42,4,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line15513 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120736 (u : Orders) : Barrier 938 469 [(40,7,0),(42,4,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line15646 (part31 u))
    (Further.cons (piece120737 u) Further.nil) (by decide +kernel)

theorem piece120735 (u : Orders) : Barrier 938 469 [(39,2,5),(40,0,5),(42,4,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line1033 (part1 u))
    Further.nil (by decide +kernel)

theorem piece120734 (u : Orders) : Barrier 938 469 [(40,0,5),(42,4,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line1252 (part3 u))
    (Further.cons (piece120735 u) Further.nil) (by decide +kernel)

theorem piece120733 (u : Orders) : Barrier 938 469 [(39,2,5),(40,0,1),(42,4,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line15515 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120732 (u : Orders) : Barrier 938 469 [(40,0,1),(42,4,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line15500 (part30 u))
    (Further.cons (piece120733 u) Further.nil) (by decide +kernel)

theorem piece120731 (u : Orders) : Barrier 938 469 [(38,2,0),(39,2,5),(40,0,0),(42,4,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line15536 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120730 (u : Orders) : Barrier 938 469 [(39,2,5),(40,0,0),(42,4,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line15513 (part30 u))
    (Further.cons (piece120731 u) Further.nil) (by decide +kernel)

theorem piece120729 (u : Orders) : Barrier 938 469 [(38,2,0),(39,2,1),(40,0,0),(42,4,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line15536 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120728 (u : Orders) : Barrier 938 469 [(39,2,1),(40,0,0),(42,4,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line15513 (part30 u))
    (Further.cons (piece120729 u) Further.nil) (by decide +kernel)

theorem piece120727 (u : Orders) : Barrier 938 469 [(40,0,0),(42,4,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line15646 (part31 u))
    (Further.cons (piece120728 u) (Further.cons (piece120730 u) Further.nil)) (by decide +kernel)

theorem piece120726 (u : Orders) : Barrier 938 469 [(42,4,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line15501 (part30 u))
    (Further.cons (piece120727 u) (Further.cons (piece120732 u) (Further.cons (piece120734 u) (Further.cons (piece120736 u) (Further.cons (piece120738 u) (Further.cons (piece120739 u) Further.nil)))))) (by decide +kernel)

theorem piece120725 (u : Orders) : Barrier 938 469 [(34,13,8),(36,10,8),(37,10,7),(38,7,8),(40,7,7),(42,4,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9229 (part16 u)) (line15574 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120724 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,7),(38,7,8),(40,7,7),(42,4,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9220 (part16 u)) (line15573 (part30 u))
    (Further.cons (piece120725 u) Further.nil) (by decide +kernel)

theorem piece120723 (u : Orders) : Barrier 938 469 [(37,10,7),(38,7,8),(40,7,7),(42,4,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9350 (part17 u)) (line15532 (part30 u))
    (Further.cons (piece120724 u) Further.nil) (by decide +kernel)

theorem piece120722 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,7),(42,4,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line15531 (part30 u))
    (Further.cons (piece120723 u) Further.nil) (by decide +kernel)

theorem piece120721 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line15530 (part30 u))
    (Further.cons (piece120722 u) Further.nil) (by decide +kernel)

theorem piece120720 (u : Orders) : Barrier 938 469 [(37,10,1),(38,7,0),(39,7,1),(40,7,0),(42,4,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9350 (part17 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120719 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,1),(40,7,0),(42,4,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line15507 (part30 u))
    (Further.cons (piece120720 u) Further.nil) (by decide +kernel)

theorem piece120718 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(42,4,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line15503 (part30 u))
    (Further.cons (piece120719 u) Further.nil) (by decide +kernel)

theorem piece120717 (u : Orders) : Barrier 938 469 [(40,7,0),(42,4,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line15502 (part30 u))
    (Further.cons (piece120718 u) Further.nil) (by decide +kernel)

theorem piece120716 (u : Orders) : Barrier 938 469 [(37,0,1),(38,0,0),(40,6,0),(42,4,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120715 (u : Orders) : Barrier 938 469 [(38,0,0),(40,6,0),(42,4,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line15507 (part30 u))
    (Further.cons (piece120716 u) Further.nil) (by decide +kernel)

theorem piece120714 (u : Orders) : Barrier 938 469 [(40,6,0),(42,4,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line15503 (part30 u))
    (Further.cons (piece120715 u) Further.nil) (by decide +kernel)

theorem piece120713 (u : Orders) : Barrier 938 469 [(40,0,7),(42,4,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line15529 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120712 (u : Orders) : Barrier 938 469 [(37,4,1),(38,2,0),(39,2,1),(40,0,0),(42,4,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9217 (part16 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120711 (u : Orders) : Barrier 938 469 [(38,2,0),(39,2,1),(40,0,0),(42,4,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line15507 (part30 u))
    (Further.cons (piece120712 u) Further.nil) (by decide +kernel)

theorem piece120710 (u : Orders) : Barrier 938 469 [(39,2,1),(40,0,0),(42,4,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line15503 (part30 u))
    (Further.cons (piece120711 u) Further.nil) (by decide +kernel)

theorem piece120709 (u : Orders) : Barrier 938 469 [(40,0,0),(42,4,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line15502 (part30 u))
    (Further.cons (piece120710 u) Further.nil) (by decide +kernel)

theorem piece120708 (u : Orders) : Barrier 938 469 [(42,4,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line15497 (part30 u))
    (Further.cons (piece120709 u) (Further.cons (piece120713 u) (Further.cons (piece120714 u) (Further.cons (piece120717 u) (Further.cons (piece120721 u) Further.nil))))) (by decide +kernel)

theorem piece120707 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,5),(41,6,6),(42,2,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line15548 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120706 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,6),(42,2,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15545 (part30 u))
    (Further.cons (piece120707 u) Further.nil) (by decide +kernel)

theorem piece120705 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15625 (part31 u))
    (Further.cons (piece120706 u) Further.nil) (by decide +kernel)

theorem piece120704 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,6),(41,6,5),(42,2,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line15548 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120703 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,5),(42,2,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15545 (part30 u))
    (Further.cons (piece120704 u) Further.nil) (by decide +kernel)

theorem piece120702 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,2,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1037 (part1 u))
    Further.nil (by decide +kernel)

theorem piece120701 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,2,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1036 (part1 u))
    (Further.cons (piece120702 u) Further.nil) (by decide +kernel)

theorem piece120700 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,2,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1041 (part1 u))
    (Further.cons (piece120701 u) Further.nil) (by decide +kernel)

theorem piece120699 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,2,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1034 (part1 u))
    (Further.cons (piece120700 u) Further.nil) (by decide +kernel)

theorem piece120698 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,6,5),(42,2,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1039 (part1 u))
    (Further.cons (piece120699 u) Further.nil) (by decide +kernel)

theorem piece120697 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,2,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1033 (part1 u))
    (Further.cons (piece120698 u) Further.nil) (by decide +kernel)

theorem piece120696 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,1),(41,6,5),(42,2,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15541 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120695 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,5),(42,2,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15515 (part30 u))
    (Further.cons (piece120696 u) Further.nil) (by decide +kernel)

theorem piece120694 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15501 (part30 u))
    (Further.cons (piece120695 u) (Further.cons (piece120697 u) (Further.cons (piece120703 u) Further.nil))) (by decide +kernel)

theorem piece120693 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,1),(41,6,0),(42,2,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15541 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120692 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,1),(41,6,0),(42,2,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15515 (part30 u))
    (Further.cons (piece120693 u) Further.nil) (by decide +kernel)

theorem piece120691 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,2,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15500 (part30 u))
    (Further.cons (piece120692 u) Further.nil) (by decide +kernel)

theorem piece120690 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15499 (part30 u))
    (Further.cons (piece120691 u) Further.nil) (by decide +kernel)

theorem piece120689 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,6),(42,2,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15518 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120688 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line15625 (part31 u))
    (Further.cons (piece120689 u) Further.nil) (by decide +kernel)

theorem piece120687 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,5),(42,2,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15518 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120686 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece120685 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece120686 u) Further.nil) (by decide +kernel)

theorem piece120684 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1256 (part3 u))
    (Further.cons (piece120685 u) Further.nil) (by decide +kernel)

theorem piece120683 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line1258 (part3 u))
    Further.nil (by decide +kernel)

theorem piece120682 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece120683 u) (Further.cons (piece120684 u) Further.nil)) (by decide +kernel)

theorem piece120681 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece120682 u) Further.nil) (by decide +kernel)

theorem piece120680 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece120679 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1035 (part1 u))
    (Further.cons (piece120680 u) Further.nil) (by decide +kernel)

theorem piece120678 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,5),(42,2,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece120679 u) (Further.cons (piece120681 u) Further.nil)) (by decide +kernel)

theorem piece120677 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,5),(42,2,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece120678 u) Further.nil) (by decide +kernel)

theorem piece120676 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,1),(41,5,5),(42,2,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15517 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120675 (u : Orders) : Barrier 938 469 [(40,5,1),(41,5,5),(42,2,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15515 (part30 u))
    (Further.cons (piece120676 u) Further.nil) (by decide +kernel)

theorem piece120674 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15501 (part30 u))
    (Further.cons (piece120675 u) (Further.cons (piece120677 u) (Further.cons (piece120687 u) Further.nil))) (by decide +kernel)

theorem piece120673 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,0),(42,2,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15517 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120672 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(39,5,5),(41,5,0),(42,2,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15516 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120671 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,5),(41,5,0),(42,2,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line15538 (part30 u))
    (Further.cons (piece120672 u) Further.nil) (by decide +kernel)

theorem piece120670 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,0),(42,2,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15515 (part30 u))
    (Further.cons (piece120671 u) (Further.cons (piece120673 u) Further.nil)) (by decide +kernel)

theorem piece120669 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line15500 (part30 u))
    (Further.cons (piece120670 u) Further.nil) (by decide +kernel)

theorem piece120668 (u : Orders) : Barrier 938 469 [(42,2,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15498 (part30 u))
    (Further.cons (piece120669 u) (Further.cons (piece120674 u) (Further.cons (piece120688 u) (Further.cons (piece120690 u) (Further.cons (piece120694 u) (Further.cons (piece120705 u) Further.nil)))))) (by decide +kernel)

theorem piece120667 (u : Orders) : Barrier 938 469 [(39,6,7),(41,6,6),(42,2,4),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15535 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120666 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,4),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15512 (part30 u))
    (Further.cons (piece120667 u) Further.nil) (by decide +kernel)

theorem piece120665 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,4),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line15512 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120664 (u : Orders) : Barrier 938 469 [(42,2,4),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15511 (part30 u))
    (Further.cons (piece120665 u) (Further.cons (piece120666 u) Further.nil)) (by decide +kernel)

theorem piece120663 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,3),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece120662 (u : Orders) : Barrier 938 469 [(41,5,3),(42,2,3),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece120661 (u : Orders) : Barrier 938 469 [(42,2,3),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1031 (part1 u))
    (Further.cons (piece120662 u) (Further.cons (piece120663 u) Further.nil)) (by decide +kernel)

theorem piece120660 (u : Orders) : Barrier 938 469 [(24,1,1),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,6),(42,2,2),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece120659 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,6),(42,2,2),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9013 (part15 u))
    (Further.cons (piece120660 u) Further.nil) (by decide +kernel)

theorem piece120658 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,6),(42,2,2),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9012 (part15 u))
    (Further.cons (piece120659 u) Further.nil) (by decide +kernel)

theorem piece120657 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,6),(41,6,6),(42,2,2),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9011 (part15 u))
    (Further.cons (piece120658 u) Further.nil) (by decide +kernel)

theorem piece120656 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,6),(41,6,6),(42,2,2),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9010 (part15 u))
    (Further.cons (piece120657 u) Further.nil) (by decide +kernel)

theorem piece120655 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,2,2),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece120656 u) Further.nil) (by decide +kernel)

theorem piece120654 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,2),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15561 (part30 u))
    (Further.cons (piece120655 u) Further.nil) (by decide +kernel)

theorem piece120653 (u : Orders) : Barrier 938 469 [(37,10,3),(40,6,0),(41,6,3),(42,2,2),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120652 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,3),(42,2,2),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15534 (part30 u))
    (Further.cons (piece120653 u) Further.nil) (by decide +kernel)

theorem piece120651 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,2),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15510 (part30 u))
    (Further.cons (piece120652 u) Further.nil) (by decide +kernel)

theorem piece120650 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,2,2),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15605 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120649 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,2),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15604 (part30 u))
    (Further.cons (piece120650 u) Further.nil) (by decide +kernel)

theorem piece120648 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,2),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line15561 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120647 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,3),(42,2,2),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line15635 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120646 (u : Orders) : Barrier 938 469 [(41,5,3),(42,2,2),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15510 (part30 u))
    (Further.cons (piece120647 u) Further.nil) (by decide +kernel)

theorem piece120645 (u : Orders) : Barrier 938 469 [(42,2,2),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15509 (part30 u))
    (Further.cons (piece120646 u) (Further.cons (piece120648 u) (Further.cons (piece120649 u) (Further.cons (piece120651 u) (Further.cons (piece120654 u) Further.nil))))) (by decide +kernel)

theorem piece120644 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,1),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15560 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120643 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,1),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line15560 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120642 (u : Orders) : Barrier 938 469 [(42,2,1),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15508 (part30 u))
    (Further.cons (piece120643 u) (Further.cons (piece120644 u) Further.nil)) (by decide +kernel)

theorem piece120641 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15528 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120640 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,1),(42,2,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15530 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120639 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,10),(38,6,0),(40,6,0),(41,6,1),(42,2,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line16032 (part33 u))
    Further.nil (by decide +kernel)

theorem piece120638 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,0),(40,6,0),(41,6,1),(42,2,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line15521 (part30 u))
    (Further.cons (piece120639 u) Further.nil) (by decide +kernel)

theorem piece120637 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(40,6,0),(41,6,1),(42,2,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120636 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,0),(41,6,1),(42,2,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15507 (part30 u))
    (Further.cons (piece120637 u) (Further.cons (piece120638 u) Further.nil)) (by decide +kernel)

theorem piece120635 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,1),(42,2,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15503 (part30 u))
    (Further.cons (piece120636 u) Further.nil) (by decide +kernel)

theorem piece120634 (u : Orders) : Barrier 938 469 [(41,6,1),(42,2,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15497 (part30 u))
    (Further.cons (piece120635 u) (Further.cons (piece120640 u) Further.nil)) (by decide +kernel)

theorem piece120633 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line15528 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120632 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,1),(42,2,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line15529 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120631 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,0),(41,5,1),(42,2,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15506 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120630 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,0),(41,5,1),(42,2,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120629 (u : Orders) : Barrier 938 469 [(38,8,0),(40,5,0),(41,5,1),(42,2,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120628 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,1),(42,2,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15503 (part30 u))
    (Further.cons (piece120629 u) (Further.cons (piece120630 u) (Further.cons (piece120631 u) Further.nil))) (by decide +kernel)

theorem piece120627 (u : Orders) : Barrier 938 469 [(41,5,1),(42,2,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15497 (part30 u))
    (Further.cons (piece120628 u) (Further.cons (piece120632 u) Further.nil)) (by decide +kernel)

theorem piece120626 (u : Orders) : Barrier 938 469 [(42,2,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15496 (part30 u))
    (Further.cons (piece120627 u) (Further.cons (piece120633 u) (Further.cons (piece120634 u) (Further.cons (piece120641 u) Further.nil)))) (by decide +kernel)

theorem piece120625 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line15633 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120624 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(40,2,5),(41,0,5),(42,0,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line1042 (part1 u))
    Further.nil (by decide +kernel)

theorem piece120623 (u : Orders) : Barrier 938 469 [(38,9,9),(40,2,5),(41,0,5),(42,0,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9214 (part16 u)) (line1040 (part1 u))
    (Further.cons (piece120624 u) Further.nil) (by decide +kernel)

theorem piece120622 (u : Orders) : Barrier 938 469 [(40,2,5),(41,0,5),(42,0,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line1033 (part1 u))
    (Further.cons (piece120623 u) Further.nil) (by decide +kernel)

theorem piece120621 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line15501 (part30 u))
    (Further.cons (piece120622 u) Further.nil) (by decide +kernel)

theorem piece120620 (u : Orders) : Barrier 938 469 [(41,0,0),(42,0,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line15499 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120619 (u : Orders) : Barrier 938 469 [(42,0,5),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line15498 (part30 u))
    (Further.cons (piece120620 u) (Further.cons (piece120621 u) (Further.cons (piece120625 u) Further.nil))) (by decide +kernel)

theorem piece120618 (u : Orders) : Barrier 938 469 [(38,9,9),(40,2,0),(41,0,1),(42,0,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9214 (part16 u)) (line15506 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120617 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(40,2,0),(41,0,1),(42,0,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9214 (part16 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120616 (u : Orders) : Barrier 938 469 [(38,9,0),(40,2,0),(41,0,1),(42,0,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line15507 (part30 u))
    (Further.cons (piece120617 u) Further.nil) (by decide +kernel)

theorem piece120615 (u : Orders) : Barrier 938 469 [(40,2,0),(41,0,1),(42,0,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line15503 (part30 u))
    (Further.cons (piece120616 u) (Further.cons (piece120618 u) Further.nil)) (by decide +kernel)

theorem piece120614 (u : Orders) : Barrier 938 469 [(41,0,1),(42,0,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line15497 (part30 u))
    (Further.cons (piece120615 u) Further.nil) (by decide +kernel)

theorem piece120613 (u : Orders) : Barrier 938 469 [(42,0,0),(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line15496 (part30 u))
    (Further.cons (piece120614 u) Further.nil) (by decide +kernel)

theorem piece120612 (u : Orders) : Barrier 938 469 [(44,2,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line15495 (part30 u))
    (Further.append
      (Further.append
      (Further.cons (piece120613 u) (Further.cons (piece120619 u) (Further.cons (piece120626 u) (Further.cons (piece120642 u) Further.nil))))
      (Further.cons (piece120645 u) (Further.cons (piece120661 u) (Further.cons (piece120664 u) (Further.cons (piece120668 u) (Further.cons (piece120708 u) Further.nil))))))
      (Further.append
      (Further.cons (piece120726 u) (Further.cons (piece120740 u) (Further.cons (piece120801 u) (Further.cons (piece120802 u) Further.nil))))
      (Further.cons (piece120807 u) (Further.cons (piece120811 u) (Further.cons (piece120815 u) (Further.cons (piece120917 u) (Further.cons (piece120921 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
