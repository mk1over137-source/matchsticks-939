-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece57885 (u : Orders) : Barrier 938 469 [(26,21,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57884 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1354 (part3 u))
    (Further.cons (piece57885 u) Further.nil) (by decide +kernel)

theorem piece57883 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1305 (part3 u))
    (Further.cons (piece57884 u) Further.nil) (by decide +kernel)

theorem piece57882 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(41,6,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1067 (part1 u))
    (Further.cons (piece57883 u) Further.nil) (by decide +kernel)

theorem piece57881 (u : Orders) : Barrier 938 469 [(33,14,2),(37,10,10),(41,6,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line1303 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57880 (u : Orders) : Barrier 938 469 [(37,10,10),(41,6,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1065 (part1 u))
    (Further.cons (piece57881 u) (Further.cons (piece57882 u) Further.nil)) (by decide +kernel)

theorem piece57879 (u : Orders) : Barrier 938 469 [(37,10,9),(41,6,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1302 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57878 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1049 (part1 u))
    (Further.cons (piece57879 u) (Further.cons (piece57880 u) Further.nil)) (by decide +kernel)

theorem piece57877 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57876 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece57877 u) Further.nil) (by decide +kernel)

theorem piece57875 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57874 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece57875 u) (Further.cons (piece57876 u) Further.nil)) (by decide +kernel)

theorem piece57873 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1069 (part1 u))
    (Further.cons (piece57874 u) Further.nil) (by decide +kernel)

theorem piece57872 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(41,6,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece57873 u) Further.nil) (by decide +kernel)

theorem piece57871 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1062 (part1 u))
    (Further.cons (piece57872 u) Further.nil) (by decide +kernel)

theorem piece57870 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(41,6,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57869 (u : Orders) : Barrier 938 469 [(38,6,8),(41,6,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1060 (part1 u))
    (Further.cons (piece57870 u) Further.nil) (by decide +kernel)

theorem piece57868 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece57869 u) (Further.cons (piece57871 u) Further.nil)) (by decide +kernel)

theorem piece57867 (u : Orders) : Barrier 938 469 [(41,6,2),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1239 (part2 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece57866 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(40,5,6),(41,5,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57865 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(40,5,6),(41,5,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1295 (part3 u))
    (Further.cons (piece57866 u) Further.nil) (by decide +kernel)

theorem piece57864 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,5,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1049 (part1 u))
    (Further.cons (piece57865 u) Further.nil) (by decide +kernel)

theorem piece57863 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1285 (part3 u))
    (Further.cons (piece57864 u) Further.nil) (by decide +kernel)

theorem piece57862 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(40,4,6),(41,5,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line1283 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57861 (u : Orders) : Barrier 938 469 [(38,9,6),(40,4,6),(41,5,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1049 (part1 u))
    (Further.cons (piece57862 u) Further.nil) (by decide +kernel)

theorem piece57860 (u : Orders) : Barrier 938 469 [(40,4,6),(41,5,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1285 (part3 u))
    (Further.cons (piece57861 u) Further.nil) (by decide +kernel)

theorem piece57859 (u : Orders) : Barrier 938 469 [(41,5,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line1054 (part1 u))
    (Further.cons (piece57860 u) (Further.cons (piece57863 u) Further.nil)) (by decide +kernel)

theorem piece57858 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57857 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece57858 u) Further.nil) (by decide +kernel)

theorem piece57856 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1268 (part3 u))
    (Further.cons (piece57857 u) Further.nil) (by decide +kernel)

theorem piece57855 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece57856 u) Further.nil) (by decide +kernel)

theorem piece57854 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece57855 u) Further.nil) (by decide +kernel)

theorem piece57853 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece57854 u) Further.nil) (by decide +kernel)

theorem piece57852 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(41,5,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57851 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece57852 u) Further.nil) (by decide +kernel)

theorem piece57850 (u : Orders) : Barrier 938 469 [(41,5,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece57851 u) (Further.cons (piece57853 u) Further.nil)) (by decide +kernel)

theorem piece57849 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,18,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line1314 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57848 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line1309 (part3 u))
    (Further.cons (piece57849 u) Further.nil) (by decide +kernel)

theorem piece57847 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1068 (part1 u))
    (Further.cons (piece57848 u) Further.nil) (by decide +kernel)

theorem piece57846 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,1),(25,22,0),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line1325 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57845 (u : Orders) : Barrier 938 469 [(24,22,1),(25,22,0),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line1310 (part3 u))
    (Further.cons (piece57846 u) Further.nil) (by decide +kernel)

theorem piece57844 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line1309 (part3 u))
    (Further.cons (piece57845 u) Further.nil) (by decide +kernel)

