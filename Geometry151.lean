-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece73901 (u : Orders) : Barrier 938 469 [(41,7,44),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line10582 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73900 (u : Orders) : Barrier 938 469 [(41,7,43),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line10581 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73899 (u : Orders) : Barrier 938 469 [(41,7,42),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line10580 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73898 (u : Orders) : Barrier 938 469 [(36,11,6),(37,11,6),(39,7,6),(40,7,6),(41,7,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line6 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73897 (u : Orders) : Barrier 938 469 [(37,11,6),(39,7,6),(40,7,6),(41,7,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line1083 (part1 u))
    (Further.cons (piece73898 u) Further.nil) (by decide +kernel)

theorem piece73896 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,7,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line31 (part0 u))
    (Further.cons (piece73897 u) Further.nil) (by decide +kernel)

theorem piece73895 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line27 (part0 u))
    (Further.cons (piece73896 u) Further.nil) (by decide +kernel)

theorem piece73894 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line23 (part0 u))
    (Further.cons (piece73895 u) Further.nil) (by decide +kernel)

theorem piece73893 (u : Orders) : Barrier 938 469 [(37,11,5),(40,7,5),(41,7,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73892 (u : Orders) : Barrier 938 469 [(40,7,5),(41,7,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line155 (part0 u))
    (Further.cons (piece73893 u) Further.nil) (by decide +kernel)

theorem piece73891 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line1281 (part3 u))
    (Further.cons (piece73892 u) Further.nil) (by decide +kernel)

theorem piece73890 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,11),(37,10,6),(38,10,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1383 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73889 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,6),(38,10,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1385 (part3 u))
    (Further.cons (piece73890 u) Further.nil) (by decide +kernel)

theorem piece73888 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,6),(37,10,6),(38,10,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1139 (part2 u))
    Further.nil (by decide +kernel)

theorem piece73887 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,6),(37,10,6),(38,10,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1383 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73886 (u : Orders) : Barrier 938 469 [(35,10,10),(36,10,6),(37,10,6),(38,10,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line10540 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73885 (u : Orders) : Barrier 938 469 [(36,10,6),(37,10,6),(38,10,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line6 (part0 u))
    (Further.cons (piece73886 u) (Further.cons (piece73887 u) (Further.cons (piece73888 u) Further.nil))) (by decide +kernel)

theorem piece73884 (u : Orders) : Barrier 938 469 [(37,10,6),(38,10,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line1083 (part1 u))
    (Further.cons (piece73885 u) (Further.cons (piece73889 u) Further.nil)) (by decide +kernel)

theorem piece73883 (u : Orders) : Barrier 938 469 [(38,10,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line31 (part0 u))
    (Further.cons (piece73884 u) Further.nil) (by decide +kernel)

theorem piece73882 (u : Orders) : Barrier 938 469 [(35,13,43),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line10579 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73881 (u : Orders) : Barrier 938 469 [(35,13,42),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line10578 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73880 (u : Orders) : Barrier 938 469 [(31,17,12),(33,13,12),(34,13,12),(35,13,12),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9596 (part18 u)) (line10543 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73879 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,13,12),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9595 (part18 u)) (line3641 (part7 u))
    (Further.cons (piece73880 u) Further.nil) (by decide +kernel)

theorem piece73878 (u : Orders) : Barrier 938 469 [(34,13,12),(35,13,12),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9630 (part18 u)) (line1141 (part2 u))
    (Further.cons (piece73879 u) Further.nil) (by decide +kernel)

theorem piece73877 (u : Orders) : Barrier 938 469 [(35,13,12),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line1139 (part2 u))
    (Further.cons (piece73878 u) Further.nil) (by decide +kernel)

theorem piece73876 (u : Orders) : Barrier 938 469 [(34,13,11),(35,13,11),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9595 (part18 u)) (line1379 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73875 (u : Orders) : Barrier 938 469 [(35,13,11),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line1383 (part3 u))
    (Further.cons (piece73876 u) Further.nil) (by decide +kernel)

theorem piece73874 (u : Orders) : Barrier 938 469 [(35,13,0),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line10520 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73873 (u : Orders) : Barrier 938 469 [(26,0,21),(29,18,18),(32,15,12),(35,12,12),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9594 (part18 u)) (line10577 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73872 (u : Orders) : Barrier 938 469 [(29,18,18),(32,15,12),(35,12,12),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line9489 (part18 u))
    (Further.cons (piece73873 u) Further.nil) (by decide +kernel)

theorem piece73871 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(32,15,12),(35,12,12),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line10544 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73870 (u : Orders) : Barrier 938 469 [(29,18,17),(32,15,12),(35,12,12),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line11 (part0 u))
    (Further.cons (piece73871 u) Further.nil) (by decide +kernel)

theorem piece73869 (u : Orders) : Barrier 938 469 [(29,18,16),(32,15,12),(35,12,12),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line10576 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73868 (u : Orders) : Barrier 938 469 [(29,18,0),(32,15,12),(35,12,12),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line10575 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73867 (u : Orders) : Barrier 938 469 [(29,6,18),(32,15,12),(35,12,12),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9487 (part18 u)) (line10 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73866 (u : Orders) : Barrier 938 469 [(29,6,17),(32,15,12),(35,12,12),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9487 (part18 u)) (line11 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73865 (u : Orders) : Barrier 938 469 [(29,3,18),(32,15,12),(35,12,12),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9486 (part18 u)) (line10 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73864 (u : Orders) : Barrier 938 469 [(29,3,17),(32,15,12),(35,12,12),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9486 (part18 u)) (line11 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73863 (u : Orders) : Barrier 938 469 [(28,0,18),(29,0,18),(32,15,12),(35,12,12),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9485 (part18 u)) (line9488 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73862 (u : Orders) : Barrier 938 469 [(29,0,18),(32,15,12),(35,12,12),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9483 (part18 u)) (line10 (part0 u))
    (Further.cons (piece73863 u) Further.nil) (by decide +kernel)

theorem piece73861 (u : Orders) : Barrier 938 469 [(28,0,17),(29,0,17),(32,15,12),(35,12,12),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9485 (part18 u)) (line9484 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73860 (u : Orders) : Barrier 938 469 [(29,0,17),(32,15,12),(35,12,12),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9483 (part18 u)) (line11 (part0 u))
    (Further.cons (piece73861 u) Further.nil) (by decide +kernel)

theorem piece73859 (u : Orders) : Barrier 938 469 [(32,15,12),(35,12,12),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line7 (part0 u))
    (Further.append
      (Further.cons (piece73860 u) (Further.cons (piece73862 u) (Further.cons (piece73864 u) (Further.cons (piece73865 u) (Further.cons (piece73866 u) Further.nil)))))
      (Further.cons (piece73867 u) (Further.cons (piece73868 u) (Further.cons (piece73869 u) (Further.cons (piece73870 u) (Further.cons (piece73872 u) Further.nil)))))) (by decide +kernel)

theorem piece73858 (u : Orders) : Barrier 938 469 [(26,6,20),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10552 (part21 u)) (line10574 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73857 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line10573 (part21 u))
    (Further.cons (piece73858 u) Further.nil) (by decide +kernel)

theorem piece73856 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(35,12,12),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line10572 (part21 u))
    (Further.cons (piece73857 u) Further.nil) (by decide +kernel)

theorem piece73855 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,12),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line10571 (part21 u))
    (Further.cons (piece73856 u) Further.nil) (by decide +kernel)

theorem piece73854 (u : Orders) : Barrier 938 469 [(30,0,14),(31,0,14),(32,0,14),(35,12,12),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line10570 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73853 (u : Orders) : Barrier 938 469 [(31,0,14),(32,0,14),(35,12,12),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line10569 (part21 u))
    (Further.cons (piece73854 u) Further.nil) (by decide +kernel)

theorem piece73852 (u : Orders) : Barrier 938 469 [(32,0,14),(35,12,12),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line10568 (part21 u))
    (Further.cons (piece73853 u) Further.nil) (by decide +kernel)

theorem piece73851 (u : Orders) : Barrier 938 469 [(32,0,12),(35,12,12),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line3641 (part7 u))
    Further.nil (by decide +kernel)

theorem piece73850 (u : Orders) : Barrier 938 469 [(35,12,12),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9451 (part17 u))
    (Further.cons (piece73851 u) (Further.cons (piece73852 u) (Further.cons (piece73855 u) (Further.cons (piece73859 u) Further.nil)))) (by decide +kernel)

theorem piece73849 (u : Orders) : Barrier 938 469 [(31,15,11),(32,15,11),(34,12,11),(35,12,11),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line1380 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73848 (u : Orders) : Barrier 938 469 [(32,15,11),(34,12,11),(35,12,11),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9585 (part18 u)) (line1379 (part3 u))
    (Further.cons (piece73849 u) Further.nil) (by decide +kernel)

theorem piece73847 (u : Orders) : Barrier 938 469 [(26,6,21),(30,0,15),(31,0,15),(32,0,15),(34,12,11),(35,12,11),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9948 (part20 u)) (line10567 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73846 (u : Orders) : Barrier 938 469 [(26,6,20),(30,0,15),(31,0,15),(32,0,15),(34,12,11),(35,12,11),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10552 (part21 u)) (line10566 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73845 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,15),(34,12,11),(35,12,11),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line10565 (part21 u))
    (Further.cons (piece73846 u) (Further.cons (piece73847 u) Further.nil)) (by decide +kernel)

theorem piece73844 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(34,12,11),(35,12,11),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line10564 (part21 u))
    (Further.cons (piece73845 u) Further.nil) (by decide +kernel)

theorem piece73843 (u : Orders) : Barrier 938 469 [(32,0,15),(34,12,11),(35,12,11),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line10563 (part21 u))
    (Further.cons (piece73844 u) Further.nil) (by decide +kernel)

theorem piece73842 (u : Orders) : Barrier 938 469 [(31,0,14),(32,0,14),(34,12,11),(35,12,11),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line10562 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73841 (u : Orders) : Barrier 938 469 [(32,0,14),(34,12,11),(35,12,11),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line10561 (part21 u))
    (Further.cons (piece73842 u) Further.nil) (by decide +kernel)

theorem piece73840 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,11),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1378 (part3 u))
    (Further.cons (piece73841 u) (Further.cons (piece73843 u) (Further.cons (piece73848 u) Further.nil))) (by decide +kernel)

theorem piece73839 (u : Orders) : Barrier 938 469 [(35,12,11),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line1383 (part3 u))
    (Further.cons (piece73840 u) Further.nil) (by decide +kernel)

theorem piece73838 (u : Orders) : Barrier 938 469 [(26,6,21),(30,0,15),(31,0,15),(32,0,15),(35,12,10),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9948 (part20 u)) (line10560 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73837 (u : Orders) : Barrier 938 469 [(26,6,20),(30,0,15),(31,0,15),(32,0,15),(35,12,10),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10552 (part21 u)) (line10559 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73836 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,15),(35,12,10),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line10558 (part21 u))
    (Further.cons (piece73837 u) (Further.cons (piece73838 u) Further.nil)) (by decide +kernel)

theorem piece73835 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(35,12,10),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line10557 (part21 u))
    (Further.cons (piece73836 u) Further.nil) (by decide +kernel)

theorem piece73834 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,10),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line10556 (part21 u))
    (Further.cons (piece73835 u) Further.nil) (by decide +kernel)

theorem piece73833 (u : Orders) : Barrier 938 469 [(31,0,14),(32,0,14),(35,12,10),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line10555 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73832 (u : Orders) : Barrier 938 469 [(32,0,14),(35,12,10),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line10554 (part21 u))
    (Further.cons (piece73833 u) Further.nil) (by decide +kernel)

theorem piece73831 (u : Orders) : Barrier 938 469 [(35,12,10),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1386 (part3 u))
    (Further.cons (piece73832 u) (Further.cons (piece73834 u) Further.nil)) (by decide +kernel)

theorem piece73830 (u : Orders) : Barrier 938 469 [(26,6,20),(30,0,15),(31,0,15),(32,0,15),(35,12,9),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10552 (part21 u)) (line10553 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73829 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,15),(35,12,9),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line10551 (part21 u))
    (Further.cons (piece73830 u) Further.nil) (by decide +kernel)

theorem piece73828 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(35,12,9),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line10550 (part21 u))
    (Further.cons (piece73829 u) Further.nil) (by decide +kernel)

theorem piece73827 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,9),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line10549 (part21 u))
    (Further.cons (piece73828 u) Further.nil) (by decide +kernel)

theorem piece73826 (u : Orders) : Barrier 938 469 [(31,0,14),(32,0,14),(35,12,9),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line10548 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73825 (u : Orders) : Barrier 938 469 [(32,0,14),(35,12,9),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line10547 (part21 u))
    (Further.cons (piece73826 u) Further.nil) (by decide +kernel)

theorem piece73824 (u : Orders) : Barrier 938 469 [(35,12,9),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line10546 (part21 u))
    (Further.cons (piece73825 u) (Further.cons (piece73827 u) Further.nil)) (by decide +kernel)

theorem piece73823 (u : Orders) : Barrier 938 469 [(34,12,8),(35,12,8),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line10527 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73822 (u : Orders) : Barrier 938 469 [(35,12,8),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line10545 (part21 u))
    (Further.cons (piece73823 u) Further.nil) (by decide +kernel)

theorem piece73821 (u : Orders) : Barrier 938 469 [(35,12,6),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line10526 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73820 (u : Orders) : Barrier 938 469 [(34,0,13),(35,12,0),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9512 (part18 u)) (line10539 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73819 (u : Orders) : Barrier 938 469 [(35,12,0),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line10520 (part21 u))
    (Further.cons (piece73820 u) Further.nil) (by decide +kernel)

theorem piece73818 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9480 (part18 u)) (line1141 (part2 u))
    Further.nil (by decide +kernel)

theorem piece73817 (u : Orders) : Barrier 938 469 [(35,11,12),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9479 (part18 u)) (line1139 (part2 u))
    (Further.cons (piece73818 u) Further.nil) (by decide +kernel)

theorem piece73816 (u : Orders) : Barrier 938 469 [(35,11,11),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9480 (part18 u)) (line1384 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73815 (u : Orders) : Barrier 938 469 [(35,11,0),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9479 (part18 u)) (line10520 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73814 (u : Orders) : Barrier 938 469 [(30,17,17),(33,13,12),(34,13,12),(35,9,12),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line10544 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73813 (u : Orders) : Barrier 938 469 [(30,17,12),(33,13,12),(34,13,12),(35,9,12),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line7 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73812 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,9,12),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line10543 (part21 u))
    (Further.cons (piece73813 u) (Further.cons (piece73814 u) Further.nil)) (by decide +kernel)

theorem piece73811 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line1141 (part2 u))
    (Further.cons (piece73812 u) Further.nil) (by decide +kernel)

theorem piece73810 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1139 (part2 u))
    (Further.cons (piece73811 u) Further.nil) (by decide +kernel)

theorem piece73809 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(34,13,11),(35,9,11),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1527 (part3 u)) (line10542 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73808 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,11),(35,9,11),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line10541 (part21 u))
    (Further.cons (piece73809 u) Further.nil) (by decide +kernel)

theorem piece73807 (u : Orders) : Barrier 938 469 [(34,13,11),(35,9,11),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1380 (part3 u))
    (Further.cons (piece73808 u) Further.nil) (by decide +kernel)

theorem piece73806 (u : Orders) : Barrier 938 469 [(35,9,11),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1383 (part3 u))
    (Further.cons (piece73807 u) Further.nil) (by decide +kernel)

theorem piece73805 (u : Orders) : Barrier 938 469 [(35,9,10),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line10540 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73804 (u : Orders) : Barrier 938 469 [(20,26,24),(23,24,24),(29,6,18),(33,0,12),(34,0,12),(35,0,12),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9478 (part18 u)) (line9477 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73803 (u : Orders) : Barrier 938 469 [(23,24,24),(29,6,18),(33,0,12),(34,0,12),(35,0,12),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9476 (part18 u)) (line9475 (part18 u))
    (Further.cons (piece73804 u) Further.nil) (by decide +kernel)

theorem piece73802 (u : Orders) : Barrier 938 469 [(23,24,23),(29,6,18),(33,0,12),(34,0,12),(35,0,12),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9470 (part18 u)) (line13 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73801 (u : Orders) : Barrier 938 469 [(23,24,0),(29,6,18),(33,0,12),(34,0,12),(35,0,12),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9470 (part18 u)) (line13 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73800 (u : Orders) : Barrier 938 469 [(29,6,18),(33,0,12),(34,0,12),(35,0,12),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9468 (part18 u)) (line12 (part0 u))
    (Further.cons (piece73801 u) (Further.cons (piece73802 u) (Further.cons (piece73803 u) Further.nil))) (by decide +kernel)

theorem piece73799 (u : Orders) : Barrier 938 469 [(29,6,17),(33,0,12),(34,0,12),(35,0,12),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9467 (part18 u)) (line8 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73798 (u : Orders) : Barrier 938 469 [(33,0,12),(34,0,12),(35,0,12),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9466 (part18 u)) (line7 (part0 u))
    (Further.cons (piece73799 u) (Further.cons (piece73800 u) Further.nil)) (by decide +kernel)

theorem piece73797 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9465 (part18 u)) (line1141 (part2 u))
    (Further.cons (piece73798 u) Further.nil) (by decide +kernel)

theorem piece73796 (u : Orders) : Barrier 938 469 [(35,0,12),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9464 (part18 u)) (line1139 (part2 u))
    (Further.cons (piece73797 u) Further.nil) (by decide +kernel)

theorem piece73795 (u : Orders) : Barrier 938 469 [(34,0,11),(35,0,11),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9465 (part18 u)) (line1384 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73794 (u : Orders) : Barrier 938 469 [(35,0,11),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9464 (part18 u)) (line1383 (part3 u))
    (Further.cons (piece73795 u) Further.nil) (by decide +kernel)

theorem piece73793 (u : Orders) : Barrier 938 469 [(34,0,13),(35,0,0),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9465 (part18 u)) (line10539 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73792 (u : Orders) : Barrier 938 469 [(35,0,0),(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9464 (part18 u)) (line10520 (part21 u))
    (Further.cons (piece73793 u) Further.nil) (by decide +kernel)

theorem piece73791 (u : Orders) : Barrier 938 469 [(38,9,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line6 (part0 u))
    (Further.append
      (Further.append
      (Further.cons (piece73792 u) (Further.cons (piece73794 u) (Further.cons (piece73796 u) (Further.cons (piece73805 u) (Further.cons (piece73806 u) Further.nil)))))
      (Further.cons (piece73810 u) (Further.cons (piece73815 u) (Further.cons (piece73816 u) (Further.cons (piece73817 u) (Further.cons (piece73819 u) Further.nil))))))
      (Further.append
      (Further.cons (piece73821 u) (Further.cons (piece73822 u) (Further.cons (piece73824 u) (Further.cons (piece73831 u) (Further.cons (piece73839 u) Further.nil)))))
      (Further.cons (piece73850 u) (Further.cons (piece73874 u) (Further.cons (piece73875 u) (Further.cons (piece73877 u) (Further.cons (piece73881 u) (Further.cons (piece73882 u) Further.nil)))))))) (by decide +kernel)

theorem piece73790 (u : Orders) : Barrier 938 469 [(36,3,6),(38,8,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9897 (part19 u)) (line6 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73789 (u : Orders) : Barrier 938 469 [(36,0,11),(38,8,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9909 (part20 u)) (line1385 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73788 (u : Orders) : Barrier 938 469 [(38,8,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1083 (part1 u))
    (Further.cons (piece73789 u) (Further.cons (piece73790 u) Further.nil)) (by decide +kernel)

theorem piece73787 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10538 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73786 (u : Orders) : Barrier 938 469 [(38,6,8),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10537 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73785 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10536 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73784 (u : Orders) : Barrier 938 469 [(32,14,10),(33,14,10),(37,10,10),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1388 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73783 (u : Orders) : Barrier 938 469 [(33,14,10),(37,10,10),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1386 (part3 u))
    (Further.cons (piece73784 u) Further.nil) (by decide +kernel)

theorem piece73782 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1382 (part3 u))
    (Further.cons (piece73783 u) (Further.cons (piece73785 u) Further.nil)) (by decide +kernel)

theorem piece73781 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line10535 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73780 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,11),(34,10,11),(35,10,11),(36,10,11),(37,10,6),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10531 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73779 (u : Orders) : Barrier 938 469 [(33,14,11),(34,10,11),(35,10,11),(36,10,11),(37,10,6),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1380 (part3 u))
    (Further.cons (piece73780 u) Further.nil) (by decide +kernel)

theorem piece73778 (u : Orders) : Barrier 938 469 [(34,10,11),(35,10,11),(36,10,11),(37,10,6),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1384 (part3 u))
    (Further.cons (piece73779 u) Further.nil) (by decide +kernel)

theorem piece73777 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,11),(37,10,6),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1383 (part3 u))
    (Further.cons (piece73778 u) Further.nil) (by decide +kernel)

theorem piece73776 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,6),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1385 (part3 u))
    (Further.cons (piece73777 u) Further.nil) (by decide +kernel)

theorem piece73775 (u : Orders) : Barrier 938 469 [(32,14,10),(33,14,10),(36,10,10),(37,10,6),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1388 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73774 (u : Orders) : Barrier 938 469 [(33,14,10),(36,10,10),(37,10,6),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1386 (part3 u))
    (Further.cons (piece73775 u) Further.nil) (by decide +kernel)

theorem piece73773 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,6),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1382 (part3 u))
    (Further.cons (piece73774 u) Further.nil) (by decide +kernel)

theorem piece73772 (u : Orders) : Barrier 938 469 [(29,18,14),(33,14,14),(36,10,8),(37,10,6),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10534 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73771 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,8),(37,10,6),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10528 (part21 u))
    (Further.cons (piece73772 u) Further.nil) (by decide +kernel)

theorem piece73770 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,6),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10527 (part21 u))
    (Further.cons (piece73771 u) Further.nil) (by decide +kernel)

theorem piece73769 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,18),(29,18,18),(33,14,12),(34,10,12),(35,10,12),(36,10,6),(37,10,6),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9472 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73768 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,18),(29,18,18),(33,14,12),(34,10,12),(35,10,12),(36,10,6),(37,10,6),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73767 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,23),(25,22,18),(29,18,18),(33,14,12),(34,10,12),(35,10,12),(36,10,6),(37,10,6),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9472 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73766 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,18),(29,18,18),(33,14,12),(34,10,12),(35,10,12),(36,10,6),(37,10,6),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line9457 (part17 u))
    (Further.cons (piece73767 u) Further.nil) (by decide +kernel)

theorem piece73765 (u : Orders) : Barrier 938 469 [(23,0,24),(25,22,18),(29,18,18),(33,14,12),(34,10,12),(35,10,12),(36,10,6),(37,10,6),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line14 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73764 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,18),(29,18,18),(33,14,12),(34,10,12),(35,10,12),(36,10,6),(37,10,6),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73763 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,18),(29,18,18),(33,14,12),(34,10,12),(35,10,12),(36,10,6),(37,10,6),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73762 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,12),(34,10,12),(35,10,12),(36,10,6),(37,10,6),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line12 (part0 u))
    (Further.cons (piece73763 u) (Further.cons (piece73764 u) (Further.cons (piece73765 u) (Further.cons (piece73766 u) (Further.cons (piece73768 u) (Further.cons (piece73769 u) Further.nil)))))) (by decide +kernel)

theorem piece73761 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(33,14,12),(34,10,12),(35,10,12),(36,10,6),(37,10,6),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10533 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73760 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,12),(34,10,12),(35,10,12),(36,10,6),(37,10,6),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line3642 (part7 u))
    (Further.cons (piece73761 u) (Further.cons (piece73762 u) Further.nil)) (by decide +kernel)

theorem piece73759 (u : Orders) : Barrier 938 469 [(25,22,17),(29,18,17),(33,14,12),(34,10,12),(35,10,12),(36,10,6),(37,10,6),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line8 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73758 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,12),(34,10,12),(35,10,12),(36,10,6),(37,10,6),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10532 (part21 u))
    (Further.cons (piece73759 u) Further.nil) (by decide +kernel)

theorem piece73757 (u : Orders) : Barrier 938 469 [(33,14,12),(34,10,12),(35,10,12),(36,10,6),(37,10,6),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line7 (part0 u))
    (Further.cons (piece73758 u) (Further.cons (piece73760 u) Further.nil)) (by decide +kernel)

theorem piece73756 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,12),(36,10,6),(37,10,6),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1141 (part2 u))
    (Further.cons (piece73757 u) Further.nil) (by decide +kernel)

theorem piece73755 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,6),(37,10,6),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1139 (part2 u))
    (Further.cons (piece73756 u) Further.nil) (by decide +kernel)

theorem piece73754 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,11),(34,10,11),(35,10,11),(36,10,6),(37,10,6),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10531 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73753 (u : Orders) : Barrier 938 469 [(33,14,11),(34,10,11),(35,10,11),(36,10,6),(37,10,6),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1380 (part3 u))
    (Further.cons (piece73754 u) Further.nil) (by decide +kernel)

theorem piece73752 (u : Orders) : Barrier 938 469 [(34,10,11),(35,10,11),(36,10,6),(37,10,6),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1384 (part3 u))
    (Further.cons (piece73753 u) Further.nil) (by decide +kernel)

theorem piece73751 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,6),(37,10,6),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1383 (part3 u))
    (Further.cons (piece73752 u) Further.nil) (by decide +kernel)

