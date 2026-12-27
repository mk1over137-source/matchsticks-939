-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece71870 (u : Orders) : Barrier 938 469 [(17,1,27),(18,0,27),(22,25,25),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1330 (part3 u)) (line1331 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71869 (u : Orders) : Barrier 938 469 [(18,0,27),(22,25,25),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line9296 (part17 u)) (line9297 (part17 u))
    (Further.cons (piece71870 u) Further.nil) (by decide +kernel)

theorem piece71868 (u : Orders) : Barrier 938 469 [(22,25,25),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1325 (part3 u)) (line1329 (part3 u))
    (Further.cons (piece71869 u) Further.nil) (by decide +kernel)

theorem piece71867 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1328 (part3 u))
    (Further.cons (piece71868 u) Further.nil) (by decide +kernel)

theorem piece71866 (u : Orders) : Barrier 938 469 [(24,1,21),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line10398 (part21 u))
    Further.nil (by decide +kernel)

theorem piece71865 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1327 (part3 u))
    (Further.cons (piece71866 u) (Further.cons (piece71867 u) Further.nil)) (by decide +kernel)

theorem piece71864 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line10398 (part21 u))
    Further.nil (by decide +kernel)

theorem piece71863 (u : Orders) : Barrier 938 469 [(21,25,24),(24,23,0),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1489 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71862 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9640 (part19 u)) (line1324 (part3 u))
    (Further.cons (piece71863 u) Further.nil) (by decide +kernel)

theorem piece71861 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line10398 (part21 u))
    Further.nil (by decide +kernel)

theorem piece71860 (u : Orders) : Barrier 938 469 [(22,25,25),(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1325 (part3 u)) (line1326 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71859 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(22,25,24),(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line9615 (part18 u)) (line10397 (part21 u))
    Further.nil (by decide +kernel)

theorem piece71858 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,24),(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1346 (part3 u)) (line1489 (part3 u))
    (Further.cons (piece71859 u) Further.nil) (by decide +kernel)

theorem piece71857 (u : Orders) : Barrier 938 469 [(22,25,24),(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1323 (part3 u)) (line1324 (part3 u))
    (Further.cons (piece71858 u) Further.nil) (by decide +kernel)

theorem piece71856 (u : Orders) : Barrier 938 469 [(22,25,22),(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1323 (part3 u)) (line1487 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71855 (u : Orders) : Barrier 938 469 [(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1322 (part3 u))
    (Further.cons (piece71856 u) (Further.cons (piece71857 u) (Further.cons (piece71860 u) Further.nil))) (by decide +kernel)

theorem piece71854 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1321 (part3 u))
    (Further.cons (piece71855 u) (Further.cons (piece71861 u) (Further.cons (piece71862 u) (Further.cons (piece71864 u) Further.nil)))) (by decide +kernel)

theorem piece71853 (u : Orders) : Barrier 938 469 [(24,1,20),(25,0,20),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1319 (part3 u)) (line1320 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71852 (u : Orders) : Barrier 938 469 [(25,0,20),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1318 (part3 u))
    (Further.cons (piece71853 u) Further.nil) (by decide +kernel)

theorem piece71851 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,19),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line1317 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71850 (u : Orders) : Barrier 938 469 [(25,0,19),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1315 (part3 u))
    (Further.cons (piece71851 u) Further.nil) (by decide +kernel)

theorem piece71849 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,2),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line9295 (part17 u))
    Further.nil (by decide +kernel)

theorem piece71848 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,2),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line9294 (part17 u))
    Further.nil (by decide +kernel)

theorem piece71847 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,2),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line9293 (part17 u))
    Further.nil (by decide +kernel)

theorem piece71846 (u : Orders) : Barrier 938 469 [(25,0,2),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1486 (part3 u))
    (Further.cons (piece71847 u) (Further.cons (piece71848 u) (Further.cons (piece71849 u) Further.nil))) (by decide +kernel)

theorem piece71845 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1314 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71844 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9601 (part18 u)) (line1329 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71843 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line1313 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71842 (u : Orders) : Barrier 938 469 [(24,23,14),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line10396 (part21 u))
    Further.nil (by decide +kernel)

theorem piece71841 (u : Orders) : Barrier 938 469 [(24,23,10),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line10395 (part21 u))
    Further.nil (by decide +kernel)

theorem piece71840 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line1312 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71839 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line10394 (part21 u))
    Further.nil (by decide +kernel)

theorem piece71838 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9640 (part19 u)) (line1485 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71837 (u : Orders) : Barrier 938 469 [(24,1,1),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71836 (u : Orders) : Barrier 938 469 [(24,1,0),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line10393 (part21 u))
    Further.nil (by decide +kernel)

theorem piece71835 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1309 (part3 u))
    (Further.append
      (Further.cons (piece71836 u) (Further.cons (piece71837 u) (Further.cons (piece71838 u) (Further.cons (piece71839 u) (Further.cons (piece71840 u) Further.nil)))))
      (Further.cons (piece71841 u) (Further.cons (piece71842 u) (Further.cons (piece71843 u) (Further.cons (piece71844 u) (Further.cons (piece71845 u) Further.nil)))))) (by decide +kernel)

theorem piece71834 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1068 (part1 u))
    (Further.cons (piece71835 u) (Further.cons (piece71846 u) (Further.cons (piece71850 u) (Further.cons (piece71852 u) (Further.cons (piece71854 u) (Further.cons (piece71865 u) Further.nil)))))) (by decide +kernel)

theorem piece71833 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line1481 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71832 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line10392 (part21 u))
    (Further.cons (piece71833 u) Further.nil) (by decide +kernel)

theorem piece71831 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1308 (part3 u))
    (Further.cons (piece71832 u) Further.nil) (by decide +kernel)

theorem piece71830 (u : Orders) : Barrier 938 469 [(29,18,14),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line10391 (part21 u))
    Further.nil (by decide +kernel)

theorem piece71829 (u : Orders) : Barrier 938 469 [(29,18,6),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line10390 (part21 u))
    Further.nil (by decide +kernel)

theorem piece71828 (u : Orders) : Barrier 938 469 [(29,18,2),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1307 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71827 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1306 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71826 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1067 (part1 u))
    (Further.cons (piece71827 u) (Further.cons (piece71828 u) (Further.cons (piece71829 u) (Further.cons (piece71830 u) (Further.cons (piece71831 u) (Further.cons (piece71834 u) Further.nil)))))) (by decide +kernel)

theorem piece71825 (u : Orders) : Barrier 938 469 [(31,14,13),(32,14,13),(33,14,13),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1480 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71824 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line10389 (part21 u))
    (Further.cons (piece71825 u) Further.nil) (by decide +kernel)

theorem piece71823 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1304 (part3 u))
    (Further.cons (piece71824 u) Further.nil) (by decide +kernel)