theorem piece57843 (u : Orders) : Barrier 938 469 [(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line1068 (part1 u))
    (Further.cons (piece57844 u) Further.nil) (by decide +kernel)

theorem piece57842 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(27,18,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line1314 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57841 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line1309 (part3 u))
    (Further.cons (piece57842 u) Further.nil) (by decide +kernel)

theorem piece57840 (u : Orders) : Barrier 938 469 [(27,18,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1068 (part1 u))
    (Further.cons (piece57841 u) Further.nil) (by decide +kernel)

theorem piece57839 (u : Orders) : Barrier 938 469 [(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1357 (part3 u))
    (Further.cons (piece57840 u) (Further.cons (piece57843 u) Further.nil)) (by decide +kernel)

theorem piece57838 (u : Orders) : Barrier 938 469 [(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line1067 (part1 u))
    (Further.cons (piece57839 u) (Further.cons (piece57847 u) Further.nil)) (by decide +kernel)

theorem piece57837 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(29,18,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line1316 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57836 (u : Orders) : Barrier 938 469 [(24,0,1),(25,0,0),(29,18,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line1319 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57835 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line1309 (part3 u))
    (Further.cons (piece57836 u) (Further.cons (piece57837 u) Further.nil)) (by decide +kernel)

theorem piece57834 (u : Orders) : Barrier 938 469 [(29,18,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line1068 (part1 u))
    (Further.cons (piece57835 u) Further.nil) (by decide +kernel)

theorem piece57833 (u : Orders) : Barrier 938 469 [(31,15,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line1067 (part1 u))
    (Further.cons (piece57834 u) Further.nil) (by decide +kernel)

theorem piece57832 (u : Orders) : Barrier 938 469 [(31,12,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1297 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57831 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1356 (part3 u))
    (Further.cons (piece57832 u) (Further.cons (piece57833 u) (Further.cons (piece57838 u) Further.nil))) (by decide +kernel)

theorem piece57830 (u : Orders) : Barrier 938 469 [(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line1065 (part1 u))
    (Further.cons (piece57831 u) Further.nil) (by decide +kernel)

theorem piece57829 (u : Orders) : Barrier 938 469 [(33,11,14),(35,11,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1066 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57828 (u : Orders) : Barrier 938 469 [(35,11,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line1065 (part1 u))
    (Further.cons (piece57829 u) Further.nil) (by decide +kernel)

theorem piece57827 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,14),(34,13,10),(35,8,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57826 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,10),(35,8,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1067 (part1 u))
    (Further.cons (piece57827 u) Further.nil) (by decide +kernel)

theorem piece57825 (u : Orders) : Barrier 938 469 [(34,13,10),(35,8,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line1065 (part1 u))
    (Further.cons (piece57826 u) Further.nil) (by decide +kernel)

theorem piece57824 (u : Orders) : Barrier 938 469 [(34,12,10),(35,8,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57823 (u : Orders) : Barrier 938 469 [(35,8,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1295 (part3 u))
    (Further.cons (piece57824 u) (Further.cons (piece57825 u) Further.nil)) (by decide +kernel)

theorem piece57822 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1284 (part3 u))
    (Further.cons (piece57823 u) (Further.cons (piece57828 u) (Further.cons (piece57830 u) Further.nil))) (by decide +kernel)

theorem piece57821 (u : Orders) : Barrier 938 469 [(37,8,9),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1301 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57820 (u : Orders) : Barrier 938 469 [(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line1049 (part1 u))
    (Further.cons (piece57821 u) (Further.cons (piece57822 u) Further.nil)) (by decide +kernel)

theorem piece57819 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1305 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57818 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line1067 (part1 u))
    (Further.cons (piece57819 u) Further.nil) (by decide +kernel)

theorem piece57817 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,10),(37,7,10),(39,7,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1066 (part1 u))
    (Further.cons (piece57818 u) Further.nil) (by decide +kernel)

theorem piece57816 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(39,7,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line1065 (part1 u))
    (Further.cons (piece57817 u) Further.nil) (by decide +kernel)

theorem piece57815 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1283 (part3 u))
    (Further.cons (piece57816 u) Further.nil) (by decide +kernel)

theorem piece57814 (u : Orders) : Barrier 938 469 [(37,7,9),(39,7,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1300 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57813 (u : Orders) : Barrier 938 469 [(39,7,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1049 (part1 u))
    (Further.cons (piece57814 u) (Further.cons (piece57815 u) Further.nil)) (by decide +kernel)

theorem piece57812 (u : Orders) : Barrier 938 469 [(26,21,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57811 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,14),(37,10,10),(39,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1354 (part3 u))
    (Further.cons (piece57812 u) Further.nil) (by decide +kernel)

theorem piece57810 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1067 (part1 u))
    (Further.cons (piece57811 u) Further.nil) (by decide +kernel)

theorem piece57809 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1065 (part1 u))
    (Further.cons (piece57810 u) Further.nil) (by decide +kernel)

theorem piece57808 (u : Orders) : Barrier 938 469 [(39,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1049 (part1 u))
    (Further.cons (piece57809 u) Further.nil) (by decide +kernel)

theorem piece57807 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57806 (u : Orders) : Barrier 938 469 [(39,5,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1285 (part3 u))
    (Further.cons (piece57807 u) Further.nil) (by decide +kernel)

theorem piece57805 (u : Orders) : Barrier 938 469 [(38,9,6),(39,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57804 (u : Orders) : Barrier 938 469 [(34,13,10),(37,8,10),(38,8,6),(39,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57803 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,6),(39,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1295 (part3 u))
    (Further.cons (piece57804 u) Further.nil) (by decide +kernel)

theorem piece57802 (u : Orders) : Barrier 938 469 [(38,8,6),(39,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line1049 (part1 u))
    (Further.cons (piece57803 u) Further.nil) (by decide +kernel)

theorem piece57801 (u : Orders) : Barrier 938 469 [(39,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1285 (part3 u))
    (Further.cons (piece57802 u) (Further.cons (piece57805 u) Further.nil)) (by decide +kernel)

theorem piece57800 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1064 (part1 u))
    (Further.cons (piece57801 u) (Further.cons (piece57806 u) (Further.cons (piece57808 u) (Further.cons (piece57813 u) (Further.cons (piece57820 u) Further.nil))))) (by decide +kernel)

theorem piece57799 (u : Orders) : Barrier 938 469 [(27,136,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57798 (u : Orders) : Barrier 938 469 [(23,23,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57797 (u : Orders) : Barrier 938 469 [(23,22,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57796 (u : Orders) : Barrier 938 469 [(23,21,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57795 (u : Orders) : Barrier 938 469 [(22,4,25),(23,4,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line3708 (part7 u))
    Further.nil (by decide +kernel)

theorem piece57794 (u : Orders) : Barrier 938 469 [(23,4,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line1293 (part3 u))
    (Further.cons (piece57795 u) Further.nil) (by decide +kernel)

theorem piece57793 (u : Orders) : Barrier 938 469 [(23,0,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57792 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line1292 (part3 u))
    (Further.cons (piece57793 u) (Further.cons (piece57794 u) (Further.cons (piece57796 u) (Further.cons (piece57797 u) (Further.cons (piece57798 u) Further.nil))))) (by decide +kernel)

theorem piece57791 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57790 (u : Orders) : Barrier 938 469 [(24,22,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57789 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57788 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3694 (part7 u))
    (Further.cons (piece57789 u) (Further.cons (piece57790 u) Further.nil)) (by decide +kernel)

theorem piece57787 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3700 (part7 u))
    Further.nil (by decide +kernel)

theorem piece57786 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line3705 (part7 u))
    Further.nil (by decide +kernel)

theorem piece57785 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1291 (part3 u))
    (Further.cons (piece57786 u) (Further.cons (piece57787 u) Further.nil)) (by decide +kernel)

theorem piece57784 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,0),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line3693 (part7 u))
    Further.nil (by decide +kernel)

theorem piece57783 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3692 (part7 u))
    (Further.cons (piece57784 u) Further.nil) (by decide +kernel)

theorem piece57782 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line3691 (part7 u))
    (Further.cons (piece57783 u) Further.nil) (by decide +kernel)

theorem piece57781 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57780 (u : Orders) : Barrier 938 469 [(27,16,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57779 (u : Orders) : Barrier 938 469 [(27,4,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57778 (u : Orders) : Barrier 938 469 [(25,21,0),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line3692 (part7 u))
    Further.nil (by decide +kernel)

theorem piece57777 (u : Orders) : Barrier 938 469 [(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line3691 (part7 u))
    (Further.cons (piece57778 u) Further.nil) (by decide +kernel)

theorem piece57776 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line1290 (part3 u))
    (Further.cons (piece57777 u) Further.nil) (by decide +kernel)

theorem piece57775 (u : Orders) : Barrier 938 469 [(22,4,5),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line3702 (part7 u))
    Further.nil (by decide +kernel)

theorem piece57774 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line3700 (part7 u))
    (Further.cons (piece57775 u) Further.nil) (by decide +kernel)

theorem piece57773 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line1291 (part3 u))
    (Further.cons (piece57774 u) Further.nil) (by decide +kernel)

theorem piece57772 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1289 (part3 u))
    (Further.append
      (Further.cons (piece57773 u) (Further.cons (piece57776 u) (Further.cons (piece57779 u) (Further.cons (piece57780 u) (Further.cons (piece57781 u) Further.nil)))))
      (Further.cons (piece57782 u) (Further.cons (piece57785 u) (Further.cons (piece57788 u) (Further.cons (piece57791 u) (Further.cons (piece57792 u) (Further.cons (piece57799 u) Further.nil))))))) (by decide +kernel)

theorem piece57771 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57770 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,16),(31,15,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line3691 (part7 u))
    Further.nil (by decide +kernel)

theorem piece57769 (u : Orders) : Barrier 938 469 [(28,18,16),(31,15,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line1289 (part3 u))
    (Further.cons (piece57770 u) Further.nil) (by decide +kernel)

theorem piece57768 (u : Orders) : Barrier 938 469 [(31,15,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line3697 (part7 u))
    (Further.cons (piece57769 u) (Further.cons (piece57771 u) Further.nil)) (by decide +kernel)

theorem piece57767 (u : Orders) : Barrier 938 469 [(30,17,16),(31,12,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57766 (u : Orders) : Barrier 938 469 [(31,12,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line3689 (part7 u))
    (Further.cons (piece57767 u) Further.nil) (by decide +kernel)

theorem piece57765 (u : Orders) : Barrier 938 469 [(31,4,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece57764 (u : Orders) : Barrier 938 469 [(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece57765 u) (Further.cons (piece57766 u) (Further.cons (piece57768 u) (Further.cons (piece57772 u) Further.nil)))) (by decide +kernel)

theorem piece57763 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57762 (u : Orders) : Barrier 938 469 [(35,11,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1476 (part3 u))
    (Further.cons (piece57763 u) Further.nil) (by decide +kernel)

theorem piece57761 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,8,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line9351 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57760 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line1288 (part3 u))
    (Further.cons (piece57761 u) Further.nil) (by decide +kernel)

theorem piece57759 (u : Orders) : Barrier 938 469 [(35,8,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1056 (part1 u))
    (Further.cons (piece57760 u) Further.nil) (by decide +kernel)

theorem piece57758 (u : Orders) : Barrier 938 469 [(35,0,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57757 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece57758 u) (Further.cons (piece57759 u) (Further.cons (piece57762 u) (Further.cons (piece57764 u) Further.nil)))) (by decide +kernel)

theorem piece57756 (u : Orders) : Barrier 938 469 [(27,19,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57755 (u : Orders) : Barrier 938 469 [(27,18,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57754 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1059 (part1 u))
    (Further.cons (piece57755 u) (Further.cons (piece57756 u) Further.nil)) (by decide +kernel)

theorem piece57753 (u : Orders) : Barrier 938 469 [(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line1053 (part1 u))
    (Further.cons (piece57754 u) Further.nil) (by decide +kernel)

theorem piece57752 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1073 (part1 u))
    (Further.cons (piece57753 u) Further.nil) (by decide +kernel)

theorem piece57751 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece57752 u) Further.nil) (by decide +kernel)

theorem piece57750 (u : Orders) : Barrier 938 469 [(35,11,9),(38,8,9),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57749 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,8,9),(38,8,9),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57748 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(38,8,9),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece57749 u) Further.nil) (by decide +kernel)

theorem piece57747 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,13),(35,8,9),(38,8,9),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57746 (u : Orders) : Barrier 938 469 [(34,12,13),(35,8,9),(38,8,9),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece57747 u) Further.nil) (by decide +kernel)

theorem piece57745 (u : Orders) : Barrier 938 469 [(35,8,9),(38,8,9),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece57746 u) (Further.cons (piece57748 u) Further.nil)) (by decide +kernel)

theorem piece57744 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1070 (part1 u))
    (Further.cons (piece57745 u) (Further.cons (piece57750 u) (Further.cons (piece57751 u) Further.nil))) (by decide +kernel)

theorem piece57743 (u : Orders) : Barrier 938 469 [(23,23,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57742 (u : Orders) : Barrier 938 469 [(23,0,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57741 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line1292 (part3 u))
    (Further.cons (piece57742 u) (Further.cons (piece57743 u) Further.nil)) (by decide +kernel)

theorem piece57740 (u : Orders) : Barrier 938 469 [(24,22,20),(27,19,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57739 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57738 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3694 (part7 u))
    (Further.cons (piece57739 u) (Further.cons (piece57740 u) Further.nil)) (by decide +kernel)

theorem piece57737 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57736 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,0),(27,18,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line3693 (part7 u))
    Further.nil (by decide +kernel)

theorem piece57735 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3692 (part7 u))
    (Further.cons (piece57736 u) Further.nil) (by decide +kernel)

theorem piece57734 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line3691 (part7 u))
    (Further.cons (piece57735 u) Further.nil) (by decide +kernel)

theorem piece57733 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57732 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57731 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1289 (part3 u))
    (Further.cons (piece57732 u) (Further.cons (piece57733 u) (Further.cons (piece57734 u) (Further.cons (piece57737 u) (Further.cons (piece57738 u) (Further.cons (piece57741 u) Further.nil)))))) (by decide +kernel)

theorem piece57730 (u : Orders) : Barrier 938 469 [(28,18,16),(31,15,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57729 (u : Orders) : Barrier 938 469 [(31,15,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line3697 (part7 u))
    (Further.cons (piece57730 u) Further.nil) (by decide +kernel)

theorem piece57728 (u : Orders) : Barrier 938 469 [(31,12,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece57727 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece57728 u) (Further.cons (piece57729 u) (Further.cons (piece57731 u) Further.nil))) (by decide +kernel)

theorem piece57726 (u : Orders) : Barrier 938 469 [(35,8,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57725 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece57726 u) (Further.cons (piece57727 u) Further.nil)) (by decide +kernel)

theorem piece57724 (u : Orders) : Barrier 938 469 [(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece57725 u) (Further.cons (piece57744 u) Further.nil)) (by decide +kernel)

theorem piece57723 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,8),(39,7,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57722 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(39,7,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1476 (part3 u))
    (Further.cons (piece57723 u) Further.nil) (by decide +kernel)

theorem piece57721 (u : Orders) : Barrier 938 469 [(36,11,8),(39,7,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece57722 u) Further.nil) (by decide +kernel)

theorem piece57720 (u : Orders) : Barrier 938 469 [(39,7,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1061 (part1 u))
    (Further.cons (piece57721 u) Further.nil) (by decide +kernel)

theorem piece57719 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1058 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57718 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line1053 (part1 u))
    (Further.cons (piece57719 u) Further.nil) (by decide +kernel)

theorem piece57717 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,7,9),(39,7,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1071 (part1 u))
    (Further.cons (piece57718 u) Further.nil) (by decide +kernel)

theorem piece57716 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece57717 u) Further.nil) (by decide +kernel)

theorem piece57715 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1063 (part1 u))
    (Further.cons (piece57716 u) Further.nil) (by decide +kernel)

theorem piece57714 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(38,7,8),(39,7,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1476 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57713 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,8),(39,7,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece57714 u) Further.nil) (by decide +kernel)

theorem piece57712 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1061 (part1 u))
    (Further.cons (piece57713 u) Further.nil) (by decide +kernel)

theorem piece57711 (u : Orders) : Barrier 938 469 [(39,7,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece57712 u) (Further.cons (piece57715 u) Further.nil)) (by decide +kernel)

theorem piece57710 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,8),(39,6,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57709 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece57710 u) Further.nil) (by decide +kernel)

theorem piece57708 (u : Orders) : Barrier 938 469 [(39,6,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1060 (part1 u))
    (Further.cons (piece57709 u) Further.nil) (by decide +kernel)

theorem piece57707 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1069 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57706 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece57707 u) Further.nil) (by decide +kernel)

theorem piece57705 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1062 (part1 u))
    (Further.cons (piece57706 u) Further.nil) (by decide +kernel)

theorem piece57704 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57703 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1060 (part1 u))
    (Further.cons (piece57704 u) Further.nil) (by decide +kernel)

theorem piece57702 (u : Orders) : Barrier 938 469 [(39,6,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece57703 u) (Further.cons (piece57705 u) Further.nil)) (by decide +kernel)

theorem piece57701 (u : Orders) : Barrier 938 469 [(39,5,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1298 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57700 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57699 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece57700 u) Further.nil) (by decide +kernel)

theorem piece57698 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece57699 u) Further.nil) (by decide +kernel)

theorem piece57697 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece57698 u) Further.nil) (by decide +kernel)

theorem piece57696 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece57697 u) Further.nil) (by decide +kernel)

theorem piece57695 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(39,5,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57694 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece57695 u) Further.nil) (by decide +kernel)

theorem piece57693 (u : Orders) : Barrier 938 469 [(39,5,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece57694 u) (Further.cons (piece57696 u) Further.nil)) (by decide +kernel)

theorem piece57692 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57691 (u : Orders) : Barrier 938 469 [(39,4,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1298 (part3 u))
    (Further.cons (piece57692 u) Further.nil) (by decide +kernel)

theorem piece57690 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,9,9),(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57689 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece57690 u) Further.nil) (by decide +kernel)

theorem piece57688 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,13),(34,9,13),(38,9,9),(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57687 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(38,9,9),(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece57688 u) Further.nil) (by decide +kernel)

theorem piece57686 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,9),(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1069 (part1 u))
    (Further.cons (piece57687 u) Further.nil) (by decide +kernel)

theorem piece57685 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece57686 u) (Further.cons (piece57689 u) Further.nil)) (by decide +kernel)

theorem piece57684 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57683 (u : Orders) : Barrier 938 469 [(38,9,8),(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece57684 u) Further.nil) (by decide +kernel)

theorem piece57682 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57681 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1057 (part1 u))
    (Further.cons (piece57682 u) Further.nil) (by decide +kernel)

theorem piece57680 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece57681 u) Further.nil) (by decide +kernel)

theorem piece57679 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,13),(38,8,9),(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57678 (u : Orders) : Barrier 938 469 [(34,12,13),(38,8,9),(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece57679 u) Further.nil) (by decide +kernel)

theorem piece57677 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece57678 u) (Further.cons (piece57680 u) Further.nil)) (by decide +kernel)

theorem piece57676 (u : Orders) : Barrier 938 469 [(35,8,12),(38,8,8),(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57675 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece57676 u) Further.nil) (by decide +kernel)

theorem piece57674 (u : Orders) : Barrier 938 469 [(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1048 (part1 u))
    (Further.cons (piece57675 u) (Further.cons (piece57677 u) (Further.cons (piece57683 u) (Further.cons (piece57685 u) Further.nil)))) (by decide +kernel)

theorem piece57673 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1047 (part1 u))
    (Further.append
      (Further.cons (piece57674 u) (Further.cons (piece57691 u) (Further.cons (piece57693 u) (Further.cons (piece57701 u) (Further.cons (piece57702 u) Further.nil)))))
      (Further.cons (piece57708 u) (Further.cons (piece57711 u) (Further.cons (piece57720 u) (Further.cons (piece57724 u) (Further.cons (piece57757 u) Further.nil)))))) (by decide +kernel)

theorem piece57672 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57671 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece57672 u) Further.nil) (by decide +kernel)

theorem piece57670 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1400 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57669 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(40,7,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1399 (part3 u))
    (Further.cons (piece57670 u) Further.nil) (by decide +kernel)

theorem piece57668 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece57669 u) (Further.cons (piece57671 u) Further.nil)) (by decide +kernel)

theorem piece57667 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,11),(36,11,7),(40,7,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57666 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,11,7),(40,7,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece57667 u) Further.nil) (by decide +kernel)

