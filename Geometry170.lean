-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece82493 (u : Orders) : Barrier 938 469 [(21,23,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2880 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82492 (u : Orders) : Barrier 938 469 [(21,23,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2924 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82491 (u : Orders) : Barrier 938 469 [(20,3,24),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line2930 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82490 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2923 (part5 u))
    (Further.cons (piece82491 u) Further.nil) (by decide +kernel)

theorem piece82489 (u : Orders) : Barrier 938 469 [(21,23,22),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2929 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82488 (u : Orders) : Barrier 938 469 [(21,23,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2928 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82487 (u : Orders) : Barrier 938 469 [(21,23,7),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2921 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82486 (u : Orders) : Barrier 938 469 [(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2927 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82485 (u : Orders) : Barrier 938 469 [(21,23,5),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2926 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82484 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line2925 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82483 (u : Orders) : Barrier 938 469 [(21,6,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2880 (part5 u))
    (Further.cons (piece82484 u) Further.nil) (by decide +kernel)

theorem piece82482 (u : Orders) : Barrier 938 469 [(21,6,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2924 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82481 (u : Orders) : Barrier 938 469 [(20,27,24),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line2930 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82480 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2923 (part5 u))
    (Further.cons (piece82481 u) Further.nil) (by decide +kernel)

theorem piece82479 (u : Orders) : Barrier 938 469 [(20,27,7),(21,6,7),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line2922 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82478 (u : Orders) : Barrier 938 469 [(21,6,7),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2921 (part5 u))
    (Further.cons (piece82479 u) Further.nil) (by decide +kernel)

theorem piece82477 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line2879 (part5 u))
    (Further.append
      (Further.cons (piece82478 u) (Further.cons (piece82480 u) (Further.cons (piece82482 u) (Further.cons (piece82483 u) (Further.cons (piece82485 u) (Further.cons (piece82486 u) Further.nil))))))
      (Further.cons (piece82487 u) (Further.cons (piece82488 u) (Further.cons (piece82489 u) (Further.cons (piece82490 u) (Further.cons (piece82492 u) (Further.cons (piece82493 u) Further.nil))))))) (by decide +kernel)

theorem piece82476 (u : Orders) : Barrier 938 469 [(25,22,20),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11025 (part22 u))
    Further.nil (by decide +kernel)

theorem piece82475 (u : Orders) : Barrier 938 469 [(25,22,19),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line11021 (part22 u))
    Further.nil (by decide +kernel)

theorem piece82474 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2919 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82473 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,4),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line2916 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82472 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,4),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line2916 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82471 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,4),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line2916 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82470 (u : Orders) : Barrier 938 469 [(25,22,4),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2878 (part5 u))
    (Further.cons (piece82471 u) (Further.cons (piece82472 u) (Further.cons (piece82473 u) Further.nil))) (by decide +kernel)

theorem piece82469 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2918 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82468 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,4),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line2916 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82467 (u : Orders) : Barrier 938 469 [(25,19,4),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line2878 (part5 u))
    (Further.cons (piece82468 u) Further.nil) (by decide +kernel)

theorem piece82466 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line2917 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82465 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,4),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line2916 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82464 (u : Orders) : Barrier 938 469 [(25,3,4),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line2878 (part5 u))
    (Further.cons (piece82465 u) Further.nil) (by decide +kernel)

theorem piece82463 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line2877 (part5 u))
    (Further.append
      (Further.cons (piece82464 u) (Further.cons (piece82466 u) (Further.cons (piece82467 u) (Further.cons (piece82469 u) Further.nil))))
      (Further.cons (piece82470 u) (Further.cons (piece82474 u) (Further.cons (piece82475 u) (Further.cons (piece82476 u) (Further.cons (piece82477 u) Further.nil)))))) (by decide +kernel)

theorem piece82462 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line2876 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82461 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line2875 (part5 u))
    (Further.cons (piece82462 u) Further.nil) (by decide +kernel)

theorem piece82460 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line2914 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82459 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line2874 (part5 u))
    (Further.cons (piece82460 u) (Further.cons (piece82461 u) (Further.cons (piece82463 u) Further.nil))) (by decide +kernel)

theorem piece82458 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line2913 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82457 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line2911 (part5 u))
    (Further.cons (piece82458 u) Further.nil) (by decide +kernel)

theorem piece82456 (u : Orders) : Barrier 938 469 [(33,14,10),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line2910 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82455 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line2873 (part5 u))
    (Further.cons (piece82456 u) (Further.cons (piece82457 u) (Further.cons (piece82459 u) Further.nil))) (by decide +kernel)

theorem piece82454 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line2961 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82453 (u : Orders) : Barrier 938 469 [(37,10,9),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line2908 (part5 u))
    (Further.cons (piece82454 u) Further.nil) (by decide +kernel)

theorem piece82452 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2988 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82451 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(36,10,11),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line2987 (part6 u))
    (Further.cons (piece82452 u) Further.nil) (by decide +kernel)

theorem piece82450 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(36,10,11),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line2907 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82449 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,11),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line2906 (part5 u))
    (Further.cons (piece82450 u) (Further.cons (piece82451 u) Further.nil)) (by decide +kernel)

theorem piece82448 (u : Orders) : Barrier 938 469 [(25,22,141),(29,18,18),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line3014 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82447 (u : Orders) : Barrier 938 469 [(29,18,18),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line3010 (part6 u))
    (Further.cons (piece82448 u) Further.nil) (by decide +kernel)

theorem piece82446 (u : Orders) : Barrier 938 469 [(25,22,19),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1227 (part2 u))
    Further.nil (by decide +kernel)

theorem piece82445 (u : Orders) : Barrier 938 469 [(25,22,4),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line3762 (part7 u))
    Further.nil (by decide +kernel)

theorem piece82444 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line2905 (part5 u))
    (Further.cons (piece82445 u) (Further.cons (piece82446 u) Further.nil)) (by decide +kernel)

theorem piece82443 (u : Orders) : Barrier 938 469 [(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1226 (part2 u))
    (Further.cons (piece82444 u) Further.nil) (by decide +kernel)

theorem piece82442 (u : Orders) : Barrier 938 469 [(29,18,0),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line2904 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82441 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,11),(36,10,11),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line2872 (part5 u))
    (Further.cons (piece82442 u) (Further.cons (piece82443 u) (Further.cons (piece82447 u) Further.nil))) (by decide +kernel)

theorem piece82440 (u : Orders) : Barrier 938 469 [(29,18,0),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line2907 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82439 (u : Orders) : Barrier 938 469 [(32,14,14),(33,14,11),(36,10,11),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line2906 (part5 u))
    (Further.cons (piece82440 u) Further.nil) (by decide +kernel)

theorem piece82438 (u : Orders) : Barrier 938 469 [(32,14,11),(33,14,11),(36,10,11),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1430 (part3 u))
    Further.nil (by decide +kernel)

theorem piece82437 (u : Orders) : Barrier 938 469 [(33,14,11),(36,10,11),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1189 (part2 u))
    (Further.cons (piece82438 u) (Further.cons (piece82439 u) (Further.cons (piece82441 u) Further.nil))) (by decide +kernel)

theorem piece82436 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1188 (part2 u))
    (Further.cons (piece82437 u) (Further.cons (piece82449 u) Further.nil)) (by decide +kernel)

theorem piece82435 (u : Orders) : Barrier 938 469 [(21,23,26),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2880 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82434 (u : Orders) : Barrier 938 469 [(21,23,24),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2924 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82433 (u : Orders) : Barrier 938 469 [(21,6,26),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2880 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82432 (u : Orders) : Barrier 938 469 [(21,6,24),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2924 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82431 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line2879 (part5 u))
    (Further.cons (piece82432 u) (Further.cons (piece82433 u) (Further.cons (piece82434 u) (Further.cons (piece82435 u) Further.nil)))) (by decide +kernel)

theorem piece82430 (u : Orders) : Barrier 938 469 [(25,22,19),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line11021 (part22 u))
    Further.nil (by decide +kernel)

theorem piece82429 (u : Orders) : Barrier 938 469 [(25,22,4),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2878 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82428 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,4),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line2916 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82427 (u : Orders) : Barrier 938 469 [(25,19,4),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line2878 (part5 u))
    (Further.cons (piece82428 u) Further.nil) (by decide +kernel)

theorem piece82426 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,4),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line2916 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82425 (u : Orders) : Barrier 938 469 [(25,3,4),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line2878 (part5 u))
    (Further.cons (piece82426 u) Further.nil) (by decide +kernel)

theorem piece82424 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(36,10,10),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line2877 (part5 u))
    (Further.cons (piece82425 u) (Further.cons (piece82427 u) (Further.cons (piece82429 u) (Further.cons (piece82430 u) (Further.cons (piece82431 u) Further.nil))))) (by decide +kernel)

theorem piece82423 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,14,14),(36,10,10),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line2876 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82422 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(36,10,10),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line2875 (part5 u))
    (Further.cons (piece82423 u) Further.nil) (by decide +kernel)

theorem piece82421 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(36,10,10),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line2914 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82420 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,10),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line2874 (part5 u))
    (Further.cons (piece82421 u) (Further.cons (piece82422 u) (Further.cons (piece82424 u) Further.nil))) (by decide +kernel)

