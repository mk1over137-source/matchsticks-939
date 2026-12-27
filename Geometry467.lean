-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece196934 (u : Orders) : Barrier 938 469 [(22,25,25),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1325 (part3 u)) (line24537 (part53 u))
    Further.nil (by decide +kernel)

theorem piece196933 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1362 (part3 u))
    (Further.cons (piece196934 u) Further.nil) (by decide +kernel)

theorem piece196932 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1361 (part3 u))
    (Further.cons (piece196933 u) Further.nil) (by decide +kernel)

theorem piece196931 (u : Orders) : Barrier 938 469 [(22,25,25),(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1325 (part3 u)) (line24536 (part53 u))
    Further.nil (by decide +kernel)

theorem piece196930 (u : Orders) : Barrier 938 469 [(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1360 (part3 u))
    (Further.cons (piece196931 u) Further.nil) (by decide +kernel)

theorem piece196929 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1359 (part3 u))
    (Further.cons (piece196930 u) Further.nil) (by decide +kernel)

theorem piece196928 (u : Orders) : Barrier 938 469 [(25,0,20),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line2890 (part5 u))
    Further.nil (by decide +kernel)

theorem piece196927 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line2865 (part5 u))
    Further.nil (by decide +kernel)

theorem piece196926 (u : Orders) : Barrier 938 469 [(25,0,4),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line2864 (part5 u))
    (Further.cons (piece196927 u) Further.nil) (by decide +kernel)

theorem piece196925 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line11183 (part22 u))
    Further.nil (by decide +kernel)

theorem piece196924 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line24104 (part53 u))
    Further.nil (by decide +kernel)

theorem piece196923 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line2866 (part5 u))
    (Further.cons (piece196924 u) (Further.cons (piece196925 u) Further.nil)) (by decide +kernel)

theorem piece196922 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1358 (part3 u))
    (Further.cons (piece196923 u) (Further.cons (piece196926 u) (Further.cons (piece196928 u) (Further.cons (piece196929 u) (Further.cons (piece196932 u) Further.nil))))) (by decide +kernel)

theorem piece196921 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196920 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line1216 (part2 u))
    (Further.cons (piece196921 u) Further.nil) (by decide +kernel)

theorem piece196919 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line2857 (part5 u))
    Further.nil (by decide +kernel)

theorem piece196918 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1215 (part2 u))
    (Further.cons (piece196919 u) (Further.cons (piece196920 u) (Further.cons (piece196922 u) Further.nil))) (by decide +kernel)

theorem piece196917 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line2856 (part5 u))
    Further.nil (by decide +kernel)

theorem piece196916 (u : Orders) : Barrier 938 469 [(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1142 (part2 u))
    (Further.cons (piece196917 u) (Further.cons (piece196918 u) Further.nil)) (by decide +kernel)

theorem piece196915 (u : Orders) : Barrier 938 469 [(37,10,6),(41,6,6),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1424 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196914 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece196915 u) (Further.cons (piece196916 u) Further.nil)) (by decide +kernel)

theorem piece196913 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1177 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196912 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1176 (part2 u))
    (Further.cons (piece196913 u) Further.nil) (by decide +kernel)

theorem piece196911 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1181 (part2 u))
    (Further.cons (piece196912 u) Further.nil) (by decide +kernel)

theorem piece196910 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(41,6,5),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1175 (part2 u))
    (Further.cons (piece196911 u) Further.nil) (by decide +kernel)

theorem piece196909 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,5),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1173 (part2 u))
    (Further.cons (piece196910 u) Further.nil) (by decide +kernel)

theorem piece196908 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1134 (part2 u))
    (Further.cons (piece196909 u) Further.nil) (by decide +kernel)

theorem piece196907 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,9),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line3360 (part6 u))
    Further.nil (by decide +kernel)

theorem piece196906 (u : Orders) : Barrier 938 469 [(39,6,9),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1212 (part2 u))
    (Further.cons (piece196907 u) Further.nil) (by decide +kernel)

theorem piece196905 (u : Orders) : Barrier 938 469 [(22,25,25),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1325 (part3 u)) (line24540 (part53 u))
    Further.nil (by decide +kernel)

theorem piece196904 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line24539 (part53 u))
    (Further.cons (piece196905 u) Further.nil) (by decide +kernel)

theorem piece196903 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(33,14,14),(37,10,10),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line4646 (part8 u))
    (Further.cons (piece196904 u) Further.nil) (by decide +kernel)

theorem piece196902 (u : Orders) : Barrier 938 469 [(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line4041 (part7 u))
    Further.nil (by decide +kernel)

theorem piece196901 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,18),(33,14,14),(37,10,10),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line4645 (part8 u))
    (Further.cons (piece196902 u) Further.nil) (by decide +kernel)

theorem piece196900 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line4644 (part8 u))
    Further.nil (by decide +kernel)

theorem piece196899 (u : Orders) : Barrier 938 469 [(24,1,0),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1319 (part3 u)) (line4644 (part8 u))
    Further.nil (by decide +kernel)

theorem piece196898 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(33,14,14),(37,10,10),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line4643 (part8 u))
    (Further.cons (piece196899 u) (Further.cons (piece196900 u) Further.nil)) (by decide +kernel)

theorem piece196897 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line4642 (part8 u))
    (Further.cons (piece196898 u) (Further.cons (piece196901 u) (Further.cons (piece196903 u) Further.nil))) (by decide +kernel)

theorem piece196896 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line4028 (part7 u))
    (Further.cons (piece196897 u) Further.nil) (by decide +kernel)

theorem piece196895 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line3157 (part6 u))
    (Further.cons (piece196896 u) Further.nil) (by decide +kernel)

theorem piece196894 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,18,18),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line3710 (part7 u))
    Further.nil (by decide +kernel)

theorem piece196893 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line2884 (part5 u))
    (Further.cons (piece196894 u) Further.nil) (by decide +kernel)

theorem piece196892 (u : Orders) : Barrier 938 469 [(29,18,18),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1194 (part2 u))
    (Further.cons (piece196893 u) Further.nil) (by decide +kernel)

theorem piece196891 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line4162 (part7 u))
    Further.nil (by decide +kernel)

theorem piece196890 (u : Orders) : Barrier 938 469 [(22,25,25),(24,1,22),(25,0,22),(27,18,19),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1325 (part3 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece196889 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(27,18,19),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line3264 (part6 u))
    (Further.cons (piece196890 u) Further.nil) (by decide +kernel)

theorem piece196888 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,19),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line3754 (part7 u))
    (Further.cons (piece196889 u) Further.nil) (by decide +kernel)

theorem piece196887 (u : Orders) : Barrier 938 469 [(24,1,21),(25,0,21),(27,18,19),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece196886 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,19),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line4665 (part8 u))
    (Further.cons (piece196887 u) Further.nil) (by decide +kernel)

theorem piece196885 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(27,18,19),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece196884 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,19),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line3753 (part7 u))
    (Further.cons (piece196885 u) Further.nil) (by decide +kernel)

theorem piece196883 (u : Orders) : Barrier 938 469 [(27,18,19),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line3678 (part7 u))
    (Further.cons (piece196884 u) (Further.cons (piece196886 u) (Further.cons (piece196888 u) Further.nil))) (by decide +kernel)

theorem piece196882 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(27,18,18),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line3710 (part7 u))
    Further.nil (by decide +kernel)

theorem piece196881 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,18),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line2884 (part5 u))
    (Further.cons (piece196882 u) Further.nil) (by decide +kernel)

theorem piece196880 (u : Orders) : Barrier 938 469 [(27,18,18),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1194 (part2 u))
    (Further.cons (piece196881 u) Further.nil) (by decide +kernel)

theorem piece196879 (u : Orders) : Barrier 938 469 [(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line1210 (part2 u))
    (Further.cons (piece196880 u) (Further.cons (piece196883 u) (Further.cons (piece196891 u) Further.nil))) (by decide +kernel)

theorem piece196878 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,12),(35,10,12),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1192 (part2 u))
    (Further.cons (piece196879 u) (Further.cons (piece196892 u) Further.nil)) (by decide +kernel)

theorem piece196877 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(29,18,18),(31,14,15),(33,14,12),(35,10,12),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece196876 (u : Orders) : Barrier 938 469 [(24,1,0),(25,0,0),(29,18,18),(31,14,15),(33,14,12),(35,10,12),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1319 (part3 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece196875 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(31,14,15),(33,14,12),(35,10,12),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line2882 (part5 u))
    (Further.cons (piece196876 u) (Further.cons (piece196877 u) Further.nil)) (by decide +kernel)

theorem piece196874 (u : Orders) : Barrier 938 469 [(29,18,18),(31,14,15),(33,14,12),(35,10,12),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1169 (part2 u))
    (Further.cons (piece196875 u) Further.nil) (by decide +kernel)

theorem piece196873 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(28,18,18),(29,18,15),(31,14,15),(33,14,12),(35,10,12),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece196872 (u : Orders) : Barrier 938 469 [(24,1,0),(25,0,0),(28,18,18),(29,18,15),(31,14,15),(33,14,12),(35,10,12),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1319 (part3 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece196871 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,18),(29,18,15),(31,14,15),(33,14,12),(35,10,12),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line2882 (part5 u))
    (Further.cons (piece196872 u) (Further.cons (piece196873 u) Further.nil)) (by decide +kernel)

theorem piece196870 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,15),(31,14,15),(33,14,12),(35,10,12),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1169 (part2 u))
    (Further.cons (piece196871 u) Further.nil) (by decide +kernel)

theorem piece196869 (u : Orders) : Barrier 938 469 [(29,18,15),(31,14,15),(33,14,12),(35,10,12),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1232 (part2 u))
    (Further.cons (piece196870 u) Further.nil) (by decide +kernel)

theorem piece196868 (u : Orders) : Barrier 938 469 [(31,14,15),(33,14,12),(35,10,12),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1167 (part2 u))
    (Further.cons (piece196869 u) (Further.cons (piece196874 u) Further.nil)) (by decide +kernel)

