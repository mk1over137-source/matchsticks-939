-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece124921 (u : Orders) : Barrier 938 469 [(36,10,0),(38,10,9),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line15922 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124920 (u : Orders) : Barrier 938 469 [(38,10,9),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line15890 (part32 u))
    (Further.cons (piece124921 u) Further.nil) (by decide +kernel)

theorem piece124919 (u : Orders) : Barrier 938 469 [(37,10,1),(38,10,0),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line15889 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124918 (u : Orders) : Barrier 938 469 [(38,10,0),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line15891 (part32 u))
    (Further.cons (piece124919 u) Further.nil) (by decide +kernel)

theorem piece124917 (u : Orders) : Barrier 938 469 [(35,11,1),(36,11,0),(38,9,9),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9479 (part18 u)) (line15922 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124916 (u : Orders) : Barrier 938 469 [(36,11,0),(38,9,9),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9883 (part19 u)) (line15921 (part32 u))
    (Further.cons (piece124917 u) Further.nil) (by decide +kernel)

theorem piece124915 (u : Orders) : Barrier 938 469 [(36,9,1),(38,9,9),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line15925 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124914 (u : Orders) : Barrier 938 469 [(35,12,1),(36,9,0),(38,9,9),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line15922 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124913 (u : Orders) : Barrier 938 469 [(35,12,0),(36,9,0),(38,9,9),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line16300 (part34 u))
    Further.nil (by decide +kernel)

theorem piece124912 (u : Orders) : Barrier 938 469 [(36,9,0),(38,9,9),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line15921 (part32 u))
    (Further.cons (piece124913 u) (Further.cons (piece124914 u) Further.nil)) (by decide +kernel)

theorem piece124911 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line15890 (part32 u))
    (Further.cons (piece124912 u) (Further.cons (piece124915 u) (Further.cons (piece124916 u) Further.nil))) (by decide +kernel)

theorem piece124910 (u : Orders) : Barrier 938 469 [(38,9,1),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line15995 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124909 (u : Orders) : Barrier 938 469 [(34,12,3),(35,12,3),(36,9,1),(37,9,1),(38,9,0),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line16299 (part34 u))
    Further.nil (by decide +kernel)

theorem piece124908 (u : Orders) : Barrier 938 469 [(35,12,3),(36,9,1),(37,9,1),(38,9,0),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line16262 (part34 u))
    (Further.cons (piece124909 u) Further.nil) (by decide +kernel)

theorem piece124907 (u : Orders) : Barrier 938 469 [(36,9,1),(37,9,1),(38,9,0),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line16054 (part33 u))
    (Further.cons (piece124908 u) Further.nil) (by decide +kernel)

theorem piece124906 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line15889 (part32 u))
    (Further.cons (piece124907 u) Further.nil) (by decide +kernel)

theorem piece124905 (u : Orders) : Barrier 938 469 [(35,12,3),(37,9,0),(38,9,0),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line16299 (part34 u))
    Further.nil (by decide +kernel)

theorem piece124904 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line16054 (part33 u))
    (Further.cons (piece124905 u) Further.nil) (by decide +kernel)

theorem piece124903 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line15891 (part32 u))
    (Further.cons (piece124904 u) (Further.cons (piece124906 u) Further.nil)) (by decide +kernel)

theorem piece124902 (u : Orders) : Barrier 938 469 [(36,0,0),(38,8,9),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9909 (part20 u)) (line15921 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124901 (u : Orders) : Barrier 938 469 [(38,8,9),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line15890 (part32 u))
    (Further.cons (piece124902 u) Further.nil) (by decide +kernel)

theorem piece124900 (u : Orders) : Barrier 938 469 [(38,8,0),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line15889 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124899 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,9),(38,6,9),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line15922 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124898 (u : Orders) : Barrier 938 469 [(36,0,0),(37,10,9),(38,6,9),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1522 (part3 u)) (line15921 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124897 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15890 (part32 u))
    (Further.cons (piece124898 u) (Further.cons (piece124899 u) Further.nil)) (by decide +kernel)

theorem piece124896 (u : Orders) : Barrier 938 469 [(34,10,3),(35,10,1),(36,10,1),(37,10,0),(38,6,9),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15982 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124895 (u : Orders) : Barrier 938 469 [(35,10,1),(36,10,1),(37,10,0),(38,6,9),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16048 (part33 u))
    (Further.cons (piece124896 u) Further.nil) (by decide +kernel)

theorem piece124894 (u : Orders) : Barrier 938 469 [(36,10,1),(37,10,0),(38,6,9),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15925 (part32 u))
    (Further.cons (piece124895 u) Further.nil) (by decide +kernel)

theorem piece124893 (u : Orders) : Barrier 938 469 [(33,14,3),(34,10,3),(36,10,0),(37,10,0),(38,6,9),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line15926 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124892 (u : Orders) : Barrier 938 469 [(34,10,3),(36,10,0),(37,10,0),(38,6,9),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15982 (part32 u))
    (Further.cons (piece124893 u) Further.nil) (by decide +kernel)

theorem piece124891 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,9),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16048 (part33 u))
    (Further.cons (piece124892 u) Further.nil) (by decide +kernel)

theorem piece124890 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,9),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15924 (part32 u))
    (Further.cons (piece124891 u) (Further.cons (piece124894 u) Further.nil)) (by decide +kernel)

theorem piece124889 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,9),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124888 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15920 (part32 u))
    (Further.cons (piece124889 u) (Further.cons (piece124890 u) (Further.cons (piece124897 u) Further.nil))) (by decide +kernel)

theorem piece124887 (u : Orders) : Barrier 938 469 [(38,6,1),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15995 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124886 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15891 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124885 (u : Orders) : Barrier 938 469 [(36,0,0),(37,0,9),(38,0,9),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line15921 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124884 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line15890 (part32 u))
    (Further.cons (piece124885 u) Further.nil) (by decide +kernel)

theorem piece124883 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line15920 (part32 u))
    (Further.cons (piece124884 u) Further.nil) (by decide +kernel)

theorem piece124882 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15879 (part32 u))
    (Further.append
      (Further.cons (piece124883 u) (Further.cons (piece124886 u) (Further.cons (piece124887 u) (Further.cons (piece124888 u) (Further.cons (piece124900 u) Further.nil)))))
      (Further.cons (piece124901 u) (Further.cons (piece124903 u) (Further.cons (piece124910 u) (Further.cons (piece124911 u) (Further.cons (piece124918 u) (Further.cons (piece124920 u) Further.nil))))))) (by decide +kernel)

