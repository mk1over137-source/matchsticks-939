-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece117925 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9092 (part16 u))
    Further.nil (by decide +kernel)

theorem piece117924 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15666 (part31 u))
    (Further.cons (piece117925 u) Further.nil) (by decide +kernel)

theorem piece117923 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,8),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15665 (part31 u))
    Further.nil (by decide +kernel)

theorem piece117922 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9090 (part16 u))
    (Further.cons (piece117923 u) Further.nil) (by decide +kernel)

theorem piece117921 (u : Orders) : Barrier 938 469 [(26,19,4),(27,19,4),(28,19,4),(29,15,1),(30,15,1),(31,15,1),(32,15,0),(35,11,12),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9098 (part16 u))
    Further.nil (by decide +kernel)

theorem piece117920 (u : Orders) : Barrier 938 469 [(27,19,4),(28,19,4),(29,15,1),(30,15,1),(31,15,1),(32,15,0),(35,11,12),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9100 (part16 u))
    (Further.cons (piece117921 u) Further.nil) (by decide +kernel)

theorem piece117919 (u : Orders) : Barrier 938 469 [(28,19,4),(29,15,1),(30,15,1),(31,15,1),(32,15,0),(35,11,12),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9109 (part16 u))
    (Further.cons (piece117920 u) Further.nil) (by decide +kernel)

theorem piece117918 (u : Orders) : Barrier 938 469 [(29,15,1),(30,15,1),(31,15,1),(32,15,0),(35,11,12),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9097 (part16 u))
    (Further.cons (piece117919 u) Further.nil) (by decide +kernel)

theorem piece117917 (u : Orders) : Barrier 938 469 [(30,15,1),(31,15,1),(32,15,0),(35,11,12),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9099 (part16 u))
    (Further.cons (piece117918 u) Further.nil) (by decide +kernel)

theorem piece117916 (u : Orders) : Barrier 938 469 [(27,19,4),(28,19,4),(30,15,0),(31,15,1),(32,15,0),(35,11,12),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9098 (part16 u))
    Further.nil (by decide +kernel)

theorem piece117915 (u : Orders) : Barrier 938 469 [(27,19,1),(28,19,4),(30,15,0),(31,15,1),(32,15,0),(35,11,12),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9105 (part16 u))
    Further.nil (by decide +kernel)

theorem piece117914 (u : Orders) : Barrier 938 469 [(28,19,4),(30,15,0),(31,15,1),(32,15,0),(35,11,12),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9106 (part16 u))
    (Further.cons (piece117915 u) (Further.cons (piece117916 u) Further.nil)) (by decide +kernel)

theorem piece117913 (u : Orders) : Barrier 938 469 [(26,19,4),(28,19,0),(30,15,0),(31,15,1),(32,15,0),(35,11,12),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line9104 (part16 u))
    Further.nil (by decide +kernel)

theorem piece117912 (u : Orders) : Barrier 938 469 [(28,19,0),(30,15,0),(31,15,1),(32,15,0),(35,11,12),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9103 (part16 u))
    (Further.cons (piece117913 u) Further.nil) (by decide +kernel)

theorem piece117911 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,1),(32,15,0),(35,11,12),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9102 (part16 u))
    (Further.cons (piece117912 u) (Further.cons (piece117914 u) Further.nil)) (by decide +kernel)

theorem piece117910 (u : Orders) : Barrier 938 469 [(31,15,1),(32,15,0),(35,11,12),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9101 (part16 u))
    (Further.cons (piece117911 u) (Further.cons (piece117917 u) Further.nil)) (by decide +kernel)

theorem piece117909 (u : Orders) : Barrier 938 469 [(26,19,4),(28,19,4),(29,15,1),(31,15,0),(32,15,0),(35,11,12),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9098 (part16 u))
    Further.nil (by decide +kernel)

theorem piece117908 (u : Orders) : Barrier 938 469 [(28,19,4),(29,15,1),(31,15,0),(32,15,0),(35,11,12),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9100 (part16 u))
    (Further.cons (piece117909 u) Further.nil) (by decide +kernel)

theorem piece117907 (u : Orders) : Barrier 938 469 [(29,15,1),(31,15,0),(32,15,0),(35,11,12),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9097 (part16 u))
    (Further.cons (piece117908 u) Further.nil) (by decide +kernel)

theorem piece117906 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(35,11,12),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9099 (part16 u))
    (Further.cons (piece117907 u) Further.nil) (by decide +kernel)

theorem piece117905 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,12),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9095 (part16 u))
    (Further.cons (piece117906 u) (Further.cons (piece117910 u) Further.nil)) (by decide +kernel)

theorem piece117904 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9061 (part15 u))
    (Further.cons (piece117905 u) Further.nil) (by decide +kernel)

theorem piece117903 (u : Orders) : Barrier 938 469 [(26,19,4),(27,19,4),(28,19,4),(29,15,1),(30,15,1),(31,15,1),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9098 (part16 u))
    Further.nil (by decide +kernel)

theorem piece117902 (u : Orders) : Barrier 938 469 [(27,19,4),(28,19,4),(29,15,1),(30,15,1),(31,15,1),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9100 (part16 u))
    (Further.cons (piece117903 u) Further.nil) (by decide +kernel)

theorem piece117901 (u : Orders) : Barrier 938 469 [(28,19,4),(29,15,1),(30,15,1),(31,15,1),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9109 (part16 u))
    (Further.cons (piece117902 u) Further.nil) (by decide +kernel)

theorem piece117900 (u : Orders) : Barrier 938 469 [(29,15,1),(30,15,1),(31,15,1),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9097 (part16 u))
    (Further.cons (piece117901 u) Further.nil) (by decide +kernel)

theorem piece117899 (u : Orders) : Barrier 938 469 [(30,15,1),(31,15,1),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9099 (part16 u))
    (Further.cons (piece117900 u) Further.nil) (by decide +kernel)

theorem piece117898 (u : Orders) : Barrier 938 469 [(22,24,10),(24,21,7),(27,19,4),(28,19,4),(30,15,0),(31,15,1),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9108 (part16 u))
    Further.nil (by decide +kernel)

theorem piece117897 (u : Orders) : Barrier 938 469 [(24,21,7),(27,19,4),(28,19,4),(30,15,0),(31,15,1),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line9107 (part16 u))
    (Further.cons (piece117898 u) Further.nil) (by decide +kernel)

theorem piece117896 (u : Orders) : Barrier 938 469 [(27,19,4),(28,19,4),(30,15,0),(31,15,1),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9098 (part16 u))
    (Further.cons (piece117897 u) Further.nil) (by decide +kernel)

theorem piece117895 (u : Orders) : Barrier 938 469 [(27,19,1),(28,19,4),(30,15,0),(31,15,1),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9105 (part16 u))
    Further.nil (by decide +kernel)

theorem piece117894 (u : Orders) : Barrier 938 469 [(28,19,4),(30,15,0),(31,15,1),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9106 (part16 u))
    (Further.cons (piece117895 u) (Further.cons (piece117896 u) Further.nil)) (by decide +kernel)