theorem piece196867 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,17),(30,14,17),(31,14,12),(33,14,12),(35,10,12),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line3227 (part6 u))
    Further.nil (by decide +kernel)

theorem piece196866 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,17),(30,14,17),(31,14,12),(33,14,12),(35,10,12),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line3226 (part6 u))
    (Further.cons (piece196867 u) Further.nil) (by decide +kernel)

theorem piece196865 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(31,14,12),(33,14,12),(35,10,12),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line56 (part0 u))
    (Further.cons (piece196866 u) Further.nil) (by decide +kernel)

theorem piece196864 (u : Orders) : Barrier 938 469 [(30,14,17),(31,14,12),(33,14,12),(35,10,12),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1156 (part2 u))
    (Further.cons (piece196865 u) Further.nil) (by decide +kernel)

theorem piece196863 (u : Orders) : Barrier 938 469 [(31,14,12),(33,14,12),(35,10,12),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line55 (part0 u))
    (Further.cons (piece196864 u) Further.nil) (by decide +kernel)

theorem piece196862 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line1166 (part2 u))
    (Further.cons (piece196863 u) (Further.cons (piece196868 u) (Further.cons (piece196878 u) Further.nil))) (by decide +kernel)

theorem piece196861 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1164 (part2 u))
    (Further.cons (piece196862 u) Further.nil) (by decide +kernel)

theorem piece196860 (u : Orders) : Barrier 938 469 [(29,18,15),(32,14,15),(33,14,11),(35,10,11),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1230 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196859 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,11),(35,10,11),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line2881 (part5 u))
    (Further.cons (piece196860 u) Further.nil) (by decide +kernel)

theorem piece196858 (u : Orders) : Barrier 938 469 [(33,14,11),(35,10,11),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1162 (part2 u))
    (Further.cons (piece196859 u) Further.nil) (by decide +kernel)

theorem piece196857 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1161 (part2 u))
    (Further.cons (piece196858 u) Further.nil) (by decide +kernel)

theorem piece196856 (u : Orders) : Barrier 938 469 [(22,25,25),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(35,10,10),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1325 (part3 u)) (line24540 (part53 u))
    Further.nil (by decide +kernel)

theorem piece196855 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,18),(33,14,14),(35,10,10),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line24539 (part53 u))
    (Further.cons (piece196856 u) Further.nil) (by decide +kernel)

theorem piece196854 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(33,14,14),(35,10,10),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line4646 (part8 u))
    (Further.cons (piece196855 u) Further.nil) (by decide +kernel)

theorem piece196853 (u : Orders) : Barrier 938 469 [(24,1,21),(25,0,21),(29,18,18),(33,14,14),(35,10,10),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line4041 (part7 u))
    Further.nil (by decide +kernel)

theorem piece196852 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,18),(33,14,14),(35,10,10),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line4645 (part8 u))
    (Further.cons (piece196853 u) Further.nil) (by decide +kernel)

theorem piece196851 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(29,18,18),(33,14,14),(35,10,10),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line4644 (part8 u))
    Further.nil (by decide +kernel)

theorem piece196850 (u : Orders) : Barrier 938 469 [(24,1,0),(25,0,0),(29,18,18),(33,14,14),(35,10,10),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1319 (part3 u)) (line4644 (part8 u))
    Further.nil (by decide +kernel)

theorem piece196849 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(33,14,14),(35,10,10),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line4643 (part8 u))
    (Further.cons (piece196850 u) (Further.cons (piece196851 u) Further.nil)) (by decide +kernel)

theorem piece196848 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(35,10,10),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line4642 (part8 u))
    (Further.cons (piece196849 u) (Further.cons (piece196852 u) (Further.cons (piece196854 u) Further.nil))) (by decide +kernel)

theorem piece196847 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,10),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line4028 (part7 u))
    (Further.cons (piece196848 u) Further.nil) (by decide +kernel)

theorem piece196846 (u : Orders) : Barrier 938 469 [(35,10,10),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line3157 (part6 u))
    (Further.cons (piece196847 u) Further.nil) (by decide +kernel)

theorem piece196845 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(34,10,13),(35,10,8),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1193 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196844 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(35,10,8),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line45 (part0 u))
    (Further.cons (piece196845 u) Further.nil) (by decide +kernel)

theorem piece196843 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,8),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line60 (part0 u))
    (Further.cons (piece196844 u) Further.nil) (by decide +kernel)

theorem piece196842 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,12),(34,10,12),(35,10,8),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196841 (u : Orders) : Barrier 938 469 [(33,14,12),(34,10,12),(35,10,8),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line55 (part0 u))
    (Further.cons (piece196842 u) Further.nil) (by decide +kernel)

theorem piece196840 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,8),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line59 (part0 u))
    (Further.cons (piece196841 u) Further.nil) (by decide +kernel)

theorem piece196839 (u : Orders) : Barrier 938 469 [(34,10,11),(35,10,8),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line3675 (part7 u))
    Further.nil (by decide +kernel)

theorem piece196838 (u : Orders) : Barrier 938 469 [(35,10,8),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line44 (part0 u))
    (Further.cons (piece196839 u) (Further.cons (piece196840 u) (Further.cons (piece196843 u) Further.nil))) (by decide +kernel)

theorem piece196837 (u : Orders) : Barrier 938 469 [(35,10,4),(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1199 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196836 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1151 (part2 u))
    (Further.cons (piece196837 u) (Further.cons (piece196838 u) (Further.cons (piece196846 u) (Further.cons (piece196857 u) (Further.cons (piece196861 u) Further.nil))))) (by decide +kernel)

theorem piece196835 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1195 (part2 u))
    (Further.cons (piece196836 u) (Further.cons (piece196895 u) Further.nil)) (by decide +kernel)

theorem piece196834 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(39,6,7),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line24538 (part53 u))
    Further.nil (by decide +kernel)

theorem piece196833 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(33,14,14),(37,10,10),(39,6,7),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line2917 (part5 u))
    (Further.cons (piece196834 u) Further.nil) (by decide +kernel)

theorem piece196832 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(29,18,18),(33,14,14),(37,10,10),(39,6,7),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line2916 (part5 u))
    Further.nil (by decide +kernel)

theorem piece196831 (u : Orders) : Barrier 938 469 [(25,0,4),(29,18,18),(33,14,14),(37,10,10),(39,6,7),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line2878 (part5 u))
    (Further.cons (piece196832 u) Further.nil) (by decide +kernel)

theorem piece196830 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(39,6,7),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line2877 (part5 u))
    (Further.cons (piece196831 u) (Further.cons (piece196833 u) Further.nil)) (by decide +kernel)

theorem piece196829 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(39,6,7),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line2876 (part5 u))
    Further.nil (by decide +kernel)

theorem piece196828 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,7),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line2874 (part5 u))
    (Further.cons (piece196829 u) (Further.cons (piece196830 u) Further.nil)) (by decide +kernel)

theorem piece196827 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,7),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line2873 (part5 u))
    (Further.cons (piece196828 u) Further.nil) (by decide +kernel)

theorem piece196826 (u : Orders) : Barrier 938 469 [(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(39,6,7),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1226 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196825 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,11),(36,10,11),(37,10,7),(39,6,7),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line2872 (part5 u))
    (Further.cons (piece196826 u) Further.nil) (by decide +kernel)

theorem piece196824 (u : Orders) : Barrier 938 469 [(33,14,11),(36,10,11),(37,10,7),(39,6,7),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1189 (part2 u))
    (Further.cons (piece196825 u) Further.nil) (by decide +kernel)

theorem piece196823 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,7),(39,6,7),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1188 (part2 u))
    (Further.cons (piece196824 u) Further.nil) (by decide +kernel)

theorem piece196822 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,7),(37,10,7),(39,6,7),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line2903 (part5 u))
    Further.nil (by decide +kernel)

theorem piece196821 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,7),(39,6,7),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1198 (part2 u))
    (Further.cons (piece196822 u) Further.nil) (by decide +kernel)

theorem piece196820 (u : Orders) : Barrier 938 469 [(37,10,7),(39,6,7),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1149 (part2 u))
    (Further.cons (piece196821 u) (Further.cons (piece196823 u) Further.nil)) (by decide +kernel)

theorem piece196819 (u : Orders) : Barrier 938 469 [(39,6,7),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1148 (part2 u))
    (Further.cons (piece196820 u) (Further.cons (piece196827 u) Further.nil)) (by decide +kernel)

theorem piece196818 (u : Orders) : Barrier 938 469 [(22,25,25),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1325 (part3 u)) (line24537 (part53 u))
    Further.nil (by decide +kernel)

theorem piece196817 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1362 (part3 u))
    (Further.cons (piece196818 u) Further.nil) (by decide +kernel)

theorem piece196816 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1361 (part3 u))
    (Further.cons (piece196817 u) Further.nil) (by decide +kernel)

theorem piece196815 (u : Orders) : Barrier 938 469 [(22,25,25),(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1325 (part3 u)) (line24536 (part53 u))
    Further.nil (by decide +kernel)

theorem piece196814 (u : Orders) : Barrier 938 469 [(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1360 (part3 u))
    (Further.cons (piece196815 u) Further.nil) (by decide +kernel)

theorem piece196813 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1359 (part3 u))
    (Further.cons (piece196814 u) Further.nil) (by decide +kernel)

theorem piece196812 (u : Orders) : Barrier 938 469 [(25,0,20),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line2890 (part5 u))
    Further.nil (by decide +kernel)

theorem piece196811 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line2865 (part5 u))
    Further.nil (by decide +kernel)

theorem piece196810 (u : Orders) : Barrier 938 469 [(25,0,4),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line2864 (part5 u))
    (Further.cons (piece196811 u) Further.nil) (by decide +kernel)

theorem piece196809 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line11183 (part22 u))
    Further.nil (by decide +kernel)

theorem piece196808 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line24104 (part53 u))
    Further.nil (by decide +kernel)

theorem piece196807 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line2866 (part5 u))
    (Further.cons (piece196808 u) (Further.cons (piece196809 u) Further.nil)) (by decide +kernel)

