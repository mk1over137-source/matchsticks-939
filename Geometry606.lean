-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece247975 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,4),(44,3,0),(45,1,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line27078 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247974 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,4),(44,3,0),(45,1,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line27078 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247973 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,0),(45,1,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line27077 (part61 u))
    (Further.cons (piece247974 u) (Further.cons (piece247975 u) Further.nil)) (by decide +kernel)

theorem piece247972 (u : Orders) : Barrier 938 469 [(44,3,0),(45,1,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15868 (part32 u)) (line27076 (part61 u))
    (Further.cons (piece247973 u) Further.nil) (by decide +kernel)

theorem piece247971 (u : Orders) : Barrier 938 469 [(42,0,5),(43,1,4),(44,0,0),(45,1,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line27078 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247970 (u : Orders) : Barrier 938 469 [(43,1,4),(44,0,0),(45,1,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line27077 (part61 u))
    (Further.cons (piece247971 u) Further.nil) (by decide +kernel)

theorem piece247969 (u : Orders) : Barrier 938 469 [(44,0,0),(45,1,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15492 (part30 u)) (line27076 (part61 u))
    (Further.cons (piece247970 u) Further.nil) (by decide +kernel)

theorem piece247968 (u : Orders) : Barrier 938 469 [(45,1,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line15491 (part30 u)) (line27075 (part61 u))
    (Further.cons (piece247969 u) (Further.cons (piece247972 u) Further.nil)) (by decide +kernel)

theorem piece247976 (u : Orders) : Barrier 938 469 [(45,2,0),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line16346 (part34 u)) (line27038 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247977 (u : Orders) : Barrier 938 469 [(45,2,2),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line16346 (part34 u)) (line27058 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247984 (u : Orders) : Barrier 938 469 [(41,6,6),(43,4,4),(44,2,6),(45,2,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line27091 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247983 (u : Orders) : Barrier 938 469 [(43,4,4),(44,2,6),(45,2,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line27089 (part61 u))
    (Further.cons (piece247984 u) Further.nil) (by decide +kernel)

theorem piece247982 (u : Orders) : Barrier 938 469 [(43,0,4),(44,2,6),(45,2,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line27088 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247981 (u : Orders) : Barrier 938 469 [(44,2,6),(45,2,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16463 (part35 u)) (line27087 (part61 u))
    (Further.cons (piece247982 u) (Further.cons (piece247983 u) Further.nil)) (by decide +kernel)

theorem piece247980 (u : Orders) : Barrier 938 469 [(43,2,4),(44,0,0),(45,2,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line27077 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247979 (u : Orders) : Barrier 938 469 [(44,0,0),(45,2,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16347 (part34 u)) (line27076 (part61 u))
    (Further.cons (piece247980 u) Further.nil) (by decide +kernel)

theorem piece247978 (u : Orders) : Barrier 938 469 [(45,2,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line16346 (part34 u)) (line27075 (part61 u))
    (Further.cons (piece247979 u) (Further.cons (piece247981 u) Further.nil)) (by decide +kernel)

theorem piece247985 (u : Orders) : Barrier 938 469 [(45,3,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23694 (part51 u)) (line27075 (part61 u))
    Further.nil (by decide +kernel)

theorem piece248072 (u : Orders) : Barrier 938 469 [(43,4,0),(44,2,7),(45,2,6),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line27146 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248071 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,0),(44,2,7),(45,2,6),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line27147 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248070 (u : Orders) : Barrier 938 469 [(43,0,0),(44,2,7),(45,2,6),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line27146 (part62 u))
    (Further.cons (piece248071 u) Further.nil) (by decide +kernel)

theorem piece248069 (u : Orders) : Barrier 938 469 [(44,2,7),(45,2,6),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16463 (part35 u)) (line27145 (part62 u))
    (Further.cons (piece248070 u) (Further.cons (piece248072 u) Further.nil)) (by decide +kernel)

theorem piece248068 (u : Orders) : Barrier 938 469 [(45,2,6),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line16346 (part34 u)) (line27136 (part61 u))
    (Further.cons (piece248069 u) Further.nil) (by decide +kernel)

theorem piece248067 (u : Orders) : Barrier 938 469 [(44,2,7),(45,2,5),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16463 (part35 u)) (line27130 (part61 u))
    Further.nil (by decide +kernel)

theorem piece248066 (u : Orders) : Barrier 938 469 [(45,2,5),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line16346 (part34 u)) (line27128 (part61 u))
    (Further.cons (piece248067 u) Further.nil) (by decide +kernel)

theorem piece248065 (u : Orders) : Barrier 938 469 [(45,2,2),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line16346 (part34 u)) (line27123 (part61 u))
    Further.nil (by decide +kernel)

theorem piece248064 (u : Orders) : Barrier 938 469 [(45,2,0),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line16346 (part34 u)) (line27111 (part61 u))
    Further.nil (by decide +kernel)

theorem piece248063 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,6),(42,3,5),(43,3,8),(44,3,7),(45,0,6),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line27156 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248062 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,5),(43,3,8),(44,3,7),(45,0,6),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line27151 (part62 u))
    (Further.cons (piece248063 u) Further.nil) (by decide +kernel)

theorem piece248061 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,8),(44,3,7),(45,0,6),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line27150 (part62 u))
    (Further.cons (piece248062 u) Further.nil) (by decide +kernel)

theorem piece248060 (u : Orders) : Barrier 938 469 [(43,3,8),(44,3,7),(45,0,6),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line27149 (part62 u))
    (Further.cons (piece248061 u) Further.nil) (by decide +kernel)

theorem piece248059 (u : Orders) : Barrier 938 469 [(44,3,7),(45,0,6),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line27145 (part62 u))
    (Further.cons (piece248060 u) Further.nil) (by decide +kernel)

theorem piece248058 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,6),(42,3,5),(43,3,6),(44,3,5),(45,0,6),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line27155 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248057 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,5),(43,3,6),(44,3,5),(45,0,6),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line27144 (part62 u))
    (Further.cons (piece248058 u) Further.nil) (by decide +kernel)

theorem piece248056 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,6),(44,3,5),(45,0,6),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line27154 (part62 u))
    (Further.cons (piece248057 u) Further.nil) (by decide +kernel)

theorem piece248055 (u : Orders) : Barrier 938 469 [(43,3,6),(44,3,5),(45,0,6),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line27143 (part62 u))
    (Further.cons (piece248056 u) Further.nil) (by decide +kernel)

theorem piece248054 (u : Orders) : Barrier 938 469 [(44,3,5),(45,0,6),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line27142 (part62 u))
    (Further.cons (piece248055 u) Further.nil) (by decide +kernel)

theorem piece248053 (u : Orders) : Barrier 938 469 [(44,3,3),(45,0,6),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line27141 (part61 u))
    Further.nil (by decide +kernel)

theorem piece248052 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,0),(45,0,6),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line27138 (part61 u))
    Further.nil (by decide +kernel)

theorem piece248051 (u : Orders) : Barrier 938 469 [(44,3,0),(45,0,6),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line27137 (part61 u))
    (Further.cons (piece248052 u) Further.nil) (by decide +kernel)

theorem piece248050 (u : Orders) : Barrier 938 469 [(44,2,7),(45,0,6),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9155 (part16 u)) (line27145 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248049 (u : Orders) : Barrier 938 469 [(39,8,0),(42,4,5),(43,4,0),(44,0,7),(45,0,6),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line27153 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248048 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,0),(44,0,7),(45,0,6),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line27152 (part62 u))
    (Further.cons (piece248049 u) Further.nil) (by decide +kernel)

theorem piece248047 (u : Orders) : Barrier 938 469 [(43,4,0),(44,0,7),(45,0,6),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line27146 (part62 u))
    (Further.cons (piece248048 u) Further.nil) (by decide +kernel)

theorem piece248046 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,5),(43,3,8),(44,0,7),(45,0,6),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line27151 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248045 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,8),(44,0,7),(45,0,6),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line27150 (part62 u))
    (Further.cons (piece248046 u) Further.nil) (by decide +kernel)

theorem piece248044 (u : Orders) : Barrier 938 469 [(43,3,8),(44,0,7),(45,0,6),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line27149 (part62 u))
    (Further.cons (piece248045 u) Further.nil) (by decide +kernel)

theorem piece248043 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,0),(44,0,7),(45,0,6),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line27147 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248042 (u : Orders) : Barrier 938 469 [(43,3,0),(44,0,7),(45,0,6),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line27146 (part62 u))
    (Further.cons (piece248043 u) Further.nil) (by decide +kernel)

theorem piece248041 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,5),(43,0,0),(44,0,7),(45,0,6),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line27148 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248040 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,0),(44,0,7),(45,0,6),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line27147 (part62 u))
    (Further.cons (piece248041 u) Further.nil) (by decide +kernel)