theorem piece82419 (u : Orders) : Barrier 938 469 [(33,14,13),(36,10,10),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line2911 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82418 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line2873 (part5 u))
    (Further.cons (piece82419 u) (Further.cons (piece82420 u) Further.nil)) (by decide +kernel)

theorem piece82417 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line2961 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82416 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,12),(36,10,7),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line2903 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82415 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,7),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line2902 (part5 u))
    (Further.cons (piece82416 u) Further.nil) (by decide +kernel)

theorem piece82414 (u : Orders) : Barrier 938 469 [(33,14,11),(35,10,11),(36,10,7),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1430 (part3 u))
    Further.nil (by decide +kernel)

theorem piece82413 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,7),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line4176 (part7 u))
    (Further.cons (piece82414 u) Further.nil) (by decide +kernel)

theorem piece82412 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1198 (part2 u))
    (Further.cons (piece82413 u) (Further.cons (piece82415 u) Further.nil)) (by decide +kernel)

theorem piece82411 (u : Orders) : Barrier 938 469 [(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1149 (part2 u))
    (Further.cons (piece82412 u) (Further.cons (piece82417 u) (Further.cons (piece82418 u) (Further.cons (piece82436 u) Further.nil)))) (by decide +kernel)

theorem piece82410 (u : Orders) : Barrier 938 469 [(36,9,7),(37,9,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece82409 (u : Orders) : Barrier 938 469 [(37,9,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line1149 (part2 u))
    (Further.cons (piece82410 u) Further.nil) (by decide +kernel)

theorem piece82408 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1148 (part2 u))
    (Further.cons (piece82409 u) (Further.cons (piece82411 u) (Further.cons (piece82453 u) (Further.cons (piece82455 u) Further.nil)))) (by decide +kernel)

theorem piece82494 (u : Orders) : Barrier 938 469 [(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line2931 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82496 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line2933 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82495 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line2932 (part5 u))
    (Further.cons (piece82496 u) Further.nil) (by decide +kernel)

theorem piece82504 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,0),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line2937 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82503 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,0),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line2936 (part5 u))
    (Further.cons (piece82504 u) Further.nil) (by decide +kernel)

theorem piece82502 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,8),(38,7,8),(39,7,0),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1199 (part2 u))
    Further.nil (by decide +kernel)