theorem piece57665 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1399 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57664 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(40,7,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece57665 u) (Further.cons (piece57666 u) Further.nil)) (by decide +kernel)

theorem piece57663 (u : Orders) : Barrier 938 469 [(36,11,7),(40,7,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1393 (part3 u))
    (Further.cons (piece57664 u) Further.nil) (by decide +kernel)

theorem piece57662 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1397 (part3 u))
    (Further.cons (piece57663 u) (Further.cons (piece57668 u) Further.nil)) (by decide +kernel)

theorem piece57661 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1392 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57660 (u : Orders) : Barrier 938 469 [(40,6,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line1390 (part3 u))
    (Further.cons (piece57661 u) Further.nil) (by decide +kernel)

theorem piece57659 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,15),(35,12,11),(39,8,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3688 (part7 u))
    Further.nil (by decide +kernel)

theorem piece57658 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,15),(35,12,11),(39,8,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3688 (part7 u))
    Further.nil (by decide +kernel)

theorem piece57657 (u : Orders) : Barrier 938 469 [(31,16,15),(35,12,11),(39,8,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1401 (part3 u))
    (Further.cons (piece57658 u) (Further.cons (piece57659 u) Further.nil)) (by decide +kernel)

theorem piece57656 (u : Orders) : Barrier 938 469 [(31,16,0),(35,12,11),(39,8,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line9386 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57655 (u : Orders) : Barrier 938 469 [(35,12,11),(39,8,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1399 (part3 u))
    (Further.cons (piece57656 u) (Further.cons (piece57657 u) Further.nil)) (by decide +kernel)

theorem piece57654 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1393 (part3 u))
    (Further.cons (piece57655 u) Further.nil) (by decide +kernel)

theorem piece57653 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1400 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57652 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece57653 u) Further.nil) (by decide +kernel)

theorem piece57651 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1397 (part3 u))
    (Further.cons (piece57652 u) Further.nil) (by decide +kernel)