theorem piece73750 (u : Orders) : Barrier 938 469 [(33,14,10),(35,10,10),(36,10,6),(37,10,6),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1388 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73749 (u : Orders) : Barrier 938 469 [(35,10,10),(36,10,6),(37,10,6),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1382 (part3 u))
    (Further.cons (piece73750 u) Further.nil) (by decide +kernel)

theorem piece73748 (u : Orders) : Barrier 938 469 [(35,10,9),(36,10,6),(37,10,6),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10530 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73747 (u : Orders) : Barrier 938 469 [(29,18,14),(33,14,14),(35,10,8),(36,10,6),(37,10,6),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line10529 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73746 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,8),(36,10,6),(37,10,6),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10528 (part21 u))
    (Further.cons (piece73747 u) Further.nil) (by decide +kernel)

theorem piece73745 (u : Orders) : Barrier 938 469 [(35,10,8),(36,10,6),(37,10,6),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10527 (part21 u))
    (Further.cons (piece73746 u) Further.nil) (by decide +kernel)

theorem piece73744 (u : Orders) : Barrier 938 469 [(35,10,6),(36,10,6),(37,10,6),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line10526 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73743 (u : Orders) : Barrier 938 469 [(35,10,0),(36,10,6),(37,10,6),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line10520 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73742 (u : Orders) : Barrier 938 469 [(36,10,6),(37,10,6),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line6 (part0 u))
    (Further.cons (piece73743 u) (Further.cons (piece73744 u) (Further.cons (piece73745 u) (Further.cons (piece73748 u) (Further.cons (piece73749 u) (Further.cons (piece73751 u) (Further.cons (piece73755 u) Further.nil))))))) (by decide +kernel)

theorem piece73741 (u : Orders) : Barrier 938 469 [(36,0,11),(37,10,6),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1522 (part3 u)) (line1385 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73740 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1083 (part1 u))
    (Further.cons (piece73741 u) (Further.cons (piece73742 u) (Further.cons (piece73770 u) (Further.cons (piece73773 u) (Further.cons (piece73776 u) Further.nil))))) (by decide +kernel)

theorem piece73739 (u : Orders) : Barrier 938 469 [(35,9,12),(37,9,6),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1139 (part2 u))
    Further.nil (by decide +kernel)

theorem piece73738 (u : Orders) : Barrier 938 469 [(35,9,11),(37,9,6),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1383 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73737 (u : Orders) : Barrier 938 469 [(37,9,6),(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line6 (part0 u))
    (Further.cons (piece73738 u) (Further.cons (piece73739 u) Further.nil)) (by decide +kernel)

theorem piece73736 (u : Orders) : Barrier 938 469 [(38,6,6),(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line31 (part0 u))
    (Further.cons (piece73737 u) (Further.cons (piece73740 u) (Further.cons (piece73781 u) (Further.cons (piece73782 u) Further.nil)))) (by decide +kernel)

theorem piece73735 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line29 (part0 u))
    (Further.cons (piece73736 u) (Further.cons (piece73786 u) (Further.cons (piece73787 u) (Further.cons (piece73788 u) (Further.cons (piece73791 u) (Further.cons (piece73883 u) Further.nil)))))) (by decide +kernel)

theorem piece73734 (u : Orders) : Barrier 938 469 [(37,10,5),(38,10,5),(40,6,5),(41,6,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73733 (u : Orders) : Barrier 938 469 [(38,10,5),(40,6,5),(41,6,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line155 (part0 u))
    (Further.cons (piece73734 u) Further.nil) (by decide +kernel)

theorem piece73732 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,5),(40,6,5),(41,6,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line10525 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73731 (u : Orders) : Barrier 938 469 [(35,12,11),(36,9,11),(37,9,5),(38,9,5),(40,6,5),(41,6,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line201 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73730 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,5),(38,9,5),(40,6,5),(41,6,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line197 (part0 u))
    (Further.cons (piece73731 u) Further.nil) (by decide +kernel)

theorem piece73729 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,5),(38,9,5),(40,6,5),(41,6,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line3682 (part7 u))
    Further.nil (by decide +kernel)

theorem piece73728 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,5),(40,6,5),(41,6,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line126 (part0 u))
    (Further.cons (piece73729 u) (Further.cons (piece73730 u) Further.nil)) (by decide +kernel)

theorem piece73727 (u : Orders) : Barrier 938 469 [(38,9,5),(40,6,5),(41,6,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line155 (part0 u))
    (Further.cons (piece73728 u) (Further.cons (piece73732 u) Further.nil)) (by decide +kernel)

theorem piece73726 (u : Orders) : Barrier 938 469 [(36,0,11),(38,8,5),(40,6,5),(41,6,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9909 (part20 u)) (line197 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73725 (u : Orders) : Barrier 938 469 [(38,8,5),(40,6,5),(41,6,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line126 (part0 u))
    (Further.cons (piece73726 u) Further.nil) (by decide +kernel)

theorem piece73724 (u : Orders) : Barrier 938 469 [(32,14,10),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line160 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73723 (u : Orders) : Barrier 938 469 [(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line158 (part0 u))
    (Further.cons (piece73724 u) Further.nil) (by decide +kernel)

theorem piece73722 (u : Orders) : Barrier 938 469 [(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1381 (part3 u))
    (Further.cons (piece73723 u) Further.nil) (by decide +kernel)

theorem piece73721 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line10363 (part21 u))
    (Further.cons (piece73722 u) Further.nil) (by decide +kernel)

theorem piece73720 (u : Orders) : Barrier 938 469 [(33,14,11),(34,10,11),(35,10,11),(36,10,11),(37,10,5),(38,6,5),(40,6,5),(41,6,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line187 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73719 (u : Orders) : Barrier 938 469 [(34,10,11),(35,10,11),(36,10,11),(37,10,5),(38,6,5),(40,6,5),(41,6,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line200 (part0 u))
    (Further.cons (piece73720 u) Further.nil) (by decide +kernel)

theorem piece73718 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,11),(37,10,5),(38,6,5),(40,6,5),(41,6,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line199 (part0 u))
    (Further.cons (piece73719 u) Further.nil) (by decide +kernel)

theorem piece73717 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,5),(38,6,5),(40,6,5),(41,6,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line197 (part0 u))
    (Further.cons (piece73718 u) Further.nil) (by decide +kernel)

theorem piece73716 (u : Orders) : Barrier 938 469 [(34,10,10),(36,10,10),(37,10,5),(38,6,5),(40,6,5),(41,6,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1381 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73715 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,5),(38,6,5),(40,6,5),(41,6,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line10363 (part21 u))
    (Further.cons (piece73716 u) Further.nil) (by decide +kernel)

theorem piece73714 (u : Orders) : Barrier 938 469 [(37,10,5),(38,6,5),(40,6,5),(41,6,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line126 (part0 u))
    (Further.cons (piece73715 u) (Further.cons (piece73717 u) Further.nil)) (by decide +kernel)

theorem piece73713 (u : Orders) : Barrier 938 469 [(37,9,5),(38,6,5),(40,6,5),(41,6,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73712 (u : Orders) : Barrier 938 469 [(38,6,5),(40,6,5),(41,6,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line155 (part0 u))
    (Further.cons (piece73713 u) (Further.cons (piece73714 u) (Further.cons (piece73721 u) Further.nil))) (by decide +kernel)

theorem piece73711 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1280 (part3 u))
    (Further.cons (piece73712 u) (Further.cons (piece73725 u) (Further.cons (piece73727 u) (Further.cons (piece73733 u) Further.nil)))) (by decide +kernel)

theorem piece73710 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line1281 (part3 u))
    (Further.cons (piece73711 u) Further.nil) (by decide +kernel)

theorem piece73709 (u : Orders) : Barrier 938 469 [(38,9,4),(41,6,4),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line51 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73708 (u : Orders) : Barrier 938 469 [(32,14,10),(33,14,10),(34,10,10),(37,10,10),(38,6,4),(41,6,4),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line2850 (part5 u))
    Further.nil (by decide +kernel)

theorem piece73707 (u : Orders) : Barrier 938 469 [(33,14,10),(34,10,10),(37,10,10),(38,6,4),(41,6,4),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line163 (part0 u))
    (Further.cons (piece73708 u) Further.nil) (by decide +kernel)

theorem piece73706 (u : Orders) : Barrier 938 469 [(34,10,10),(37,10,10),(38,6,4),(41,6,4),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line2849 (part5 u))
    (Further.cons (piece73707 u) Further.nil) (by decide +kernel)

theorem piece73705 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,4),(41,6,4),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line4129 (part7 u))
    (Further.cons (piece73706 u) Further.nil) (by decide +kernel)

theorem piece73704 (u : Orders) : Barrier 938 469 [(38,6,4),(41,6,4),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line51 (part0 u))
    (Further.cons (piece73705 u) Further.nil) (by decide +kernel)

theorem piece73703 (u : Orders) : Barrier 938 469 [(41,6,4),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10524 (part21 u))
    (Further.cons (piece73704 u) (Further.cons (piece73709 u) Further.nil)) (by decide +kernel)

theorem piece73702 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line1364 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73701 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1139 (part2 u))
    Further.nil (by decide +kernel)

theorem piece73700 (u : Orders) : Barrier 938 469 [(35,9,11),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1383 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73699 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line6 (part0 u))
    (Further.cons (piece73700 u) (Further.cons (piece73701 u) Further.nil)) (by decide +kernel)

theorem piece73698 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line29 (part0 u))
    (Further.cons (piece73699 u) Further.nil) (by decide +kernel)

theorem piece73697 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line27 (part0 u))
    (Further.cons (piece73698 u) Further.nil) (by decide +kernel)

theorem piece73696 (u : Orders) : Barrier 938 469 [(41,5,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line23 (part0 u))
    (Further.cons (piece73697 u) Further.nil) (by decide +kernel)

theorem piece73695 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,5),(39,5,5),(41,5,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73694 (u : Orders) : Barrier 938 469 [(38,9,5),(39,5,5),(41,5,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line155 (part0 u))
    (Further.cons (piece73695 u) Further.nil) (by decide +kernel)

theorem piece73693 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1280 (part3 u))
    (Further.cons (piece73694 u) Further.nil) (by decide +kernel)

theorem piece73692 (u : Orders) : Barrier 938 469 [(41,5,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line1282 (part3 u))
    (Further.cons (piece73693 u) Further.nil) (by decide +kernel)

theorem piece73691 (u : Orders) : Barrier 938 469 [(39,5,4),(41,5,4),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line10524 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73690 (u : Orders) : Barrier 938 469 [(41,5,4),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line3639 (part7 u))
    (Further.cons (piece73691 u) Further.nil) (by decide +kernel)

theorem piece73689 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,17),(30,15,17),(31,15,11),(32,15,11),(36,11,11),(39,7,6),(40,7,6),(41,3,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10523 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73688 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(31,15,11),(32,15,11),(36,11,11),(39,7,6),(40,7,6),(41,3,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10522 (part21 u))
    (Further.cons (piece73689 u) Further.nil) (by decide +kernel)

theorem piece73687 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,11),(32,15,11),(36,11,11),(39,7,6),(40,7,6),(41,3,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10521 (part21 u))
    (Further.cons (piece73688 u) Further.nil) (by decide +kernel)

theorem piece73686 (u : Orders) : Barrier 938 469 [(31,15,11),(32,15,11),(36,11,11),(39,7,6),(40,7,6),(41,3,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1380 (part3 u))
    (Further.cons (piece73687 u) Further.nil) (by decide +kernel)

theorem piece73685 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(39,7,6),(40,7,6),(41,3,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1379 (part3 u))
    (Further.cons (piece73686 u) Further.nil) (by decide +kernel)

theorem piece73684 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,6),(40,7,6),(41,3,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1378 (part3 u))
    (Further.cons (piece73685 u) Further.nil) (by decide +kernel)

theorem piece73683 (u : Orders) : Barrier 938 469 [(32,15,10),(36,11,10),(39,7,6),(40,7,6),(41,3,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1388 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73682 (u : Orders) : Barrier 938 469 [(36,11,10),(39,7,6),(40,7,6),(41,3,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1386 (part3 u))
    (Further.cons (piece73683 u) Further.nil) (by decide +kernel)

theorem piece73681 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,12),(34,11,12),(35,11,12),(36,11,6),(39,7,6),(40,7,6),(41,3,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73680 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,12),(34,11,12),(35,11,12),(36,11,6),(39,7,6),(40,7,6),(41,3,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73679 (u : Orders) : Barrier 938 469 [(32,15,12),(34,11,12),(35,11,12),(36,11,6),(39,7,6),(40,7,6),(41,3,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line7 (part0 u))
    (Further.cons (piece73680 u) (Further.cons (piece73681 u) Further.nil)) (by decide +kernel)

theorem piece73678 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,6),(39,7,6),(40,7,6),(41,3,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9451 (part17 u))
    (Further.cons (piece73679 u) Further.nil) (by decide +kernel)

theorem piece73677 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,6),(39,7,6),(40,7,6),(41,3,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1139 (part2 u))
    (Further.cons (piece73678 u) Further.nil) (by decide +kernel)

theorem piece73676 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,6),(39,7,6),(40,7,6),(41,3,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1380 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73675 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,6),(39,7,6),(40,7,6),(41,3,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1378 (part3 u))
    (Further.cons (piece73676 u) Further.nil) (by decide +kernel)

theorem piece73674 (u : Orders) : Barrier 938 469 [(32,15,10),(35,11,10),(36,11,6),(39,7,6),(40,7,6),(41,3,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1388 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73673 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,6),(39,7,6),(40,7,6),(41,3,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1386 (part3 u))
    (Further.cons (piece73674 u) Further.nil) (by decide +kernel)

theorem piece73672 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,6),(39,7,6),(40,7,6),(41,3,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line10520 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73671 (u : Orders) : Barrier 938 469 [(36,11,6),(39,7,6),(40,7,6),(41,3,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line6 (part0 u))
    (Further.cons (piece73672 u) (Further.cons (piece73673 u) (Further.cons (piece73675 u) (Further.cons (piece73677 u) Further.nil)))) (by decide +kernel)

theorem piece73670 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1083 (part1 u))
    (Further.cons (piece73671 u) (Further.cons (piece73682 u) (Further.cons (piece73684 u) Further.nil))) (by decide +kernel)

theorem piece73669 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line27 (part0 u))
    (Further.cons (piece73670 u) Further.nil) (by decide +kernel)

theorem piece73668 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,6),(41,3,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1382 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73667 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,6),(40,6,6),(41,3,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1385 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73666 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,6),(37,10,6),(40,6,6),(41,3,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1141 (part2 u))
    Further.nil (by decide +kernel)

theorem piece73665 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,6),(37,10,6),(40,6,6),(41,3,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1384 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73664 (u : Orders) : Barrier 938 469 [(36,10,6),(37,10,6),(40,6,6),(41,3,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line6 (part0 u))
    (Further.cons (piece73665 u) (Further.cons (piece73666 u) Further.nil)) (by decide +kernel)

theorem piece73663 (u : Orders) : Barrier 938 469 [(37,10,6),(40,6,6),(41,3,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1083 (part1 u))
    (Further.cons (piece73664 u) (Further.cons (piece73667 u) Further.nil)) (by decide +kernel)

theorem piece73662 (u : Orders) : Barrier 938 469 [(37,9,6),(40,6,6),(41,3,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line6 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73661 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line31 (part0 u))
    (Further.cons (piece73662 u) (Further.cons (piece73663 u) (Further.cons (piece73668 u) Further.nil))) (by decide +kernel)

theorem piece73660 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,6),(40,5,6),(41,3,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1139 (part2 u))
    Further.nil (by decide +kernel)

theorem piece73659 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,3,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line6 (part0 u))
    (Further.cons (piece73660 u) Further.nil) (by decide +kernel)

theorem piece73658 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line29 (part0 u))
    (Further.cons (piece73659 u) Further.nil) (by decide +kernel)

theorem piece73657 (u : Orders) : Barrier 938 469 [(39,8,6),(40,3,6),(41,3,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line6 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73656 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line27 (part0 u))
    (Further.cons (piece73657 u) Further.nil) (by decide +kernel)

theorem piece73655 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23 (part0 u))
    (Further.cons (piece73656 u) (Further.cons (piece73658 u) (Further.cons (piece73661 u) (Further.cons (piece73669 u) Further.nil)))) (by decide +kernel)

theorem piece73654 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,17),(30,15,17),(31,15,11),(32,15,11),(36,11,11),(40,7,5),(41,3,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line190 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73653 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,17),(30,15,17),(31,15,11),(32,15,11),(36,11,11),(40,7,5),(41,3,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line189 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73652 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(31,15,11),(32,15,11),(36,11,11),(40,7,5),(41,3,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line188 (part0 u))
    (Further.cons (piece73653 u) (Further.cons (piece73654 u) Further.nil)) (by decide +kernel)

theorem piece73651 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,11),(32,15,11),(36,11,11),(40,7,5),(41,3,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1434 (part3 u))
    (Further.cons (piece73652 u) Further.nil) (by decide +kernel)

theorem piece73650 (u : Orders) : Barrier 938 469 [(31,15,11),(32,15,11),(36,11,11),(40,7,5),(41,3,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line187 (part0 u))
    (Further.cons (piece73651 u) Further.nil) (by decide +kernel)

theorem piece73649 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(40,7,5),(41,3,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1225 (part2 u))
    (Further.cons (piece73650 u) Further.nil) (by decide +kernel)

theorem piece73648 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,5),(41,3,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line201 (part0 u))
    (Further.cons (piece73649 u) Further.nil) (by decide +kernel)

theorem piece73647 (u : Orders) : Barrier 938 469 [(32,15,10),(36,11,10),(40,7,5),(41,3,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line160 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73646 (u : Orders) : Barrier 938 469 [(36,11,10),(40,7,5),(41,3,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line158 (part0 u))
    (Further.cons (piece73647 u) Further.nil) (by decide +kernel)

theorem piece73645 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line126 (part0 u))
    (Further.cons (piece73646 u) (Further.cons (piece73648 u) Further.nil)) (by decide +kernel)

theorem piece73644 (u : Orders) : Barrier 938 469 [(32,14,10),(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line160 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73643 (u : Orders) : Barrier 938 469 [(33,14,10),(37,10,10),(40,6,5),(41,3,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line158 (part0 u))
    (Further.cons (piece73644 u) Further.nil) (by decide +kernel)

theorem piece73642 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,5),(41,3,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1381 (part3 u))
    (Further.cons (piece73643 u) Further.nil) (by decide +kernel)

theorem piece73641 (u : Orders) : Barrier 938 469 [(37,10,5),(40,6,5),(41,3,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73640 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line155 (part0 u))
    (Further.cons (piece73641 u) (Further.cons (piece73642 u) Further.nil)) (by decide +kernel)

theorem piece73639 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,5),(40,5,5),(41,3,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73638 (u : Orders) : Barrier 938 469 [(38,9,5),(40,5,5),(41,3,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line155 (part0 u))
    (Further.cons (piece73639 u) Further.nil) (by decide +kernel)

theorem piece73637 (u : Orders) : Barrier 938 469 [(40,5,5),(41,3,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1280 (part3 u))
    (Further.cons (piece73638 u) Further.nil) (by decide +kernel)

theorem piece73636 (u : Orders) : Barrier 938 469 [(39,8,5),(40,3,5),(41,3,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73635 (u : Orders) : Barrier 938 469 [(40,3,5),(41,3,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1282 (part3 u))
    (Further.cons (piece73636 u) Further.nil) (by decide +kernel)

theorem piece73634 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1281 (part3 u))
    (Further.cons (piece73635 u) (Further.cons (piece73637 u) (Further.cons (piece73640 u) (Further.cons (piece73645 u) Further.nil)))) (by decide +kernel)

theorem piece73633 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,4),(41,3,4),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line2938 (part5 u))
    Further.nil (by decide +kernel)

theorem piece73632 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,4),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line51 (part0 u))
    (Further.cons (piece73633 u) Further.nil) (by decide +kernel)

theorem piece73631 (u : Orders) : Barrier 938 469 [(32,14,10),(33,14,10),(37,10,10),(40,6,4),(41,3,4),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line2850 (part5 u))
    Further.nil (by decide +kernel)

theorem piece73630 (u : Orders) : Barrier 938 469 [(33,14,10),(37,10,10),(40,6,4),(41,3,4),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line163 (part0 u))
    (Further.cons (piece73631 u) Further.nil) (by decide +kernel)

theorem piece73629 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,4),(41,3,4),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line2849 (part5 u))
    (Further.cons (piece73630 u) Further.nil) (by decide +kernel)

theorem piece73628 (u : Orders) : Barrier 938 469 [(40,6,4),(41,3,4),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line51 (part0 u))
    (Further.cons (piece73629 u) Further.nil) (by decide +kernel)

theorem piece73627 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1374 (part3 u))
    (Further.cons (piece73628 u) (Further.cons (piece73632 u) Further.nil)) (by decide +kernel)

theorem piece73626 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1373 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73625 (u : Orders) : Barrier 938 469 [(34,11,7),(35,11,7),(36,11,7),(37,7,7),(40,7,7),(41,3,0),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1372 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73624 (u : Orders) : Barrier 938 469 [(35,11,7),(36,11,7),(37,7,7),(40,7,7),(41,3,0),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1370 (part3 u))
    (Further.cons (piece73625 u) Further.nil) (by decide +kernel)

theorem piece73623 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,7),(40,7,7),(41,3,0),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1368 (part3 u))
    (Further.cons (piece73624 u) Further.nil) (by decide +kernel)

theorem piece73622 (u : Orders) : Barrier 938 469 [(37,7,7),(40,7,7),(41,3,0),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1366 (part3 u))
    (Further.cons (piece73623 u) Further.nil) (by decide +kernel)

theorem piece73621 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,0),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line10519 (part21 u))
    (Further.cons (piece73622 u) Further.nil) (by decide +kernel)

theorem piece73620 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,0),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line10518 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73619 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,0),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1365 (part3 u))
    (Further.cons (piece73620 u) Further.nil) (by decide +kernel)

theorem piece73618 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1364 (part3 u))
    (Further.cons (piece73619 u) (Further.cons (piece73621 u) Further.nil)) (by decide +kernel)

theorem piece73617 (u : Orders) : Barrier 938 469 [(41,0,6),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line23 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73616 (u : Orders) : Barrier 938 469 [(41,0,5),(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line1281 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73615 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line5 (part0 u))
    (Further.append
      (Further.append
      (Further.cons (piece73616 u) (Further.cons (piece73617 u) (Further.cons (piece73618 u) (Further.cons (piece73626 u) Further.nil))))
      (Further.cons (piece73627 u) (Further.cons (piece73634 u) (Further.cons (piece73655 u) (Further.cons (piece73690 u) (Further.cons (piece73692 u) Further.nil))))))
      (Further.append
      (Further.cons (piece73696 u) (Further.cons (piece73702 u) (Further.cons (piece73703 u) (Further.cons (piece73710 u) (Further.cons (piece73735 u) Further.nil)))))
      (Further.cons (piece73891 u) (Further.cons (piece73894 u) (Further.cons (piece73899 u) (Further.cons (piece73900 u) (Further.cons (piece73901 u) Further.nil))))))) (by decide +kernel)

theorem piece73907 (u : Orders) : Barrier 938 469 [(38,9,6),(41,6,6),(42,3,1),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line10586 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73906 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,6),(41,6,6),(42,3,1),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line10586 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73905 (u : Orders) : Barrier 938 469 [(38,6,6),(41,6,6),(42,3,1),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10585 (part21 u))
    (Further.cons (piece73906 u) Further.nil) (by decide +kernel)

theorem piece73904 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,1),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10584 (part21 u))
    (Further.cons (piece73905 u) (Further.cons (piece73907 u) Further.nil)) (by decide +kernel)

theorem piece73903 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,1),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line10583 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73902 (u : Orders) : Barrier 938 469 [(42,3,1),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line1389 (part3 u))
    (Further.cons (piece73903 u) (Further.cons (piece73904 u) Further.nil)) (by decide +kernel)

theorem piece73985 (u : Orders) : Barrier 938 469 [(41,7,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73984 (u : Orders) : Barrier 938 469 [(38,9,6),(41,6,6),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73983 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,6),(41,6,6),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73982 (u : Orders) : Barrier 938 469 [(38,6,6),(41,6,6),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1472 (part3 u))
    (Further.cons (piece73983 u) Further.nil) (by decide +kernel)

theorem piece73981 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10587 (part21 u))
    (Further.cons (piece73982 u) (Further.cons (piece73984 u) Further.nil)) (by decide +kernel)

theorem piece73980 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10588 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73979 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1393 (part3 u))
    (Further.cons (piece73980 u) Further.nil) (by decide +kernel)

theorem piece73978 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(40,6,7),(41,6,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1392 (part3 u))
    (Further.cons (piece73979 u) Further.nil) (by decide +kernel)

theorem piece73977 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1391 (part3 u))
    (Further.cons (piece73978 u) Further.nil) (by decide +kernel)

theorem piece73976 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line1390 (part3 u))
    (Further.cons (piece73977 u) Further.nil) (by decide +kernel)

theorem piece73975 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line161 (part0 u))
    (Further.cons (piece73976 u) Further.nil) (by decide +kernel)

theorem piece73974 (u : Orders) : Barrier 938 469 [(41,5,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73973 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(39,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1396 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73972 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1395 (part3 u))
    (Further.cons (piece73973 u) Further.nil) (by decide +kernel)

theorem piece73971 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1299 (part3 u))
    (Further.cons (piece73972 u) Further.nil) (by decide +kernel)

theorem piece73970 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1394 (part3 u))
    (Further.cons (piece73971 u) Further.nil) (by decide +kernel)

theorem piece73969 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line10604 (part21 u))
    (Further.cons (piece73970 u) Further.nil) (by decide +kernel)

theorem piece73968 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,10),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1405 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73967 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10603 (part21 u))
    (Further.cons (piece73968 u) Further.nil) (by decide +kernel)

theorem piece73966 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10602 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73965 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10601 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73964 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73963 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece73964 u) (Further.cons (piece73965 u) (Further.cons (piece73966 u) Further.nil))) (by decide +kernel)