theorem piece82501 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,8),(39,7,0),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line2935 (part5 u))
    (Further.cons (piece82502 u) Further.nil) (by decide +kernel)

theorem piece82500 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,0),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line2934 (part5 u))
    (Further.cons (piece82501 u) Further.nil) (by decide +kernel)

theorem piece82499 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,0),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1197 (part2 u))
    Further.nil (by decide +kernel)

theorem piece82498 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1145 (part2 u))
    (Further.cons (piece82499 u) (Further.cons (piece82500 u) (Further.cons (piece82503 u) Further.nil))) (by decide +kernel)

theorem piece82614 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(37,7,9),(38,7,9),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line4167 (part7 u))
    Further.nil (by decide +kernel)

theorem piece82613 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,9),(38,7,9),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3805 (part7 u))
    (Further.cons (piece82614 u) Further.nil) (by decide +kernel)

theorem piece82612 (u : Orders) : Barrier 938 469 [(24,21,19),(28,19,19),(32,15,14),(33,11,14),(36,11,9),(37,7,9),(38,7,9),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line113 (part0 u))
    Further.nil (by decide +kernel)

theorem piece82611 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,19),(32,15,14),(33,11,14),(36,11,9),(37,7,9),(38,7,9),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line112 (part0 u))
    Further.nil (by decide +kernel)