theorem piece57650 (u : Orders) : Barrier 938 469 [(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1390 (part3 u))
    (Further.cons (piece57651 u) (Further.cons (piece57654 u) Further.nil)) (by decide +kernel)

theorem piece57649 (u : Orders) : Barrier 938 469 [(40,4,6),(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1394 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57648 (u : Orders) : Barrier 938 469 [(41,4,2),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line161 (part0 u))
    (Further.cons (piece57649 u) (Further.cons (piece57650 u) (Further.cons (piece57660 u) (Further.cons (piece57662 u) Further.nil)))) (by decide +kernel)

theorem piece57647 (u : Orders) : Barrier 938 469 [(32,15,13),(36,11,11),(40,7,7),(41,4,0),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line1470 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57646 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(41,4,0),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1468 (part3 u))
    (Further.cons (piece57647 u) Further.nil) (by decide +kernel)

theorem piece57645 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,0),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1464 (part3 u))
    (Further.cons (piece57646 u) Further.nil) (by decide +kernel)

theorem piece57644 (u : Orders) : Barrier 938 469 [(40,4,7),(41,4,0),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1462 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57643 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line1296 (part3 u))
    (Further.cons (piece57644 u) (Further.cons (piece57645 u) Further.nil)) (by decide +kernel)

theorem piece57642 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line1045 (part1 u))
    (Further.append
      (Further.cons (piece57643 u) (Further.cons (piece57648 u) (Further.cons (piece57673 u) (Further.cons (piece57800 u) Further.nil))))
      (Further.cons (piece57850 u) (Further.cons (piece57859 u) (Further.cons (piece57867 u) (Further.cons (piece57868 u) (Further.cons (piece57878 u) Further.nil)))))) (by decide +kernel)