theorem piece124881 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line15919 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124880 (u : Orders) : Barrier 938 469 [(38,10,109),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16298 (part34 u))
    Further.nil (by decide +kernel)

theorem piece124879 (u : Orders) : Barrier 938 469 [(34,14,5),(37,10,3),(38,10,1),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line15971 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124878 (u : Orders) : Barrier 938 469 [(37,10,3),(38,10,1),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line15970 (part32 u))
    (Further.cons (piece124879 u) Further.nil) (by decide +kernel)

theorem piece124877 (u : Orders) : Barrier 938 469 [(38,10,1),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line15916 (part32 u))
    (Further.cons (piece124878 u) Further.nil) (by decide +kernel)

theorem piece124876 (u : Orders) : Barrier 938 469 [(38,9,8),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16263 (part34 u))
    Further.nil (by decide +kernel)

theorem piece124875 (u : Orders) : Barrier 938 469 [(31,0,1),(32,0,0),(33,12,0),(35,12,5),(37,9,3),(38,9,1),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line15985 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124874 (u : Orders) : Barrier 938 469 [(32,0,0),(33,12,0),(35,12,5),(37,9,3),(38,9,1),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line15984 (part32 u))
    (Further.cons (piece124875 u) Further.nil) (by decide +kernel)

theorem piece124873 (u : Orders) : Barrier 938 469 [(33,12,0),(35,12,5),(37,9,3),(38,9,1),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line15972 (part32 u))
    (Further.cons (piece124874 u) Further.nil) (by decide +kernel)

theorem piece124872 (u : Orders) : Barrier 938 469 [(35,12,5),(37,9,3),(38,9,1),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line15971 (part32 u))
    (Further.cons (piece124873 u) Further.nil) (by decide +kernel)

theorem piece124871 (u : Orders) : Barrier 938 469 [(34,13,5),(35,9,5),(37,9,3),(38,9,1),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line15971 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124870 (u : Orders) : Barrier 938 469 [(35,9,5),(37,9,3),(38,9,1),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line15970 (part32 u))
    (Further.cons (piece124871 u) Further.nil) (by decide +kernel)

theorem piece124869 (u : Orders) : Barrier 938 469 [(37,9,3),(38,9,1),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line15983 (part32 u))
    (Further.cons (piece124870 u) (Further.cons (piece124872 u) Further.nil)) (by decide +kernel)

theorem piece124868 (u : Orders) : Barrier 938 469 [(38,9,1),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line15916 (part32 u))
    (Further.cons (piece124869 u) Further.nil) (by decide +kernel)

theorem piece124867 (u : Orders) : Barrier 938 469 [(37,8,3),(38,8,1),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line15917 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124866 (u : Orders) : Barrier 938 469 [(38,8,1),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line15916 (part32 u))
    (Further.cons (piece124867 u) Further.nil) (by decide +kernel)

theorem piece124865 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,8),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15991 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124864 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16263 (part34 u))
    (Further.cons (piece124865 u) Further.nil) (by decide +kernel)

theorem piece124863 (u : Orders) : Barrier 938 469 [(31,14,15),(33,14,14),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line15980 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124862 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line15979 (part32 u))
    (Further.cons (piece124863 u) Further.nil) (by decide +kernel)

theorem piece124861 (u : Orders) : Barrier 938 469 [(28,19,5),(29,18,3),(31,14,1),(32,14,1),(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line15975 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124860 (u : Orders) : Barrier 938 469 [(26,19,21),(28,18,5),(29,18,3),(31,14,1),(32,14,1),(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line16025 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124859 (u : Orders) : Barrier 938 469 [(28,18,5),(29,18,3),(31,14,1),(32,14,1),(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line15975 (part32 u))
    (Further.cons (piece124860 u) Further.nil) (by decide +kernel)

theorem piece124858 (u : Orders) : Barrier 938 469 [(29,18,3),(31,14,1),(32,14,1),(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line15974 (part32 u))
    (Further.cons (piece124859 u) (Further.cons (piece124861 u) Further.nil)) (by decide +kernel)

theorem piece124857 (u : Orders) : Barrier 938 469 [(31,14,1),(32,14,1),(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line15973 (part32 u))
    (Further.cons (piece124858 u) Further.nil) (by decide +kernel)

theorem piece124856 (u : Orders) : Barrier 938 469 [(32,14,1),(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line15978 (part32 u))
    (Further.cons (piece124857 u) Further.nil) (by decide +kernel)

theorem piece124855 (u : Orders) : Barrier 938 469 [(28,19,5),(29,18,3),(32,14,0),(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line15975 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124854 (u : Orders) : Barrier 938 469 [(26,19,21),(28,18,5),(29,18,3),(32,14,0),(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line16025 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124853 (u : Orders) : Barrier 938 469 [(28,18,5),(29,18,3),(32,14,0),(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line15975 (part32 u))
    (Further.cons (piece124854 u) Further.nil) (by decide +kernel)

theorem piece124852 (u : Orders) : Barrier 938 469 [(29,18,3),(32,14,0),(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line15974 (part32 u))
    (Further.cons (piece124853 u) (Further.cons (piece124855 u) Further.nil)) (by decide +kernel)

theorem piece124851 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line15973 (part32 u))
    (Further.cons (piece124852 u) Further.nil) (by decide +kernel)

theorem piece124850 (u : Orders) : Barrier 938 469 [(32,0,0),(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1118 (part2 u)) (line15984 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124849 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line15972 (part32 u))
    (Further.cons (piece124850 u) (Further.cons (piece124851 u) (Further.cons (piece124856 u) Further.nil))) (by decide +kernel)

theorem piece124848 (u : Orders) : Barrier 938 469 [(32,15,0),(33,0,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1535 (part3 u)) (line15984 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124847 (u : Orders) : Barrier 938 469 [(33,0,0),(36,10,3),(37,10,3),(38,6,1),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line15972 (part32 u))
    (Further.cons (piece124848 u) Further.nil) (by decide +kernel)

theorem piece124846 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,3),(38,6,1),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15971 (part32 u))
    (Further.cons (piece124847 u) (Further.cons (piece124849 u) (Further.cons (piece124862 u) Further.nil))) (by decide +kernel)

theorem piece124845 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,1),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15917 (part32 u))
    (Further.cons (piece124846 u) Further.nil) (by decide +kernel)

theorem piece124844 (u : Orders) : Barrier 938 469 [(34,13,5),(35,9,5),(36,9,3),(37,9,3),(38,6,1),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line15971 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124843 (u : Orders) : Barrier 938 469 [(35,9,5),(36,9,3),(37,9,3),(38,6,1),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line15970 (part32 u))
    (Further.cons (piece124844 u) Further.nil) (by decide +kernel)

theorem piece124842 (u : Orders) : Barrier 938 469 [(36,9,3),(37,9,3),(38,6,1),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line15983 (part32 u))
    (Further.cons (piece124843 u) Further.nil) (by decide +kernel)

theorem piece124841 (u : Orders) : Barrier 938 469 [(37,9,3),(38,6,1),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line15917 (part32 u))
    (Further.cons (piece124842 u) Further.nil) (by decide +kernel)

theorem piece124840 (u : Orders) : Barrier 938 469 [(38,6,1),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15916 (part32 u))
    (Further.cons (piece124841 u) (Further.cons (piece124845 u) Further.nil)) (by decide +kernel)

theorem piece124839 (u : Orders) : Barrier 938 469 [(38,0,1),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line15916 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124838 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15918 (part32 u))
    (Further.cons (piece124839 u) (Further.cons (piece124840 u) (Further.cons (piece124864 u) (Further.cons (piece124866 u) (Further.cons (piece124868 u) (Further.cons (piece124876 u) (Further.cons (piece124877 u) (Further.cons (piece124880 u) Further.nil)))))))) (by decide +kernel)

theorem piece124837 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line15877 (part32 u))
    (Further.cons (piece124838 u) (Further.cons (piece124881 u) (Further.cons (piece124882 u) Further.nil))) (by decide +kernel)

theorem piece124923 (u : Orders) : Barrier 938 469 [(40,7,1),(41,7,0),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line15919 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124922 (u : Orders) : Barrier 938 469 [(41,7,0),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line15937 (part32 u))
    (Further.cons (piece124923 u) Further.nil) (by decide +kernel)

theorem piece124933 (u : Orders) : Barrier 938 469 [(37,11,9),(38,7,9),(40,7,7),(41,7,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124932 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(41,7,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line15920 (part32 u))
    (Further.cons (piece124933 u) Further.nil) (by decide +kernel)

theorem piece124931 (u : Orders) : Barrier 938 469 [(40,7,7),(41,7,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line15879 (part32 u))
    (Further.cons (piece124932 u) Further.nil) (by decide +kernel)

theorem piece124930 (u : Orders) : Barrier 938 469 [(37,11,3),(38,7,1),(39,7,1),(40,7,0),(41,7,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line15917 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124929 (u : Orders) : Barrier 938 469 [(38,7,1),(39,7,1),(40,7,0),(41,7,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line15916 (part32 u))
    (Further.cons (piece124930 u) Further.nil) (by decide +kernel)

theorem piece124928 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,7,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line15918 (part32 u))
    (Further.cons (piece124929 u) Further.nil) (by decide +kernel)

theorem piece124927 (u : Orders) : Barrier 938 469 [(37,11,3),(39,7,0),(40,7,0),(41,7,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line15917 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124926 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,7,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line15916 (part32 u))
    (Further.cons (piece124927 u) Further.nil) (by decide +kernel)

theorem piece124925 (u : Orders) : Barrier 938 469 [(40,7,0),(41,7,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line15914 (part32 u))
    (Further.cons (piece124926 u) (Further.cons (piece124928 u) Further.nil)) (by decide +kernel)

theorem piece124924 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line15877 (part32 u))
    (Further.cons (piece124925 u) (Further.cons (piece124931 u) Further.nil)) (by decide +kernel)

theorem piece124935 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,6),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16302 (part34 u))
    Further.nil (by decide +kernel)

theorem piece124934 (u : Orders) : Barrier 938 469 [(42,3,6),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line16301 (part34 u))
    (Further.cons (piece124935 u) Further.nil) (by decide +kernel)

theorem piece124937 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,141),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16304 (part34 u))
    Further.nil (by decide +kernel)

theorem piece124936 (u : Orders) : Barrier 938 469 [(42,3,141),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line16303 (part34 u))
    (Further.cons (piece124937 u) Further.nil) (by decide +kernel)

theorem piece125031 (u : Orders) : Barrier 938 469 [(36,9,6),(38,9,9),(39,5,3),(41,5,6),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line15955 (part32 u))
    Further.nil (by decide +kernel)

theorem piece125030 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,3),(41,5,6),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15884 (part32 u))
    (Further.cons (piece125031 u) Further.nil) (by decide +kernel)

theorem piece125029 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(39,5,3),(41,5,6),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15883 (part32 u))
    Further.nil (by decide +kernel)

theorem piece125028 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(41,5,6),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15885 (part32 u))
    (Further.cons (piece125029 u) Further.nil) (by decide +kernel)

theorem piece125027 (u : Orders) : Barrier 938 469 [(39,5,3),(41,5,6),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15882 (part32 u))
    (Further.cons (piece125028 u) (Further.cons (piece125030 u) Further.nil)) (by decide +kernel)

theorem piece125026 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15875 (part32 u))
    (Further.cons (piece125027 u) Further.nil) (by decide +kernel)

theorem piece125025 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(40,5,7),(41,5,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15887 (part32 u))
    Further.nil (by decide +kernel)

theorem piece125024 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15886 (part32 u))
    (Further.cons (piece125025 u) Further.nil) (by decide +kernel)

theorem piece125023 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,3),(40,5,7),(41,5,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15887 (part32 u))
    Further.nil (by decide +kernel)

theorem piece125022 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,7),(41,5,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15886 (part32 u))
    (Further.cons (piece125023 u) Further.nil) (by decide +kernel)

theorem piece125021 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16018 (part33 u))
    (Further.cons (piece125022 u) (Further.cons (piece125024 u) Further.nil)) (by decide +kernel)

theorem piece125020 (u : Orders) : Barrier 938 469 [(36,9,6),(38,9,9),(39,5,3),(40,5,6),(41,5,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line15955 (part32 u))
    Further.nil (by decide +kernel)

theorem piece125019 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,3),(40,5,6),(41,5,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15884 (part32 u))
    (Further.cons (piece125020 u) Further.nil) (by decide +kernel)

theorem piece125018 (u : Orders) : Barrier 938 469 [(38,9,3),(39,5,3),(40,5,6),(41,5,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15903 (part32 u))
    Further.nil (by decide +kernel)

theorem piece125017 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,6),(38,9,0),(39,5,3),(40,5,6),(41,5,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line16013 (part33 u))
    Further.nil (by decide +kernel)

theorem piece125016 (u : Orders) : Barrier 938 469 [(34,13,0),(36,9,6),(38,9,0),(39,5,3),(40,5,6),(41,5,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line15953 (part32 u))
    Further.nil (by decide +kernel)

theorem piece125015 (u : Orders) : Barrier 938 469 [(36,9,6),(38,9,0),(39,5,3),(40,5,6),(41,5,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15952 (part32 u))
    (Further.cons (piece125016 u) (Further.cons (piece125017 u) Further.nil)) (by decide +kernel)

theorem piece125014 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(40,5,6),(41,5,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15883 (part32 u))
    (Further.cons (piece125015 u) Further.nil) (by decide +kernel)

theorem piece125013 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,6),(41,5,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15882 (part32 u))
    (Further.cons (piece125014 u) (Further.cons (piece125018 u) (Further.cons (piece125019 u) Further.nil))) (by decide +kernel)

theorem piece125012 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15875 (part32 u))
    (Further.cons (piece125013 u) Further.nil) (by decide +kernel)

theorem piece125011 (u : Orders) : Barrier 938 469 [(39,8,3),(40,5,2),(41,5,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9507 (part18 u)) (line15682 (part31 u))
    Further.nil (by decide +kernel)

theorem piece125010 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line15881 (part32 u))
    Further.nil (by decide +kernel)

theorem piece125009 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,1),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece125008 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line15695 (part31 u))
    (Further.cons (piece125009 u) Further.nil) (by decide +kernel)

theorem piece125007 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line15934 (part32 u))
    Further.nil (by decide +kernel)

theorem piece125006 (u : Orders) : Barrier 938 469 [(29,17,2),(30,17,1),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1100 (part2 u)) (line16306 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125005 (u : Orders) : Barrier 938 469 [(30,17,1),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line16052 (part33 u))
    (Further.cons (piece125006 u) Further.nil) (by decide +kernel)

theorem piece125004 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line16305 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125003 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,2),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece125002 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece125003 u) Further.nil) (by decide +kernel)

theorem piece125001 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece125000 (u : Orders) : Barrier 938 469 [(23,24,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece124999 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece124998 (u : Orders) : Barrier 938 469 [(22,24,2),(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece124997 (u : Orders) : Barrier 938 469 [(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line15707 (part31 u))
    (Further.cons (piece124998 u) (Further.cons (piece124999 u) Further.nil)) (by decide +kernel)

theorem piece124996 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece124997 u) (Further.cons (piece125000 u) (Further.cons (piece125001 u) Further.nil))) (by decide +kernel)

theorem piece124995 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece124996 u) Further.nil) (by decide +kernel)

theorem piece124994 (u : Orders) : Barrier 938 469 [(22,24,20),(26,21,0),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line16051 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124993 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line16050 (part33 u))
    (Further.cons (piece124994 u) Further.nil) (by decide +kernel)

theorem piece124992 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece124993 u) (Further.cons (piece124995 u) (Further.cons (piece125002 u) (Further.cons (piece125004 u) Further.nil)))) (by decide +kernel)

theorem piece124991 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece124992 u) (Further.cons (piece125005 u) (Further.cons (piece125007 u) Further.nil))) (by decide +kernel)