theorem piece82610 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,14),(33,11,14),(36,11,9),(37,7,9),(38,7,9),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line111 (part0 u))
    Further.nil (by decide +kernel)

theorem piece82609 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,14),(33,11,14),(36,11,9),(37,7,9),(38,7,9),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line110 (part0 u))
    (Further.cons (piece82610 u) (Further.cons (piece82611 u) (Further.cons (piece82612 u) Further.nil))) (by decide +kernel)

theorem piece82608 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(28,19,18),(32,15,14),(33,11,14),(36,11,9),(37,7,9),(38,7,9),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line97 (part0 u))
    Further.nil (by decide +kernel)

theorem piece82607 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,18),(32,15,14),(33,11,14),(36,11,9),(37,7,9),(38,7,9),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1172 (part2 u))
    (Further.cons (piece82608 u) Further.nil) (by decide +kernel)

theorem piece82606 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,18),(32,15,14),(33,11,14),(36,11,9),(37,7,9),(38,7,9),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece82605 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,18),(32,15,14),(33,11,14),(36,11,9),(37,7,9),(38,7,9),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1172 (part2 u))
    Further.nil (by decide +kernel)

theorem piece82604 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,18),(32,15,14),(33,11,14),(36,11,9),(37,7,9),(38,7,9),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line96 (part0 u))
    (Further.cons (piece82605 u) Further.nil) (by decide +kernel)

theorem piece82603 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,14),(33,11,14),(36,11,9),(37,7,9),(38,7,9),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece82602 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,14),(33,11,14),(36,11,9),(37,7,9),(38,7,9),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line94 (part0 u))
    (Further.cons (piece82603 u) (Further.cons (piece82604 u) (Further.cons (piece82606 u) (Further.cons (piece82607 u) Further.nil)))) (by decide +kernel)

theorem piece82601 (u : Orders) : Barrier 938 469 [(28,19,4),(32,15,14),(33,11,14),(36,11,9),(37,7,9),(38,7,9),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line100 (part0 u))
    Further.nil (by decide +kernel)

theorem piece82600 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,9),(37,7,9),(38,7,9),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line98 (part0 u))
    (Further.cons (piece82601 u) (Further.cons (piece82602 u) (Further.cons (piece82609 u) Further.nil))) (by decide +kernel)

theorem piece82599 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,14),(36,11,9),(37,7,9),(38,7,9),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line11028 (part22 u))
    Further.nil (by decide +kernel)

theorem piece82598 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,9),(37,7,9),(38,7,9),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line89 (part0 u))
    (Further.cons (piece82599 u) (Further.cons (piece82600 u) Further.nil)) (by decide +kernel)

theorem piece82597 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,18),(29,15,18),(32,15,13),(33,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line84 (part0 u))
    Further.nil (by decide +kernel)

theorem piece82596 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(29,15,18),(32,15,13),(33,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece82595 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,13),(33,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line82 (part0 u))
    (Further.cons (piece82596 u) (Further.cons (piece82597 u) Further.nil)) (by decide +kernel)

theorem piece82594 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,13),(33,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1171 (part2 u))
    (Further.cons (piece82595 u) Further.nil) (by decide +kernel)

theorem piece82593 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,13),(33,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3797 (part7 u))
    Further.nil (by decide +kernel)

theorem piece82592 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line81 (part0 u))
    (Further.cons (piece82593 u) (Further.cons (piece82594 u) Further.nil)) (by decide +kernel)

theorem piece82591 (u : Orders) : Barrier 938 469 [(33,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line88 (part0 u))
    (Further.cons (piece82592 u) Further.nil) (by decide +kernel)

theorem piece82590 (u : Orders) : Barrier 938 469 [(32,15,12),(33,11,12),(36,11,9),(37,7,9),(38,7,9),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line3807 (part7 u))
    Further.nil (by decide +kernel)

theorem piece82589 (u : Orders) : Barrier 938 469 [(33,11,12),(36,11,9),(37,7,9),(38,7,9),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2952 (part5 u))
    (Further.cons (piece82590 u) Further.nil) (by decide +kernel)

theorem piece82588 (u : Orders) : Barrier 938 469 [(33,11,11),(36,11,9),(37,7,9),(38,7,9),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3805 (part7 u))
    Further.nil (by decide +kernel)

theorem piece82587 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line80 (part0 u))
    (Further.cons (piece82588 u) (Further.cons (piece82589 u) (Further.cons (piece82591 u) (Further.cons (piece82598 u) Further.nil)))) (by decide +kernel)