theorem piece71822 (u : Orders) : Barrier 938 469 [(33,14,2),(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1303 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71821 (u : Orders) : Barrier 938 469 [(37,10,10),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1065 (part1 u))
    (Further.cons (piece71822 u) (Further.cons (piece71823 u) (Further.cons (piece71826 u) Further.nil))) (by decide +kernel)

theorem piece71820 (u : Orders) : Barrier 938 469 [(35,10,9),(36,10,9),(37,10,9),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1302 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71819 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1301 (part3 u))
    (Further.cons (piece71820 u) Further.nil) (by decide +kernel)

theorem piece71818 (u : Orders) : Barrier 938 469 [(37,10,9),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1300 (part3 u))
    (Further.cons (piece71819 u) Further.nil) (by decide +kernel)

theorem piece71817 (u : Orders) : Barrier 938 469 [(37,10,6),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71816 (u : Orders) : Barrier 938 469 [(37,10,2),(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line10388 (part21 u))
    Further.nil (by decide +kernel)

theorem piece71815 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece71816 u) (Further.cons (piece71817 u) (Further.cons (piece71818 u) (Further.cons (piece71821 u) Further.nil)))) (by decide +kernel)

theorem piece71814 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,8),(40,6,5),(41,6,5),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71813 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,5),(41,6,5),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece71814 u) Further.nil) (by decide +kernel)

theorem piece71812 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,5),(41,6,5),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1298 (part3 u))
    (Further.cons (piece71813 u) Further.nil) (by decide +kernel)

theorem piece71811 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71810 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece71811 u) Further.nil) (by decide +kernel)

theorem piece71809 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1069 (part1 u))
    (Further.cons (piece71810 u) Further.nil) (by decide +kernel)

theorem piece71808 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1052 (part1 u))
    (Further.cons (piece71809 u) Further.nil) (by decide +kernel)

theorem piece71807 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece71808 u) Further.nil) (by decide +kernel)

theorem piece71806 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(39,6,5),(40,6,5),(41,6,5),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71805 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,5),(40,6,5),(41,6,5),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1061 (part1 u))
    (Further.cons (piece71806 u) Further.nil) (by decide +kernel)

theorem piece71804 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,5),(40,6,5),(41,6,5),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece71805 u) Further.nil) (by decide +kernel)

theorem piece71803 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,5),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1048 (part1 u))
    (Further.cons (piece71804 u) (Further.cons (piece71807 u) Further.nil)) (by decide +kernel)

theorem piece71802 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line1047 (part1 u))
    (Further.cons (piece71803 u) (Further.cons (piece71812 u) Further.nil)) (by decide +kernel)

theorem piece71801 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1046 (part1 u))
    (Further.cons (piece71802 u) Further.nil) (by decide +kernel)

theorem piece71800 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,2),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1391 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71799 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,2),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line1390 (part3 u))
    (Further.cons (piece71800 u) Further.nil) (by decide +kernel)

theorem piece71798 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line161 (part0 u))
    (Further.cons (piece71799 u) Further.nil) (by decide +kernel)

theorem piece71797 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1296 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71796 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,6),(40,5,6),(41,5,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71795 (u : Orders) : Barrier 938 469 [(39,8,6),(40,5,6),(41,5,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1298 (part3 u)) (line1285 (part3 u))
    (Further.cons (piece71796 u) Further.nil) (by decide +kernel)

theorem piece71794 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line10387 (part21 u))
    Further.nil (by decide +kernel)

theorem piece71793 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line10386 (part21 u))
    (Further.cons (piece71794 u) Further.nil) (by decide +kernel)

theorem piece71792 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(40,5,6),(41,5,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1302 (part3 u))
    (Further.cons (piece71793 u) Further.nil) (by decide +kernel)

theorem piece71791 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71790 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1295 (part3 u))
    (Further.cons (piece71791 u) Further.nil) (by decide +kernel)

theorem piece71789 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece71790 u) Further.nil) (by decide +kernel)

theorem piece71788 (u : Orders) : Barrier 938 469 [(38,8,6),(39,5,6),(40,5,6),(41,5,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71787 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1285 (part3 u))
    (Further.cons (piece71788 u) (Further.cons (piece71789 u) (Further.cons (piece71792 u) Further.nil))) (by decide +kernel)

theorem piece71786 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line1064 (part1 u))
    (Further.cons (piece71787 u) (Further.cons (piece71795 u) Further.nil)) (by decide +kernel)

theorem piece71785 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1054 (part1 u))
    (Further.cons (piece71786 u) Further.nil) (by decide +kernel)

theorem piece71784 (u : Orders) : Barrier 938 469 [(22,5,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71783 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece71784 u) Further.nil) (by decide +kernel)

theorem piece71782 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece71783 u) Further.nil) (by decide +kernel)

theorem piece71781 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece71782 u) Further.nil) (by decide +kernel)

theorem piece71780 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece71781 u) Further.nil) (by decide +kernel)

theorem piece71779 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(41,5,5),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71778 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,9,8),(41,5,5),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece71779 u) Further.nil) (by decide +kernel)

theorem piece71777 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(41,5,5),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece71778 u) Further.nil) (by decide +kernel)

theorem piece71776 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(41,5,5),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece71777 u) Further.nil) (by decide +kernel)

theorem piece71775 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,5),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece71776 u) Further.nil) (by decide +kernel)

theorem piece71774 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(38,8,9),(41,5,5),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71773 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(41,5,5),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1070 (part1 u))
    (Further.cons (piece71774 u) Further.nil) (by decide +kernel)

theorem piece71772 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(41,5,5),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1063 (part1 u))
    (Further.cons (piece71773 u) Further.nil) (by decide +kernel)

theorem piece71771 (u : Orders) : Barrier 938 469 [(38,8,9),(41,5,5),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece71772 u) Further.nil) (by decide +kernel)

theorem piece71770 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(41,5,5),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71769 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(38,8,8),(41,5,5),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece71770 u) Further.nil) (by decide +kernel)

theorem piece71768 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(38,8,8),(41,5,5),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71767 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(38,8,8),(41,5,5),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71766 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,16,16),(35,12,12),(38,8,8),(41,5,5),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3702 (part7 u)) (line3702 (part7 u))
    Further.nil (by decide +kernel)

theorem piece71765 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,16),(35,12,12),(38,8,8),(41,5,5),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1291 (part3 u))
    (Further.cons (piece71766 u) Further.nil) (by decide +kernel)

theorem piece71764 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,8),(41,5,5),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece71765 u) (Further.cons (piece71767 u) (Further.cons (piece71768 u) (Further.cons (piece71769 u) Further.nil)))) (by decide +kernel)

theorem piece71763 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(41,5,5),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece71764 u) Further.nil) (by decide +kernel)

theorem piece71762 (u : Orders) : Barrier 938 469 [(38,8,8),(41,5,5),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece71763 u) Further.nil) (by decide +kernel)

theorem piece71761 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece71762 u) (Further.cons (piece71771 u) (Further.cons (piece71775 u) (Further.cons (piece71780 u) Further.nil)))) (by decide +kernel)

theorem piece71760 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece71759 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1296 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71758 (u : Orders) : Barrier 938 469 [(42,2,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1045 (part1 u))
    (Further.cons (piece71759 u) (Further.cons (piece71760 u) (Further.cons (piece71761 u) (Further.cons (piece71785 u) (Further.cons (piece71797 u) (Further.cons (piece71798 u) (Further.cons (piece71801 u) (Further.cons (piece71815 u) Further.nil)))))))) (by decide +kernel)

theorem piece71884 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,2),(42,2,3),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece71883 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,3),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9298 (part17 u))
    (Further.cons (piece71884 u) Further.nil) (by decide +kernel)