theorem piece248039 (u : Orders) : Barrier 938 469 [(43,0,0),(44,0,7),(45,0,6),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line27146 (part62 u))
    (Further.cons (piece248040 u) Further.nil) (by decide +kernel)

theorem piece248038 (u : Orders) : Barrier 938 469 [(44,0,7),(45,0,6),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line27145 (part62 u))
    (Further.cons (piece248039 u) (Further.cons (piece248042 u) (Further.cons (piece248044 u) (Further.cons (piece248047 u) Further.nil)))) (by decide +kernel)

theorem piece248037 (u : Orders) : Barrier 938 469 [(44,0,6),(45,0,6),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line27129 (part61 u))
    Further.nil (by decide +kernel)

theorem piece248036 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,6),(44,0,5),(45,0,6),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line27144 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248035 (u : Orders) : Barrier 938 469 [(43,3,6),(44,0,5),(45,0,6),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line27143 (part62 u))
    (Further.cons (piece248036 u) Further.nil) (by decide +kernel)

theorem piece248034 (u : Orders) : Barrier 938 469 [(44,0,5),(45,0,6),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line27142 (part62 u))
    (Further.cons (piece248035 u) Further.nil) (by decide +kernel)

theorem piece248033 (u : Orders) : Barrier 938 469 [(44,0,3),(45,0,6),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line27141 (part61 u))
    Further.nil (by decide +kernel)