theorem piece117893 (u : Orders) : Barrier 938 469 [(25,19,7),(26,19,4),(28,19,0),(30,15,0),(31,15,1),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9105 (part16 u))
    Further.nil (by decide +kernel)

theorem piece117892 (u : Orders) : Barrier 938 469 [(26,19,4),(28,19,0),(30,15,0),(31,15,1),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line9104 (part16 u))
    (Further.cons (piece117893 u) Further.nil) (by decide +kernel)

theorem piece117891 (u : Orders) : Barrier 938 469 [(28,19,0),(30,15,0),(31,15,1),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9103 (part16 u))
    (Further.cons (piece117892 u) Further.nil) (by decide +kernel)

theorem piece117890 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,1),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9102 (part16 u))
    (Further.cons (piece117891 u) (Further.cons (piece117894 u) Further.nil)) (by decide +kernel)

theorem piece117889 (u : Orders) : Barrier 938 469 [(31,15,1),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9101 (part16 u))
    (Further.cons (piece117890 u) (Further.cons (piece117899 u) Further.nil)) (by decide +kernel)

theorem piece117888 (u : Orders) : Barrier 938 469 [(26,19,4),(28,19,4),(29,15,1),(31,15,0),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9098 (part16 u))
    Further.nil (by decide +kernel)

theorem piece117887 (u : Orders) : Barrier 938 469 [(28,19,4),(29,15,1),(31,15,0),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9100 (part16 u))
    (Further.cons (piece117888 u) Further.nil) (by decide +kernel)

theorem piece117886 (u : Orders) : Barrier 938 469 [(29,15,1),(31,15,0),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9097 (part16 u))
    (Further.cons (piece117887 u) Further.nil) (by decide +kernel)

theorem piece117885 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9099 (part16 u))
    (Further.cons (piece117886 u) Further.nil) (by decide +kernel)

theorem piece117884 (u : Orders) : Barrier 938 469 [(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9095 (part16 u))
    (Further.cons (piece117885 u) (Further.cons (piece117889 u) Further.nil)) (by decide +kernel)

theorem piece117883 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,10),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9061 (part15 u))
    (Further.cons (piece117884 u) Further.nil) (by decide +kernel)

theorem piece117882 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9059 (part15 u))
    (Further.cons (piece117883 u) Further.nil) (by decide +kernel)

theorem piece117881 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9094 (part16 u))
    (Further.cons (piece117882 u) (Further.cons (piece117904 u) Further.nil)) (by decide +kernel)

theorem piece117880 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9093 (part16 u))
    (Further.cons (piece117881 u) Further.nil) (by decide +kernel)

theorem piece117879 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9092 (part16 u))
    Further.nil (by decide +kernel)

theorem piece117878 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,8),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9091 (part16 u))
    Further.nil (by decide +kernel)

theorem piece117877 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9090 (part16 u))
    (Further.cons (piece117878 u) Further.nil) (by decide +kernel)

theorem piece117876 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9089 (part16 u))
    Further.nil (by decide +kernel)

theorem piece117875 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9088 (part16 u))
    (Further.cons (piece117876 u) Further.nil) (by decide +kernel)

theorem piece117874 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9087 (part16 u))
    (Further.cons (piece117875 u) Further.nil) (by decide +kernel)

theorem piece117873 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,7),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9086 (part16 u))
    (Further.cons (piece117874 u) Further.nil) (by decide +kernel)

theorem piece117872 (u : Orders) : Barrier 938 469 [(37,7,7),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9085 (part16 u))
    (Further.cons (piece117873 u) Further.nil) (by decide +kernel)

theorem piece117871 (u : Orders) : Barrier 938 469 [(32,15,1),(35,11,0),(36,11,1),(37,7,0),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9052 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117870 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,1),(37,7,0),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9055 (part15 u))
    (Further.cons (piece117871 u) Further.nil) (by decide +kernel)

theorem piece117869 (u : Orders) : Barrier 938 469 [(36,11,1),(37,7,0),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9050 (part15 u))
    (Further.cons (piece117870 u) Further.nil) (by decide +kernel)

theorem piece117868 (u : Orders) : Barrier 938 469 [(32,15,4),(33,11,4),(34,11,1),(35,11,1),(36,11,0),(37,7,0),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9049 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117867 (u : Orders) : Barrier 938 469 [(33,11,4),(34,11,1),(35,11,1),(36,11,0),(37,7,0),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9058 (part15 u))
    (Further.cons (piece117868 u) Further.nil) (by decide +kernel)

theorem piece117866 (u : Orders) : Barrier 938 469 [(34,11,1),(35,11,1),(36,11,0),(37,7,0),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9045 (part15 u))
    (Further.cons (piece117867 u) Further.nil) (by decide +kernel)

theorem piece117865 (u : Orders) : Barrier 938 469 [(35,11,1),(36,11,0),(37,7,0),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9048 (part15 u))
    (Further.cons (piece117866 u) Further.nil) (by decide +kernel)

theorem piece117864 (u : Orders) : Barrier 938 469 [(32,15,4),(33,11,4),(35,11,0),(36,11,0),(37,7,0),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line15664 (part31 u))
    Further.nil (by decide +kernel)

theorem piece117863 (u : Orders) : Barrier 938 469 [(33,11,4),(35,11,0),(36,11,0),(37,7,0),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9058 (part15 u))
    (Further.cons (piece117864 u) Further.nil) (by decide +kernel)

theorem piece117862 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,7,0),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9045 (part15 u))
    (Further.cons (piece117863 u) Further.nil) (by decide +kernel)

theorem piece117861 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,0),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9044 (part15 u))
    (Further.cons (piece117862 u) (Further.cons (piece117865 u) Further.nil)) (by decide +kernel)

theorem piece117860 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9043 (part15 u))
    (Further.cons (piece117861 u) (Further.cons (piece117869 u) Further.nil)) (by decide +kernel)

theorem piece117859 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9042 (part15 u))
    (Further.cons (piece117860 u) (Further.cons (piece117872 u) (Further.cons (piece117877 u) (Further.cons (piece117879 u) (Further.cons (piece117880 u) Further.nil))))) (by decide +kernel)

theorem piece117858 (u : Orders) : Barrier 938 469 [(40,7,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9039 (part15 u))
    (Further.cons (piece117859 u) (Further.cons (piece117922 u) (Further.cons (piece117924 u) Further.nil))) (by decide +kernel)

theorem piece117857 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,6),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15663 (part31 u))
    Further.nil (by decide +kernel)

theorem piece117856 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9083 (part16 u))
    Further.nil (by decide +kernel)

theorem piece117855 (u : Orders) : Barrier 938 469 [(40,7,6),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9082 (part16 u))
    (Further.cons (piece117856 u) (Further.cons (piece117857 u) Further.nil)) (by decide +kernel)

theorem piece117854 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(34,11,0),(35,11,1),(36,11,0),(39,7,8),(40,7,5),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9081 (part16 u))
    Further.nil (by decide +kernel)

theorem piece117853 (u : Orders) : Barrier 938 469 [(32,15,4),(34,11,0),(35,11,1),(36,11,0),(39,7,8),(40,7,5),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9080 (part16 u))
    (Further.cons (piece117854 u) Further.nil) (by decide +kernel)