theorem piece71882 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,2,3),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line9032 (part15 u))
    Further.nil (by decide +kernel)

theorem piece71881 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,2,3),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9300 (part17 u))
    (Further.cons (piece71882 u) Further.nil) (by decide +kernel)

theorem piece71880 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,2,3),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9031 (part15 u))
    (Further.cons (piece71881 u) Further.nil) (by decide +kernel)

theorem piece71879 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,2,3),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9030 (part15 u))
    (Further.cons (piece71880 u) Further.nil) (by decide +kernel)

theorem piece71878 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,1),(41,6,0),(42,2,3),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9029 (part15 u))
    (Further.cons (piece71879 u) Further.nil) (by decide +kernel)

theorem piece71877 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,2,3),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece71878 u) Further.nil) (by decide +kernel)

theorem piece71876 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,3),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9299 (part17 u))
    (Further.cons (piece71877 u) Further.nil) (by decide +kernel)

theorem piece71875 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,2),(42,2,3),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece71874 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,3),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9298 (part17 u))
    (Further.cons (piece71875 u) Further.nil) (by decide +kernel)

theorem piece71873 (u : Orders) : Barrier 938 469 [(40,5,1),(41,5,0),(42,2,3),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9122 (part16 u))
    Further.nil (by decide +kernel)

theorem piece71872 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,3),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9299 (part17 u))
    (Further.cons (piece71873 u) Further.nil) (by decide +kernel)

theorem piece71871 (u : Orders) : Barrier 938 469 [(42,2,3),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9187 (part16 u))
    (Further.cons (piece71872 u) (Further.cons (piece71874 u) (Further.cons (piece71876 u) (Further.cons (piece71883 u) Further.nil)))) (by decide +kernel)

theorem piece71918 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,6),(42,2,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9368 (part17 u))
    Further.nil (by decide +kernel)

theorem piece71917 (u : Orders) : Barrier 938 469 [(38,6,8),(41,6,6),(42,2,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece71916 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9165 (part16 u))
    (Further.cons (piece71917 u) (Further.cons (piece71918 u) Further.nil)) (by decide +kernel)

theorem piece71915 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(39,6,7),(40,6,7),(41,6,4),(42,2,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9229 (part16 u))
    Further.nil (by decide +kernel)

theorem piece71914 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,7),(40,6,7),(41,6,4),(42,2,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9220 (part16 u))
    (Further.cons (piece71915 u) Further.nil) (by decide +kernel)

theorem piece71913 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,4),(42,2,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece71914 u) Further.nil) (by decide +kernel)

theorem piece71912 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(42,2,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9198 (part16 u))
    (Further.cons (piece71913 u) Further.nil) (by decide +kernel)

theorem piece71911 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,4),(42,2,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece71910 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,6,4),(42,2,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece71909 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,4),(42,2,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9188 (part16 u))
    (Further.cons (piece71910 u) Further.nil) (by decide +kernel)

theorem piece71908 (u : Orders) : Barrier 938 469 [(41,6,4),(42,2,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9171 (part16 u))
    (Further.cons (piece71909 u) (Further.cons (piece71911 u) (Further.cons (piece71912 u) Further.nil))) (by decide +kernel)

theorem piece71907 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,2,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece71906 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,0),(41,6,0),(42,2,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9216 (part16 u))
    (Further.cons (piece71907 u) Further.nil) (by decide +kernel)

theorem piece71905 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,2,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9189 (part16 u))
    (Further.cons (piece71906 u) Further.nil) (by decide +kernel)

theorem piece71904 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9163 (part16 u))
    (Further.cons (piece71905 u) Further.nil) (by decide +kernel)

theorem piece71903 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(40,5,6),(41,5,6),(42,2,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9191 (part16 u))
    Further.nil (by decide +kernel)

theorem piece71902 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,5,6),(42,2,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9288 (part17 u))
    (Further.cons (piece71903 u) Further.nil) (by decide +kernel)

theorem piece71901 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,6),(42,2,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece71902 u) Further.nil) (by decide +kernel)

theorem piece71900 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(40,5,6),(41,5,6),(42,2,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece71899 (u : Orders) : Barrier 938 469 [(38,8,0),(40,5,6),(41,5,6),(42,2,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece71900 u) Further.nil) (by decide +kernel)

theorem piece71898 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,2,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece71899 u) (Further.cons (piece71901 u) Further.nil)) (by decide +kernel)

theorem piece71897 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9231 (part16 u))
    (Further.cons (piece71898 u) Further.nil) (by decide +kernel)

theorem piece71896 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(42,2,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece71895 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,2,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9191 (part16 u))
    Further.nil (by decide +kernel)

theorem piece71894 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,2,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9288 (part17 u))
    (Further.cons (piece71895 u) Further.nil) (by decide +kernel)

theorem piece71893 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,4),(42,2,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece71894 u) Further.nil) (by decide +kernel)

theorem piece71892 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(42,2,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece71893 u) Further.nil) (by decide +kernel)

theorem piece71891 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,4),(42,2,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9188 (part16 u))
    Further.nil (by decide +kernel)

theorem piece71890 (u : Orders) : Barrier 938 469 [(41,5,4),(42,2,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9171 (part16 u))
    (Further.cons (piece71891 u) (Further.cons (piece71892 u) (Further.cons (piece71896 u) Further.nil))) (by decide +kernel)

theorem piece71889 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,2),(40,5,0),(41,5,0),(42,2,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece71888 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(41,5,0),(42,2,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9189 (part16 u))
    (Further.cons (piece71889 u) Further.nil) (by decide +kernel)

theorem piece71887 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,0),(42,2,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9164 (part16 u))
    (Further.cons (piece71888 u) Further.nil) (by decide +kernel)

theorem piece71886 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9163 (part16 u))
    (Further.cons (piece71887 u) Further.nil) (by decide +kernel)

theorem piece71885 (u : Orders) : Barrier 938 469 [(42,2,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9162 (part16 u))
    (Further.cons (piece71886 u) (Further.cons (piece71890 u) (Further.cons (piece71897 u) (Further.cons (piece71904 u) (Further.cons (piece71908 u) (Further.cons (piece71916 u) Further.nil)))))) (by decide +kernel)

theorem piece72004 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line9263 (part17 u))
    Further.nil (by decide +kernel)

theorem piece72003 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9279 (part17 u))
    (Further.cons (piece72004 u) Further.nil) (by decide +kernel)

theorem piece72002 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line9261 (part17 u))
    (Further.cons (piece72003 u) Further.nil) (by decide +kernel)

theorem piece72001 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9206 (part16 u))
    (Further.cons (piece72002 u) Further.nil) (by decide +kernel)

theorem piece72000 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(36,10,8),(37,10,8),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71999 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9201 (part16 u))
    (Further.cons (piece72000 u) Further.nil) (by decide +kernel)

theorem piece71998 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece71999 u) Further.nil) (by decide +kernel)

theorem piece71997 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9176 (part16 u))
    (Further.cons (piece71998 u) (Further.cons (piece72001 u) Further.nil)) (by decide +kernel)

theorem piece71996 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9204 (part16 u))
    Further.nil (by decide +kernel)