theorem piece73962 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,11),(36,11,11),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line10600 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73961 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line10599 (part21 u))
    (Further.cons (piece73962 u) Further.nil) (by decide +kernel)

theorem piece73960 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(36,11,11),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73959 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece73960 u) Further.nil) (by decide +kernel)

theorem piece73958 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,11),(36,11,11),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9386 (part17 u))
    Further.nil (by decide +kernel)

theorem piece73957 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1399 (part3 u))
    (Further.cons (piece73958 u) (Further.cons (piece73959 u) (Further.cons (piece73961 u) Further.nil))) (by decide +kernel)

theorem piece73956 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece73957 u) (Further.cons (piece73963 u) Further.nil)) (by decide +kernel)

theorem piece73955 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,15),(35,11,10),(36,11,10),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1474 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73954 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(35,11,10),(36,11,10),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1473 (part3 u))
    (Further.cons (piece73955 u) Further.nil) (by decide +kernel)

theorem piece73953 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,10),(36,11,10),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10596 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73952 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,10),(36,11,10),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1407 (part3 u))
    (Further.cons (piece73953 u) (Further.cons (piece73954 u) Further.nil)) (by decide +kernel)

theorem piece73951 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1406 (part3 u))
    (Further.cons (piece73952 u) Further.nil) (by decide +kernel)