theorem piece57901 (u : Orders) : Barrier 938 469 [(41,6,2),(42,4,3),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57900 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57899 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9385 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57898 (u : Orders) : Barrier 938 469 [(35,8,11),(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9385 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57897 (u : Orders) : Barrier 938 469 [(35,8,8),(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9385 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57896 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9384 (part17 u))
    (Further.cons (piece57897 u) (Further.cons (piece57898 u) (Further.cons (piece57899 u) (Further.cons (piece57900 u) Further.nil)))) (by decide +kernel)

theorem piece57895 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,2),(42,4,3),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9306 (part17 u))
    (Further.cons (piece57896 u) Further.nil) (by decide +kernel)

theorem piece57894 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,8),(39,7,8),(41,4,2),(42,4,3),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57893 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,8),(41,4,2),(42,4,3),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9307 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57892 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(41,4,2),(42,4,3),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9306 (part17 u))
    (Further.cons (piece57893 u) (Further.cons (piece57894 u) Further.nil)) (by decide +kernel)

theorem piece57891 (u : Orders) : Barrier 938 469 [(39,7,8),(41,4,2),(42,4,3),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9305 (part17 u))
    (Further.cons (piece57892 u) Further.nil) (by decide +kernel)

theorem piece57890 (u : Orders) : Barrier 938 469 [(39,6,8),(41,4,2),(42,4,3),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9387 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57889 (u : Orders) : Barrier 938 469 [(41,4,2),(42,4,3),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9215 (part16 u))
    (Further.cons (piece57890 u) (Further.cons (piece57891 u) (Further.cons (piece57895 u) Further.nil))) (by decide +kernel)

theorem piece57888 (u : Orders) : Barrier 938 469 [(40,4,1),(41,4,0),(42,4,3),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9122 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57887 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,3),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line9299 (part17 u))
    (Further.cons (piece57888 u) Further.nil) (by decide +kernel)