theorem piece71995 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9266 (part17 u))
    Further.nil (by decide +kernel)

theorem piece71994 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9255 (part16 u))
    (Further.cons (piece71995 u) (Further.cons (piece71996 u) Further.nil)) (by decide +kernel)

theorem piece71993 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,5),(41,6,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9207 (part16 u))
    (Further.cons (piece71994 u) (Further.cons (piece71997 u) Further.nil)) (by decide +kernel)

theorem piece71992 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71991 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1057 (part1 u))
    (Further.cons (piece71992 u) Further.nil) (by decide +kernel)

theorem piece71990 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece71991 u) Further.nil) (by decide +kernel)

theorem piece71989 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1069 (part1 u))
    (Further.cons (piece71990 u) Further.nil) (by decide +kernel)

theorem piece71988 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1052 (part1 u))
    (Further.cons (piece71989 u) Further.nil) (by decide +kernel)

theorem piece71987 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece71988 u) Further.nil) (by decide +kernel)

theorem piece71986 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71985 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1061 (part1 u))
    (Further.cons (piece71986 u) Further.nil) (by decide +kernel)

theorem piece71984 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece71985 u) Further.nil) (by decide +kernel)

theorem piece71983 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1048 (part1 u))
    (Further.cons (piece71984 u) (Further.cons (piece71987 u) Further.nil)) (by decide +kernel)

theorem piece71982 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9168 (part16 u))
    (Further.cons (piece71983 u) (Further.cons (piece71993 u) Further.nil)) (by decide +kernel)

theorem piece71981 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9167 (part16 u))
    (Further.cons (piece71982 u) Further.nil) (by decide +kernel)

theorem piece71980 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line10401 (part21 u))
    Further.nil (by decide +kernel)

theorem piece71979 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line10399 (part21 u))
    (Further.cons (piece71980 u) Further.nil) (by decide +kernel)

theorem piece71978 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,11),(36,8,11),(39,8,8),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece71977 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(39,8,8),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line9205 (part16 u))
    (Further.cons (piece71978 u) Further.nil) (by decide +kernel)

theorem piece71976 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9177 (part16 u))
    (Further.cons (piece71977 u) Further.nil) (by decide +kernel)

theorem piece71975 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71974 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece71975 u) Further.nil) (by decide +kernel)

theorem piece71973 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71972 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece71973 u) (Further.cons (piece71974 u) Further.nil)) (by decide +kernel)

theorem piece71971 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece71972 u) Further.nil) (by decide +kernel)

theorem piece71970 (u : Orders) : Barrier 938 469 [(36,8,8),(39,8,8),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece71971 u) Further.nil) (by decide +kernel)

theorem piece71969 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece71970 u) (Further.cons (piece71976 u) Further.nil)) (by decide +kernel)

theorem piece71968 (u : Orders) : Barrier 938 469 [(39,8,5),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1298 (part3 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71967 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9353 (part17 u))
    Further.nil (by decide +kernel)

theorem piece71966 (u : Orders) : Barrier 938 469 [(39,8,0),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1298 (part3 u)) (line9173 (part16 u))
    (Further.cons (piece71967 u) Further.nil) (by decide +kernel)

theorem piece71965 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(37,9,8),(38,9,8),(39,5,8),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece71964 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,8),(38,9,8),(39,5,8),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9205 (part16 u))
    (Further.cons (piece71965 u) Further.nil) (by decide +kernel)

theorem piece71963 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece71962 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1288 (part3 u))
    (Further.cons (piece71963 u) Further.nil) (by decide +kernel)

theorem piece71961 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece71962 u) Further.nil) (by decide +kernel)

theorem piece71960 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,5,8),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece71961 u) Further.nil) (by decide +kernel)

theorem piece71959 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,8),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece71960 u) (Further.cons (piece71964 u) Further.nil)) (by decide +kernel)

theorem piece71958 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9207 (part16 u))
    (Further.cons (piece71959 u) Further.nil) (by decide +kernel)

theorem piece71957 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line10400 (part21 u))
    Further.nil (by decide +kernel)

theorem piece71956 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9203 (part16 u))
    (Further.cons (piece71957 u) Further.nil) (by decide +kernel)

theorem piece71955 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,11),(36,8,11),(38,8,8),(39,5,8),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece71954 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(38,8,8),(39,5,8),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line9205 (part16 u))
    (Further.cons (piece71955 u) Further.nil) (by decide +kernel)

theorem piece71953 (u : Orders) : Barrier 938 469 [(36,8,11),(38,8,8),(39,5,8),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9177 (part16 u))
    (Further.cons (piece71954 u) Further.nil) (by decide +kernel)

theorem piece71952 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71951 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece71952 u) Further.nil) (by decide +kernel)

theorem piece71950 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71949 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece71950 u) (Further.cons (piece71951 u) Further.nil)) (by decide +kernel)

theorem piece71948 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(38,8,8),(39,5,8),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece71949 u) Further.nil) (by decide +kernel)

theorem piece71947 (u : Orders) : Barrier 938 469 [(36,8,8),(38,8,8),(39,5,8),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece71948 u) Further.nil) (by decide +kernel)

theorem piece71946 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,8),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece71947 u) (Further.cons (piece71953 u) Further.nil)) (by decide +kernel)

theorem piece71945 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,8),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9203 (part16 u))
    Further.nil (by decide +kernel)

theorem piece71944 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9202 (part16 u))
    (Further.cons (piece71945 u) (Further.cons (piece71946 u) (Further.cons (piece71956 u) (Further.cons (piece71958 u) Further.nil)))) (by decide +kernel)

theorem piece71943 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9290 (part17 u))
    Further.nil (by decide +kernel)

theorem piece71942 (u : Orders) : Barrier 938 469 [(22,5,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71941 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece71942 u) Further.nil) (by decide +kernel)

theorem piece71940 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece71941 u) Further.nil) (by decide +kernel)

theorem piece71939 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece71940 u) Further.nil) (by decide +kernel)

theorem piece71938 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece71939 u) Further.nil) (by decide +kernel)

theorem piece71937 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece71936 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1288 (part3 u))
    (Further.cons (piece71937 u) Further.nil) (by decide +kernel)

theorem piece71935 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece71936 u) Further.nil) (by decide +kernel)

theorem piece71934 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,5,5),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece71935 u) Further.nil) (by decide +kernel)

theorem piece71933 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,5),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece71934 u) Further.nil) (by decide +kernel)

theorem piece71932 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece71933 u) Further.nil) (by decide +kernel)

theorem piece71931 (u : Orders) : Barrier 938 469 [(35,12,9),(37,8,9),(38,8,9),(39,5,5),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71930 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,5,5),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1070 (part1 u))
    (Further.cons (piece71931 u) Further.nil) (by decide +kernel)

theorem piece71929 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece71930 u) Further.nil) (by decide +kernel)

theorem piece71928 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71927 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece71928 u) Further.nil) (by decide +kernel)

theorem piece71926 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71925 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece71926 u) (Further.cons (piece71927 u) Further.nil)) (by decide +kernel)

theorem piece71924 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece71925 u) Further.nil) (by decide +kernel)