theorem piece82586 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line76 (part0 u))
    (Further.cons (piece82587 u) (Further.cons (piece82613 u) Further.nil)) (by decide +kernel)

theorem piece82585 (u : Orders) : Barrier 938 469 [(37,7,4),(38,7,9),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line4164 (part7 u))
    Further.nil (by decide +kernel)

theorem piece82584 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line75 (part0 u))
    (Further.cons (piece82585 u) (Further.cons (piece82586 u) Further.nil)) (by decide +kernel)

theorem piece82583 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3150 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82582 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2951 (part5 u))
    (Further.cons (piece82583 u) Further.nil) (by decide +kernel)

theorem piece82581 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,11),(36,11,11),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3161 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82580 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3160 (part6 u))
    (Further.cons (piece82581 u) Further.nil) (by decide +kernel)

theorem piece82579 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2951 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82578 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2950 (part5 u))
    (Further.cons (piece82579 u) (Further.cons (piece82580 u) Further.nil)) (by decide +kernel)

theorem piece82577 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2948 (part5 u))
    (Further.cons (piece82578 u) (Further.cons (piece82582 u) Further.nil)) (by decide +kernel)

theorem piece82576 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,10),(36,11,10),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3148 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82575 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3147 (part6 u))
    (Further.cons (piece82576 u) Further.nil) (by decide +kernel)

theorem piece82574 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11027 (part22 u))
    (Further.cons (piece82575 u) Further.nil) (by decide +kernel)

theorem piece82573 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,18),(29,15,18),(32,15,13),(33,11,13),(34,11,13),(36,11,8),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece82572 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,18),(29,15,18),(32,15,13),(33,11,13),(34,11,13),(36,11,8),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line48 (part0 u))
    Further.nil (by decide +kernel)

theorem piece82571 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(29,15,18),(32,15,13),(33,11,13),(34,11,13),(36,11,8),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece82570 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,13),(33,11,13),(34,11,13),(36,11,8),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line46 (part0 u))
    (Further.cons (piece82571 u) (Further.cons (piece82572 u) (Further.cons (piece82573 u) Further.nil))) (by decide +kernel)

theorem piece82569 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,13),(33,11,13),(34,11,13),(36,11,8),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line66 (part0 u))
    (Further.cons (piece82570 u) Further.nil) (by decide +kernel)

theorem piece82568 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,13),(33,11,13),(34,11,13),(36,11,8),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line67 (part0 u))
    Further.nil (by decide +kernel)

theorem piece82567 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(34,11,13),(36,11,8),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line45 (part0 u))
    (Further.cons (piece82568 u) (Further.cons (piece82569 u) Further.nil)) (by decide +kernel)

theorem piece82566 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(36,11,8),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line61 (part0 u))
    (Further.cons (piece82567 u) Further.nil) (by decide +kernel)

theorem piece82565 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,8),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line60 (part0 u))
    (Further.cons (piece82566 u) Further.nil) (by decide +kernel)

theorem piece82564 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(34,11,12),(36,11,8),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3153 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82563 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,12),(36,11,8),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3151 (part6 u))
    (Further.cons (piece82564 u) Further.nil) (by decide +kernel)

theorem piece82562 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(30,15,17),(32,15,12),(34,11,12),(36,11,8),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece82561 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(32,15,12),(34,11,12),(36,11,8),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2949 (part5 u))
    (Further.cons (piece82562 u) Further.nil) (by decide +kernel)

theorem piece82560 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,12),(34,11,12),(36,11,8),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1156 (part2 u))
    (Further.cons (piece82561 u) Further.nil) (by decide +kernel)

theorem piece82559 (u : Orders) : Barrier 938 469 [(30,15,16),(32,15,12),(34,11,12),(36,11,8),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3152 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82558 (u : Orders) : Barrier 938 469 [(30,15,15),(32,15,12),(34,11,12),(36,11,8),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3151 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82557 (u : Orders) : Barrier 938 469 [(32,15,12),(34,11,12),(36,11,8),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line55 (part0 u))
    (Further.cons (piece82558 u) (Further.cons (piece82559 u) (Further.cons (piece82560 u) Further.nil))) (by decide +kernel)

theorem piece82556 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,8),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line62 (part0 u))
    (Further.cons (piece82557 u) (Further.cons (piece82563 u) Further.nil)) (by decide +kernel)