theorem piece73950 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1405 (part3 u))
    (Further.cons (piece73951 u) Further.nil) (by decide +kernel)

theorem piece73949 (u : Orders) : Barrier 938 469 [(30,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10598 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73948 (u : Orders) : Barrier 938 469 [(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line10597 (part21 u))
    (Further.cons (piece73949 u) Further.nil) (by decide +kernel)

theorem piece73947 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,12),(35,11,12),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1404 (part3 u))
    (Further.cons (piece73948 u) Further.nil) (by decide +kernel)

theorem piece73946 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1403 (part3 u))
    (Further.cons (piece73947 u) Further.nil) (by decide +kernel)

theorem piece73945 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1402 (part3 u))
    (Further.cons (piece73946 u) Further.nil) (by decide +kernel)

theorem piece73944 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,11),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73943 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece73944 u) Further.nil) (by decide +kernel)

theorem piece73942 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(35,11,11),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73941 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(35,11,11),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece73942 u) Further.nil) (by decide +kernel)

theorem piece73940 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1399 (part3 u))
    (Further.cons (piece73941 u) Further.nil) (by decide +kernel)

theorem piece73939 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece73940 u) (Further.cons (piece73943 u) Further.nil)) (by decide +kernel)

theorem piece73938 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,10),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10596 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73937 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,10),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1407 (part3 u))
    (Further.cons (piece73938 u) Further.nil) (by decide +kernel)