theorem piece71923 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,5),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece71924 u) Further.nil) (by decide +kernel)

theorem piece71922 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece71923 u) (Further.cons (piece71929 u) (Further.cons (piece71932 u) (Further.cons (piece71938 u) Further.nil)))) (by decide +kernel)

theorem piece71921 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9168 (part16 u))
    (Further.cons (piece71922 u) (Further.cons (piece71943 u) (Further.cons (piece71944 u) (Further.cons (piece71966 u) (Further.cons (piece71968 u) (Further.cons (piece71969 u) Further.nil)))))) (by decide +kernel)

theorem piece71920 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line10399 (part21 u))
    Further.nil (by decide +kernel)

theorem piece71919 (u : Orders) : Barrier 938 469 [(42,2,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9166 (part16 u))
    (Further.cons (piece71920 u) (Further.cons (piece71921 u) (Further.cons (piece71979 u) (Further.cons (piece71981 u) Further.nil)))) (by decide +kernel)

theorem piece72011 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(38,6,10),(41,6,6),(42,2,6),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line10402 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72010 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(41,6,6),(42,2,6),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9211 (part16 u))
    (Further.cons (piece72011 u) Further.nil) (by decide +kernel)

theorem piece72009 (u : Orders) : Barrier 938 469 [(38,6,10),(41,6,6),(42,2,6),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9281 (part17 u))
    (Further.cons (piece72010 u) Further.nil) (by decide +kernel)

theorem piece72008 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,6),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9210 (part16 u))
    (Further.cons (piece72009 u) Further.nil) (by decide +kernel)

theorem piece72007 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,2,6),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9210 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72006 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,6),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9280 (part17 u))
    (Further.cons (piece72007 u) Further.nil) (by decide +kernel)

theorem piece72005 (u : Orders) : Barrier 938 469 [(42,2,6),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9169 (part16 u))
    (Further.cons (piece72006 u) (Further.cons (piece72008 u) Further.nil)) (by decide +kernel)

theorem piece72018 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(41,4,0),(42,4,0),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line9178 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72017 (u : Orders) : Barrier 938 469 [(40,7,2),(41,4,0),(42,4,0),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line9170 (part16 u))
    (Further.cons (piece72018 u) Further.nil) (by decide +kernel)

theorem piece72016 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(40,6,2),(41,4,0),(42,4,0),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9288 (part17 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72015 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,2),(41,4,0),(42,4,0),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line9180 (part16 u))
    (Further.cons (piece72016 u) Further.nil) (by decide +kernel)

theorem piece72014 (u : Orders) : Barrier 938 469 [(40,6,2),(41,4,0),(42,4,0),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line9178 (part16 u))
    (Further.cons (piece72015 u) Further.nil) (by decide +kernel)

theorem piece72013 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,0),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line9161 (part16 u))
    (Further.cons (piece72014 u) (Further.cons (piece72017 u) Further.nil)) (by decide +kernel)

theorem piece72012 (u : Orders) : Barrier 938 469 [(42,4,0),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9162 (part16 u)) (line9160 (part16 u))
    (Further.cons (piece72013 u) Further.nil) (by decide +kernel)

theorem piece72019 (u : Orders) : Barrier 938 469 [(42,4,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9162 (part16 u)) (line1045 (part1 u))
    Further.nil (by decide +kernel)

theorem piece72051 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,0),(34,13,13),(37,10,10),(40,7,7),(42,4,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9434 (part17 u)) (line9434 (part17 u))
    Further.nil (by decide +kernel)