theorem piece82555 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(34,11,11),(36,11,8),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3150 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82554 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,11),(36,11,8),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2951 (part5 u))
    (Further.cons (piece82555 u) Further.nil) (by decide +kernel)

theorem piece82553 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,11),(36,11,8),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2950 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82552 (u : Orders) : Barrier 938 469 [(34,11,11),(36,11,8),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2948 (part5 u))
    (Further.cons (piece82553 u) (Further.cons (piece82554 u) Further.nil)) (by decide +kernel)

theorem piece82551 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(34,11,10),(36,11,8),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3149 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82550 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,10),(36,11,8),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3148 (part6 u))
    (Further.cons (piece82551 u) Further.nil) (by decide +kernel)

theorem piece82549 (u : Orders) : Barrier 938 469 [(34,11,10),(36,11,8),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3147 (part6 u))
    (Further.cons (piece82550 u) Further.nil) (by decide +kernel)

theorem piece82548 (u : Orders) : Barrier 938 469 [(34,11,8),(36,11,8),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line3146 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82547 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line44 (part0 u))
    (Further.cons (piece82548 u) (Further.cons (piece82549 u) (Further.cons (piece82552 u) (Further.cons (piece82556 u) (Further.cons (piece82565 u) Further.nil))))) (by decide +kernel)

theorem piece82546 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line53 (part0 u))
    (Further.cons (piece82547 u) (Further.cons (piece82574 u) (Further.cons (piece82577 u) Further.nil))) (by decide +kernel)

theorem piece82545 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(38,7,7),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2973 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82544 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(38,7,7),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2947 (part5 u))
    (Further.cons (piece82545 u) Further.nil) (by decide +kernel)

theorem piece82543 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,11),(36,11,11),(38,7,7),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2974 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82542 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(38,7,7),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2946 (part5 u))
    (Further.cons (piece82543 u) Further.nil) (by decide +kernel)

theorem piece82541 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(38,7,7),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2947 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82540 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(38,7,7),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1430 (part3 u))
    (Further.cons (piece82541 u) (Further.cons (piece82542 u) Further.nil)) (by decide +kernel)

theorem piece82539 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,7),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1428 (part3 u))
    (Further.cons (piece82540 u) (Further.cons (piece82544 u) Further.nil)) (by decide +kernel)

theorem piece82538 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,10),(36,11,10),(38,7,7),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3369 (part6 u))
    Further.nil (by decide +kernel)

theorem piece82537 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,10),(36,11,10),(38,7,7),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2964 (part5 u))
    (Further.cons (piece82538 u) Further.nil) (by decide +kernel)

theorem piece82536 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(38,7,7),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2910 (part5 u))
    (Further.cons (piece82537 u) Further.nil) (by decide +kernel)

theorem piece82535 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,7),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line4046 (part7 u))
    (Further.cons (piece82536 u) Further.nil) (by decide +kernel)

theorem piece82534 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,12),(36,11,7),(38,7,7),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2960 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82533 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,12),(36,11,7),(38,7,7),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2956 (part5 u))
    (Further.cons (piece82534 u) Further.nil) (by decide +kernel)

theorem piece82532 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(32,15,12),(35,11,12),(36,11,7),(38,7,7),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2959 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82531 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,12),(35,11,12),(36,11,7),(38,7,7),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line2958 (part5 u))
    (Further.cons (piece82532 u) Further.nil) (by decide +kernel)

theorem piece82530 (u : Orders) : Barrier 938 469 [(30,15,16),(32,15,12),(35,11,12),(36,11,7),(38,7,7),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2957 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82529 (u : Orders) : Barrier 938 469 [(30,15,15),(32,15,12),(35,11,12),(36,11,7),(38,7,7),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2956 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82528 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,7),(38,7,7),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line2945 (part5 u))
    (Further.cons (piece82529 u) (Further.cons (piece82530 u) (Further.cons (piece82531 u) Further.nil))) (by decide +kernel)

theorem piece82527 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(38,7,7),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1429 (part3 u))
    (Further.cons (piece82528 u) (Further.cons (piece82533 u) Further.nil)) (by decide +kernel)