theorem piece124990 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece124991 u) (Further.cons (piece125008 u) (Further.cons (piece125010 u) Further.nil))) (by decide +kernel)

theorem piece124989 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,2),(41,5,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece124990 u) Further.nil) (by decide +kernel)

theorem piece124988 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15681 (part31 u))
    (Further.cons (piece124989 u) (Further.cons (piece125011 u) Further.nil)) (by decide +kernel)

theorem piece124987 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(39,5,3),(40,5,1),(41,5,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line16049 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124986 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,3),(40,5,1),(41,5,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15897 (part32 u))
    (Further.cons (piece124987 u) Further.nil) (by decide +kernel)

theorem piece124985 (u : Orders) : Barrier 938 469 [(34,13,3),(35,9,6),(37,9,0),(38,9,3),(39,5,3),(40,5,1),(41,5,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line15895 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124984 (u : Orders) : Barrier 938 469 [(35,9,6),(37,9,0),(38,9,3),(39,5,3),(40,5,1),(41,5,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15950 (part32 u))
    (Further.cons (piece124985 u) Further.nil) (by decide +kernel)

theorem piece124983 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,3),(39,5,3),(40,5,1),(41,5,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line15894 (part32 u))
    (Further.cons (piece124984 u) Further.nil) (by decide +kernel)

theorem piece124982 (u : Orders) : Barrier 938 469 [(38,9,3),(39,5,3),(40,5,1),(41,5,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15892 (part32 u))
    (Further.cons (piece124983 u) Further.nil) (by decide +kernel)

theorem piece124981 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,1),(41,5,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15880 (part32 u))
    (Further.cons (piece124982 u) (Further.cons (piece124986 u) Further.nil)) (by decide +kernel)

theorem piece124980 (u : Orders) : Barrier 938 469 [(40,5,1),(41,5,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15946 (part32 u))
    (Further.cons (piece124981 u) Further.nil) (by decide +kernel)

theorem piece124979 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line15874 (part32 u))
    (Further.cons (piece124980 u) (Further.cons (piece124988 u) (Further.cons (piece125012 u) (Further.cons (piece125021 u) Further.nil)))) (by decide +kernel)

theorem piece124978 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(39,5,3),(41,5,0),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line16049 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124977 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,3),(41,5,0),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15897 (part32 u))
    (Further.cons (piece124978 u) Further.nil) (by decide +kernel)