theorem piece57886 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line9187 (part16 u))
    (Further.cons (piece57887 u) (Further.cons (piece57889 u) (Further.cons (piece57901 u) Further.nil))) (by decide +kernel)

theorem piece57966 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,10),(37,7,10),(40,7,7),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9230 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57965 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,7),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece57966 u) Further.nil) (by decide +kernel)

theorem piece57964 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,7),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9350 (part17 u))
    (Further.cons (piece57965 u) Further.nil) (by decide +kernel)

theorem piece57963 (u : Orders) : Barrier 938 469 [(37,7,9),(40,7,7),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9348 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57962 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9200 (part16 u))
    (Further.cons (piece57963 u) (Further.cons (piece57964 u) Further.nil)) (by decide +kernel)

theorem piece57961 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,6),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57960 (u : Orders) : Barrier 938 469 [(40,7,6),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9165 (part16 u))
    (Further.cons (piece57961 u) Further.nil) (by decide +kernel)

theorem piece57959 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,2),(40,7,0),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57958 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9217 (part16 u))
    (Further.cons (piece57959 u) Further.nil) (by decide +kernel)

theorem piece57957 (u : Orders) : Barrier 938 469 [(40,7,0),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line9188 (part16 u))
    (Further.cons (piece57958 u) Further.nil) (by decide +kernel)