theorem piece72050 (u : Orders) : Barrier 938 469 [(31,0,0),(34,13,13),(37,10,10),(40,7,7),(42,4,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9431 (part17 u)) (line9431 (part17 u))
    (Further.cons (piece72051 u) Further.nil) (by decide +kernel)

theorem piece72049 (u : Orders) : Barrier 938 469 [(34,13,13),(37,10,10),(40,7,7),(42,4,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9221 (part16 u)) (line9221 (part16 u))
    (Further.cons (piece72050 u) Further.nil) (by decide +kernel)

theorem piece72048 (u : Orders) : Barrier 938 469 [(37,10,10),(40,7,7),(42,4,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9220 (part16 u)) (line9220 (part16 u))
    (Further.cons (piece72049 u) Further.nil) (by decide +kernel)

theorem piece72047 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line9200 (part16 u))
    (Further.cons (piece72048 u) Further.nil) (by decide +kernel)

theorem piece72046 (u : Orders) : Barrier 938 469 [(40,7,6),(42,4,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72045 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(42,4,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72044 (u : Orders) : Barrier 938 469 [(40,7,0),(42,4,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line9188 (part16 u))
    (Further.cons (piece72045 u) Further.nil) (by decide +kernel)

theorem piece72043 (u : Orders) : Barrier 938 469 [(24,2,2),(29,0,0),(30,2,2),(37,0,0),(38,0,0),(40,6,6),(42,4,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10410 (part21 u)) (line10410 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72042 (u : Orders) : Barrier 938 469 [(29,0,0),(30,2,2),(37,0,0),(38,0,0),(40,6,6),(42,4,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10409 (part21 u)) (line10409 (part21 u))
    (Further.cons (piece72043 u) Further.nil) (by decide +kernel)

theorem piece72041 (u : Orders) : Barrier 938 469 [(30,2,2),(37,0,0),(38,0,0),(40,6,6),(42,4,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9195 (part16 u)) (line9195 (part16 u))
    (Further.cons (piece72042 u) Further.nil) (by decide +kernel)

theorem piece72040 (u : Orders) : Barrier 938 469 [(37,0,0),(38,0,0),(40,6,6),(42,4,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line9192 (part16 u))
    (Further.cons (piece72041 u) Further.nil) (by decide +kernel)

theorem piece72039 (u : Orders) : Barrier 938 469 [(38,0,0),(40,6,6),(42,4,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line9190 (part16 u))
    (Further.cons (piece72040 u) Further.nil) (by decide +kernel)

theorem piece72038 (u : Orders) : Barrier 938 469 [(40,6,6),(42,4,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line9165 (part16 u))
    (Further.cons (piece72039 u) Further.nil) (by decide +kernel)

theorem piece72037 (u : Orders) : Barrier 938 469 [(40,6,0),(42,4,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line9188 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72036 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,7),(42,4,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72035 (u : Orders) : Barrier 938 469 [(40,0,7),(42,4,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line9198 (part16 u))
    (Further.cons (piece72036 u) Further.nil) (by decide +kernel)

theorem piece72034 (u : Orders) : Barrier 938 469 [(39,2,6),(40,0,6),(42,4,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72033 (u : Orders) : Barrier 938 469 [(40,0,6),(42,4,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line9172 (part16 u))
    (Further.cons (piece72034 u) Further.nil) (by decide +kernel)

theorem piece72032 (u : Orders) : Barrier 938 469 [(24,21,21),(27,18,18),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(42,4,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10408 (part21 u)) (line10408 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72031 (u : Orders) : Barrier 938 469 [(27,18,18),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(42,4,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10405 (part21 u)) (line10405 (part21 u))
    (Further.cons (piece72032 u) Further.nil) (by decide +kernel)

theorem piece72030 (u : Orders) : Barrier 938 469 [(24,21,0),(27,18,0),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(42,4,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10407 (part21 u)) (line10406 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72029 (u : Orders) : Barrier 938 469 [(27,18,0),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(42,4,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10405 (part21 u)) (line10403 (part21 u))
    (Further.cons (piece72030 u) Further.nil) (by decide +kernel)

theorem piece72028 (u : Orders) : Barrier 938 469 [(24,0,21),(27,0,18),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(42,4,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10406 (part21 u)) (line10407 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72027 (u : Orders) : Barrier 938 469 [(27,0,18),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(42,4,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10403 (part21 u)) (line10405 (part21 u))
    (Further.cons (piece72028 u) Further.nil) (by decide +kernel)

theorem piece72026 (u : Orders) : Barrier 938 469 [(24,0,0),(27,0,0),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(42,4,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10404 (part21 u)) (line10404 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72025 (u : Orders) : Barrier 938 469 [(27,0,0),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(42,4,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10403 (part21 u)) (line10403 (part21 u))
    (Further.cons (piece72026 u) Further.nil) (by decide +kernel)

theorem piece72024 (u : Orders) : Barrier 938 469 [(32,15,15),(35,12,12),(39,2,2),(40,0,0),(42,4,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9330 (part17 u)) (line9330 (part17 u))
    (Further.cons (piece72025 u) (Further.cons (piece72027 u) (Further.cons (piece72029 u) (Further.cons (piece72031 u) Further.nil)))) (by decide +kernel)

theorem piece72023 (u : Orders) : Barrier 938 469 [(35,12,12),(39,2,2),(40,0,0),(42,4,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line9327 (part17 u))
    (Further.cons (piece72024 u) Further.nil) (by decide +kernel)

theorem piece72022 (u : Orders) : Barrier 938 469 [(39,2,2),(40,0,0),(42,4,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9218 (part16 u)) (line9218 (part16 u))
    (Further.cons (piece72023 u) Further.nil) (by decide +kernel)

theorem piece72021 (u : Orders) : Barrier 938 469 [(40,0,0),(42,4,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line9188 (part16 u))
    (Further.cons (piece72022 u) Further.nil) (by decide +kernel)

theorem piece72020 (u : Orders) : Barrier 938 469 [(42,4,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line9171 (part16 u))
    (Further.cons (piece72021 u) (Further.cons (piece72033 u) (Further.cons (piece72035 u) (Further.cons (piece72037 u) (Further.cons (piece72038 u) (Further.cons (piece72044 u) (Further.cons (piece72046 u) (Further.cons (piece72047 u) Further.nil)))))))) (by decide +kernel)

theorem piece72052 (u : Orders) : Barrier 938 469 [(42,4,5),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9162 (part16 u)) (line9166 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72070 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece72069 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,0),(42,5,0),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72068 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,2),(41,5,0),(42,5,0),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9214 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72067 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,2),(41,5,0),(42,5,0),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line9180 (part16 u))
    (Further.cons (piece72068 u) Further.nil) (by decide +kernel)

theorem piece72066 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,2),(41,5,0),(42,5,0),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72065 (u : Orders) : Barrier 938 469 [(38,0,9),(39,8,2),(41,5,0),(42,5,0),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line9180 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72064 (u : Orders) : Barrier 938 469 [(39,8,2),(41,5,0),(42,5,0),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9178 (part16 u))
    (Further.cons (piece72065 u) (Further.cons (piece72066 u) (Further.cons (piece72067 u) Further.nil))) (by decide +kernel)

theorem piece72063 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,0),(42,5,0),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9310 (part17 u))
    Further.nil (by decide +kernel)

theorem piece72062 (u : Orders) : Barrier 938 469 [(35,9,11),(38,9,9),(39,5,2),(41,5,0),(42,5,0),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9301 (part17 u))
    Further.nil (by decide +kernel)

theorem piece72061 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,2),(41,5,0),(42,5,0),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9181 (part16 u))
    (Further.cons (piece72062 u) Further.nil) (by decide +kernel)

theorem piece72060 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,2),(41,5,0),(42,5,0),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72059 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,2),(41,5,0),(42,5,0),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9182 (part16 u))
    (Further.cons (piece72060 u) Further.nil) (by decide +kernel)

theorem piece72058 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,5,2),(41,5,0),(42,5,0),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9214 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72057 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,2),(41,5,0),(42,5,0),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9180 (part16 u))
    (Further.cons (piece72058 u) Further.nil) (by decide +kernel)

theorem piece72056 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,2),(41,5,0),(42,5,0),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72055 (u : Orders) : Barrier 938 469 [(39,5,2),(41,5,0),(42,5,0),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9178 (part16 u))
    (Further.cons (piece72056 u) (Further.cons (piece72057 u) (Further.cons (piece72059 u) (Further.cons (piece72061 u) Further.nil)))) (by decide +kernel)

theorem piece72054 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9170 (part16 u))
    (Further.cons (piece72055 u) (Further.cons (piece72063 u) (Further.cons (piece72064 u) (Further.cons (piece72069 u) Further.nil)))) (by decide +kernel)

theorem piece72053 (u : Orders) : Barrier 938 469 [(42,5,0),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line9160 (part16 u))
    (Further.cons (piece72054 u) (Further.cons (piece72070 u) Further.nil)) (by decide +kernel)

theorem piece72149 (u : Orders) : Barrier 938 469 [(30,17,14),(33,14,14),(36,11,10),(37,8,10),(39,8,6),(40,5,6),(41,5,6),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line1067 (part1 u))
    Further.nil (by decide +kernel)

theorem piece72148 (u : Orders) : Barrier 938 469 [(33,14,14),(36,11,10),(37,8,10),(39,8,6),(40,5,6),(41,5,6),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1297 (part3 u))
    (Further.cons (piece72149 u) Further.nil) (by decide +kernel)

theorem piece72147 (u : Orders) : Barrier 938 469 [(36,11,10),(37,8,10),(39,8,6),(40,5,6),(41,5,6),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1065 (part1 u))
    (Further.cons (piece72148 u) Further.nil) (by decide +kernel)

theorem piece72146 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,6),(40,5,6),(41,5,6),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1283 (part3 u))
    (Further.cons (piece72147 u) Further.nil) (by decide +kernel)

theorem piece72145 (u : Orders) : Barrier 938 469 [(39,8,6),(40,5,6),(41,5,6),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line1049 (part1 u))
    (Further.cons (piece72146 u) Further.nil) (by decide +kernel)

theorem piece72144 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece72143 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1295 (part3 u))
    (Further.cons (piece72144 u) Further.nil) (by decide +kernel)

theorem piece72142 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece72143 u) Further.nil) (by decide +kernel)

theorem piece72141 (u : Orders) : Barrier 938 469 [(38,8,6),(39,5,6),(40,5,6),(41,5,6),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece72140 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,6),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1285 (part3 u))
    (Further.cons (piece72141 u) (Further.cons (piece72142 u) Further.nil)) (by decide +kernel)

theorem piece72139 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1064 (part1 u))
    (Further.cons (piece72140 u) (Further.cons (piece72145 u) Further.nil)) (by decide +kernel)

theorem piece72138 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line1054 (part1 u))
    (Further.cons (piece72139 u) Further.nil) (by decide +kernel)

theorem piece72137 (u : Orders) : Barrier 938 469 [(33,14,12),(34,11,12),(35,11,12),(36,11,8),(39,8,8),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72136 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,8),(39,8,8),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9201 (part16 u))
    (Further.cons (piece72137 u) Further.nil) (by decide +kernel)

theorem piece72135 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(39,8,8),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1056 (part1 u))
    (Further.cons (piece72136 u) Further.nil) (by decide +kernel)

theorem piece72134 (u : Orders) : Barrier 938 469 [(36,11,8),(39,8,8),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1055 (part1 u))
    (Further.cons (piece72135 u) Further.nil) (by decide +kernel)

theorem piece72133 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72132 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece72133 u) Further.nil) (by decide +kernel)

theorem piece72131 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72130 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72129 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3702 (part7 u)) (line3702 (part7 u))
    Further.nil (by decide +kernel)

theorem piece72128 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1291 (part3 u))
    (Further.cons (piece72129 u) Further.nil) (by decide +kernel)

theorem piece72127 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece72128 u) (Further.cons (piece72130 u) (Further.cons (piece72131 u) (Further.cons (piece72132 u) Further.nil)))) (by decide +kernel)

theorem piece72126 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece72127 u) Further.nil) (by decide +kernel)

theorem piece72125 (u : Orders) : Barrier 938 469 [(36,8,8),(39,8,8),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece72126 u) Further.nil) (by decide +kernel)

theorem piece72124 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1061 (part1 u))
    (Further.cons (piece72125 u) (Further.cons (piece72134 u) Further.nil)) (by decide +kernel)

theorem piece72123 (u : Orders) : Barrier 938 469 [(36,11,9),(37,8,9),(38,8,9),(39,8,5),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece72122 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece72121 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,8,5),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1070 (part1 u))
    (Further.cons (piece72122 u) Further.nil) (by decide +kernel)