theorem piece196806 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1358 (part3 u))
    (Further.cons (piece196807 u) (Further.cons (piece196810 u) (Further.cons (piece196812 u) (Further.cons (piece196813 u) (Further.cons (piece196816 u) Further.nil))))) (by decide +kernel)

theorem piece196805 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196804 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(39,6,6),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line1216 (part2 u))
    (Further.cons (piece196805 u) Further.nil) (by decide +kernel)

theorem piece196803 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(39,6,6),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line2857 (part5 u))
    Further.nil (by decide +kernel)

theorem piece196802 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,6),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1215 (part2 u))
    (Further.cons (piece196803 u) (Further.cons (piece196804 u) (Further.cons (piece196806 u) Further.nil))) (by decide +kernel)

theorem piece196801 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(39,6,6),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line2856 (part5 u))
    Further.nil (by decide +kernel)

theorem piece196800 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,6),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1142 (part2 u))
    (Further.cons (piece196801 u) (Further.cons (piece196802 u) Further.nil)) (by decide +kernel)

theorem piece196799 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece196800 u) Further.nil) (by decide +kernel)

theorem piece196798 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1177 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196797 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1176 (part2 u))
    (Further.cons (piece196798 u) Further.nil) (by decide +kernel)

theorem piece196796 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1181 (part2 u))
    (Further.cons (piece196797 u) Further.nil) (by decide +kernel)

theorem piece196795 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1175 (part2 u))
    (Further.cons (piece196796 u) Further.nil) (by decide +kernel)

theorem piece196794 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1173 (part2 u))
    (Further.cons (piece196795 u) Further.nil) (by decide +kernel)

theorem piece196793 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1134 (part2 u))
    (Further.cons (piece196794 u) Further.nil) (by decide +kernel)

theorem piece196792 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line108 (part0 u))
    Further.nil (by decide +kernel)

theorem piece196791 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,14),(33,14,14),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line108 (part0 u))
    Further.nil (by decide +kernel)

theorem piece196790 (u : Orders) : Barrier 938 469 [(29,18,14),(33,14,14),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line98 (part0 u))
    (Further.cons (piece196791 u) Further.nil) (by decide +kernel)

theorem piece196789 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line93 (part0 u))
    (Further.cons (piece196790 u) (Further.cons (piece196792 u) Further.nil)) (by decide +kernel)

theorem piece196788 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line2852 (part5 u))
    Further.nil (by decide +kernel)

theorem piece196787 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line81 (part0 u))
    (Further.cons (piece196788 u) Further.nil) (by decide +kernel)

theorem piece196786 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line80 (part0 u))
    (Further.cons (piece196787 u) (Further.cons (piece196789 u) Further.nil)) (by decide +kernel)

theorem piece196785 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,4),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line75 (part0 u))
    (Further.cons (piece196786 u) Further.nil) (by decide +kernel)

theorem piece196784 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(34,10,13),(37,10,8),(38,6,8),(39,6,4),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1193 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196783 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,8),(38,6,8),(39,6,4),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line45 (part0 u))
    (Further.cons (piece196784 u) Further.nil) (by decide +kernel)

theorem piece196782 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,8),(38,6,8),(39,6,4),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line60 (part0 u))
    (Further.cons (piece196783 u) Further.nil) (by decide +kernel)

theorem piece196781 (u : Orders) : Barrier 938 469 [(33,14,12),(34,10,12),(37,10,8),(38,6,8),(39,6,4),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece196780 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,8),(38,6,8),(39,6,4),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line59 (part0 u))
    (Further.cons (piece196781 u) Further.nil) (by decide +kernel)

theorem piece196779 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,4),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line44 (part0 u))
    (Further.cons (piece196780 u) (Further.cons (piece196782 u) Further.nil)) (by decide +kernel)

theorem piece196778 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,4),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line50 (part0 u))
    (Further.cons (piece196779 u) Further.nil) (by decide +kernel)

theorem piece196777 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,7),(38,6,7),(39,6,4),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196776 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(39,6,4),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line54 (part0 u))
    (Further.cons (piece196777 u) Further.nil) (by decide +kernel)

theorem piece196775 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,4),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line52 (part0 u))
    (Further.cons (piece196776 u) Further.nil) (by decide +kernel)

theorem piece196774 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,4),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line2851 (part5 u))
    Further.nil (by decide +kernel)

theorem piece196773 (u : Orders) : Barrier 938 469 [(33,14,10),(37,10,10),(38,6,4),(39,6,4),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line163 (part0 u))
    Further.nil (by decide +kernel)

theorem piece196772 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,4),(39,6,4),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line2849 (part5 u))
    (Further.cons (piece196773 u) Further.nil) (by decide +kernel)

theorem piece196771 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,4),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line51 (part0 u))
    (Further.cons (piece196772 u) Further.nil) (by decide +kernel)

theorem piece196770 (u : Orders) : Barrier 938 469 [(39,6,4),(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line43 (part0 u))
    (Further.cons (piece196771 u) (Further.cons (piece196774 u) (Further.cons (piece196775 u) (Further.cons (piece196778 u) (Further.cons (piece196785 u) Further.nil))))) (by decide +kernel)

theorem piece196769 (u : Orders) : Barrier 938 469 [(41,6,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line1133 (part2 u))
    (Further.cons (piece196770 u) (Further.cons (piece196793 u) (Further.cons (piece196799 u) (Further.cons (piece196819 u) (Further.cons (piece196835 u) (Further.cons (piece196906 u) Further.nil)))))) (by decide +kernel)

theorem piece196768 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(41,5,6),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196767 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(41,5,6),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1140 (part2 u))
    (Further.cons (piece196768 u) Further.nil) (by decide +kernel)

theorem piece196766 (u : Orders) : Barrier 938 469 [(38,9,6),(41,5,6),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece196767 u) Further.nil) (by decide +kernel)

theorem piece196765 (u : Orders) : Barrier 938 469 [(38,8,6),(41,5,6),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196764 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece196765 u) (Further.cons (piece196766 u) Further.nil)) (by decide +kernel)

theorem piece196763 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196762 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece196763 u) Further.nil) (by decide +kernel)

theorem piece196761 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece196762 u) Further.nil) (by decide +kernel)

theorem piece196760 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece196761 u) Further.nil) (by decide +kernel)

theorem piece196759 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece196760 u) Further.nil) (by decide +kernel)

theorem piece196758 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(41,5,5),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1175 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196757 (u : Orders) : Barrier 938 469 [(38,8,9),(41,5,5),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1235 (part2 u))
    (Further.cons (piece196758 u) Further.nil) (by decide +kernel)

theorem piece196756 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece196757 u) (Further.cons (piece196759 u) Further.nil)) (by decide +kernel)

theorem piece196755 (u : Orders) : Barrier 938 469 [(35,12,141),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line3948 (part7 u))
    Further.nil (by decide +kernel)

theorem piece196754 (u : Orders) : Barrier 938 469 [(27,20,21),(31,16,16),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line5367 (part9 u))
    Further.nil (by decide +kernel)