theorem piece73936 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1406 (part3 u))
    (Further.cons (piece73937 u) Further.nil) (by decide +kernel)

theorem piece73935 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line10595 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73934 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1393 (part3 u))
    (Further.cons (piece73935 u) (Further.cons (piece73936 u) (Further.cons (piece73939 u) (Further.cons (piece73945 u) Further.nil)))) (by decide +kernel)

theorem piece73933 (u : Orders) : Barrier 938 469 [(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1397 (part3 u))
    (Further.cons (piece73934 u) (Further.cons (piece73950 u) (Further.cons (piece73956 u) Further.nil))) (by decide +kernel)

theorem piece73932 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1392 (part3 u))
    (Further.cons (piece73933 u) (Further.cons (piece73967 u) Further.nil)) (by decide +kernel)

theorem piece73931 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,11),(33,11,11),(36,11,11),(39,7,6),(40,7,6),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line10594 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73930 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(33,11,11),(36,11,11),(39,7,6),(40,7,6),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line10593 (part21 u))
    (Further.cons (piece73931 u) Further.nil) (by decide +kernel)

theorem piece73929 (u : Orders) : Barrier 938 469 [(32,15,11),(33,11,11),(36,11,11),(39,7,6),(40,7,6),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1396 (part3 u))
    (Further.cons (piece73930 u) Further.nil) (by decide +kernel)