theorem piece72120 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,5),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1063 (part1 u))
    (Further.cons (piece72121 u) (Further.cons (piece72123 u) Further.nil)) (by decide +kernel)

theorem piece72119 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line1062 (part1 u))
    (Further.cons (piece72120 u) Further.nil) (by decide +kernel)

theorem piece72118 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,8),(38,8,8),(39,8,5),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72117 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(38,8,8),(39,8,5),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1056 (part1 u))
    (Further.cons (piece72118 u) Further.nil) (by decide +kernel)

theorem piece72116 (u : Orders) : Barrier 938 469 [(36,11,8),(38,8,8),(39,8,5),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1055 (part1 u))
    (Further.cons (piece72117 u) Further.nil) (by decide +kernel)

theorem piece72115 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72114 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece72115 u) Further.nil) (by decide +kernel)

theorem piece72113 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72112 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72111 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece72112 u) (Further.cons (piece72113 u) (Further.cons (piece72114 u) Further.nil))) (by decide +kernel)

theorem piece72110 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(38,8,8),(39,8,5),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece72111 u) Further.nil) (by decide +kernel)

theorem piece72109 (u : Orders) : Barrier 938 469 [(36,8,8),(38,8,8),(39,8,5),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece72110 u) Further.nil) (by decide +kernel)

theorem piece72108 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1061 (part1 u))
    (Further.cons (piece72109 u) (Further.cons (piece72116 u) Further.nil)) (by decide +kernel)

theorem piece72107 (u : Orders) : Barrier 938 469 [(39,8,5),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line1048 (part1 u))
    (Further.cons (piece72108 u) (Further.cons (piece72119 u) Further.nil)) (by decide +kernel)

theorem piece72106 (u : Orders) : Barrier 938 469 [(35,9,12),(37,9,8),(38,9,8),(39,5,8),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece72105 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,8),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece72106 u) Further.nil) (by decide +kernel)

theorem piece72104 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece72105 u) Further.nil) (by decide +kernel)

theorem piece72103 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72102 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece72103 u) Further.nil) (by decide +kernel)

theorem piece72101 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,8),(39,5,8),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece72102 u) Further.nil) (by decide +kernel)

theorem piece72100 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(39,5,8),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece72101 u) Further.nil) (by decide +kernel)

theorem piece72099 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,8),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece72100 u) Further.nil) (by decide +kernel)

theorem piece72098 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1298 (part3 u))
    (Further.cons (piece72099 u) (Further.cons (piece72104 u) Further.nil)) (by decide +kernel)

theorem piece72097 (u : Orders) : Barrier 938 469 [(22,5,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72096 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece72097 u) Further.nil) (by decide +kernel)

theorem piece72095 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece72096 u) Further.nil) (by decide +kernel)

theorem piece72094 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece72095 u) Further.nil) (by decide +kernel)

theorem piece72093 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece72094 u) Further.nil) (by decide +kernel)

theorem piece72092 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(37,9,8),(38,9,8),(39,5,5),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72091 (u : Orders) : Barrier 938 469 [(35,9,12),(37,9,8),(38,9,8),(39,5,5),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece72092 u) Further.nil) (by decide +kernel)

theorem piece72090 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,5),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece72091 u) Further.nil) (by decide +kernel)

theorem piece72089 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece72090 u) Further.nil) (by decide +kernel)

theorem piece72088 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,5,5),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece72087 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,5,5),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1070 (part1 u))
    (Further.cons (piece72088 u) Further.nil) (by decide +kernel)

theorem piece72086 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,5,5),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1063 (part1 u))
    (Further.cons (piece72087 u) Further.nil) (by decide +kernel)

theorem piece72085 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece72086 u) Further.nil) (by decide +kernel)

theorem piece72084 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72083 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece72084 u) Further.nil) (by decide +kernel)

theorem piece72082 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72081 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72080 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece72081 u) (Further.cons (piece72082 u) (Further.cons (piece72083 u) Further.nil))) (by decide +kernel)

theorem piece72079 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece72080 u) Further.nil) (by decide +kernel)

theorem piece72078 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,5),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece72079 u) Further.nil) (by decide +kernel)

theorem piece72077 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece72078 u) (Further.cons (piece72085 u) (Further.cons (piece72089 u) (Further.cons (piece72093 u) Further.nil)))) (by decide +kernel)

theorem piece72076 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1047 (part1 u))
    (Further.cons (piece72077 u) (Further.cons (piece72098 u) (Further.cons (piece72107 u) (Further.cons (piece72124 u) Further.nil)))) (by decide +kernel)

theorem piece72075 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,2),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1391 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72074 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,2),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1390 (part3 u))
    (Further.cons (piece72075 u) Further.nil) (by decide +kernel)

theorem piece72073 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line161 (part0 u))
    (Further.cons (piece72074 u) Further.nil) (by decide +kernel)

theorem piece72072 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line1296 (part3 u))
    Further.nil (by decide +kernel)

theorem piece72071 (u : Orders) : Barrier 938 469 [(42,5,2),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line1045 (part1 u))
    (Further.cons (piece72072 u) (Further.cons (piece72073 u) (Further.cons (piece72076 u) (Further.cons (piece72138 u) Further.nil)))) (by decide +kernel)

theorem piece72156 (u : Orders) : Barrier 938 469 [(33,14,0),(36,11,11),(39,8,8),(41,5,2),(42,5,3),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line10411 (part21 u))
    Further.nil (by decide +kernel)