theorem piece117852 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,1),(36,11,0),(39,7,8),(40,7,5),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9079 (part16 u))
    (Further.cons (piece117853 u) Further.nil) (by decide +kernel)

theorem piece117851 (u : Orders) : Barrier 938 469 [(35,11,1),(36,11,0),(39,7,8),(40,7,5),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9078 (part16 u))
    (Further.cons (piece117852 u) Further.nil) (by decide +kernel)

theorem piece117850 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,7,5),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9077 (part16 u))
    (Further.cons (piece117851 u) Further.nil) (by decide +kernel)

theorem piece117849 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9076 (part16 u))
    (Further.cons (piece117850 u) Further.nil) (by decide +kernel)

theorem piece117848 (u : Orders) : Barrier 938 469 [(40,7,5),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line8988 (part15 u))
    (Further.cons (piece117849 u) Further.nil) (by decide +kernel)

theorem piece117847 (u : Orders) : Barrier 938 469 [(36,11,8),(39,7,8),(40,7,4),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9075 (part16 u))
    Further.nil (by decide +kernel)

theorem piece117846 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,4),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9074 (part16 u))
    (Further.cons (piece117847 u) Further.nil) (by decide +kernel)

theorem piece117845 (u : Orders) : Barrier 938 469 [(40,7,4),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9073 (part16 u))
    (Further.cons (piece117846 u) Further.nil) (by decide +kernel)

theorem piece117844 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,8),(40,7,1),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9135 (part16 u))
    Further.nil (by decide +kernel)

theorem piece117843 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,1),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9134 (part16 u))
    (Further.cons (piece117844 u) Further.nil) (by decide +kernel)

theorem piece117842 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,1),(40,7,1),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15662 (part31 u))
    Further.nil (by decide +kernel)

theorem piece117841 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,1),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9072 (part16 u))
    (Further.cons (piece117842 u) Further.nil) (by decide +kernel)

theorem piece117840 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,1),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9071 (part16 u))
    Further.nil (by decide +kernel)

theorem piece117839 (u : Orders) : Barrier 938 469 [(40,7,1),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9070 (part16 u))
    (Further.cons (piece117840 u) (Further.cons (piece117841 u) (Further.cons (piece117843 u) Further.nil))) (by decide +kernel)

theorem piece117838 (u : Orders) : Barrier 938 469 [(32,15,8),(35,11,12),(36,11,4),(39,7,8),(40,7,0),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9129 (part16 u))
    Further.nil (by decide +kernel)

theorem piece117837 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,4),(39,7,8),(40,7,0),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9068 (part15 u))
    (Further.cons (piece117838 u) Further.nil) (by decide +kernel)

theorem piece117836 (u : Orders) : Barrier 938 469 [(33,11,2),(35,11,0),(36,11,4),(39,7,8),(40,7,0),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15660 (part31 u))
    Further.nil (by decide +kernel)

theorem piece117835 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,4),(39,7,8),(40,7,0),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9067 (part15 u))
    (Further.cons (piece117836 u) Further.nil) (by decide +kernel)

theorem piece117834 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,8),(40,7,0),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9066 (part15 u))
    (Further.cons (piece117835 u) (Further.cons (piece117837 u) Further.nil)) (by decide +kernel)

theorem piece117833 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,0),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9038 (part15 u))
    (Further.cons (piece117834 u) Further.nil) (by decide +kernel)

theorem piece117832 (u : Orders) : Barrier 938 469 [(32,15,8),(35,11,12),(36,11,4),(38,7,8),(39,7,1),(40,7,0),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9129 (part16 u))
    Further.nil (by decide +kernel)

theorem piece117831 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,4),(38,7,8),(39,7,1),(40,7,0),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9068 (part15 u))
    (Further.cons (piece117832 u) Further.nil) (by decide +kernel)

theorem piece117830 (u : Orders) : Barrier 938 469 [(33,11,8),(35,11,0),(36,11,4),(38,7,8),(39,7,1),(40,7,0),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15661 (part31 u))
    Further.nil (by decide +kernel)

theorem piece117829 (u : Orders) : Barrier 938 469 [(33,11,2),(35,11,0),(36,11,4),(38,7,8),(39,7,1),(40,7,0),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15660 (part31 u))
    Further.nil (by decide +kernel)

theorem piece117828 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,4),(38,7,8),(39,7,1),(40,7,0),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9067 (part15 u))
    (Further.cons (piece117829 u) (Further.cons (piece117830 u) Further.nil)) (by decide +kernel)

theorem piece117827 (u : Orders) : Barrier 938 469 [(36,11,4),(38,7,8),(39,7,1),(40,7,0),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9066 (part15 u))
    (Further.cons (piece117828 u) (Further.cons (piece117831 u) Further.nil)) (by decide +kernel)

theorem piece117826 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,1),(40,7,0),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9038 (part15 u))
    (Further.cons (piece117827 u) Further.nil) (by decide +kernel)

theorem piece117825 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,8),(38,7,2),(39,7,1),(40,7,0),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9065 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117824 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,2),(39,7,1),(40,7,0),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9064 (part15 u))
    (Further.cons (piece117825 u) Further.nil) (by decide +kernel)

theorem piece117823 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,1),(40,7,0),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9018 (part15 u))
    (Further.cons (piece117824 u) Further.nil) (by decide +kernel)

theorem piece117822 (u : Orders) : Barrier 938 469 [(30,15,15),(32,15,15),(35,11,12),(36,11,4),(38,7,0),(39,7,1),(40,7,0),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9063 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117821 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,12),(36,11,4),(38,7,0),(39,7,1),(40,7,0),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line11211 (part22 u))
    (Further.cons (piece117822 u) Further.nil) (by decide +kernel)

theorem piece117820 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,4),(38,7,0),(39,7,1),(40,7,0),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9062 (part15 u))
    (Further.cons (piece117821 u) Further.nil) (by decide +kernel)

theorem piece117819 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,5),(36,11,4),(38,7,0),(39,7,1),(40,7,0),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line15659 (part31 u))
    Further.nil (by decide +kernel)

theorem piece117818 (u : Orders) : Barrier 938 469 [(35,11,5),(36,11,4),(38,7,0),(39,7,1),(40,7,0),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15658 (part31 u))
    (Further.cons (piece117819 u) Further.nil) (by decide +kernel)

theorem piece117817 (u : Orders) : Barrier 938 469 [(36,11,4),(38,7,0),(39,7,1),(40,7,0),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9037 (part15 u))
    (Further.cons (piece117818 u) (Further.cons (piece117820 u) Further.nil)) (by decide +kernel)

theorem piece117816 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,1),(40,7,0),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9036 (part15 u))
    (Further.cons (piece117817 u) Further.nil) (by decide +kernel)

theorem piece117815 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line8986 (part15 u))
    (Further.cons (piece117816 u) (Further.cons (piece117823 u) (Further.cons (piece117826 u) Further.nil))) (by decide +kernel)

theorem piece117814 (u : Orders) : Barrier 938 469 [(40,7,0),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9040 (part15 u))
    (Further.cons (piece117815 u) (Further.cons (piece117833 u) Further.nil)) (by decide +kernel)