theorem piece57956 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(39,6,7),(40,6,7),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9229 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57955 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,7),(40,6,7),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece57956 u) Further.nil) (by decide +kernel)

theorem piece57954 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9200 (part16 u))
    (Further.cons (piece57955 u) Further.nil) (by decide +kernel)

theorem piece57953 (u : Orders) : Barrier 938 469 [(40,6,7),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line9198 (part16 u))
    (Further.cons (piece57954 u) Further.nil) (by decide +kernel)

theorem piece57952 (u : Orders) : Barrier 938 469 [(40,6,6),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57951 (u : Orders) : Barrier 938 469 [(37,10,4),(39,6,2),(40,6,0),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57950 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9216 (part16 u))
    (Further.cons (piece57951 u) Further.nil) (by decide +kernel)

theorem piece57949 (u : Orders) : Barrier 938 469 [(40,6,0),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line9188 (part16 u))
    (Further.cons (piece57950 u) Further.nil) (by decide +kernel)

theorem piece57948 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57947 (u : Orders) : Barrier 938 469 [(40,5,0),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line9188 (part16 u))
    (Further.cons (piece57948 u) Further.nil) (by decide +kernel)

theorem piece57946 (u : Orders) : Barrier 938 469 [(35,12,10),(37,8,10),(39,8,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9220 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57945 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9379 (part17 u))
    (Further.cons (piece57946 u) Further.nil) (by decide +kernel)

theorem piece57944 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9200 (part16 u))
    (Further.cons (piece57945 u) Further.nil) (by decide +kernel)

theorem piece57943 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(39,7,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line9220 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57942 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9350 (part17 u))
    (Further.cons (piece57943 u) Further.nil) (by decide +kernel)

theorem piece57941 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9200 (part16 u))
    (Further.cons (piece57942 u) Further.nil) (by decide +kernel)

theorem piece57940 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(39,6,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9229 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57939 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece57940 u) Further.nil) (by decide +kernel)