theorem piece124976 (u : Orders) : Barrier 938 469 [(34,13,3),(35,9,6),(37,9,0),(38,9,3),(39,5,3),(41,5,0),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line15895 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124975 (u : Orders) : Barrier 938 469 [(35,9,6),(37,9,0),(38,9,3),(39,5,3),(41,5,0),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15950 (part32 u))
    (Further.cons (piece124976 u) Further.nil) (by decide +kernel)

theorem piece124974 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,3),(39,5,3),(41,5,0),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line15894 (part32 u))
    (Further.cons (piece124975 u) Further.nil) (by decide +kernel)

theorem piece124973 (u : Orders) : Barrier 938 469 [(38,9,3),(39,5,3),(41,5,0),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15892 (part32 u))
    (Further.cons (piece124974 u) Further.nil) (by decide +kernel)

theorem piece124972 (u : Orders) : Barrier 938 469 [(39,5,3),(41,5,0),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15880 (part32 u))
    (Further.cons (piece124973 u) (Further.cons (piece124977 u) Further.nil)) (by decide +kernel)

theorem piece124971 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15946 (part32 u))
    (Further.cons (piece124972 u) Further.nil) (by decide +kernel)

theorem piece124970 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(39,5,3),(40,5,6),(41,3,6),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15883 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124969 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(40,5,6),(41,3,6),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15885 (part32 u))
    (Further.cons (piece124970 u) Further.nil) (by decide +kernel)