theorem piece196753 (u : Orders) : Barrier 938 469 [(23,2,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line5576 (part10 u))
    Further.nil (by decide +kernel)

theorem piece196752 (u : Orders) : Barrier 938 469 [(18,2,26),(22,25,25),(23,2,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20548 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece196751 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9398 (part17 u)) (line6626 (part11 u))
    (Further.cons (piece196752 u) Further.nil) (by decide +kernel)

theorem piece196750 (u : Orders) : Barrier 938 469 [(22,25,22),(23,2,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3708 (part7 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece196749 (u : Orders) : Barrier 938 469 [(23,2,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line3695 (part7 u))
    (Further.cons (piece196750 u) (Further.cons (piece196751 u) Further.nil)) (by decide +kernel)

theorem piece196748 (u : Orders) : Barrier 938 469 [(20,25,25),(22,25,23),(23,2,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9398 (part17 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece196747 (u : Orders) : Barrier 938 469 [(20,5,25),(22,25,23),(23,2,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23381 (part49 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece196746 (u : Orders) : Barrier 938 469 [(22,25,23),(23,2,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10385 (part21 u)) (line5034 (part9 u))
    (Further.cons (piece196747 u) (Further.cons (piece196748 u) Further.nil)) (by decide +kernel)

theorem piece196745 (u : Orders) : Barrier 938 469 [(23,2,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line3709 (part7 u))
    (Further.cons (piece196746 u) Further.nil) (by decide +kernel)

theorem piece196744 (u : Orders) : Barrier 938 469 [(22,25,23),(23,2,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10385 (part21 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece196743 (u : Orders) : Barrier 938 469 [(22,25,22),(23,2,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3708 (part7 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece196742 (u : Orders) : Barrier 938 469 [(23,2,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line4667 (part8 u))
    (Further.cons (piece196743 u) (Further.cons (piece196744 u) Further.nil)) (by decide +kernel)

theorem piece196741 (u : Orders) : Barrier 938 469 [(22,25,4),(23,2,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3708 (part7 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece196740 (u : Orders) : Barrier 938 469 [(23,2,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line3706 (part7 u))
    (Further.cons (piece196741 u) Further.nil) (by decide +kernel)

theorem piece196739 (u : Orders) : Barrier 938 469 [(23,2,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line8294 (part14 u))
    Further.nil (by decide +kernel)

theorem piece196738 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line8398 (part14 u))
    Further.nil (by decide +kernel)

theorem piece196737 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3708 (part7 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece196736 (u : Orders) : Barrier 938 469 [(23,2,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line3695 (part7 u))
    (Further.cons (piece196737 u) Further.nil) (by decide +kernel)

theorem piece196735 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line3277 (part6 u))
    (Further.cons (piece196736 u) (Further.cons (piece196738 u) (Further.cons (piece196739 u) (Further.cons (piece196740 u) (Further.cons (piece196742 u) (Further.cons (piece196745 u) (Further.cons (piece196749 u) (Further.cons (piece196753 u) Further.nil)))))))) (by decide +kernel)

theorem piece196734 (u : Orders) : Barrier 938 469 [(23,2,24),(24,20,22),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line5396 (part9 u))
    Further.nil (by decide +kernel)

theorem piece196733 (u : Orders) : Barrier 938 469 [(24,20,22),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line3263 (part6 u))
    (Further.cons (piece196734 u) Further.nil) (by decide +kernel)

theorem piece196732 (u : Orders) : Barrier 938 469 [(24,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line3261 (part6 u))
    Further.nil (by decide +kernel)

theorem piece196731 (u : Orders) : Barrier 938 469 [(27,20,19),(31,16,16),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3694 (part7 u)) (line3259 (part6 u))
    (Further.cons (piece196732 u) (Further.cons (piece196733 u) Further.nil)) (by decide +kernel)

theorem piece196730 (u : Orders) : Barrier 938 469 [(25,20,21),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line5036 (part9 u))
    Further.nil (by decide +kernel)

theorem piece196729 (u : Orders) : Barrier 938 469 [(23,2,23),(25,20,20),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece196728 (u : Orders) : Barrier 938 469 [(23,2,0),(25,20,20),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece196727 (u : Orders) : Barrier 938 469 [(25,20,20),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line5002 (part9 u))
    (Further.cons (piece196728 u) (Further.cons (piece196729 u) Further.nil)) (by decide +kernel)

theorem piece196726 (u : Orders) : Barrier 938 469 [(27,20,18),(31,16,16),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3691 (part7 u)) (line1194 (part2 u))
    (Further.cons (piece196727 u) (Further.cons (piece196730 u) Further.nil)) (by decide +kernel)

theorem piece196725 (u : Orders) : Barrier 938 469 [(27,20,17),(31,16,16),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line3258 (part6 u))
    Further.nil (by decide +kernel)

theorem piece196724 (u : Orders) : Barrier 938 469 [(27,20,16),(31,16,16),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line3224 (part6 u))
    Further.nil (by decide +kernel)

theorem piece196723 (u : Orders) : Barrier 938 469 [(27,20,12),(31,16,16),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line4123 (part7 u))
    Further.nil (by decide +kernel)

theorem piece196722 (u : Orders) : Barrier 938 469 [(27,20,8),(31,16,16),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line4255 (part7 u))
    Further.nil (by decide +kernel)

theorem piece196721 (u : Orders) : Barrier 938 469 [(27,20,4),(31,16,16),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line4201 (part7 u))
    Further.nil (by decide +kernel)

theorem piece196720 (u : Orders) : Barrier 938 469 [(26,20,1),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3691 (part7 u)) (line5764 (part10 u))
    Further.nil (by decide +kernel)

theorem piece196719 (u : Orders) : Barrier 938 469 [(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3691 (part7 u)) (line3703 (part7 u))
    Further.nil (by decide +kernel)

theorem piece196718 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line3690 (part7 u))
    (Further.cons (piece196719 u) (Further.cons (piece196720 u) Further.nil)) (by decide +kernel)

theorem piece196717 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1210 (part2 u))
    (Further.append
      (Further.cons (piece196718 u) (Further.cons (piece196721 u) (Further.cons (piece196722 u) (Further.cons (piece196723 u) (Further.cons (piece196724 u) Further.nil)))))
      (Further.cons (piece196725 u) (Further.cons (piece196726 u) (Further.cons (piece196731 u) (Further.cons (piece196735 u) (Further.cons (piece196754 u) Further.nil)))))) (by decide +kernel)

theorem piece196716 (u : Orders) : Barrier 938 469 [(27,20,18),(28,16,18),(31,16,15),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3691 (part7 u)) (line1169 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196715 (u : Orders) : Barrier 938 469 [(28,16,18),(31,16,15),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1233 (part2 u))
    (Further.cons (piece196716 u) Further.nil) (by decide +kernel)

theorem piece196714 (u : Orders) : Barrier 938 469 [(27,20,20),(28,16,15),(31,16,15),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line4585 (part8 u))
    Further.nil (by decide +kernel)

theorem piece196713 (u : Orders) : Barrier 938 469 [(28,16,15),(31,16,15),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line3153 (part6 u))
    (Further.cons (piece196714 u) Further.nil) (by decide +kernel)

theorem piece196712 (u : Orders) : Barrier 938 469 [(31,16,15),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3697 (part7 u)) (line1232 (part2 u))
    (Further.cons (piece196713 u) (Further.cons (piece196715 u) Further.nil)) (by decide +kernel)

theorem piece196711 (u : Orders) : Barrier 938 469 [(31,16,14),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9351 (part17 u)) (line3229 (part6 u))
    Further.nil (by decide +kernel)

theorem piece196710 (u : Orders) : Barrier 938 469 [(31,16,12),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece196709 (u : Orders) : Barrier 938 469 [(31,16,8),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line3223 (part6 u))
    Further.nil (by decide +kernel)

theorem piece196708 (u : Orders) : Barrier 938 469 [(31,16,4),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line3222 (part6 u))
    Further.nil (by decide +kernel)

theorem piece196707 (u : Orders) : Barrier 938 469 [(31,16,0),(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line4652 (part8 u))
    Further.nil (by decide +kernel)

theorem piece196706 (u : Orders) : Barrier 938 469 [(35,12,12),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1166 (part2 u))
    (Further.cons (piece196707 u) (Further.cons (piece196708 u) (Further.cons (piece196709 u) (Further.cons (piece196710 u) (Further.cons (piece196711 u) (Further.cons (piece196712 u) (Further.cons (piece196717 u) Further.nil))))))) (by decide +kernel)

theorem piece196705 (u : Orders) : Barrier 938 469 [(35,12,11),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line1162 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196704 (u : Orders) : Barrier 938 469 [(35,12,8),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece196703 (u : Orders) : Barrier 938 469 [(35,12,4),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1199 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196702 (u : Orders) : Barrier 938 469 [(35,12,0),(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line3139 (part6 u))
    Further.nil (by decide +kernel)

theorem piece196701 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1151 (part2 u))
    (Further.cons (piece196702 u) (Further.cons (piece196703 u) (Further.cons (piece196704 u) (Further.cons (piece196705 u) (Further.cons (piece196706 u) (Further.cons (piece196755 u) Further.nil)))))) (by decide +kernel)

theorem piece196700 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,7),(39,8,7),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line3668 (part7 u))
    Further.nil (by decide +kernel)

theorem piece196699 (u : Orders) : Barrier 938 469 [(36,8,7),(39,8,7),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1198 (part2 u))
    (Further.cons (piece196700 u) Further.nil) (by decide +kernel)

theorem piece196698 (u : Orders) : Barrier 938 469 [(39,8,7),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1149 (part2 u))
    (Further.cons (piece196699 u) Further.nil) (by decide +kernel)

theorem piece196697 (u : Orders) : Barrier 938 469 [(39,8,6),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196696 (u : Orders) : Barrier 938 469 [(39,8,5),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1298 (part3 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196695 (u : Orders) : Barrier 938 469 [(39,8,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1298 (part3 u)) (line43 (part0 u))
    Further.nil (by decide +kernel)

theorem piece196694 (u : Orders) : Barrier 938 469 [(39,8,0),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1298 (part3 u)) (line1145 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196693 (u : Orders) : Barrier 938 469 [(27,17,20),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line3650 (part7 u))
    Further.nil (by decide +kernel)

theorem piece196692 (u : Orders) : Barrier 938 469 [(22,5,4),(26,21,21),(27,17,19),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece196691 (u : Orders) : Barrier 938 469 [(26,21,21),(27,17,19),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line3262 (part6 u))
    (Further.cons (piece196692 u) Further.nil) (by decide +kernel)

theorem piece196690 (u : Orders) : Barrier 938 469 [(22,5,25),(24,21,22),(26,21,19),(27,17,19),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line4031 (part7 u))
    Further.nil (by decide +kernel)

theorem piece196689 (u : Orders) : Barrier 938 469 [(24,21,22),(26,21,19),(27,17,19),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line3264 (part6 u))
    (Further.cons (piece196690 u) Further.nil) (by decide +kernel)

theorem piece196688 (u : Orders) : Barrier 938 469 [(22,5,4),(24,21,21),(26,21,19),(27,17,19),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece196687 (u : Orders) : Barrier 938 469 [(24,21,21),(26,21,19),(27,17,19),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line3262 (part6 u))
    (Further.cons (piece196688 u) Further.nil) (by decide +kernel)

theorem piece196686 (u : Orders) : Barrier 938 469 [(26,21,19),(27,17,19),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line3259 (part6 u))
    (Further.cons (piece196687 u) (Further.cons (piece196689 u) Further.nil)) (by decide +kernel)

theorem piece196685 (u : Orders) : Barrier 938 469 [(27,17,19),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line3645 (part7 u))
    (Further.cons (piece196686 u) (Further.cons (piece196691 u) Further.nil)) (by decide +kernel)

theorem piece196684 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,18),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196683 (u : Orders) : Barrier 938 469 [(27,17,18),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line3644 (part7 u))
    (Further.cons (piece196684 u) Further.nil) (by decide +kernel)

theorem piece196682 (u : Orders) : Barrier 938 469 [(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1059 (part1 u)) (line1210 (part2 u))
    (Further.cons (piece196683 u) (Further.cons (piece196685 u) (Further.cons (piece196693 u) Further.nil))) (by decide +kernel)

theorem piece196681 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line3647 (part7 u))
    (Further.cons (piece196682 u) Further.nil) (by decide +kernel)

theorem piece196680 (u : Orders) : Barrier 938 469 [(28,17,18),(30,17,15),(31,13,15),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line4029 (part7 u))
    Further.nil (by decide +kernel)

theorem piece196679 (u : Orders) : Barrier 938 469 [(30,17,15),(31,13,15),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line1232 (part2 u))
    (Further.cons (piece196680 u) Further.nil) (by decide +kernel)

theorem piece196678 (u : Orders) : Barrier 938 469 [(31,13,15),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1208 (part2 u))
    (Further.cons (piece196679 u) Further.nil) (by decide +kernel)

theorem piece196677 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(31,13,12),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece196676 (u : Orders) : Barrier 938 469 [(30,17,17),(31,13,12),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1254 (part3 u))
    (Further.cons (piece196677 u) Further.nil) (by decide +kernel)

theorem piece196675 (u : Orders) : Barrier 938 469 [(31,13,12),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line55 (part0 u))
    (Further.cons (piece196676 u) Further.nil) (by decide +kernel)

theorem piece196674 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1166 (part2 u))
    (Further.cons (piece196675 u) (Further.cons (piece196678 u) (Further.cons (piece196681 u) Further.nil))) (by decide +kernel)

theorem piece196673 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1163 (part2 u))
    (Further.cons (piece196674 u) Further.nil) (by decide +kernel)

theorem piece196672 (u : Orders) : Barrier 938 469 [(30,17,15),(32,13,15),(34,13,11),(35,9,11),(38,9,8),(39,5,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line1230 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196671 (u : Orders) : Barrier 938 469 [(32,13,15),(34,13,11),(35,9,11),(38,9,8),(39,5,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line4153 (part7 u))
    (Further.cons (piece196672 u) Further.nil) (by decide +kernel)

theorem piece196670 (u : Orders) : Barrier 938 469 [(34,13,11),(35,9,11),(38,9,8),(39,5,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line1162 (part2 u))
    (Further.cons (piece196671 u) Further.nil) (by decide +kernel)

theorem piece196669 (u : Orders) : Barrier 938 469 [(35,9,11),(38,9,8),(39,5,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1160 (part2 u))
    (Further.cons (piece196670 u) Further.nil) (by decide +kernel)

theorem piece196668 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,8),(38,9,8),(39,5,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line71 (part0 u))
    Further.nil (by decide +kernel)

theorem piece196667 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(35,9,8),(38,9,8),(39,5,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece196666 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,8),(38,9,8),(39,5,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line65 (part0 u))
    (Further.cons (piece196667 u) (Further.cons (piece196668 u) Further.nil)) (by decide +kernel)

theorem piece196665 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(34,13,12),(35,9,8),(38,9,8),(39,5,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece196664 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(35,9,8),(38,9,8),(39,5,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1254 (part3 u))
    (Further.cons (piece196665 u) Further.nil) (by decide +kernel)

theorem piece196663 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,8),(38,9,8),(39,5,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line55 (part0 u))
    (Further.cons (piece196664 u) Further.nil) (by decide +kernel)

theorem piece196662 (u : Orders) : Barrier 938 469 [(35,9,8),(38,9,8),(39,5,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line44 (part0 u))
    (Further.cons (piece196663 u) (Further.cons (piece196666 u) Further.nil)) (by decide +kernel)

theorem piece196661 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1151 (part2 u))
    (Further.cons (piece196662 u) (Further.cons (piece196669 u) (Further.cons (piece196673 u) Further.nil))) (by decide +kernel)

theorem piece196660 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1191 (part2 u))
    (Further.cons (piece196661 u) Further.nil) (by decide +kernel)

theorem piece196659 (u : Orders) : Barrier 938 469 [(30,17,15),(32,13,15),(34,13,11),(36,9,11),(38,9,7),(39,5,7),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line1226 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196658 (u : Orders) : Barrier 938 469 [(32,13,15),(34,13,11),(36,9,11),(38,9,7),(39,5,7),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line3640 (part7 u))
    (Further.cons (piece196659 u) Further.nil) (by decide +kernel)

theorem piece196657 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(38,9,7),(39,5,7),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line1189 (part2 u))
    (Further.cons (piece196658 u) Further.nil) (by decide +kernel)

theorem piece196656 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,7),(39,5,7),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1187 (part2 u))
    (Further.cons (piece196657 u) Further.nil) (by decide +kernel)

theorem piece196655 (u : Orders) : Barrier 938 469 [(36,9,7),(38,9,7),(39,5,7),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196654 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1149 (part2 u))
    (Further.cons (piece196655 u) (Further.cons (piece196656 u) Further.nil)) (by decide +kernel)

theorem piece196653 (u : Orders) : Barrier 938 469 [(38,8,7),(39,5,7),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196652 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1147 (part2 u))
    (Further.cons (piece196653 u) (Further.cons (piece196654 u) Further.nil)) (by decide +kernel)

theorem piece196651 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(39,5,6),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196650 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1140 (part2 u))
    (Further.cons (piece196651 u) Further.nil) (by decide +kernel)

theorem piece196649 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece196650 u) Further.nil) (by decide +kernel)

theorem piece196648 (u : Orders) : Barrier 938 469 [(38,8,6),(39,5,6),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196647 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece196648 u) (Further.cons (piece196649 u) Further.nil)) (by decide +kernel)

theorem piece196646 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196645 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece196646 u) Further.nil) (by decide +kernel)

theorem piece196644 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece196645 u) Further.nil) (by decide +kernel)

theorem piece196643 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece196644 u) Further.nil) (by decide +kernel)

theorem piece196642 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece196643 u) Further.nil) (by decide +kernel)

theorem piece196641 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(39,5,5),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1175 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196640 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1235 (part2 u))
    (Further.cons (piece196641 u) Further.nil) (by decide +kernel)

theorem piece196639 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece196640 u) (Further.cons (piece196642 u) Further.nil)) (by decide +kernel)

theorem piece196638 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line24535 (part53 u))
    Further.nil (by decide +kernel)

theorem piece196637 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line2847 (part5 u))
    (Further.cons (piece196638 u) Further.nil) (by decide +kernel)

theorem piece196636 (u : Orders) : Barrier 938 469 [(26,21,18),(29,17,18),(30,17,13),(34,13,13),(38,9,9),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line82 (part0 u))
    Further.nil (by decide +kernel)

theorem piece196635 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(38,9,9),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1185 (part2 u))
    (Further.cons (piece196636 u) Further.nil) (by decide +kernel)

theorem piece196634 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,9),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line81 (part0 u))
    (Further.cons (piece196635 u) Further.nil) (by decide +kernel)

theorem piece196633 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line85 (part0 u))
    (Further.cons (piece196634 u) (Further.cons (piece196637 u) Further.nil)) (by decide +kernel)

theorem piece196632 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(38,9,9),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line3960 (part7 u))
    Further.nil (by decide +kernel)

theorem piece196631 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,16),(34,13,12),(38,9,9),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line24534 (part53 u))
    Further.nil (by decide +kernel)

theorem piece196630 (u : Orders) : Barrier 938 469 [(30,17,16),(34,13,12),(38,9,9),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line3959 (part7 u))
    (Further.cons (piece196631 u) Further.nil) (by decide +kernel)

theorem piece196629 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line3807 (part7 u))
    (Further.cons (piece196630 u) (Further.cons (piece196632 u) Further.nil)) (by decide +kernel)

theorem piece196628 (u : Orders) : Barrier 938 469 [(30,17,14),(33,13,14),(34,13,9),(38,9,9),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line98 (part0 u))
    Further.nil (by decide +kernel)

theorem piece196627 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,9),(38,9,9),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line92 (part0 u))
    (Further.cons (piece196628 u) Further.nil) (by decide +kernel)

theorem piece196626 (u : Orders) : Barrier 938 469 [(30,17,13),(33,13,13),(34,13,9),(38,9,9),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece196625 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(38,9,9),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line85 (part0 u))
    (Further.cons (piece196626 u) Further.nil) (by decide +kernel)

theorem piece196624 (u : Orders) : Barrier 938 469 [(34,13,9),(38,9,9),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line80 (part0 u))
    (Further.cons (piece196625 u) (Further.cons (piece196627 u) Further.nil)) (by decide +kernel)

theorem piece196623 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line79 (part0 u))
    (Further.cons (piece196624 u) (Further.cons (piece196629 u) (Further.cons (piece196633 u) Further.nil))) (by decide +kernel)

theorem piece196622 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1202 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196621 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line71 (part0 u))
    (Further.cons (piece196622 u) Further.nil) (by decide +kernel)

theorem piece196620 (u : Orders) : Barrier 938 469 [(26,21,18),(29,17,18),(30,17,13),(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line46 (part0 u))
    Further.nil (by decide +kernel)

theorem piece196619 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line70 (part0 u))
    (Further.cons (piece196620 u) Further.nil) (by decide +kernel)

theorem piece196618 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line45 (part0 u))
    (Further.cons (piece196619 u) Further.nil) (by decide +kernel)

theorem piece196617 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line3958 (part7 u))
    Further.nil (by decide +kernel)

theorem piece196616 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line65 (part0 u))
    (Further.cons (piece196617 u) (Further.cons (piece196618 u) (Further.cons (piece196621 u) Further.nil))) (by decide +kernel)

theorem piece196615 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,12),(38,9,8),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line3944 (part7 u))
    Further.nil (by decide +kernel)

theorem piece196614 (u : Orders) : Barrier 938 469 [(25,21,22),(26,21,17),(30,17,17),(34,13,12),(38,9,8),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line3227 (part6 u))
    Further.nil (by decide +kernel)

theorem piece196613 (u : Orders) : Barrier 938 469 [(25,2,22),(26,21,17),(30,17,17),(34,13,12),(38,9,8),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10482 (part21 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece196612 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(34,13,12),(38,9,8),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line56 (part0 u))
    (Further.cons (piece196613 u) (Further.cons (piece196614 u) Further.nil)) (by decide +kernel)

theorem piece196611 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(38,9,8),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1254 (part3 u))
    (Further.cons (piece196612 u) (Further.cons (piece196615 u) Further.nil)) (by decide +kernel)

theorem piece196610 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,16),(34,13,12),(38,9,8),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line4161 (part7 u))
    Further.nil (by decide +kernel)

theorem piece196609 (u : Orders) : Barrier 938 469 [(30,17,16),(34,13,12),(38,9,8),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line3224 (part6 u))
    (Further.cons (piece196610 u) Further.nil) (by decide +kernel)

theorem piece196608 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,8),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line55 (part0 u))
    (Further.cons (piece196609 u) (Further.cons (piece196611 u) Further.nil)) (by decide +kernel)