theorem piece248032 (u : Orders) : Barrier 938 469 [(43,3,8),(44,0,0),(45,0,6),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line27140 (part61 u))
    Further.nil (by decide +kernel)

theorem piece248031 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,4),(44,0,0),(45,0,6),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line27139 (part61 u))
    Further.nil (by decide +kernel)

theorem piece248030 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,0),(45,0,6),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line27138 (part61 u))
    (Further.cons (piece248031 u) Further.nil) (by decide +kernel)

theorem piece248029 (u : Orders) : Barrier 938 469 [(44,0,0),(45,0,6),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line27137 (part61 u))
    (Further.cons (piece248030 u) (Further.cons (piece248032 u) Further.nil)) (by decide +kernel)

theorem piece248028 (u : Orders) : Barrier 938 469 [(45,0,6),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line2 (part0 u)) (line27136 (part61 u))
    (Further.append
      (Further.cons (piece248029 u) (Further.cons (piece248033 u) (Further.cons (piece248034 u) (Further.cons (piece248037 u) (Further.cons (piece248038 u) Further.nil)))))
      (Further.cons (piece248050 u) (Further.cons (piece248051 u) (Further.cons (piece248053 u) (Further.cons (piece248054 u) (Further.cons (piece248059 u) Further.nil)))))) (by decide +kernel)

theorem piece248027 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,7),(41,3,5),(42,3,5),(43,3,7),(44,3,7),(45,0,5),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line27135 (part61 u))
    Further.nil (by decide +kernel)

theorem piece248026 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,5),(42,3,5),(43,3,7),(44,3,7),(45,0,5),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line27134 (part61 u))
    (Further.cons (piece248027 u) Further.nil) (by decide +kernel)

theorem piece248025 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,7),(44,3,7),(45,0,5),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line27133 (part61 u))
    (Further.cons (piece248026 u) Further.nil) (by decide +kernel)

theorem piece248024 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,7),(44,3,7),(45,0,5),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line27132 (part61 u))
    (Further.cons (piece248025 u) Further.nil) (by decide +kernel)