theorem piece124968 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,6),(41,3,6),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15882 (part32 u))
    (Further.cons (piece124969 u) Further.nil) (by decide +kernel)

theorem piece124967 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,6),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15875 (part32 u))
    (Further.cons (piece124968 u) Further.nil) (by decide +kernel)

theorem piece124966 (u : Orders) : Barrier 938 469 [(40,5,1),(41,3,6),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15947 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124965 (u : Orders) : Barrier 938 469 [(41,3,6),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line15961 (part32 u))
    (Further.cons (piece124966 u) (Further.cons (piece124967 u) Further.nil)) (by decide +kernel)

theorem piece124964 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,6),(41,3,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15884 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124963 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(40,5,6),(41,3,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15883 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124962 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,3,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15885 (part32 u))
    (Further.cons (piece124963 u) Further.nil) (by decide +kernel)

theorem piece124961 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15882 (part32 u))
    (Further.cons (piece124962 u) (Further.cons (piece124964 u) Further.nil)) (by decide +kernel)

theorem piece124960 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,1),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124959 (u : Orders) : Barrier 938 469 [(34,13,1),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line15695 (part31 u))
    (Further.cons (piece124960 u) Further.nil) (by decide +kernel)

theorem piece124958 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,2),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece124957 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece124958 u) Further.nil) (by decide +kernel)

theorem piece124956 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece124955 (u : Orders) : Barrier 938 469 [(23,24,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece124954 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece124953 (u : Orders) : Barrier 938 469 [(22,24,2),(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece124952 (u : Orders) : Barrier 938 469 [(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line15707 (part31 u))
    (Further.cons (piece124953 u) (Further.cons (piece124954 u) Further.nil)) (by decide +kernel)

theorem piece124951 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece124952 u) (Further.cons (piece124955 u) (Further.cons (piece124956 u) Further.nil))) (by decide +kernel)

theorem piece124950 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece124951 u) Further.nil) (by decide +kernel)

theorem piece124949 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece124950 u) (Further.cons (piece124957 u) Further.nil)) (by decide +kernel)

theorem piece124948 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece124949 u) Further.nil) (by decide +kernel)

theorem piece124947 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece124948 u) (Further.cons (piece124959 u) Further.nil)) (by decide +kernel)

theorem piece124946 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(41,3,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15697 (part31 u))
    (Further.cons (piece124947 u) Further.nil) (by decide +kernel)

theorem piece124945 (u : Orders) : Barrier 938 469 [(40,5,2),(41,3,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece124946 u) Further.nil) (by decide +kernel)

theorem piece124944 (u : Orders) : Barrier 938 469 [(38,9,3),(40,5,1),(41,3,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15892 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124943 (u : Orders) : Barrier 938 469 [(40,5,1),(41,3,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15880 (part32 u))
    (Further.cons (piece124944 u) Further.nil) (by decide +kernel)

theorem piece124942 (u : Orders) : Barrier 938 469 [(41,3,1),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line15874 (part32 u))
    (Further.cons (piece124943 u) (Further.cons (piece124945 u) (Further.cons (piece124961 u) Further.nil))) (by decide +kernel)

theorem piece124941 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,1),(41,3,0),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15880 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124940 (u : Orders) : Barrier 938 469 [(40,5,1),(41,3,0),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15946 (part32 u))
    (Further.cons (piece124941 u) Further.nil) (by decide +kernel)

theorem piece124939 (u : Orders) : Barrier 938 469 [(41,3,0),(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line15945 (part32 u))
    (Further.cons (piece124940 u) Further.nil) (by decide +kernel)

theorem piece124938 (u : Orders) : Barrier 938 469 [(42,5,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9493 (part18 u)) (line15873 (part32 u))
    (Further.cons (piece124939 u) (Further.cons (piece124942 u) (Further.cons (piece124965 u) (Further.cons (piece124971 u) (Further.cons (piece124979 u) (Further.cons (piece125026 u) Further.nil)))))) (by decide +kernel)

theorem piece125034 (u : Orders) : Barrier 938 469 [(39,5,1),(41,5,0),(42,5,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15938 (part32 u))
    Further.nil (by decide +kernel)

theorem piece125033 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15909 (part32 u))
    (Further.cons (piece125034 u) Further.nil) (by decide +kernel)

theorem piece125032 (u : Orders) : Barrier 938 469 [(42,5,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9493 (part18 u)) (line15870 (part32 u))
    (Further.cons (piece125033 u) Further.nil) (by decide +kernel)

theorem piece125038 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,1),(40,5,0),(42,5,2),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece125037 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(42,5,2),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15608 (part30 u))
    (Further.cons (piece125038 u) Further.nil) (by decide +kernel)

theorem piece125036 (u : Orders) : Barrier 938 469 [(40,5,0),(42,5,2),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15635 (part31 u))
    (Further.cons (piece125037 u) Further.nil) (by decide +kernel)

theorem piece125035 (u : Orders) : Barrier 938 469 [(42,5,2),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line15510 (part30 u))
    (Further.cons (piece125036 u) Further.nil) (by decide +kernel)

theorem piece125047 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(41,5,3),(42,5,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line1450 (part3 u))
    Further.nil (by decide +kernel)

theorem piece125046 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,3),(42,5,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1448 (part3 u))
    (Further.cons (piece125047 u) Further.nil) (by decide +kernel)

theorem piece125045 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,3),(42,5,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line1447 (part3 u))
    (Further.cons (piece125046 u) Further.nil) (by decide +kernel)

theorem piece125044 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line1038 (part1 u))
    (Further.cons (piece125045 u) Further.nil) (by decide +kernel)