theorem piece196607 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line44 (part0 u))
    (Further.cons (piece196608 u) (Further.cons (piece196616 u) Further.nil)) (by decide +kernel)

theorem piece196606 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,7),(38,9,7),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line2902 (part5 u))
    Further.nil (by decide +kernel)

theorem piece196605 (u : Orders) : Barrier 938 469 [(36,9,7),(38,9,7),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1198 (part2 u))
    (Further.cons (piece196606 u) Further.nil) (by decide +kernel)

theorem piece196604 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line54 (part0 u))
    (Further.cons (piece196605 u) Further.nil) (by decide +kernel)

theorem piece196603 (u : Orders) : Barrier 938 469 [(38,9,4),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line51 (part0 u))
    Further.nil (by decide +kernel)

theorem piece196602 (u : Orders) : Barrier 938 469 [(34,12,9),(35,12,9),(38,8,9),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line80 (part0 u))
    Further.nil (by decide +kernel)

theorem piece196601 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line79 (part0 u))
    (Further.cons (piece196602 u) Further.nil) (by decide +kernel)

theorem piece196600 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line78 (part0 u))
    (Further.cons (piece196601 u) Further.nil) (by decide +kernel)

theorem piece196599 (u : Orders) : Barrier 938 469 [(31,16,12),(35,12,12),(38,8,8),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece196598 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line64 (part0 u))
    (Further.cons (piece196599 u) Further.nil) (by decide +kernel)