theorem piece72155 (u : Orders) : Barrier 938 469 [(36,11,11),(39,8,8),(41,5,2),(42,5,3),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9308 (part17 u))
    (Further.cons (piece72156 u) Further.nil) (by decide +kernel)

theorem piece72154 (u : Orders) : Barrier 938 469 [(36,11,0),(39,8,8),(41,5,2),(42,5,3),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9307 (part17 u))
    Further.nil (by decide +kernel)

theorem piece72153 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,2),(42,5,3),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9306 (part17 u))
    (Further.cons (piece72154 u) (Further.cons (piece72155 u) Further.nil)) (by decide +kernel)

theorem piece72152 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,2),(42,5,3),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9305 (part17 u))
    Further.nil (by decide +kernel)

theorem piece72151 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,3),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9215 (part16 u))
    (Further.cons (piece72152 u) (Further.cons (piece72153 u) Further.nil)) (by decide +kernel)

theorem piece72150 (u : Orders) : Barrier 938 469 [(42,5,3),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line9187 (part16 u))
    (Further.cons (piece72151 u) Further.nil) (by decide +kernel)

theorem piece72201 (u : Orders) : Barrier 938 469 [(39,8,6),(40,5,6),(41,5,6),(42,5,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72200 (u : Orders) : Barrier 938 469 [(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72199 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece72200 u) Further.nil) (by decide +kernel)

theorem piece72198 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9288 (part17 u))
    (Further.cons (piece72199 u) Further.nil) (by decide +kernel)

theorem piece72197 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece72198 u) Further.nil) (by decide +kernel)

theorem piece72196 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72195 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece72196 u) Further.nil) (by decide +kernel)

theorem piece72194 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,6),(42,5,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece72195 u) (Further.cons (piece72197 u) Further.nil)) (by decide +kernel)

theorem piece72193 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9172 (part16 u))
    (Further.cons (piece72194 u) (Further.cons (piece72201 u) Further.nil)) (by decide +kernel)

theorem piece72192 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line9231 (part16 u))
    (Further.cons (piece72193 u) Further.nil) (by decide +kernel)

theorem piece72191 (u : Orders) : Barrier 938 469 [(36,11,10),(37,8,10),(39,8,7),(40,5,7),(41,5,4),(42,5,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line9220 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72190 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,10),(39,8,7),(40,5,7),(41,5,4),(42,5,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9379 (part17 u))
    Further.nil (by decide +kernel)

theorem piece72189 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,7),(40,5,7),(41,5,4),(42,5,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9350 (part17 u))
    (Further.cons (piece72190 u) (Further.cons (piece72191 u) Further.nil)) (by decide +kernel)

theorem piece72188 (u : Orders) : Barrier 938 469 [(39,8,7),(40,5,7),(41,5,4),(42,5,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line9200 (part16 u))
    (Further.cons (piece72189 u) Further.nil) (by decide +kernel)

theorem piece72187 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(41,5,4),(42,5,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72186 (u : Orders) : Barrier 938 469 [(38,8,7),(39,5,7),(40,5,7),(41,5,4),(42,5,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72185 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,4),(42,5,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9199 (part16 u))
    (Further.cons (piece72186 u) (Further.cons (piece72187 u) Further.nil)) (by decide +kernel)

theorem piece72184 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(42,5,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9198 (part16 u))
    (Further.cons (piece72185 u) (Further.cons (piece72188 u) Further.nil)) (by decide +kernel)

theorem piece72183 (u : Orders) : Barrier 938 469 [(39,8,6),(40,5,6),(41,5,4),(42,5,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72182 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece72181 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line9195 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72180 (u : Orders) : Barrier 938 469 [(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9192 (part16 u))
    (Further.cons (piece72181 u) Further.nil) (by decide +kernel)

theorem piece72179 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece72180 u) Further.nil) (by decide +kernel)

theorem piece72178 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9288 (part17 u))
    (Further.cons (piece72179 u) Further.nil) (by decide +kernel)

theorem piece72177 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece72178 u) Further.nil) (by decide +kernel)

theorem piece72176 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72175 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece72176 u) Further.nil) (by decide +kernel)

theorem piece72174 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,4),(42,5,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece72175 u) (Further.cons (piece72177 u) (Further.cons (piece72182 u) Further.nil))) (by decide +kernel)

theorem piece72173 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(42,5,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9172 (part16 u))
    (Further.cons (piece72174 u) (Further.cons (piece72183 u) Further.nil)) (by decide +kernel)

theorem piece72172 (u : Orders) : Barrier 938 469 [(36,11,4),(38,8,2),(39,8,2),(40,5,0),(41,5,4),(42,5,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72171 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,4),(38,8,2),(39,8,2),(40,5,0),(41,5,4),(42,5,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line9327 (part17 u))
    Further.nil (by decide +kernel)

theorem piece72170 (u : Orders) : Barrier 938 469 [(36,8,4),(38,8,2),(39,8,2),(40,5,0),(41,5,4),(42,5,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9218 (part16 u))
    (Further.cons (piece72171 u) Further.nil) (by decide +kernel)

theorem piece72169 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(40,5,0),(41,5,4),(42,5,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9217 (part16 u))
    (Further.cons (piece72170 u) (Further.cons (piece72172 u) Further.nil)) (by decide +kernel)

theorem piece72168 (u : Orders) : Barrier 938 469 [(39,8,2),(40,5,0),(41,5,4),(42,5,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9189 (part16 u))
    (Further.cons (piece72169 u) Further.nil) (by decide +kernel)

theorem piece72167 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,2),(40,5,0),(41,5,4),(42,5,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72166 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(41,5,4),(42,5,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9189 (part16 u))
    (Further.cons (piece72167 u) Further.nil) (by decide +kernel)

theorem piece72165 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,4),(42,5,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9188 (part16 u))
    (Further.cons (piece72166 u) (Further.cons (piece72168 u) Further.nil)) (by decide +kernel)

theorem piece72164 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line9171 (part16 u))
    (Further.cons (piece72165 u) (Further.cons (piece72173 u) (Further.cons (piece72184 u) Further.nil))) (by decide +kernel)

theorem piece72163 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(40,5,0),(41,5,0),(42,5,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9217 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72162 (u : Orders) : Barrier 938 469 [(39,8,2),(40,5,0),(41,5,0),(42,5,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9189 (part16 u))
    (Further.cons (piece72163 u) Further.nil) (by decide +kernel)

theorem piece72161 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,2),(40,5,0),(41,5,0),(42,5,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece72160 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(41,5,0),(42,5,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9189 (part16 u))
    (Further.cons (piece72161 u) Further.nil) (by decide +kernel)

theorem piece72159 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,0),(42,5,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9164 (part16 u))
    (Further.cons (piece72160 u) (Further.cons (piece72162 u) Further.nil)) (by decide +kernel)

theorem piece72158 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line9163 (part16 u))
    (Further.cons (piece72159 u) Further.nil) (by decide +kernel)

theorem piece72157 (u : Orders) : Barrier 938 469 [(42,5,4),(44,2,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line9162 (part16 u))
    (Further.cons (piece72158 u) (Further.cons (piece72164 u) (Further.cons (piece72192 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