theorem piece125043 (u : Orders) : Barrier 938 469 [(39,5,2),(41,5,0),(42,5,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line10474 (part21 u))
    Further.nil (by decide +kernel)

theorem piece125042 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9021 (part15 u))
    (Further.cons (piece125043 u) Further.nil) (by decide +kernel)

theorem piece125041 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,3),(42,5,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line1447 (part3 u))
    Further.nil (by decide +kernel)

theorem piece125040 (u : Orders) : Barrier 938 469 [(41,3,3),(42,5,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line1038 (part1 u))
    (Further.cons (piece125041 u) Further.nil) (by decide +kernel)

theorem piece125039 (u : Orders) : Barrier 938 469 [(42,5,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9493 (part18 u)) (line8982 (part15 u))
    (Further.cons (piece125040 u) (Further.cons (piece125042 u) (Further.cons (piece125044 u) Further.nil))) (by decide +kernel)

theorem piece125048 (u : Orders) : Barrier 938 469 [(42,5,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9493 (part18 u)) (line15888 (part32 u))
    Further.nil (by decide +kernel)

theorem piece125068 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(40,5,7),(42,5,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece125067 (u : Orders) : Barrier 938 469 [(38,9,1),(39,5,7),(40,5,7),(42,5,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15995 (part33 u))
    Further.nil (by decide +kernel)

theorem piece125066 (u : Orders) : Barrier 938 469 [(36,9,1),(37,9,1),(38,9,0),(39,5,7),(40,5,7),(42,5,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line16054 (part33 u))
    Further.nil (by decide +kernel)

theorem piece125065 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(39,5,7),(40,5,7),(42,5,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15889 (part32 u))
    (Further.cons (piece125066 u) Further.nil) (by decide +kernel)

theorem piece125064 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,7),(40,5,7),(42,5,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line16054 (part33 u))
    Further.nil (by decide +kernel)

theorem piece125063 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,7),(40,5,7),(42,5,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15891 (part32 u))
    (Further.cons (piece125064 u) (Further.cons (piece125065 u) Further.nil)) (by decide +kernel)

theorem piece125062 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(42,5,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15879 (part32 u))
    (Further.cons (piece125063 u) (Further.cons (piece125067 u) (Further.cons (piece125068 u) Further.nil))) (by decide +kernel)

theorem piece125061 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15878 (part32 u))
    (Further.cons (piece125062 u) Further.nil) (by decide +kernel)

theorem piece125060 (u : Orders) : Barrier 938 469 [(40,5,1),(42,5,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15919 (part32 u))
    Further.nil (by decide +kernel)

theorem piece125059 (u : Orders) : Barrier 938 469 [(34,13,5),(37,9,3),(38,9,1),(39,5,1),(40,5,0),(42,5,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line15971 (part32 u))
    Further.nil (by decide +kernel)

theorem piece125058 (u : Orders) : Barrier 938 469 [(37,9,3),(38,9,1),(39,5,1),(40,5,0),(42,5,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15970 (part32 u))
    (Further.cons (piece125059 u) Further.nil) (by decide +kernel)

theorem piece125057 (u : Orders) : Barrier 938 469 [(38,9,1),(39,5,1),(40,5,0),(42,5,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15916 (part32 u))
    (Further.cons (piece125058 u) Further.nil) (by decide +kernel)

theorem piece125056 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(42,5,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15918 (part32 u))
    (Further.cons (piece125057 u) Further.nil) (by decide +kernel)

theorem piece125055 (u : Orders) : Barrier 938 469 [(34,13,5),(35,9,5),(37,9,3),(38,9,1),(39,5,0),(40,5,0),(42,5,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line15971 (part32 u))
    Further.nil (by decide +kernel)

theorem piece125054 (u : Orders) : Barrier 938 469 [(35,9,5),(37,9,3),(38,9,1),(39,5,0),(40,5,0),(42,5,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15970 (part32 u))
    (Further.cons (piece125055 u) Further.nil) (by decide +kernel)

theorem piece125053 (u : Orders) : Barrier 938 469 [(37,9,3),(38,9,1),(39,5,0),(40,5,0),(42,5,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line15983 (part32 u))
    (Further.cons (piece125054 u) Further.nil) (by decide +kernel)

theorem piece125052 (u : Orders) : Barrier 938 469 [(38,9,1),(39,5,0),(40,5,0),(42,5,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15916 (part32 u))
    (Further.cons (piece125053 u) Further.nil) (by decide +kernel)

theorem piece125051 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,0),(42,5,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15915 (part32 u))
    (Further.cons (piece125052 u) Further.nil) (by decide +kernel)

theorem piece125050 (u : Orders) : Barrier 938 469 [(40,5,0),(42,5,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15914 (part32 u))
    (Further.cons (piece125051 u) (Further.cons (piece125056 u) Further.nil)) (by decide +kernel)

theorem piece125049 (u : Orders) : Barrier 938 469 [(42,5,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line15877 (part32 u))
    (Further.cons (piece125050 u) (Further.cons (piece125060 u) (Further.cons (piece125061 u) Further.nil))) (by decide +kernel)

theorem piece125094 (u : Orders) : Barrier 938 469 [(37,10,1),(38,10,0),(41,6,6),(42,6,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line15883 (part32 u))
    Further.nil (by decide +kernel)

theorem piece125093 (u : Orders) : Barrier 938 469 [(38,10,0),(41,6,6),(42,6,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line15885 (part32 u))
    (Further.cons (piece125094 u) Further.nil) (by decide +kernel)

theorem piece125092 (u : Orders) : Barrier 938 469 [(41,6,6),(42,6,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15882 (part32 u))
    (Further.cons (piece125093 u) Further.nil) (by decide +kernel)

theorem piece125091 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,1),(42,6,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15886 (part32 u))
    Further.nil (by decide +kernel)

theorem piece125090 (u : Orders) : Barrier 938 469 [(38,10,0),(40,6,6),(41,6,1),(42,6,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line15883 (part32 u))
    Further.nil (by decide +kernel)

theorem piece125089 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,1),(42,6,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15882 (part32 u))
    (Further.cons (piece125090 u) Further.nil) (by decide +kernel)

theorem piece125088 (u : Orders) : Barrier 938 469 [(33,14,2),(34,14,1),(38,10,0),(40,6,2),(41,6,1),(42,6,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece125087 (u : Orders) : Barrier 938 469 [(34,14,1),(38,10,0),(40,6,2),(41,6,1),(42,6,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line15695 (part31 u))
    (Further.cons (piece125088 u) Further.nil) (by decide +kernel)

theorem piece125086 (u : Orders) : Barrier 938 469 [(24,3,23),(26,22,2),(30,18,0),(34,14,0),(38,10,0),(40,6,2),(41,6,1),(42,6,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9985 (part20 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece125085 (u : Orders) : Barrier 938 469 [(26,22,2),(30,18,0),(34,14,0),(38,10,0),(40,6,2),(41,6,1),(42,6,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line15708 (part31 u))
    (Further.cons (piece125086 u) Further.nil) (by decide +kernel)

theorem piece125084 (u : Orders) : Barrier 938 469 [(23,22,1),(25,22,2),(26,22,1),(30,18,0),(34,14,0),(38,10,0),(40,6,2),(41,6,1),(42,6,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece125083 (u : Orders) : Barrier 938 469 [(25,22,2),(26,22,1),(30,18,0),(34,14,0),(38,10,0),(40,6,2),(41,6,1),(42,6,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line15710 (part31 u))
    (Further.cons (piece125084 u) Further.nil) (by decide +kernel)

theorem piece125082 (u : Orders) : Barrier 938 469 [(26,22,1),(30,18,0),(34,14,0),(38,10,0),(40,6,2),(41,6,1),(42,6,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line15713 (part31 u))
    (Further.cons (piece125083 u) Further.nil) (by decide +kernel)

theorem piece125081 (u : Orders) : Barrier 938 469 [(26,0,2),(30,18,0),(34,14,0),(38,10,0),(40,6,2),(41,6,1),(42,6,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line15691 (part31 u))
    Further.nil (by decide +kernel)

theorem piece125080 (u : Orders) : Barrier 938 469 [(26,0,1),(30,18,0),(34,14,0),(38,10,0),(40,6,2),(41,6,1),(42,6,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line15713 (part31 u))
    Further.nil (by decide +kernel)

theorem piece125079 (u : Orders) : Barrier 938 469 [(30,18,0),(34,14,0),(38,10,0),(40,6,2),(41,6,1),(42,6,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line15690 (part31 u))
    (Further.cons (piece125080 u) (Further.cons (piece125081 u) (Further.cons (piece125082 u) (Further.cons (piece125085 u) Further.nil)))) (by decide +kernel)

theorem piece125078 (u : Orders) : Barrier 938 469 [(34,14,0),(38,10,0),(40,6,2),(41,6,1),(42,6,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line15684 (part31 u))
    (Further.cons (piece125079 u) Further.nil) (by decide +kernel)

theorem piece125077 (u : Orders) : Barrier 938 469 [(38,10,0),(40,6,2),(41,6,1),(42,6,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line15683 (part31 u))
    (Further.cons (piece125078 u) (Further.cons (piece125087 u) Further.nil)) (by decide +kernel)

theorem piece125076 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,1),(42,6,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15682 (part31 u))
    (Further.cons (piece125077 u) Further.nil) (by decide +kernel)

theorem piece125075 (u : Orders) : Barrier 938 469 [(38,10,3),(40,6,1),(41,6,1),(42,6,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line15892 (part32 u))
    Further.nil (by decide +kernel)

theorem piece125074 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,1),(42,6,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15880 (part32 u))
    (Further.cons (piece125075 u) Further.nil) (by decide +kernel)

theorem piece125073 (u : Orders) : Barrier 938 469 [(41,6,1),(42,6,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line15874 (part32 u))
    (Further.cons (piece125074 u) (Further.cons (piece125076 u) (Further.cons (piece125089 u) (Further.cons (piece125091 u) Further.nil)))) (by decide +kernel)

theorem piece125072 (u : Orders) : Barrier 938 469 [(38,10,3),(40,6,1),(41,6,0),(42,6,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line15892 (part32 u))
    Further.nil (by decide +kernel)

theorem piece125071 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,6,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15880 (part32 u))
    (Further.cons (piece125072 u) Further.nil) (by decide +kernel)

theorem piece125070 (u : Orders) : Barrier 938 469 [(41,6,0),(42,6,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line15945 (part32 u))
    (Further.cons (piece125071 u) Further.nil) (by decide +kernel)

theorem piece125069 (u : Orders) : Barrier 938 469 [(42,6,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line15873 (part32 u))
    (Further.cons (piece125070 u) (Further.cons (piece125073 u) (Further.cons (piece125092 u) Further.nil))) (by decide +kernel)

theorem piece125095 (u : Orders) : Barrier 938 469 [(42,6,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line15870 (part32 u))
    Further.nil (by decide +kernel)

theorem piece125097 (u : Orders) : Barrier 938 469 [(40,6,0),(42,6,2),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15608 (part30 u))
    Further.nil (by decide +kernel)

theorem piece125096 (u : Orders) : Barrier 938 469 [(42,6,2),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line15510 (part30 u))
    (Further.cons (piece125097 u) Further.nil) (by decide +kernel)

theorem piece125100 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(42,6,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1448 (part3 u))
    Further.nil (by decide +kernel)

theorem piece125099 (u : Orders) : Barrier 938 469 [(41,6,3),(42,6,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line1038 (part1 u))
    (Further.cons (piece125100 u) Further.nil) (by decide +kernel)

theorem piece125098 (u : Orders) : Barrier 938 469 [(42,6,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line8982 (part15 u))
    (Further.cons (piece125099 u) Further.nil) (by decide +kernel)

theorem piece125101 (u : Orders) : Barrier 938 469 [(42,6,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line15888 (part32 u))
    Further.nil (by decide +kernel)

theorem piece125106 (u : Orders) : Barrier 938 469 [(38,10,9),(40,6,7),(41,6,5),(42,6,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece125105 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,5),(42,6,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15879 (part32 u))
    (Further.cons (piece125106 u) Further.nil) (by decide +kernel)

theorem piece125104 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,5),(42,6,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15918 (part32 u))
    Further.nil (by decide +kernel)

theorem piece125103 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line15877 (part32 u))
    (Further.cons (piece125104 u) (Further.cons (piece125105 u) Further.nil)) (by decide +kernel)

theorem piece125102 (u : Orders) : Barrier 938 469 [(42,6,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line15876 (part32 u))
    (Further.cons (piece125103 u) Further.nil) (by decide +kernel)

theorem piece125107 (u : Orders) : Barrier 938 469 [(42,6,103),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line16307 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125108 (u : Orders) : Barrier 938 469 [(42,6,106),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line16308 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125111 (u : Orders) : Barrier 938 469 [(41,3,7),(43,3,4),(44,3,4),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16310 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125110 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,4),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line16309 (part34 u))
    (Further.cons (piece125111 u) Further.nil) (by decide +kernel)

theorem piece125109 (u : Orders) : Barrier 938 469 [(44,3,4),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line16028 (part33 u))
    (Further.cons (piece125110 u) Further.nil) (by decide +kernel)

theorem piece125119 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,17),(36,11,13),(40,7,9),(41,3,5),(42,3,5),(43,3,5),(44,3,5),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line16317 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125118 (u : Orders) : Barrier 938 469 [(32,15,17),(36,11,13),(40,7,9),(41,3,5),(42,3,5),(43,3,5),(44,3,5),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16316 (part34 u))
    (Further.cons (piece125119 u) Further.nil) (by decide +kernel)

theorem piece125117 (u : Orders) : Barrier 938 469 [(36,11,13),(40,7,9),(41,3,5),(42,3,5),(43,3,5),(44,3,5),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16315 (part34 u))
    (Further.cons (piece125118 u) Further.nil) (by decide +kernel)

theorem piece125116 (u : Orders) : Barrier 938 469 [(40,7,9),(41,3,5),(42,3,5),(43,3,5),(44,3,5),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16314 (part34 u))
    (Further.cons (piece125117 u) Further.nil) (by decide +kernel)

theorem piece125115 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,5),(44,3,5),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16313 (part34 u))
    (Further.cons (piece125116 u) Further.nil) (by decide +kernel)

theorem piece125114 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,5),(44,3,5),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line16312 (part34 u))
    (Further.cons (piece125115 u) Further.nil) (by decide +kernel)

theorem piece125113 (u : Orders) : Barrier 938 469 [(43,3,5),(44,3,5),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line16311 (part34 u))
    (Further.cons (piece125114 u) Further.nil) (by decide +kernel)

theorem piece125112 (u : Orders) : Barrier 938 469 [(44,3,5),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line16029 (part33 u))
    (Further.cons (piece125113 u) Further.nil) (by decide +kernel)

theorem piece125127 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,140),(36,11,140),(40,7,140),(41,3,1),(42,3,0),(43,3,141),(44,3,140),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line16324 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125126 (u : Orders) : Barrier 938 469 [(32,15,140),(36,11,140),(40,7,140),(41,3,1),(42,3,0),(43,3,141),(44,3,140),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16323 (part34 u))
    (Further.cons (piece125127 u) Further.nil) (by decide +kernel)

theorem piece125125 (u : Orders) : Barrier 938 469 [(36,11,140),(40,7,140),(41,3,1),(42,3,0),(43,3,141),(44,3,140),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16322 (part34 u))
    (Further.cons (piece125126 u) Further.nil) (by decide +kernel)

theorem piece125124 (u : Orders) : Barrier 938 469 [(40,7,140),(41,3,1),(42,3,0),(43,3,141),(44,3,140),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16321 (part34 u))
    (Further.cons (piece125125 u) Further.nil) (by decide +kernel)

theorem piece125123 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,0),(43,3,141),(44,3,140),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16320 (part34 u))
    (Further.cons (piece125124 u) Further.nil) (by decide +kernel)

theorem piece125122 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,141),(44,3,140),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line16319 (part34 u))
    (Further.cons (piece125123 u) Further.nil) (by decide +kernel)

theorem piece125121 (u : Orders) : Barrier 938 469 [(43,3,141),(44,3,140),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line16318 (part34 u))
    (Further.cons (piece125122 u) Further.nil) (by decide +kernel)

theorem piece125120 (u : Orders) : Barrier 938 469 [(44,3,140),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line16030 (part33 u))
    (Further.cons (piece125121 u) Further.nil) (by decide +kernel)

theorem piece125135 (u : Orders) : Barrier 938 469 [(41,3,141),(44,3,141),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16327 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125134 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,141),(36,11,141),(40,7,141),(41,3,2),(44,3,141),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15813 (part31 u))
    Further.nil (by decide +kernel)

theorem piece125133 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,141),(36,11,141),(40,7,141),(41,3,2),(44,3,141),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line15812 (part31 u))
    Further.nil (by decide +kernel)

theorem piece125132 (u : Orders) : Barrier 938 469 [(32,15,141),(36,11,141),(40,7,141),(41,3,2),(44,3,141),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15811 (part31 u))
    (Further.cons (piece125133 u) (Further.cons (piece125134 u) Further.nil)) (by decide +kernel)

theorem piece125131 (u : Orders) : Barrier 938 469 [(36,11,141),(40,7,141),(41,3,2),(44,3,141),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15810 (part31 u))
    (Further.cons (piece125132 u) Further.nil) (by decide +kernel)

theorem piece125130 (u : Orders) : Barrier 938 469 [(40,7,141),(41,3,2),(44,3,141),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15809 (part31 u))
    (Further.cons (piece125131 u) Further.nil) (by decide +kernel)

theorem piece125129 (u : Orders) : Barrier 938 469 [(41,3,2),(44,3,141),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16326 (part34 u))
    (Further.cons (piece125130 u) Further.nil) (by decide +kernel)

theorem piece125128 (u : Orders) : Barrier 938 469 [(44,3,141),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line16325 (part34 u))
    (Further.cons (piece125129 u) (Further.cons (piece125135 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