theorem piece57938 (u : Orders) : Barrier 938 469 [(39,6,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9200 (part16 u))
    (Further.cons (piece57939 u) Further.nil) (by decide +kernel)

theorem piece57937 (u : Orders) : Barrier 938 469 [(39,5,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57936 (u : Orders) : Barrier 938 469 [(38,8,7),(39,4,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57935 (u : Orders) : Barrier 938 469 [(39,4,7),(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9199 (part16 u))
    (Further.cons (piece57936 u) Further.nil) (by decide +kernel)

theorem piece57934 (u : Orders) : Barrier 938 469 [(40,4,7),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9198 (part16 u))
    (Further.cons (piece57935 u) (Further.cons (piece57937 u) (Further.cons (piece57938 u) (Further.cons (piece57941 u) (Further.cons (piece57944 u) Further.nil))))) (by decide +kernel)

theorem piece57933 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57932 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(39,8,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9288 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57931 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9190 (part16 u))
    (Further.cons (piece57932 u) Further.nil) (by decide +kernel)

theorem piece57930 (u : Orders) : Barrier 938 469 [(39,8,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9165 (part16 u))
    (Further.cons (piece57931 u) Further.nil) (by decide +kernel)

theorem piece57929 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57928 (u : Orders) : Barrier 938 469 [(39,7,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9165 (part16 u))
    (Further.cons (piece57929 u) Further.nil) (by decide +kernel)

theorem piece57927 (u : Orders) : Barrier 938 469 [(39,6,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57926 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(39,5,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1182 (part2 u)) (line9194 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57925 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9191 (part16 u))
    (Further.cons (piece57926 u) Further.nil) (by decide +kernel)

theorem piece57924 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9190 (part16 u))
    (Further.cons (piece57925 u) Further.nil) (by decide +kernel)

theorem piece57923 (u : Orders) : Barrier 938 469 [(39,5,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9165 (part16 u))
    (Further.cons (piece57924 u) Further.nil) (by decide +kernel)

theorem piece57922 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,4,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line9191 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57921 (u : Orders) : Barrier 938 469 [(38,9,0),(39,4,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line9190 (part16 u))
    (Further.cons (piece57922 u) Further.nil) (by decide +kernel)

theorem piece57920 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(39,4,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line9288 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57919 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9190 (part16 u))
    (Further.cons (piece57920 u) Further.nil) (by decide +kernel)

theorem piece57918 (u : Orders) : Barrier 938 469 [(39,4,6),(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9165 (part16 u))
    (Further.cons (piece57919 u) (Further.cons (piece57921 u) Further.nil)) (by decide +kernel)

theorem piece57917 (u : Orders) : Barrier 938 469 [(40,4,6),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9172 (part16 u))
    (Further.cons (piece57918 u) (Further.cons (piece57923 u) (Further.cons (piece57927 u) (Further.cons (piece57928 u) (Further.cons (piece57930 u) (Further.cons (piece57933 u) Further.nil)))))) (by decide +kernel)

theorem piece57916 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,2),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9375 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57915 (u : Orders) : Barrier 938 469 [(40,4,2),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9314 (part17 u))
    (Further.cons (piece57916 u) Further.nil) (by decide +kernel)

theorem piece57914 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9335 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57913 (u : Orders) : Barrier 938 469 [(31,16,15),(32,12,15),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line9328 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57912 (u : Orders) : Barrier 938 469 [(32,12,15),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line9388 (part17 u))
    (Further.cons (piece57913 u) Further.nil) (by decide +kernel)

theorem piece57911 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,2),(39,8,2),(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line9327 (part17 u))
    (Further.cons (piece57912 u) Further.nil) (by decide +kernel)

theorem piece57910 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9218 (part16 u))
    (Further.cons (piece57911 u) Further.nil) (by decide +kernel)

theorem piece57909 (u : Orders) : Barrier 938 469 [(39,8,2),(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9189 (part16 u))
    (Further.cons (piece57910 u) Further.nil) (by decide +kernel)

theorem piece57908 (u : Orders) : Barrier 938 469 [(36,11,4),(38,7,2),(39,7,2),(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57907 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,2),(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9217 (part16 u))
    (Further.cons (piece57908 u) Further.nil) (by decide +kernel)

theorem piece57906 (u : Orders) : Barrier 938 469 [(39,7,2),(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9189 (part16 u))
    (Further.cons (piece57907 u) Further.nil) (by decide +kernel)

theorem piece57905 (u : Orders) : Barrier 938 469 [(39,6,2),(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57904 (u : Orders) : Barrier 938 469 [(39,4,2),(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57903 (u : Orders) : Barrier 938 469 [(40,4,0),(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9188 (part16 u))
    (Further.cons (piece57904 u) (Further.cons (piece57905 u) (Further.cons (piece57906 u) (Further.cons (piece57909 u) (Further.cons (piece57914 u) Further.nil))))) (by decide +kernel)

theorem piece57902 (u : Orders) : Barrier 938 469 [(42,4,4),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line9171 (part16 u))
    (Further.append
      (Further.cons (piece57903 u) (Further.cons (piece57915 u) (Further.cons (piece57917 u) (Further.cons (piece57934 u) (Further.cons (piece57947 u) Further.nil)))))
      (Further.cons (piece57949 u) (Further.cons (piece57952 u) (Further.cons (piece57953 u) (Further.cons (piece57957 u) (Further.cons (piece57960 u) (Further.cons (piece57962 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