theorem piece82526 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,7),(38,7,7),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1430 (part3 u))
    Further.nil (by decide +kernel)

theorem piece82525 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(38,7,7),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1428 (part3 u))
    (Further.cons (piece82526 u) Further.nil) (by decide +kernel)

theorem piece82524 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,7),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1198 (part2 u))
    (Further.cons (piece82525 u) (Further.cons (piece82527 u) Further.nil)) (by decide +kernel)

theorem piece82523 (u : Orders) : Barrier 938 469 [(38,7,7),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line54 (part0 u))
    (Further.cons (piece82524 u) (Further.cons (piece82535 u) (Further.cons (piece82539 u) Further.nil))) (by decide +kernel)

theorem piece82522 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(32,15,15),(36,11,11),(38,7,6),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11026 (part22 u))
    Further.nil (by decide +kernel)

theorem piece82521 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(38,7,6),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2944 (part5 u))
    (Further.cons (piece82522 u) Further.nil) (by decide +kernel)

theorem piece82520 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(38,7,6),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2943 (part5 u))
    (Further.cons (piece82521 u) Further.nil) (by decide +kernel)

theorem piece82519 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,11),(36,11,11),(38,7,6),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2942 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82518 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(38,7,6),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2941 (part5 u))
    (Further.cons (piece82519 u) Further.nil) (by decide +kernel)

theorem piece82517 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(36,11,11),(38,7,6),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2944 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82516 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(38,7,6),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2943 (part5 u))
    (Further.cons (piece82517 u) Further.nil) (by decide +kernel)

theorem piece82515 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(38,7,6),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2940 (part5 u))
    (Further.cons (piece82516 u) (Further.cons (piece82518 u) Further.nil)) (by decide +kernel)

theorem piece82514 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,6),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1425 (part3 u))
    (Further.cons (piece82515 u) (Further.cons (piece82520 u) Further.nil)) (by decide +kernel)

theorem piece82513 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1424 (part3 u))
    (Further.cons (piece82514 u) Further.nil) (by decide +kernel)

theorem piece82512 (u : Orders) : Barrier 938 469 [(32,15,10),(35,11,10),(36,11,10),(37,7,10),(38,7,4),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2850 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82511 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,10),(38,7,4),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line163 (part0 u))
    (Further.cons (piece82512 u) Further.nil) (by decide +kernel)

theorem piece82510 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(38,7,4),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line2939 (part5 u))
    (Further.cons (piece82511 u) Further.nil) (by decide +kernel)

theorem piece82509 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,4),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line2938 (part5 u))
    (Further.cons (piece82510 u) Further.nil) (by decide +kernel)

theorem piece82508 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,4),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line4127 (part7 u))
    Further.nil (by decide +kernel)

theorem piece82507 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,4),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10610 (part21 u))
    Further.nil (by decide +kernel)

theorem piece82506 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line51 (part0 u))
    (Further.cons (piece82507 u) (Further.cons (piece82508 u) (Further.cons (piece82509 u) Further.nil))) (by decide +kernel)

theorem piece82505 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line43 (part0 u))
    (Further.cons (piece82506 u) (Further.cons (piece82513 u) (Further.cons (piece82523 u) (Further.cons (piece82546 u) (Further.cons (piece82584 u) Further.nil))))) (by decide +kernel)

theorem piece82628 (u : Orders) : Barrier 938 469 [(24,21,20),(26,19,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1276 (part3 u))
    Further.nil (by decide +kernel)

theorem piece82627 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1363 (part3 u))
    Further.nil (by decide +kernel)

theorem piece82626 (u : Orders) : Barrier 938 469 [(26,19,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1352 (part3 u))
    (Further.cons (piece82627 u) (Further.cons (piece82628 u) Further.nil)) (by decide +kernel)

theorem piece82625 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece82626 u) Further.nil) (by decide +kernel)

theorem piece82624 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1178 (part2 u))
    (Further.cons (piece82625 u) Further.nil) (by decide +kernel)

theorem piece82623 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1176 (part2 u))
    (Further.cons (piece82624 u) Further.nil) (by decide +kernel)

theorem piece82622 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1182 (part2 u))
    (Further.cons (piece82623 u) Further.nil) (by decide +kernel)

theorem piece82621 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1175 (part2 u))
    (Further.cons (piece82622 u) Further.nil) (by decide +kernel)