theorem piece196597 (u : Orders) : Barrier 938 469 [(35,12,8),(38,8,8),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece196596 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line77 (part0 u))
    (Further.cons (piece196597 u) (Further.cons (piece196598 u) Further.nil)) (by decide +kernel)

theorem piece196595 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,7),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line3668 (part7 u))
    Further.nil (by decide +kernel)

theorem piece196594 (u : Orders) : Barrier 938 469 [(38,8,7),(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1198 (part2 u))
    (Further.cons (piece196595 u) Further.nil) (by decide +kernel)

theorem piece196593 (u : Orders) : Barrier 938 469 [(39,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line43 (part0 u))
    (Further.cons (piece196594 u) (Further.cons (piece196596 u) (Further.cons (piece196600 u) (Further.cons (piece196603 u) (Further.cons (piece196604 u) (Further.cons (piece196607 u) (Further.cons (piece196623 u) Further.nil))))))) (by decide +kernel)

theorem piece196592 (u : Orders) : Barrier 938 469 [(41,5,4),(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line1133 (part2 u))
    (Further.append
      (Further.cons (piece196593 u) (Further.cons (piece196639 u) (Further.cons (piece196647 u) (Further.cons (piece196652 u) (Further.cons (piece196660 u) Further.nil)))))
      (Further.cons (piece196694 u) (Further.cons (piece196695 u) (Further.cons (piece196696 u) (Further.cons (piece196697 u) (Further.cons (piece196698 u) (Further.cons (piece196701 u) Further.nil))))))) (by decide +kernel)

theorem piece196591 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1131 (part2 u))
    (Further.cons (piece196592 u) (Further.cons (piece196756 u) (Further.cons (piece196764 u) (Further.cons (piece196769 u) (Further.cons (piece196908 u) (Further.cons (piece196914 u) Further.nil)))))) (by decide +kernel)

theorem piece196961 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,2,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1176 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196960 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,2,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1181 (part2 u))
    (Further.cons (piece196961 u) Further.nil) (by decide +kernel)

theorem piece196959 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(41,6,5),(42,2,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1175 (part2 u))
    (Further.cons (piece196960 u) Further.nil) (by decide +kernel)

theorem piece196958 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,5),(42,2,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1173 (part2 u))
    (Further.cons (piece196959 u) Further.nil) (by decide +kernel)

theorem piece196957 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1134 (part2 u))
    (Further.cons (piece196958 u) Further.nil) (by decide +kernel)

theorem piece196956 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,4),(42,2,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1181 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196955 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(41,6,4),(42,2,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1175 (part2 u))
    (Further.cons (piece196956 u) Further.nil) (by decide +kernel)

theorem piece196954 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(41,6,4),(42,2,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1173 (part2 u))
    (Further.cons (piece196955 u) Further.nil) (by decide +kernel)

theorem piece196953 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,4),(42,2,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1134 (part2 u))
    (Further.cons (piece196954 u) Further.nil) (by decide +kernel)

theorem piece196952 (u : Orders) : Barrier 938 469 [(41,6,4),(42,2,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line1136 (part2 u))
    (Further.cons (piece196953 u) Further.nil) (by decide +kernel)

theorem piece196951 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196950 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece196951 u) Further.nil) (by decide +kernel)

theorem piece196949 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece196950 u) Further.nil) (by decide +kernel)

theorem piece196948 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece196949 u) Further.nil) (by decide +kernel)

theorem piece196947 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,2,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece196948 u) Further.nil) (by decide +kernel)

theorem piece196946 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(41,5,5),(42,2,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1175 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196945 (u : Orders) : Barrier 938 469 [(38,8,9),(41,5,5),(42,2,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1235 (part2 u))
    (Further.cons (piece196946 u) Further.nil) (by decide +kernel)

theorem piece196944 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece196945 u) (Further.cons (piece196947 u) Further.nil)) (by decide +kernel)

theorem piece196943 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,4),(42,2,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196942 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,4),(42,2,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece196943 u) Further.nil) (by decide +kernel)

theorem piece196941 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,4),(42,2,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece196942 u) Further.nil) (by decide +kernel)

theorem piece196940 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,4),(42,2,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece196941 u) Further.nil) (by decide +kernel)

theorem piece196939 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,4),(42,2,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece196940 u) Further.nil) (by decide +kernel)