theorem piece117813 (u : Orders) : Barrier 938 469 [(33,14,12),(34,10,12),(35,10,12),(37,10,10),(40,6,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9061 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117812 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,12),(37,10,10),(40,6,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9060 (part15 u))
    (Further.cons (piece117813 u) Further.nil) (by decide +kernel)

theorem piece117811 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(40,6,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9150 (part16 u))
    (Further.cons (piece117812 u) Further.nil) (by decide +kernel)

theorem piece117810 (u : Orders) : Barrier 938 469 [(33,14,12),(34,10,12),(35,10,10),(37,10,10),(40,6,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9061 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117809 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,10),(37,10,10),(40,6,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9060 (part15 u))
    (Further.cons (piece117810 u) Further.nil) (by decide +kernel)

theorem piece117808 (u : Orders) : Barrier 938 469 [(35,10,10),(37,10,10),(40,6,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9059 (part15 u))
    (Further.cons (piece117809 u) Further.nil) (by decide +kernel)

theorem piece117807 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9094 (part16 u))
    (Further.cons (piece117808 u) (Further.cons (piece117811 u) Further.nil)) (by decide +kernel)

theorem piece117806 (u : Orders) : Barrier 938 469 [(29,18,7),(31,14,4),(32,14,4),(33,14,4),(34,10,1),(35,10,1),(36,10,1),(37,10,0),(40,6,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line9047 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117805 (u : Orders) : Barrier 938 469 [(31,14,4),(32,14,4),(33,14,4),(34,10,1),(35,10,1),(36,10,1),(37,10,0),(40,6,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9046 (part15 u))
    (Further.cons (piece117806 u) Further.nil) (by decide +kernel)

theorem piece117804 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,4),(34,10,1),(35,10,1),(36,10,1),(37,10,0),(40,6,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9049 (part15 u))
    (Further.cons (piece117805 u) Further.nil) (by decide +kernel)

theorem piece117803 (u : Orders) : Barrier 938 469 [(33,14,4),(34,10,1),(35,10,1),(36,10,1),(37,10,0),(40,6,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9058 (part15 u))
    (Further.cons (piece117804 u) Further.nil) (by decide +kernel)

theorem piece117802 (u : Orders) : Barrier 938 469 [(34,10,1),(35,10,1),(36,10,1),(37,10,0),(40,6,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9045 (part15 u))
    (Further.cons (piece117803 u) Further.nil) (by decide +kernel)

theorem piece117801 (u : Orders) : Barrier 938 469 [(35,10,1),(36,10,1),(37,10,0),(40,6,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9048 (part15 u))
    (Further.cons (piece117802 u) Further.nil) (by decide +kernel)

theorem piece117800 (u : Orders) : Barrier 938 469 [(28,18,7),(29,18,7),(32,14,4),(33,14,4),(35,10,0),(36,10,1),(37,10,0),(40,6,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line9057 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117799 (u : Orders) : Barrier 938 469 [(29,18,7),(32,14,4),(33,14,4),(35,10,0),(36,10,1),(37,10,0),(40,6,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line9047 (part15 u))
    (Further.cons (piece117800 u) Further.nil) (by decide +kernel)

theorem piece117798 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,4),(35,10,0),(36,10,1),(37,10,0),(40,6,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9046 (part15 u))
    (Further.cons (piece117799 u) Further.nil) (by decide +kernel)

theorem piece117797 (u : Orders) : Barrier 938 469 [(29,18,4),(32,14,1),(33,14,4),(35,10,0),(36,10,1),(37,10,0),(40,6,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line9056 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117796 (u : Orders) : Barrier 938 469 [(32,14,1),(33,14,4),(35,10,0),(36,10,1),(37,10,0),(40,6,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9054 (part15 u))
    (Further.cons (piece117797 u) Further.nil) (by decide +kernel)

theorem piece117795 (u : Orders) : Barrier 938 469 [(33,14,4),(35,10,0),(36,10,1),(37,10,0),(40,6,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9055 (part15 u))
    (Further.cons (piece117796 u) (Further.cons (piece117798 u) Further.nil)) (by decide +kernel)

theorem piece117794 (u : Orders) : Barrier 938 469 [(29,18,4),(30,14,7),(31,14,4),(33,14,0),(35,10,0),(36,10,1),(37,10,0),(40,6,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line9056 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117793 (u : Orders) : Barrier 938 469 [(30,14,7),(31,14,4),(33,14,0),(35,10,0),(36,10,1),(37,10,0),(40,6,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9054 (part15 u))
    (Further.cons (piece117794 u) Further.nil) (by decide +kernel)

theorem piece117792 (u : Orders) : Barrier 938 469 [(31,14,4),(33,14,0),(35,10,0),(36,10,1),(37,10,0),(40,6,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9053 (part15 u))
    (Further.cons (piece117793 u) Further.nil) (by decide +kernel)

theorem piece117791 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,0),(36,10,1),(37,10,0),(40,6,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9052 (part15 u))
    (Further.cons (piece117792 u) Further.nil) (by decide +kernel)

theorem piece117790 (u : Orders) : Barrier 938 469 [(35,10,0),(36,10,1),(37,10,0),(40,6,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9051 (part15 u))
    (Further.cons (piece117791 u) (Further.cons (piece117795 u) Further.nil)) (by decide +kernel)

theorem piece117789 (u : Orders) : Barrier 938 469 [(36,10,1),(37,10,0),(40,6,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9050 (part15 u))
    (Further.cons (piece117790 u) (Further.cons (piece117801 u) Further.nil)) (by decide +kernel)

theorem piece117788 (u : Orders) : Barrier 938 469 [(28,18,7),(29,18,7),(31,14,4),(33,14,4),(34,10,1),(36,10,0),(37,10,0),(40,6,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line9057 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117787 (u : Orders) : Barrier 938 469 [(29,18,7),(31,14,4),(33,14,4),(34,10,1),(36,10,0),(37,10,0),(40,6,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line9047 (part15 u))
    (Further.cons (piece117788 u) Further.nil) (by decide +kernel)

theorem piece117786 (u : Orders) : Barrier 938 469 [(31,14,4),(33,14,4),(34,10,1),(36,10,0),(37,10,0),(40,6,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9046 (part15 u))
    (Further.cons (piece117787 u) Further.nil) (by decide +kernel)

theorem piece117785 (u : Orders) : Barrier 938 469 [(33,14,4),(34,10,1),(36,10,0),(37,10,0),(40,6,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9049 (part15 u))
    (Further.cons (piece117786 u) Further.nil) (by decide +kernel)

theorem piece117784 (u : Orders) : Barrier 938 469 [(34,10,1),(36,10,0),(37,10,0),(40,6,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9045 (part15 u))
    (Further.cons (piece117785 u) Further.nil) (by decide +kernel)

theorem piece117783 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(40,6,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9048 (part15 u))
    (Further.cons (piece117784 u) Further.nil) (by decide +kernel)

theorem piece117782 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9043 (part15 u))
    (Further.cons (piece117783 u) (Further.cons (piece117789 u) Further.nil)) (by decide +kernel)

theorem piece117781 (u : Orders) : Barrier 938 469 [(40,6,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9042 (part15 u))
    (Further.cons (piece117782 u) (Further.cons (piece117807 u) Further.nil)) (by decide +kernel)

theorem piece117780 (u : Orders) : Barrier 938 469 [(40,6,5),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line8988 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117779 (u : Orders) : Barrier 938 469 [(40,6,4),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9073 (part16 u))
    Further.nil (by decide +kernel)

theorem piece117778 (u : Orders) : Barrier 938 469 [(40,6,1),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9070 (part16 u))
    Further.nil (by decide +kernel)

theorem piece117777 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,0),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1694 (part3 u)) (line9035 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117776 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,0),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line8987 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117775 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,0),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9018 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117774 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,1),(38,6,0),(40,6,0),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9037 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117773 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(40,6,0),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9036 (part15 u))
    (Further.cons (piece117774 u) Further.nil) (by decide +kernel)

theorem piece117772 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,0),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9035 (part15 u))
    (Further.cons (piece117773 u) Further.nil) (by decide +kernel)

theorem piece117771 (u : Orders) : Barrier 938 469 [(40,6,0),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line8986 (part15 u))
    (Further.cons (piece117772 u) (Further.cons (piece117775 u) (Further.cons (piece117776 u) (Further.cons (piece117777 u) Further.nil)))) (by decide +kernel)

theorem piece117770 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9039 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117769 (u : Orders) : Barrier 938 469 [(40,5,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9034 (part15 u))
    (Further.cons (piece117770 u) Further.nil) (by decide +kernel)

theorem piece117768 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(40,5,0),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9038 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117767 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,0),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line8987 (part15 u))
    (Further.cons (piece117768 u) Further.nil) (by decide +kernel)

theorem piece117766 (u : Orders) : Barrier 938 469 [(36,9,4),(37,9,1),(38,9,0),(40,5,0),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9037 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117765 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(40,5,0),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9036 (part15 u))
    (Further.cons (piece117766 u) Further.nil) (by decide +kernel)

theorem piece117764 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,0),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9035 (part15 u))
    (Further.cons (piece117765 u) Further.nil) (by decide +kernel)

theorem piece117763 (u : Orders) : Barrier 938 469 [(40,5,0),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line8986 (part15 u))
    (Further.cons (piece117764 u) (Further.cons (piece117767 u) Further.nil)) (by decide +kernel)

theorem piece117762 (u : Orders) : Barrier 938 469 [(40,3,7),(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9034 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117761 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8985 (part15 u))
    (Further.append
      (Further.cons (piece117762 u) (Further.cons (piece117763 u) (Further.cons (piece117769 u) (Further.cons (piece117771 u) (Further.cons (piece117778 u) (Further.cons (piece117779 u) (Further.cons (piece117780 u) Further.nil)))))))
      (Further.cons (piece117781 u) (Further.cons (piece117814 u) (Further.cons (piece117839 u) (Further.cons (piece117845 u) (Further.cons (piece117848 u) (Further.cons (piece117855 u) (Further.cons (piece117858 u) Further.nil)))))))) (by decide +kernel)

theorem piece117931 (u : Orders) : Barrier 938 469 [(36,11,9),(39,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,5),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9115 (part16 u))
    Further.nil (by decide +kernel)

theorem piece117930 (u : Orders) : Barrier 938 469 [(39,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,5),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9114 (part16 u))
    (Further.cons (piece117931 u) Further.nil) (by decide +kernel)

theorem piece117929 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,5),(43,3,5),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9113 (part16 u))
    (Further.cons (piece117930 u) Further.nil) (by decide +kernel)

theorem piece117928 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,5),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9112 (part16 u))
    (Further.cons (piece117929 u) Further.nil) (by decide +kernel)

theorem piece117927 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,5),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line9111 (part16 u))
    (Further.cons (piece117928 u) Further.nil) (by decide +kernel)

theorem piece117926 (u : Orders) : Barrier 938 469 [(43,3,5),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line8989 (part15 u))
    (Further.cons (piece117927 u) Further.nil) (by decide +kernel)

theorem piece117954 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line8976 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117953 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,4,1),(43,4,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line8992 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117952 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,1),(43,4,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line9005 (part15 u))
    (Further.cons (piece117953 u) Further.nil) (by decide +kernel)

theorem piece117951 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,1),(43,4,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line8997 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117950 (u : Orders) : Barrier 938 469 [(37,8,8),(39,8,8),(40,4,6),(41,4,6),(42,4,1),(43,4,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9006 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117949 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,6),(41,4,6),(42,4,1),(43,4,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line8993 (part15 u))
    (Further.cons (piece117950 u) Further.nil) (by decide +kernel)

theorem piece117948 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,6),(41,4,6),(42,4,1),(43,4,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9120 (part16 u))
    Further.nil (by decide +kernel)

theorem piece117947 (u : Orders) : Barrier 938 469 [(39,7,0),(40,4,6),(41,4,6),(42,4,1),(43,4,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9120 (part16 u))
    Further.nil (by decide +kernel)

theorem piece117946 (u : Orders) : Barrier 938 469 [(40,4,6),(41,4,6),(42,4,1),(43,4,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9005 (part15 u))
    (Further.cons (piece117947 u) (Further.cons (piece117948 u) (Further.cons (piece117949 u) Further.nil))) (by decide +kernel)

theorem piece117945 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,1),(43,4,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line9004 (part15 u))
    (Further.cons (piece117946 u) Further.nil) (by decide +kernel)

theorem piece117944 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,1),(43,4,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line8976 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117943 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,2),(42,4,1),(43,4,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15654 (part31 u))
    Further.nil (by decide +kernel)

theorem piece117942 (u : Orders) : Barrier 938 469 [(41,4,2),(42,4,1),(43,4,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line8999 (part15 u))
    (Further.cons (piece117943 u) Further.nil) (by decide +kernel)

theorem piece117941 (u : Orders) : Barrier 938 469 [(37,8,8),(39,8,8),(41,4,0),(42,4,1),(43,4,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9118 (part16 u))
    Further.nil (by decide +kernel)

theorem piece117940 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,0),(42,4,1),(43,4,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line15667 (part31 u))
    (Further.cons (piece117941 u) Further.nil) (by decide +kernel)

theorem piece117939 (u : Orders) : Barrier 938 469 [(39,8,7),(41,4,0),(42,4,1),(43,4,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9119 (part16 u))
    Further.nil (by decide +kernel)

theorem piece117938 (u : Orders) : Barrier 938 469 [(39,8,0),(41,4,0),(42,4,1),(43,4,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9116 (part16 u))
    Further.nil (by decide +kernel)

theorem piece117937 (u : Orders) : Barrier 938 469 [(39,7,8),(41,4,0),(42,4,1),(43,4,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9118 (part16 u))
    Further.nil (by decide +kernel)

theorem piece117936 (u : Orders) : Barrier 938 469 [(39,7,0),(41,4,0),(42,4,1),(43,4,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9116 (part16 u))
    Further.nil (by decide +kernel)

theorem piece117935 (u : Orders) : Barrier 938 469 [(39,6,8),(41,4,0),(42,4,1),(43,4,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9117 (part16 u))
    Further.nil (by decide +kernel)

theorem piece117934 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,1),(43,4,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line8997 (part15 u))
    (Further.cons (piece117935 u) (Further.cons (piece117936 u) (Further.cons (piece117937 u) (Further.cons (piece117938 u) (Further.cons (piece117939 u) (Further.cons (piece117940 u) Further.nil)))))) (by decide +kernel)

theorem piece117933 (u : Orders) : Barrier 938 469 [(42,4,1),(43,4,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line8990 (part15 u))
    (Further.cons (piece117934 u) (Further.cons (piece117942 u) (Further.cons (piece117944 u) (Further.cons (piece117945 u) (Further.cons (piece117951 u) (Further.cons (piece117952 u) Further.nil)))))) (by decide +kernel)

theorem piece117932 (u : Orders) : Barrier 938 469 [(43,4,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line8975 (part15 u))
    (Further.cons (piece117933 u) (Further.cons (piece117954 u) Further.nil)) (by decide +kernel)

theorem piece118054 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece118053 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece118052 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece118051 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece118050 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece118051 u) (Further.cons (piece118052 u) (Further.cons (piece118053 u) (Further.cons (piece118054 u) Further.nil)))) (by decide +kernel)

theorem piece118049 (u : Orders) : Barrier 938 469 [(24,23,0),(26,20,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece118048 (u : Orders) : Barrier 938 469 [(26,20,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece118049 u) Further.nil) (by decide +kernel)

theorem piece118047 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1253 (part3 u))
    (Further.cons (piece118048 u) (Further.cons (piece118050 u) Further.nil)) (by decide +kernel)

theorem piece118046 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1036 (part1 u))
    (Further.cons (piece118047 u) Further.nil) (by decide +kernel)

theorem piece118045 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(42,5,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1034 (part1 u))
    (Further.cons (piece118046 u) Further.nil) (by decide +kernel)

theorem piece118044 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1033 (part1 u))
    (Further.cons (piece118045 u) Further.nil) (by decide +kernel)

theorem piece118043 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,20),(30,17,17),(34,13,13),(36,9,9),(38,9,9),(40,4,5),(42,5,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece118042 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,20),(30,17,17),(34,13,13),(36,9,9),(38,9,9),(40,4,5),(42,5,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece118041 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,20),(30,17,17),(34,13,13),(36,9,9),(38,9,9),(40,4,5),(42,5,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece118040 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,20),(30,17,17),(34,13,13),(36,9,9),(38,9,9),(40,4,5),(42,5,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece118039 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,13,13),(36,9,9),(38,9,9),(40,4,5),(42,5,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece118040 u) (Further.cons (piece118041 u) (Further.cons (piece118042 u) (Further.cons (piece118043 u) Further.nil)))) (by decide +kernel)

theorem piece118038 (u : Orders) : Barrier 938 469 [(24,23,0),(26,20,19),(30,17,17),(34,13,13),(36,9,9),(38,9,9),(40,4,5),(42,5,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece118037 (u : Orders) : Barrier 938 469 [(26,20,19),(30,17,17),(34,13,13),(36,9,9),(38,9,9),(40,4,5),(42,5,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece118038 u) Further.nil) (by decide +kernel)

theorem piece118036 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(36,9,9),(38,9,9),(40,4,5),(42,5,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1253 (part3 u))
    (Further.cons (piece118037 u) (Further.cons (piece118039 u) Further.nil)) (by decide +kernel)

theorem piece118035 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,9),(38,9,9),(40,4,5),(42,5,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1036 (part1 u))
    (Further.cons (piece118036 u) Further.nil) (by decide +kernel)

theorem piece118034 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(40,4,5),(42,5,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1034 (part1 u))
    (Further.cons (piece118035 u) Further.nil) (by decide +kernel)

theorem piece118033 (u : Orders) : Barrier 938 469 [(38,9,9),(40,4,5),(42,5,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line1040 (part1 u))
    (Further.cons (piece118034 u) Further.nil) (by decide +kernel)

theorem piece118032 (u : Orders) : Barrier 938 469 [(40,4,5),(42,5,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1033 (part1 u))
    (Further.cons (piece118033 u) Further.nil) (by decide +kernel)

theorem piece118031 (u : Orders) : Barrier 938 469 [(42,5,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line1032 (part1 u))
    (Further.cons (piece118032 u) (Further.cons (piece118044 u) Further.nil)) (by decide +kernel)

theorem piece118030 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,18),(31,16,0),(33,12,12),(35,12,12),(38,8,9),(39,8,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line15669 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118029 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,0),(33,12,12),(35,12,12),(38,8,9),(39,8,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line15668 (part31 u))
    (Further.cons (piece118030 u) Further.nil) (by decide +kernel)

theorem piece118028 (u : Orders) : Barrier 938 469 [(31,16,0),(33,12,12),(35,12,12),(38,8,9),(39,8,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line3687 (part7 u))
    (Further.cons (piece118029 u) Further.nil) (by decide +kernel)

theorem piece118027 (u : Orders) : Barrier 938 469 [(33,12,12),(35,12,12),(38,8,9),(39,8,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1286 (part3 u))
    (Further.cons (piece118028 u) Further.nil) (by decide +kernel)

theorem piece118026 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,9),(39,8,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line1035 (part1 u))
    (Further.cons (piece118027 u) Further.nil) (by decide +kernel)

theorem piece118025 (u : Orders) : Barrier 938 469 [(24,22,20),(27,19,20),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line1264 (part3 u))
    Further.nil (by decide +kernel)

theorem piece118024 (u : Orders) : Barrier 938 469 [(27,19,20),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line1260 (part3 u))
    (Further.cons (piece118025 u) Further.nil) (by decide +kernel)

theorem piece118023 (u : Orders) : Barrier 938 469 [(27,19,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1253 (part3 u))
    Further.nil (by decide +kernel)

theorem piece118022 (u : Orders) : Barrier 938 469 [(27,18,20),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line10362 (part21 u))
    Further.nil (by decide +kernel)

theorem piece118021 (u : Orders) : Barrier 938 469 [(27,18,19),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1255 (part3 u))
    Further.nil (by decide +kernel)

theorem piece118020 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1255 (part3 u))
    Further.nil (by decide +kernel)

theorem piece118019 (u : Orders) : Barrier 938 469 [(27,18,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1253 (part3 u))
    (Further.cons (piece118020 u) Further.nil) (by decide +kernel)

theorem piece118018 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line9121 (part16 u))
    (Further.cons (piece118019 u) (Further.cons (piece118021 u) (Further.cons (piece118022 u) (Further.cons (piece118023 u) (Further.cons (piece118024 u) Further.nil))))) (by decide +kernel)

theorem piece118017 (u : Orders) : Barrier 938 469 [(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line1036 (part1 u))
    (Further.cons (piece118018 u) Further.nil) (by decide +kernel)

theorem piece118016 (u : Orders) : Barrier 938 469 [(31,15,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line1036 (part1 u))
    Further.nil (by decide +kernel)

theorem piece118015 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line1459 (part3 u))
    Further.nil (by decide +kernel)

theorem piece118014 (u : Orders) : Barrier 938 469 [(31,12,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1036 (part1 u))
    (Further.cons (piece118015 u) Further.nil) (by decide +kernel)

theorem piece118013 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,8,9),(39,8,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line3686 (part7 u))
    (Further.cons (piece118014 u) (Further.cons (piece118016 u) (Further.cons (piece118017 u) Further.nil))) (by decide +kernel)

theorem piece118012 (u : Orders) : Barrier 938 469 [(31,16,0),(33,12,12),(34,12,12),(35,12,9),(38,8,9),(39,8,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line3687 (part7 u))
    Further.nil (by decide +kernel)

theorem piece118011 (u : Orders) : Barrier 938 469 [(33,12,12),(34,12,12),(35,12,9),(38,8,9),(39,8,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1286 (part3 u))
    (Further.cons (piece118012 u) Further.nil) (by decide +kernel)

theorem piece118010 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,9),(38,8,9),(39,8,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line1035 (part1 u))
    (Further.cons (piece118011 u) Further.nil) (by decide +kernel)

theorem piece118009 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(39,8,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line1034 (part1 u))
    (Further.cons (piece118010 u) (Further.cons (piece118013 u) Further.nil)) (by decide +kernel)

theorem piece118008 (u : Orders) : Barrier 938 469 [(35,11,9),(38,8,9),(39,8,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line1034 (part1 u))
    Further.nil (by decide +kernel)

theorem piece118007 (u : Orders) : Barrier 938 469 [(30,13,17),(32,13,13),(34,13,13),(35,8,9),(38,8,9),(39,8,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1037 (part1 u))
    Further.nil (by decide +kernel)

theorem piece118006 (u : Orders) : Barrier 938 469 [(32,13,13),(34,13,13),(35,8,9),(38,8,9),(39,8,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1036 (part1 u))
    (Further.cons (piece118007 u) Further.nil) (by decide +kernel)

theorem piece118005 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(38,8,9),(39,8,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line1043 (part1 u))
    (Further.cons (piece118006 u) Further.nil) (by decide +kernel)

theorem piece118004 (u : Orders) : Barrier 938 469 [(28,17,17),(30,17,17),(34,12,13),(35,8,9),(38,8,9),(39,8,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1253 (part3 u))
    Further.nil (by decide +kernel)

theorem piece118003 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,13),(35,8,9),(38,8,9),(39,8,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line1459 (part3 u))
    (Further.cons (piece118004 u) Further.nil) (by decide +kernel)

theorem piece118002 (u : Orders) : Barrier 938 469 [(34,12,13),(35,8,9),(38,8,9),(39,8,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1036 (part1 u))
    (Further.cons (piece118003 u) Further.nil) (by decide +kernel)

theorem piece118001 (u : Orders) : Barrier 938 469 [(35,8,9),(38,8,9),(39,8,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1034 (part1 u))
    (Further.cons (piece118002 u) (Further.cons (piece118005 u) Further.nil)) (by decide +kernel)

theorem piece118000 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1042 (part1 u))
    (Further.cons (piece118001 u) (Further.cons (piece118008 u) (Further.cons (piece118009 u) (Further.cons (piece118026 u) Further.nil)))) (by decide +kernel)

theorem piece117999 (u : Orders) : Barrier 938 469 [(39,8,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line1033 (part1 u))
    (Further.cons (piece118000 u) Further.nil) (by decide +kernel)

theorem piece117998 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1043 (part1 u))
    Further.nil (by decide +kernel)

theorem piece117997 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(39,7,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1034 (part1 u))
    (Further.cons (piece117998 u) Further.nil) (by decide +kernel)

theorem piece117996 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1040 (part1 u))
    (Further.cons (piece117997 u) Further.nil) (by decide +kernel)

theorem piece117995 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1039 (part1 u))
    (Further.cons (piece117996 u) Further.nil) (by decide +kernel)

theorem piece117994 (u : Orders) : Barrier 938 469 [(39,7,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line1033 (part1 u))
    (Further.cons (piece117995 u) Further.nil) (by decide +kernel)

theorem piece117993 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1040 (part1 u))
    Further.nil (by decide +kernel)

theorem piece117992 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1039 (part1 u))
    (Further.cons (piece117993 u) Further.nil) (by decide +kernel)

theorem piece117991 (u : Orders) : Barrier 938 469 [(39,6,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1033 (part1 u))
    (Further.cons (piece117992 u) Further.nil) (by decide +kernel)

theorem piece117990 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,20),(30,17,17),(34,13,13),(36,9,9),(38,9,9),(39,5,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117989 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,20),(30,17,17),(34,13,13),(36,9,9),(38,9,9),(39,5,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117988 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,20),(30,17,17),(34,13,13),(36,9,9),(38,9,9),(39,5,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117987 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,20),(30,17,17),(34,13,13),(36,9,9),(38,9,9),(39,5,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117986 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,13,13),(36,9,9),(38,9,9),(39,5,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece117987 u) (Further.cons (piece117988 u) (Further.cons (piece117989 u) (Further.cons (piece117990 u) Further.nil)))) (by decide +kernel)

theorem piece117985 (u : Orders) : Barrier 938 469 [(24,23,0),(26,20,19),(30,17,17),(34,13,13),(36,9,9),(38,9,9),(39,5,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117984 (u : Orders) : Barrier 938 469 [(26,20,19),(30,17,17),(34,13,13),(36,9,9),(38,9,9),(39,5,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece117985 u) Further.nil) (by decide +kernel)

theorem piece117983 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(36,9,9),(38,9,9),(39,5,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1253 (part3 u))
    (Further.cons (piece117984 u) (Further.cons (piece117986 u) Further.nil)) (by decide +kernel)

theorem piece117982 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,9),(38,9,9),(39,5,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1036 (part1 u))
    (Further.cons (piece117983 u) Further.nil) (by decide +kernel)

theorem piece117981 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(39,5,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1034 (part1 u))
    (Further.cons (piece117982 u) Further.nil) (by decide +kernel)

theorem piece117980 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line1040 (part1 u))
    (Further.cons (piece117981 u) Further.nil) (by decide +kernel)

theorem piece117979 (u : Orders) : Barrier 938 469 [(39,5,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1033 (part1 u))
    (Further.cons (piece117980 u) Further.nil) (by decide +kernel)

theorem piece117978 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,9),(38,9,9),(39,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1036 (part1 u))
    Further.nil (by decide +kernel)

theorem piece117977 (u : Orders) : Barrier 938 469 [(34,9,13),(36,9,9),(38,9,9),(39,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1041 (part1 u))
    Further.nil (by decide +kernel)

theorem piece117976 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(39,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1034 (part1 u))
    (Further.cons (piece117977 u) (Further.cons (piece117978 u) Further.nil)) (by decide +kernel)

theorem piece117975 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line1040 (part1 u))
    (Further.cons (piece117976 u) Further.nil) (by decide +kernel)

theorem piece117974 (u : Orders) : Barrier 938 469 [(30,13,17),(32,13,13),(34,13,13),(38,8,9),(39,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1037 (part1 u))
    Further.nil (by decide +kernel)

theorem piece117973 (u : Orders) : Barrier 938 469 [(32,13,13),(34,13,13),(38,8,9),(39,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1036 (part1 u))
    (Further.cons (piece117974 u) Further.nil) (by decide +kernel)

theorem piece117972 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(39,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line1043 (part1 u))
    (Further.cons (piece117973 u) Further.nil) (by decide +kernel)

theorem piece117971 (u : Orders) : Barrier 938 469 [(34,13,12),(38,8,9),(39,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line1035 (part1 u))
    Further.nil (by decide +kernel)

theorem piece117970 (u : Orders) : Barrier 938 469 [(28,17,17),(30,17,17),(34,12,13),(38,8,9),(39,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1253 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117969 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,13),(38,8,9),(39,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line1459 (part3 u))
    (Further.cons (piece117970 u) Further.nil) (by decide +kernel)

theorem piece117968 (u : Orders) : Barrier 938 469 [(34,12,13),(38,8,9),(39,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1036 (part1 u))
    (Further.cons (piece117969 u) Further.nil) (by decide +kernel)

theorem piece117967 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1034 (part1 u))
    (Further.cons (piece117968 u) (Further.cons (piece117971 u) (Further.cons (piece117972 u) Further.nil))) (by decide +kernel)

theorem piece117966 (u : Orders) : Barrier 938 469 [(39,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1033 (part1 u))
    (Further.cons (piece117967 u) (Further.cons (piece117975 u) Further.nil)) (by decide +kernel)

theorem piece117965 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1252 (part3 u))
    (Further.cons (piece117966 u) (Further.cons (piece117979 u) (Further.cons (piece117991 u) (Further.cons (piece117994 u) (Further.cons (piece117999 u) Further.nil))))) (by decide +kernel)

theorem piece117964 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,4,3),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1454 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117963 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,4,3),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1453 (part3 u))
    (Further.cons (piece117964 u) Further.nil) (by decide +kernel)

theorem piece117962 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(42,4,3),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1452 (part3 u))
    (Further.cons (piece117963 u) Further.nil) (by decide +kernel)

theorem piece117961 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(42,4,3),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1451 (part3 u))
    (Further.cons (piece117962 u) Further.nil) (by decide +kernel)

theorem piece117960 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,3),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1450 (part3 u))
    (Further.cons (piece117961 u) Further.nil) (by decide +kernel)

theorem piece117959 (u : Orders) : Barrier 938 469 [(40,4,7),(42,4,3),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1447 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117958 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line1038 (part1 u))
    (Further.cons (piece117959 u) (Further.cons (piece117960 u) Further.nil)) (by decide +kernel)

theorem piece117957 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,2),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line1446 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117956 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line1445 (part3 u))
    (Further.cons (piece117957 u) Further.nil) (by decide +kernel)

theorem piece117955 (u : Orders) : Barrier 938 469 [(43,4,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line1029 (part1 u))
    (Further.cons (piece117956 u) (Further.cons (piece117958 u) (Further.cons (piece117965 u) (Further.cons (piece118031 u) Further.nil)))) (by decide +kernel)

theorem piece118061 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,2),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line8980 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118060 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,3),(43,4,2),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9122 (part16 u))
    Further.nil (by decide +kernel)

theorem piece118059 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,2),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line9014 (part15 u))
    (Further.cons (piece118060 u) Further.nil) (by decide +kernel)

theorem piece118058 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,2),(43,4,2),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line1446 (part3 u))
    Further.nil (by decide +kernel)

theorem piece118057 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,2),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line1445 (part3 u))
    (Further.cons (piece118058 u) Further.nil) (by decide +kernel)

theorem piece118056 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,2),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118055 (u : Orders) : Barrier 938 469 [(43,4,2),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line8977 (part15 u))
    (Further.cons (piece118056 u) (Further.cons (piece118057 u) (Further.cons (piece118059 u) (Further.cons (piece118061 u) Further.nil)))) (by decide +kernel)

theorem piece118084 (u : Orders) : Barrier 938 469 [(41,6,3),(42,4,3),(43,4,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1239 (part2 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece118083 (u : Orders) : Barrier 938 469 [(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9027 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118082 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,3),(43,4,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line9026 (part15 u))
    (Further.cons (piece118083 u) Further.nil) (by decide +kernel)

theorem piece118081 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1454 (part3 u))
    Further.nil (by decide +kernel)

theorem piece118080 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1453 (part3 u))
    (Further.cons (piece118081 u) Further.nil) (by decide +kernel)

theorem piece118079 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1452 (part3 u))
    (Further.cons (piece118080 u) Further.nil) (by decide +kernel)

theorem piece118078 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1451 (part3 u))
    (Further.cons (piece118079 u) Further.nil) (by decide +kernel)

theorem piece118077 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1450 (part3 u))
    (Further.cons (piece118078 u) Further.nil) (by decide +kernel)

theorem piece118076 (u : Orders) : Barrier 938 469 [(40,6,7),(41,4,3),(42,4,3),(43,4,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1449 (part3 u))
    Further.nil (by decide +kernel)

theorem piece118075 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9126 (part16 u))
    Further.nil (by decide +kernel)

theorem piece118074 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line1450 (part3 u))
    (Further.cons (piece118075 u) Further.nil) (by decide +kernel)

theorem piece118073 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1454 (part3 u))
    Further.nil (by decide +kernel)