theorem piece82620 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,5),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1174 (part2 u))
    (Further.cons (piece82621 u) Further.nil) (by decide +kernel)

theorem piece82619 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1173 (part2 u))
    (Further.cons (piece82620 u) Further.nil) (by decide +kernel)

theorem piece82618 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,5),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11029 (part22 u))
    Further.nil (by decide +kernel)

theorem piece82617 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,4),(39,7,5),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2954 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82616 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,5),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line2953 (part5 u))
    (Further.cons (piece82617 u) Further.nil) (by decide +kernel)

theorem piece82615 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece82616 u) (Further.cons (piece82618 u) (Further.cons (piece82619 u) Further.nil))) (by decide +kernel)

theorem piece82653 (u : Orders) : Barrier 938 469 [(22,24,4),(26,21,21),(28,19,17),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2859 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82652 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,17),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2858 (part5 u))
    (Further.cons (piece82653 u) Further.nil) (by decide +kernel)

theorem piece82651 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,21),(26,19,21),(28,19,17),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2859 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82650 (u : Orders) : Barrier 938 469 [(24,21,21),(26,19,21),(28,19,17),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2858 (part5 u))
    (Further.cons (piece82651 u) Further.nil) (by decide +kernel)

theorem piece82649 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1222 (part2 u))
    (Further.cons (piece82650 u) Further.nil) (by decide +kernel)

theorem piece82648 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1216 (part2 u))
    (Further.cons (piece82649 u) (Further.cons (piece82652 u) Further.nil)) (by decide +kernel)

theorem piece82647 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1217 (part2 u))
    (Further.cons (piece82648 u) Further.nil) (by decide +kernel)

theorem piece82646 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1215 (part2 u))
    (Further.cons (piece82647 u) Further.nil) (by decide +kernel)

theorem piece82645 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1219 (part2 u))
    (Further.cons (piece82646 u) Further.nil) (by decide +kernel)

theorem piece82644 (u : Orders) : Barrier 938 469 [(33,11,13),(36,11,10),(37,7,10),(39,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2855 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82643 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(39,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1142 (part2 u))
    (Further.cons (piece82644 u) (Further.cons (piece82645 u) Further.nil)) (by decide +kernel)

theorem piece82642 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1186 (part2 u))
    (Further.cons (piece82643 u) Further.nil) (by decide +kernel)

theorem piece82641 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(39,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line3968 (part7 u))
    Further.nil (by decide +kernel)

theorem piece82640 (u : Orders) : Barrier 938 469 [(37,7,9),(39,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line2885 (part5 u))
    (Further.cons (piece82641 u) Further.nil) (by decide +kernel)

theorem piece82639 (u : Orders) : Barrier 938 469 [(37,7,8),(39,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11031 (part22 u))
    Further.nil (by decide +kernel)

theorem piece82638 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(37,7,6),(39,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2944 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82637 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,6),(39,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2943 (part5 u))
    (Further.cons (piece82638 u) Further.nil) (by decide +kernel)

theorem piece82636 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,11),(36,11,11),(37,7,6),(39,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2942 (part5 u))
    Further.nil (by decide +kernel)

theorem piece82635 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(37,7,6),(39,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2941 (part5 u))
    (Further.cons (piece82636 u) Further.nil) (by decide +kernel)

theorem piece82634 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(37,7,6),(39,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2940 (part5 u))
    (Further.cons (piece82635 u) Further.nil) (by decide +kernel)

theorem piece82633 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,6),(39,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1425 (part3 u))
    (Further.cons (piece82634 u) (Further.cons (piece82637 u) Further.nil)) (by decide +kernel)

theorem piece82632 (u : Orders) : Barrier 938 469 [(37,7,6),(39,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1424 (part3 u))
    (Further.cons (piece82633 u) Further.nil) (by decide +kernel)

theorem piece82631 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,4),(39,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11030 (part22 u))
    Further.nil (by decide +kernel)

theorem piece82630 (u : Orders) : Barrier 938 469 [(37,7,4),(39,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line3967 (part7 u))
    (Further.cons (piece82631 u) Further.nil) (by decide +kernel)

theorem piece82629 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece82630 u) (Further.cons (piece82632 u) (Further.cons (piece82639 u) (Further.cons (piece82640 u) (Further.cons (piece82642 u) Further.nil))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