theorem piece248023 (u : Orders) : Barrier 938 469 [(43,3,7),(44,3,7),(45,0,5),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line27131 (part61 u))
    (Further.cons (piece248024 u) Further.nil) (by decide +kernel)

theorem piece248022 (u : Orders) : Barrier 938 469 [(44,3,7),(45,0,5),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line27130 (part61 u))
    (Further.cons (piece248023 u) Further.nil) (by decide +kernel)

theorem piece248021 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,5),(42,3,5),(43,3,7),(44,0,7),(45,0,5),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line27134 (part61 u))
    Further.nil (by decide +kernel)

theorem piece248020 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,7),(44,0,7),(45,0,5),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line27133 (part61 u))
    (Further.cons (piece248021 u) Further.nil) (by decide +kernel)

theorem piece248019 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,7),(44,0,7),(45,0,5),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line27132 (part61 u))
    (Further.cons (piece248020 u) Further.nil) (by decide +kernel)

theorem piece248018 (u : Orders) : Barrier 938 469 [(43,3,7),(44,0,7),(45,0,5),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line27131 (part61 u))
    (Further.cons (piece248019 u) Further.nil) (by decide +kernel)

theorem piece248017 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,5),(43,0,7),(44,0,7),(45,0,5),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line27133 (part61 u))
    Further.nil (by decide +kernel)

theorem piece248016 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,7),(44,0,7),(45,0,5),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line27132 (part61 u))
    (Further.cons (piece248017 u) Further.nil) (by decide +kernel)

theorem piece248015 (u : Orders) : Barrier 938 469 [(43,0,7),(44,0,7),(45,0,5),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line27131 (part61 u))
    (Further.cons (piece248016 u) Further.nil) (by decide +kernel)

theorem piece248014 (u : Orders) : Barrier 938 469 [(44,0,7),(45,0,5),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line27130 (part61 u))
    (Further.cons (piece248015 u) (Further.cons (piece248018 u) Further.nil)) (by decide +kernel)

theorem piece248013 (u : Orders) : Barrier 938 469 [(44,0,6),(45,0,5),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line27129 (part61 u))
    Further.nil (by decide +kernel)

theorem piece248012 (u : Orders) : Barrier 938 469 [(45,0,5),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line2 (part0 u)) (line27128 (part61 u))
    (Further.cons (piece248013 u) (Further.cons (piece248014 u) (Further.cons (piece248022 u) Further.nil))) (by decide +kernel)

theorem piece248011 (u : Orders) : Barrier 938 469 [(44,0,5),(45,0,4),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line27127 (part61 u))
    Further.nil (by decide +kernel)

theorem piece248010 (u : Orders) : Barrier 938 469 [(45,0,4),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line2 (part0 u)) (line27126 (part61 u))
    (Further.cons (piece248011 u) Further.nil) (by decide +kernel)

theorem piece248009 (u : Orders) : Barrier 938 469 [(44,3,7),(45,0,2),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line27124 (part61 u))
    Further.nil (by decide +kernel)

theorem piece248008 (u : Orders) : Barrier 938 469 [(43,4,0),(44,0,7),(45,0,2),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line27125 (part61 u))
    Further.nil (by decide +kernel)

theorem piece248007 (u : Orders) : Barrier 938 469 [(44,0,7),(45,0,2),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line27124 (part61 u))
    (Further.cons (piece248008 u) Further.nil) (by decide +kernel)

theorem piece248006 (u : Orders) : Barrier 938 469 [(45,0,2),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line2 (part0 u)) (line27123 (part61 u))
    (Further.cons (piece248007 u) (Further.cons (piece248009 u) Further.nil)) (by decide +kernel)

theorem piece248005 (u : Orders) : Barrier 938 469 [(43,3,8),(44,3,7),(45,0,0),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line27120 (part61 u))
    Further.nil (by decide +kernel)

theorem piece248004 (u : Orders) : Barrier 938 469 [(44,3,7),(45,0,0),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line27119 (part61 u))
    (Further.cons (piece248005 u) Further.nil) (by decide +kernel)

theorem piece248003 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,8),(42,3,5),(43,3,8),(44,3,5),(45,0,0),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line27122 (part61 u))
    Further.nil (by decide +kernel)