theorem piece118072 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1453 (part3 u))
    (Further.cons (piece118073 u) Further.nil) (by decide +kernel)

theorem piece118071 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1452 (part3 u))
    (Further.cons (piece118072 u) Further.nil) (by decide +kernel)

theorem piece118070 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1451 (part3 u))
    (Further.cons (piece118071 u) Further.nil) (by decide +kernel)

theorem piece118069 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1450 (part3 u))
    (Further.cons (piece118070 u) Further.nil) (by decide +kernel)

theorem piece118068 (u : Orders) : Barrier 938 469 [(39,6,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1449 (part3 u))
    Further.nil (by decide +kernel)

theorem piece118067 (u : Orders) : Barrier 938 469 [(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1447 (part3 u))
    (Further.cons (piece118068 u) (Further.cons (piece118069 u) (Further.cons (piece118074 u) Further.nil))) (by decide +kernel)

theorem piece118066 (u : Orders) : Barrier 938 469 [(41,4,3),(42,4,3),(43,4,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line1038 (part1 u))
    (Further.cons (piece118067 u) (Further.cons (piece118076 u) (Further.cons (piece118077 u) Further.nil))) (by decide +kernel)

theorem piece118065 (u : Orders) : Barrier 938 469 [(39,8,2),(41,4,0),(42,4,3),(43,4,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9022 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118064 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,3),(43,4,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9021 (part15 u))
    (Further.cons (piece118065 u) Further.nil) (by decide +kernel)

theorem piece118063 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line8982 (part15 u))
    (Further.cons (piece118064 u) (Further.cons (piece118066 u) (Further.cons (piece118082 u) (Further.cons (piece118084 u) Further.nil)))) (by decide +kernel)

theorem piece118062 (u : Orders) : Barrier 938 469 [(43,4,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line8981 (part15 u))
    (Further.cons (piece118063 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