theorem piece73928 (u : Orders) : Barrier 938 469 [(33,11,11),(36,11,11),(39,7,6),(40,7,6),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1395 (part3 u))
    (Further.cons (piece73929 u) Further.nil) (by decide +kernel)

theorem piece73927 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,6),(40,7,6),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line10592 (part21 u))
    (Further.cons (piece73928 u) Further.nil) (by decide +kernel)

theorem piece73926 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,10),(39,7,6),(40,7,6),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line10591 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73925 (u : Orders) : Barrier 938 469 [(36,11,10),(39,7,6),(40,7,6),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10590 (part21 u))
    (Further.cons (piece73926 u) Further.nil) (by decide +kernel)

theorem piece73924 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1299 (part3 u))
    (Further.cons (piece73925 u) (Further.cons (piece73927 u) Further.nil)) (by decide +kernel)

theorem piece73923 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1394 (part3 u))
    (Further.cons (piece73924 u) Further.nil) (by decide +kernel)

theorem piece73922 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line10589 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73921 (u : Orders) : Barrier 938 469 [(33,14,11),(35,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1399 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73920 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10588 (part21 u))
    (Further.cons (piece73921 u) Further.nil) (by decide +kernel)

theorem piece73919 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1393 (part3 u))
    (Further.cons (piece73920 u) Further.nil) (by decide +kernel)