theorem piece248002 (u : Orders) : Barrier 938 469 [(41,3,8),(42,3,5),(43,3,8),(44,3,5),(45,0,0),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line27117 (part61 u))
    (Further.cons (piece248003 u) Further.nil) (by decide +kernel)

theorem piece248001 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,8),(44,3,5),(45,0,0),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line27121 (part61 u))
    (Further.cons (piece248002 u) Further.nil) (by decide +kernel)

theorem piece248000 (u : Orders) : Barrier 938 469 [(43,3,8),(44,3,5),(45,0,0),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line27116 (part61 u))
    (Further.cons (piece248001 u) Further.nil) (by decide +kernel)

theorem piece247999 (u : Orders) : Barrier 938 469 [(43,3,6),(44,3,5),(45,0,0),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line27115 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247998 (u : Orders) : Barrier 938 469 [(44,3,5),(45,0,0),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line27114 (part61 u))
    (Further.cons (piece247999 u) (Further.cons (piece248000 u) Further.nil)) (by decide +kernel)

theorem piece247997 (u : Orders) : Barrier 938 469 [(44,3,0),(45,0,0),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line27112 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247996 (u : Orders) : Barrier 938 469 [(43,3,8),(44,0,7),(45,0,0),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line27120 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247995 (u : Orders) : Barrier 938 469 [(44,0,7),(45,0,0),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line27119 (part61 u))
    (Further.cons (piece247996 u) Further.nil) (by decide +kernel)

theorem piece247994 (u : Orders) : Barrier 938 469 [(43,4,0),(44,0,5),(45,0,0),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line27118 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247993 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,8),(44,0,5),(45,0,0),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line27117 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247992 (u : Orders) : Barrier 938 469 [(43,3,8),(44,0,5),(45,0,0),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line27116 (part61 u))
    (Further.cons (piece247993 u) Further.nil) (by decide +kernel)

theorem piece247991 (u : Orders) : Barrier 938 469 [(43,3,6),(44,0,5),(45,0,0),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line27115 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247990 (u : Orders) : Barrier 938 469 [(44,0,5),(45,0,0),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line27114 (part61 u))
    (Further.cons (piece247991 u) (Further.cons (piece247992 u) (Further.cons (piece247994 u) Further.nil))) (by decide +kernel)

theorem piece247989 (u : Orders) : Barrier 938 469 [(43,3,8),(44,0,0),(45,0,0),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line27113 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247988 (u : Orders) : Barrier 938 469 [(44,0,0),(45,0,0),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line27112 (part61 u))
    (Further.cons (piece247989 u) Further.nil) (by decide +kernel)

theorem piece247987 (u : Orders) : Barrier 938 469 [(45,0,0),(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line2 (part0 u)) (line27111 (part61 u))
    (Further.cons (piece247988 u) (Further.cons (piece247990 u) (Further.cons (piece247995 u) (Further.cons (piece247997 u) (Further.cons (piece247998 u) (Further.cons (piece248004 u) Further.nil)))))) (by decide +kernel)

theorem piece247986 (u : Orders) : Barrier 938 469 [(46,0,5),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line1 (part0 u)) (line27110 (part61 u))
    (Further.append
      (Further.cons (piece247987 u) (Further.cons (piece248006 u) (Further.cons (piece248010 u) (Further.cons (piece248012 u) Further.nil))))
      (Further.cons (piece248028 u) (Further.cons (piece248064 u) (Further.cons (piece248065 u) (Further.cons (piece248066 u) (Further.cons (piece248068 u) Further.nil)))))) (by decide +kernel)

theorem piece248090 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,10),(43,3,9),(44,3,8),(45,0,7),(46,0,6),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line27168 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248089 (u : Orders) : Barrier 938 469 [(42,3,10),(43,3,9),(44,3,8),(45,0,7),(46,0,6),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line27167 (part62 u))
    (Further.cons (piece248090 u) Further.nil) (by decide +kernel)

theorem piece248088 (u : Orders) : Barrier 938 469 [(43,3,9),(44,3,8),(45,0,7),(46,0,6),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line27166 (part62 u))
    (Further.cons (piece248089 u) Further.nil) (by decide +kernel)

theorem piece248087 (u : Orders) : Barrier 938 469 [(44,3,8),(45,0,7),(46,0,6),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line27165 (part62 u))
    (Further.cons (piece248088 u) Further.nil) (by decide +kernel)

theorem piece248086 (u : Orders) : Barrier 938 469 [(43,4,0),(44,0,8),(45,0,7),(46,0,6),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line27169 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248085 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,10),(43,3,9),(44,0,8),(45,0,7),(46,0,6),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line27168 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248084 (u : Orders) : Barrier 938 469 [(42,3,10),(43,3,9),(44,0,8),(45,0,7),(46,0,6),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line27167 (part62 u))
    (Further.cons (piece248085 u) Further.nil) (by decide +kernel)

theorem piece248083 (u : Orders) : Barrier 938 469 [(43,3,9),(44,0,8),(45,0,7),(46,0,6),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line27166 (part62 u))
    (Further.cons (piece248084 u) Further.nil) (by decide +kernel)

theorem piece248082 (u : Orders) : Barrier 938 469 [(44,0,8),(45,0,7),(46,0,6),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line27165 (part62 u))
    (Further.cons (piece248083 u) (Further.cons (piece248086 u) Further.nil)) (by decide +kernel)

theorem piece248081 (u : Orders) : Barrier 938 469 [(45,0,7),(46,0,6),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line2 (part0 u)) (line27164 (part62 u))
    (Further.cons (piece248082 u) (Further.cons (piece248087 u) Further.nil)) (by decide +kernel)

theorem piece248080 (u : Orders) : Barrier 938 469 [(43,3,9),(44,0,8),(45,0,2),(46,0,6),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line27163 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248079 (u : Orders) : Barrier 938 469 [(44,0,8),(45,0,2),(46,0,6),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line27162 (part62 u))
    (Further.cons (piece248080 u) Further.nil) (by decide +kernel)

theorem piece248078 (u : Orders) : Barrier 938 469 [(45,0,2),(46,0,6),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line2 (part0 u)) (line27161 (part62 u))
    (Further.cons (piece248079 u) Further.nil) (by decide +kernel)

theorem piece248077 (u : Orders) : Barrier 938 469 [(44,3,3),(45,0,0),(46,0,6),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line27159 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248076 (u : Orders) : Barrier 938 469 [(43,3,9),(44,0,3),(45,0,0),(46,0,6),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line27160 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248075 (u : Orders) : Barrier 938 469 [(44,0,3),(45,0,0),(46,0,6),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line27159 (part62 u))
    (Further.cons (piece248076 u) Further.nil) (by decide +kernel)

theorem piece248074 (u : Orders) : Barrier 938 469 [(45,0,0),(46,0,6),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line2 (part0 u)) (line27158 (part62 u))
    (Further.cons (piece248075 u) (Further.cons (piece248077 u) Further.nil)) (by decide +kernel)

theorem piece248073 (u : Orders) : Barrier 938 469 [(46,0,6),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line1 (part0 u)) (line27157 (part62 u))
    (Further.cons (piece248074 u) (Further.cons (piece248078 u) (Further.cons (piece248081 u) Further.nil))) (by decide +kernel)

theorem piece248097 (u : Orders) : Barrier 938 469 [(45,0,8),(46,0,7),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line2 (part0 u)) (line27175 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248096 (u : Orders) : Barrier 938 469 [(44,3,9),(45,0,7),(46,0,7),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line27172 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248095 (u : Orders) : Barrier 938 469 [(42,3,11),(43,3,9),(44,0,9),(45,0,7),(46,0,7),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line27174 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248094 (u : Orders) : Barrier 938 469 [(43,3,9),(44,0,9),(45,0,7),(46,0,7),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line27173 (part62 u))
    (Further.cons (piece248095 u) Further.nil) (by decide +kernel)

theorem piece248093 (u : Orders) : Barrier 938 469 [(44,0,9),(45,0,7),(46,0,7),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line27172 (part62 u))
    (Further.cons (piece248094 u) Further.nil) (by decide +kernel)

theorem piece248092 (u : Orders) : Barrier 938 469 [(45,0,7),(46,0,7),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line2 (part0 u)) (line27171 (part62 u))
    (Further.cons (piece248093 u) (Further.cons (piece248096 u) Further.nil)) (by decide +kernel)

theorem piece248091 (u : Orders) : Barrier 938 469 [(46,0,7),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line1 (part0 u)) (line27170 (part62 u))
    (Further.cons (piece248092 u) (Further.cons (piece248097 u) Further.nil)) (by decide +kernel)

theorem piece248106 (u : Orders) : Barrier 938 469 [(44,3,0),(45,0,9),(46,0,8),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line27182 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248105 (u : Orders) : Barrier 938 469 [(43,3,8),(44,0,0),(45,0,9),(46,0,8),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line27183 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248104 (u : Orders) : Barrier 938 469 [(44,0,0),(45,0,9),(46,0,8),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line27182 (part62 u))
    (Further.cons (piece248105 u) Further.nil) (by decide +kernel)

theorem piece248103 (u : Orders) : Barrier 938 469 [(45,0,9),(46,0,8),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line2 (part0 u)) (line27181 (part62 u))
    (Further.cons (piece248104 u) (Further.cons (piece248106 u) Further.nil)) (by decide +kernel)

theorem piece248102 (u : Orders) : Barrier 938 469 [(44,0,10),(45,0,8),(46,0,8),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line27180 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248101 (u : Orders) : Barrier 938 469 [(45,0,8),(46,0,8),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line2 (part0 u)) (line27179 (part62 u))
    (Further.cons (piece248102 u) Further.nil) (by decide +kernel)

theorem piece248100 (u : Orders) : Barrier 938 469 [(44,3,3),(45,0,0),(46,0,8),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line27178 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248099 (u : Orders) : Barrier 938 469 [(45,0,0),(46,0,8),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line2 (part0 u)) (line27177 (part62 u))
    (Further.cons (piece248100 u) Further.nil) (by decide +kernel)

theorem piece248098 (u : Orders) : Barrier 938 469 [(46,0,8),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line1 (part0 u)) (line27176 (part62 u))
    (Further.cons (piece248099 u) (Further.cons (piece248101 u) (Further.cons (piece248103 u) Further.nil))) (by decide +kernel)

theorem piece248111 (u : Orders) : Barrier 938 469 [(44,3,0),(45,0,10),(46,0,9),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line27187 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248110 (u : Orders) : Barrier 938 469 [(44,0,0),(45,0,10),(46,0,9),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line27187 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248109 (u : Orders) : Barrier 938 469 [(45,0,10),(46,0,9),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line2 (part0 u)) (line27186 (part62 u))
    (Further.cons (piece248110 u) (Further.cons (piece248111 u) Further.nil)) (by decide +kernel)

theorem piece248108 (u : Orders) : Barrier 938 469 [(45,0,9),(46,0,9),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line2 (part0 u)) (line27185 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248107 (u : Orders) : Barrier 938 469 [(46,0,9),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line1 (part0 u)) (line27184 (part62 u))
    (Further.cons (piece248108 u) (Further.cons (piece248109 u) Further.nil)) (by decide +kernel)

theorem piece248112 (u : Orders) : Barrier 938 469 [(46,0,10),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line1 (part0 u)) (line27188 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248113 (u : Orders) : Barrier 938 469 [(46,0,11),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line1 (part0 u)) (line27189 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248114 (u : Orders) : Barrier 938 469 [(46,0,12),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line1 (part0 u)) (line27190 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248115 (u : Orders) : Barrier 938 469 [(46,0,13),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line1 (part0 u)) (line27191 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248116 (u : Orders) : Barrier 938 469 [(46,0,14),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line1 (part0 u)) (line27192 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248117 (u : Orders) : Barrier 938 469 [(46,0,15),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line1 (part0 u)) (line27193 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248118 (u : Orders) : Barrier 938 469 [(46,0,16),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line1 (part0 u)) (line27194 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248119 (u : Orders) : Barrier 938 469 [(46,0,17),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line1 (part0 u)) (line27195 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248120 (u : Orders) : Barrier 938 469 [(46,0,18),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line1 (part0 u)) (line27196 (part62 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