theorem piece196938 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(41,5,4),(42,2,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1175 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196937 (u : Orders) : Barrier 938 469 [(38,8,9),(41,5,4),(42,2,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1235 (part2 u))
    (Further.cons (piece196938 u) Further.nil) (by decide +kernel)

theorem piece196936 (u : Orders) : Barrier 938 469 [(41,5,4),(42,2,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece196937 u) (Further.cons (piece196939 u) Further.nil)) (by decide +kernel)

theorem piece196935 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1143 (part2 u))
    (Further.cons (piece196936 u) (Further.cons (piece196944 u) (Further.cons (piece196952 u) (Further.cons (piece196957 u) Further.nil)))) (by decide +kernel)

theorem piece196983 (u : Orders) : Barrier 938 469 [(37,10,7),(40,7,7),(42,4,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9350 (part17 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196982 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line1148 (part2 u))
    (Further.cons (piece196983 u) Further.nil) (by decide +kernel)

theorem piece196981 (u : Orders) : Barrier 938 469 [(34,13,10),(37,10,10),(40,7,6),(42,4,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9229 (part16 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196980 (u : Orders) : Barrier 938 469 [(37,10,10),(40,7,6),(42,4,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9220 (part16 u)) (line1140 (part2 u))
    (Further.cons (piece196981 u) Further.nil) (by decide +kernel)

theorem piece196979 (u : Orders) : Barrier 938 469 [(40,7,6),(42,4,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line1135 (part2 u))
    (Further.cons (piece196980 u) Further.nil) (by decide +kernel)

theorem piece196978 (u : Orders) : Barrier 938 469 [(40,7,5),(42,4,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196977 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,4),(42,4,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196976 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,4),(42,4,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line43 (part0 u))
    Further.nil (by decide +kernel)

theorem piece196975 (u : Orders) : Barrier 938 469 [(40,7,4),(42,4,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line1133 (part2 u))
    (Further.cons (piece196976 u) (Further.cons (piece196977 u) Further.nil)) (by decide +kernel)

theorem piece196974 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,7),(42,4,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9217 (part16 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196973 (u : Orders) : Barrier 938 469 [(40,0,7),(42,4,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line1238 (part2 u))
    (Further.cons (piece196974 u) Further.nil) (by decide +kernel)

theorem piece196972 (u : Orders) : Barrier 938 469 [(39,2,6),(40,0,6),(42,4,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196971 (u : Orders) : Barrier 938 469 [(40,0,6),(42,4,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line1236 (part2 u))
    (Further.cons (piece196972 u) Further.nil) (by decide +kernel)

theorem piece196970 (u : Orders) : Barrier 938 469 [(39,2,5),(40,0,5),(42,4,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196969 (u : Orders) : Barrier 938 469 [(40,0,5),(42,4,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line1136 (part2 u))
    (Further.cons (piece196970 u) Further.nil) (by decide +kernel)

theorem piece196968 (u : Orders) : Barrier 938 469 [(39,2,8),(40,0,4),(42,4,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line1191 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196967 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,4),(42,4,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line1147 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196966 (u : Orders) : Barrier 938 469 [(39,2,6),(40,0,4),(42,4,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196965 (u : Orders) : Barrier 938 469 [(39,2,5),(40,0,4),(42,4,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196964 (u : Orders) : Barrier 938 469 [(39,2,4),(40,0,4),(42,4,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line43 (part0 u))
    Further.nil (by decide +kernel)

theorem piece196963 (u : Orders) : Barrier 938 469 [(40,0,4),(42,4,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line1133 (part2 u))
    (Further.cons (piece196964 u) (Further.cons (piece196965 u) (Further.cons (piece196966 u) (Further.cons (piece196967 u) (Further.cons (piece196968 u) Further.nil))))) (by decide +kernel)

theorem piece196962 (u : Orders) : Barrier 938 469 [(42,4,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line1132 (part2 u))
    (Further.cons (piece196963 u) (Further.cons (piece196969 u) (Further.cons (piece196971 u) (Further.cons (piece196973 u) (Further.cons (piece196975 u) (Further.cons (piece196978 u) (Further.cons (piece196979 u) (Further.cons (piece196982 u) Further.nil)))))))) (by decide +kernel)

theorem piece196985 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,0),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1214 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196984 (u : Orders) : Barrier 938 469 [(42,5,0),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line1144 (part2 u))
    (Further.cons (piece196985 u) Further.nil) (by decide +kernel)

theorem piece196989 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9174 (part16 u)) (line75 (part0 u))
    Further.nil (by decide +kernel)

theorem piece196988 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9174 (part16 u)) (line50 (part0 u))
    Further.nil (by decide +kernel)

theorem piece196987 (u : Orders) : Barrier 938 469 [(39,0,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9173 (part16 u)) (line43 (part0 u))
    (Further.cons (piece196988 u) (Further.cons (piece196989 u) Further.nil)) (by decide +kernel)

theorem piece196991 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,5),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9174 (part16 u)) (line1173 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196990 (u : Orders) : Barrier 938 469 [(39,0,5),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9173 (part16 u)) (line1134 (part2 u))
    (Further.cons (piece196991 u) Further.nil) (by decide +kernel)

theorem piece196993 (u : Orders) : Barrier 938 469 [(38,0,6),(39,0,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9174 (part16 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196992 (u : Orders) : Barrier 938 469 [(39,0,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9173 (part16 u)) (line1146 (part2 u))
    (Further.cons (piece196993 u) Further.nil) (by decide +kernel)

theorem piece196995 (u : Orders) : Barrier 938 469 [(38,0,7),(39,0,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9353 (part17 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196994 (u : Orders) : Barrier 938 469 [(39,0,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9173 (part16 u)) (line1147 (part2 u))
    (Further.cons (piece196995 u) Further.nil) (by decide +kernel)

theorem piece197006 (u : Orders) : Barrier 938 469 [(29,10,18),(32,15,15),(34,5,12),(35,10,12),(38,0,8),(39,0,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10412 (part21 u)) (line1233 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197005 (u : Orders) : Barrier 938 469 [(32,15,15),(34,5,12),(35,10,12),(38,0,8),(39,0,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11378 (part23 u)) (line1167 (part2 u))
    (Further.cons (piece197006 u) Further.nil) (by decide +kernel)

theorem piece197004 (u : Orders) : Barrier 938 469 [(32,15,12),(34,5,12),(35,10,12),(38,0,8),(39,0,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9395 (part17 u)) (line1166 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197003 (u : Orders) : Barrier 938 469 [(34,5,12),(35,10,12),(38,0,8),(39,0,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9394 (part17 u)) (line1165 (part2 u))
    (Further.cons (piece197004 u) (Further.cons (piece197005 u) Further.nil)) (by decide +kernel)

theorem piece197002 (u : Orders) : Barrier 938 469 [(35,10,12),(38,0,8),(39,0,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9232 (part16 u)) (line1163 (part2 u))
    (Further.cons (piece197003 u) Further.nil) (by decide +kernel)

theorem piece197001 (u : Orders) : Barrier 938 469 [(32,15,15),(34,5,11),(35,10,11),(38,0,8),(39,0,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11378 (part23 u)) (line2881 (part5 u))
    Further.nil (by decide +kernel)

theorem piece197000 (u : Orders) : Barrier 938 469 [(34,5,11),(35,10,11),(38,0,8),(39,0,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9394 (part17 u)) (line1162 (part2 u))
    (Further.cons (piece197001 u) Further.nil) (by decide +kernel)

theorem piece196999 (u : Orders) : Barrier 938 469 [(35,10,11),(38,0,8),(39,0,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9232 (part16 u)) (line1160 (part2 u))
    (Further.cons (piece197000 u) Further.nil) (by decide +kernel)

theorem piece196998 (u : Orders) : Barrier 938 469 [(35,10,8),(38,0,8),(39,0,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9232 (part16 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece196997 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9175 (part16 u)) (line1151 (part2 u))
    (Further.cons (piece196998 u) (Further.cons (piece196999 u) (Further.cons (piece197002 u) Further.nil))) (by decide +kernel)

theorem piece196996 (u : Orders) : Barrier 938 469 [(39,0,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9173 (part16 u)) (line1191 (part2 u))
    (Further.cons (piece196997 u) Further.nil) (by decide +kernel)

theorem piece197009 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,0),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line2935 (part5 u))
    Further.nil (by decide +kernel)

theorem piece197008 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,0),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1197 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197007 (u : Orders) : Barrier 938 469 [(39,5,0),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1145 (part2 u))
    (Further.cons (piece197008 u) (Further.cons (piece197009 u) Further.nil)) (by decide +kernel)

theorem piece197062 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line2847 (part5 u))
    Further.nil (by decide +kernel)

theorem piece197061 (u : Orders) : Barrier 938 469 [(27,17,18),(29,17,18),(30,17,13),(34,13,13),(35,9,9),(38,9,9),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1185 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197060 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(35,9,9),(38,9,9),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1059 (part1 u)) (line1184 (part2 u))
    (Further.cons (piece197061 u) Further.nil) (by decide +kernel)

theorem piece197059 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(35,9,9),(38,9,9),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line81 (part0 u))
    (Further.cons (piece197060 u) Further.nil) (by decide +kernel)

theorem piece197058 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line85 (part0 u))
    (Further.cons (piece197059 u) (Further.cons (piece197062 u) Further.nil)) (by decide +kernel)

theorem piece197057 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(35,9,9),(38,9,9),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line3960 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197056 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,16),(34,13,12),(35,9,9),(38,9,9),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line24534 (part53 u))
    Further.nil (by decide +kernel)

theorem piece197055 (u : Orders) : Barrier 938 469 [(30,17,16),(34,13,12),(35,9,9),(38,9,9),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line3959 (part7 u))
    (Further.cons (piece197056 u) Further.nil) (by decide +kernel)

theorem piece197054 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,9),(38,9,9),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line3807 (part7 u))
    (Further.cons (piece197055 u) (Further.cons (piece197057 u) Further.nil)) (by decide +kernel)

theorem piece197053 (u : Orders) : Barrier 938 469 [(30,17,14),(31,13,14),(33,13,14),(34,13,9),(35,9,9),(38,9,9),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line98 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197052 (u : Orders) : Barrier 938 469 [(31,13,14),(33,13,14),(34,13,9),(35,9,9),(38,9,9),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line92 (part0 u))
    (Further.cons (piece197053 u) Further.nil) (by decide +kernel)

theorem piece197051 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,9),(35,9,9),(38,9,9),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line91 (part0 u))
    (Further.cons (piece197052 u) Further.nil) (by decide +kernel)

theorem piece197050 (u : Orders) : Barrier 938 469 [(30,17,13),(33,13,13),(34,13,9),(35,9,9),(38,9,9),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197049 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(35,9,9),(38,9,9),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line85 (part0 u))
    (Further.cons (piece197050 u) Further.nil) (by decide +kernel)

theorem piece197048 (u : Orders) : Barrier 938 469 [(34,13,9),(35,9,9),(38,9,9),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line80 (part0 u))
    (Further.cons (piece197049 u) (Further.cons (piece197051 u) Further.nil)) (by decide +kernel)

theorem piece197047 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line79 (part0 u))
    (Further.cons (piece197048 u) (Further.cons (piece197054 u) (Further.cons (piece197058 u) Further.nil))) (by decide +kernel)

theorem piece197046 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line78 (part0 u))
    (Further.cons (piece197047 u) Further.nil) (by decide +kernel)

theorem piece197045 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(31,13,13),(34,13,13),(38,9,8),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1202 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197044 (u : Orders) : Barrier 938 469 [(30,17,17),(31,13,13),(34,13,13),(38,9,8),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line71 (part0 u))
    (Further.cons (piece197045 u) Further.nil) (by decide +kernel)

theorem piece197043 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,18),(29,17,18),(30,17,13),(31,13,13),(34,13,13),(38,9,8),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line46 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197042 (u : Orders) : Barrier 938 469 [(27,17,18),(29,17,18),(30,17,13),(31,13,13),(34,13,13),(38,9,8),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line70 (part0 u))
    (Further.cons (piece197043 u) Further.nil) (by decide +kernel)

theorem piece197041 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(31,13,13),(34,13,13),(38,9,8),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1059 (part1 u)) (line68 (part0 u))
    (Further.cons (piece197042 u) Further.nil) (by decide +kernel)

theorem piece197040 (u : Orders) : Barrier 938 469 [(30,17,13),(31,13,13),(34,13,13),(38,9,8),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line45 (part0 u))
    (Further.cons (piece197041 u) Further.nil) (by decide +kernel)

theorem piece197039 (u : Orders) : Barrier 938 469 [(30,17,0),(31,13,13),(34,13,13),(38,9,8),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line3958 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197038 (u : Orders) : Barrier 938 469 [(31,13,13),(34,13,13),(38,9,8),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line65 (part0 u))
    (Further.cons (piece197039 u) (Further.cons (piece197040 u) (Further.cons (piece197044 u) Further.nil))) (by decide +kernel)

theorem piece197037 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line63 (part0 u))
    (Further.cons (piece197038 u) Further.nil) (by decide +kernel)

theorem piece197036 (u : Orders) : Barrier 938 469 [(26,21,21),(27,17,17),(30,17,17),(34,13,12),(38,9,8),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line3944 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197035 (u : Orders) : Barrier 938 469 [(25,21,22),(26,21,17),(27,17,17),(30,17,17),(34,13,12),(38,9,8),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line3942 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197034 (u : Orders) : Barrier 938 469 [(25,2,22),(26,21,17),(27,17,17),(30,17,17),(34,13,12),(38,9,8),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10482 (part21 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece197033 (u : Orders) : Barrier 938 469 [(26,21,17),(27,17,17),(30,17,17),(34,13,12),(38,9,8),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line56 (part0 u))
    (Further.cons (piece197034 u) (Further.cons (piece197035 u) Further.nil)) (by decide +kernel)

theorem piece197032 (u : Orders) : Barrier 938 469 [(27,17,17),(30,17,17),(34,13,12),(38,9,8),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1254 (part3 u))
    (Further.cons (piece197033 u) (Further.cons (piece197036 u) Further.nil)) (by decide +kernel)

theorem piece197031 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(38,9,8),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1059 (part1 u)) (line3671 (part7 u))
    (Further.cons (piece197032 u) Further.nil) (by decide +kernel)

theorem piece197030 (u : Orders) : Barrier 938 469 [(23,21,21),(26,21,21),(30,17,16),(34,13,12),(38,9,8),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line4161 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197029 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,16),(34,13,12),(38,9,8),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line4601 (part8 u))
    (Further.cons (piece197030 u) Further.nil) (by decide +kernel)

theorem piece197028 (u : Orders) : Barrier 938 469 [(30,17,16),(34,13,12),(38,9,8),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line3224 (part6 u))
    (Further.cons (piece197029 u) Further.nil) (by decide +kernel)

theorem piece197027 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,8),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line55 (part0 u))
    (Further.cons (piece197028 u) (Further.cons (piece197031 u) Further.nil)) (by decide +kernel)

theorem piece197026 (u : Orders) : Barrier 938 469 [(34,13,11),(38,9,8),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line2948 (part5 u))
    Further.nil (by decide +kernel)

theorem piece197025 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line44 (part0 u))
    (Further.cons (piece197026 u) (Further.cons (piece197027 u) (Further.cons (piece197037 u) Further.nil))) (by decide +kernel)

theorem piece197024 (u : Orders) : Barrier 938 469 [(36,9,7),(38,9,7),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197023 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line54 (part0 u))
    (Further.cons (piece197024 u) Further.nil) (by decide +kernel)

theorem piece197022 (u : Orders) : Barrier 938 469 [(38,9,4),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line51 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197021 (u : Orders) : Barrier 938 469 [(34,12,9),(35,12,9),(36,8,9),(38,8,9),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line80 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197020 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(38,8,9),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line79 (part0 u))
    (Further.cons (piece197021 u) Further.nil) (by decide +kernel)

theorem piece197019 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line78 (part0 u))
    (Further.cons (piece197020 u) Further.nil) (by decide +kernel)

theorem piece197018 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line76 (part0 u))
    (Further.cons (piece197019 u) Further.nil) (by decide +kernel)

theorem piece197017 (u : Orders) : Barrier 938 469 [(31,16,12),(35,12,12),(36,8,8),(38,8,8),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197016 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(38,8,8),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line64 (part0 u))
    (Further.cons (piece197017 u) Further.nil) (by decide +kernel)

theorem piece197015 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,8),(38,8,8),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197014 (u : Orders) : Barrier 938 469 [(36,8,8),(38,8,8),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line77 (part0 u))
    (Further.cons (piece197015 u) (Further.cons (piece197016 u) Further.nil)) (by decide +kernel)

theorem piece197013 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line53 (part0 u))
    (Further.cons (piece197014 u) Further.nil) (by decide +kernel)

theorem piece197012 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,7),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line1429 (part3 u))
    Further.nil (by decide +kernel)

theorem piece197011 (u : Orders) : Barrier 938 469 [(38,8,7),(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1198 (part2 u))
    (Further.cons (piece197012 u) Further.nil) (by decide +kernel)

theorem piece197010 (u : Orders) : Barrier 938 469 [(39,5,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line43 (part0 u))
    (Further.cons (piece197011 u) (Further.cons (piece197013 u) (Further.cons (piece197018 u) (Further.cons (piece197022 u) (Further.cons (piece197023 u) (Further.cons (piece197025 u) (Further.cons (piece197046 u) Further.nil))))))) (by decide +kernel)

theorem piece197071 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece197070 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece197071 u) Further.nil) (by decide +kernel)

theorem piece197069 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece197070 u) Further.nil) (by decide +kernel)

theorem piece197068 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece197069 u) Further.nil) (by decide +kernel)

theorem piece197067 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece197068 u) Further.nil) (by decide +kernel)

theorem piece197066 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(38,8,9),(39,5,5),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1175 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197065 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(39,5,5),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1235 (part2 u))
    (Further.cons (piece197066 u) Further.nil) (by decide +kernel)

theorem piece197064 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1174 (part2 u))
    (Further.cons (piece197065 u) Further.nil) (by decide +kernel)

theorem piece197063 (u : Orders) : Barrier 938 469 [(39,5,5),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece197064 u) (Further.cons (piece197067 u) Further.nil)) (by decide +kernel)

theorem piece197085 (u : Orders) : Barrier 938 469 [(22,5,4),(26,21,21),(30,17,17),(33,13,14),(34,13,10),(37,9,10),(38,9,6),(39,5,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line2859 (part5 u))
    Further.nil (by decide +kernel)

theorem piece197084 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(33,13,14),(34,13,10),(37,9,10),(38,9,6),(39,5,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line2858 (part5 u))
    (Further.cons (piece197085 u) Further.nil) (by decide +kernel)

theorem piece197083 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,17),(33,13,14),(34,13,10),(37,9,10),(38,9,6),(39,5,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line2862 (part5 u))
    Further.nil (by decide +kernel)

theorem piece197082 (u : Orders) : Barrier 938 469 [(30,17,17),(33,13,14),(34,13,10),(37,9,10),(38,9,6),(39,5,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1216 (part2 u))
    (Further.cons (piece197083 u) (Further.cons (piece197084 u) Further.nil)) (by decide +kernel)

theorem piece197081 (u : Orders) : Barrier 938 469 [(30,17,14),(33,13,14),(34,13,10),(37,9,10),(38,9,6),(39,5,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line1215 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197080 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,10),(37,9,10),(38,9,6),(39,5,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1221 (part2 u))
    (Further.cons (piece197081 u) (Further.cons (piece197082 u) Further.nil)) (by decide +kernel)

theorem piece197079 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(39,5,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1142 (part2 u))
    (Further.cons (piece197080 u) Further.nil) (by decide +kernel)

theorem piece197078 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1140 (part2 u))
    (Further.cons (piece197079 u) Further.nil) (by decide +kernel)

theorem piece197077 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece197078 u) Further.nil) (by decide +kernel)

theorem piece197076 (u : Orders) : Barrier 938 469 [(35,12,10),(36,8,10),(37,8,10),(38,8,6),(39,5,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197075 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,10),(38,8,6),(39,5,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1138 (part2 u))
    (Further.cons (piece197076 u) Further.nil) (by decide +kernel)

theorem piece197074 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,6),(39,5,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1186 (part2 u))
    (Further.cons (piece197075 u) Further.nil) (by decide +kernel)

theorem piece197073 (u : Orders) : Barrier 938 469 [(38,8,6),(39,5,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece197074 u) Further.nil) (by decide +kernel)

theorem piece197072 (u : Orders) : Barrier 938 469 [(39,5,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece197073 u) (Further.cons (piece197077 u) Further.nil)) (by decide +kernel)

theorem piece197102 (u : Orders) : Barrier 938 469 [(26,21,19),(28,17,19),(30,17,15),(32,13,15),(34,13,11),(36,9,11),(38,9,7),(39,5,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line1227 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197101 (u : Orders) : Barrier 938 469 [(28,17,19),(30,17,15),(32,13,15),(34,13,11),(36,9,11),(38,9,7),(39,5,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line3755 (part7 u))
    (Further.cons (piece197102 u) Further.nil) (by decide +kernel)

theorem piece197100 (u : Orders) : Barrier 938 469 [(30,17,15),(32,13,15),(34,13,11),(36,9,11),(38,9,7),(39,5,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line1226 (part2 u))
    (Further.cons (piece197101 u) Further.nil) (by decide +kernel)

theorem piece197099 (u : Orders) : Barrier 938 469 [(32,13,15),(34,13,11),(36,9,11),(38,9,7),(39,5,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line3640 (part7 u))
    (Further.cons (piece197100 u) Further.nil) (by decide +kernel)

theorem piece197098 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(38,9,7),(39,5,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line1189 (part2 u))
    (Further.cons (piece197099 u) Further.nil) (by decide +kernel)

theorem piece197097 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,7),(39,5,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1187 (part2 u))
    (Further.cons (piece197098 u) Further.nil) (by decide +kernel)

theorem piece197096 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,7),(38,9,7),(39,5,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line2902 (part5 u))
    Further.nil (by decide +kernel)

theorem piece197095 (u : Orders) : Barrier 938 469 [(36,9,7),(38,9,7),(39,5,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1198 (part2 u))
    (Further.cons (piece197096 u) Further.nil) (by decide +kernel)

theorem piece197094 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1149 (part2 u))
    (Further.cons (piece197095 u) (Further.cons (piece197097 u) Further.nil)) (by decide +kernel)

theorem piece197093 (u : Orders) : Barrier 938 469 [(31,16,15),(32,12,15),(35,12,11),(36,8,11),(38,8,7),(39,5,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3697 (part7 u)) (line1226 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197092 (u : Orders) : Barrier 938 469 [(32,12,15),(35,12,11),(36,8,11),(38,8,7),(39,5,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1224 (part2 u))
    (Further.cons (piece197093 u) Further.nil) (by decide +kernel)

theorem piece197091 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(38,8,7),(39,5,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line1189 (part2 u))
    (Further.cons (piece197092 u) Further.nil) (by decide +kernel)

theorem piece197090 (u : Orders) : Barrier 938 469 [(36,8,11),(38,8,7),(39,5,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1190 (part2 u))
    (Further.cons (piece197091 u) Further.nil) (by decide +kernel)

theorem piece197089 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,7),(38,8,7),(39,5,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line3668 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197088 (u : Orders) : Barrier 938 469 [(36,8,7),(38,8,7),(39,5,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1198 (part2 u))
    (Further.cons (piece197089 u) Further.nil) (by decide +kernel)

theorem piece197087 (u : Orders) : Barrier 938 469 [(38,8,7),(39,5,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1149 (part2 u))
    (Further.cons (piece197088 u) (Further.cons (piece197090 u) Further.nil)) (by decide +kernel)

theorem piece197086 (u : Orders) : Barrier 938 469 [(39,5,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1147 (part2 u))
    (Further.cons (piece197087 u) (Further.cons (piece197094 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