theorem piece73918 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(40,6,7),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1392 (part3 u))
    (Further.cons (piece73919 u) Further.nil) (by decide +kernel)

theorem piece73917 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1391 (part3 u))
    (Further.cons (piece73918 u) Further.nil) (by decide +kernel)

theorem piece73916 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1390 (part3 u))
    (Further.cons (piece73917 u) Further.nil) (by decide +kernel)

theorem piece73915 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,6),(40,6,6),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73914 (u : Orders) : Barrier 938 469 [(38,6,6),(40,6,6),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1472 (part3 u))
    (Further.cons (piece73915 u) Further.nil) (by decide +kernel)

theorem piece73913 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line10587 (part21 u))
    (Further.cons (piece73914 u) Further.nil) (by decide +kernel)

theorem piece73912 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1391 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73911 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line1390 (part3 u))
    (Further.cons (piece73912 u) Further.nil) (by decide +kernel)

theorem piece73910 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1390 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73909 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line161 (part0 u))
    (Further.cons (piece73910 u) (Further.cons (piece73911 u) (Further.cons (piece73913 u) (Further.cons (piece73916 u) (Further.cons (piece73922 u) (Further.cons (piece73923 u) (Further.cons (piece73932 u) Further.nil))))))) (by decide +kernel)

theorem piece73908 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line49 (part0 u))
    (Further.cons (piece73909 u) (Further.cons (piece73969 u) (Further.cons (piece73974 u) (Further.cons (piece73975 u) (Further.cons (piece73981 u) (Further.cons (piece73985 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
