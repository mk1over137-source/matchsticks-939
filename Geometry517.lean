-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece217925 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,5),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15671 (part31 u))
    Further.nil (by decide +kernel)

theorem piece217924 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,5),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9076 (part16 u))
    Further.nil (by decide +kernel)

theorem piece217923 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,5),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9144 (part16 u))
    (Further.cons (piece217924 u) Further.nil) (by decide +kernel)

theorem piece217922 (u : Orders) : Barrier 938 469 [(41,6,5),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line8988 (part15 u))
    (Further.cons (piece217923 u) (Further.cons (piece217925 u) Further.nil)) (by decide +kernel)

theorem piece217921 (u : Orders) : Barrier 938 469 [(37,9,10),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9093 (part16 u))
    Further.nil (by decide +kernel)

theorem piece217920 (u : Orders) : Barrier 938 469 [(37,9,0),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9043 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217919 (u : Orders) : Barrier 938 469 [(33,4,12),(34,2,12),(36,0,10),(37,0,10),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16706 (part37 u)) (line9061 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217918 (u : Orders) : Barrier 938 469 [(34,2,12),(36,0,10),(37,0,10),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line9060 (part15 u))
    (Further.cons (piece217919 u) Further.nil) (by decide +kernel)

theorem piece217917 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line9059 (part15 u))
    (Further.cons (piece217918 u) Further.nil) (by decide +kernel)

theorem piece217916 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9093 (part16 u))
    (Further.cons (piece217917 u) Further.nil) (by decide +kernel)

theorem piece217915 (u : Orders) : Barrier 938 469 [(36,0,1),(37,0,0),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line9050 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217914 (u : Orders) : Barrier 938 469 [(37,0,0),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9043 (part15 u))
    (Further.cons (piece217915 u) Further.nil) (by decide +kernel)

theorem piece217913 (u : Orders) : Barrier 938 469 [(39,8,7),(40,6,7),(41,6,4),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9042 (part15 u))
    (Further.cons (piece217914 u) (Further.cons (piece217916 u) (Further.cons (piece217920 u) (Further.cons (piece217921 u) Further.nil)))) (by decide +kernel)

theorem piece217912 (u : Orders) : Barrier 938 469 [(39,0,7),(40,6,7),(41,6,4),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9039 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217911 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9034 (part15 u))
    (Further.cons (piece217912 u) (Further.cons (piece217913 u) Further.nil)) (by decide +kernel)

theorem piece217910 (u : Orders) : Barrier 938 469 [(39,8,8),(40,6,5),(41,6,4),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15671 (part31 u))
    Further.nil (by decide +kernel)

theorem piece217909 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,5),(41,6,4),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9076 (part16 u))
    Further.nil (by decide +kernel)

theorem piece217908 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,5),(41,6,4),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9144 (part16 u))
    (Further.cons (piece217909 u) Further.nil) (by decide +kernel)

theorem piece217907 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,4),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line8988 (part15 u))
    (Further.cons (piece217908 u) (Further.cons (piece217910 u) Further.nil)) (by decide +kernel)

theorem piece217906 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,4),(41,6,4),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9074 (part16 u))
    Further.nil (by decide +kernel)

theorem piece217905 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,4),(41,6,4),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9138 (part16 u))
    (Further.cons (piece217906 u) Further.nil) (by decide +kernel)

theorem piece217904 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,4),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9073 (part16 u))
    (Further.cons (piece217905 u) Further.nil) (by decide +kernel)

theorem piece217903 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,1),(41,6,4),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9134 (part16 u))
    Further.nil (by decide +kernel)

theorem piece217902 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,1),(41,6,4),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9133 (part16 u))
    (Further.cons (piece217903 u) Further.nil) (by decide +kernel)

theorem piece217901 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,4),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9070 (part16 u))
    (Further.cons (piece217902 u) Further.nil) (by decide +kernel)

theorem piece217900 (u : Orders) : Barrier 938 469 [(37,9,8),(39,8,8),(40,6,0),(41,6,4),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9038 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217899 (u : Orders) : Barrier 938 469 [(39,8,8),(40,6,0),(41,6,4),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line8987 (part15 u))
    (Further.cons (piece217900 u) Further.nil) (by decide +kernel)

theorem piece217898 (u : Orders) : Barrier 938 469 [(38,9,8),(39,8,1),(40,6,0),(41,6,4),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9038 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217897 (u : Orders) : Barrier 938 469 [(38,9,0),(39,8,1),(40,6,0),(41,6,4),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9036 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217896 (u : Orders) : Barrier 938 469 [(37,9,1),(38,8,0),(39,8,1),(40,6,0),(41,6,4),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9036 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217895 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,1),(40,6,0),(41,6,4),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9035 (part15 u))
    (Further.cons (piece217896 u) Further.nil) (by decide +kernel)

theorem piece217894 (u : Orders) : Barrier 938 469 [(39,8,1),(40,6,0),(41,6,4),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line8986 (part15 u))
    (Further.cons (piece217895 u) (Further.cons (piece217897 u) (Further.cons (piece217898 u) Further.nil))) (by decide +kernel)

theorem piece217893 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,0),(41,6,4),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9038 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217892 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,0),(41,6,4),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9041 (part15 u))
    (Further.cons (piece217893 u) Further.nil) (by decide +kernel)

theorem piece217891 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,1),(40,6,0),(41,6,4),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line8987 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217890 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,1),(40,6,0),(41,6,4),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9035 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217889 (u : Orders) : Barrier 938 469 [(39,0,1),(40,6,0),(41,6,4),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line8986 (part15 u))
    (Further.cons (piece217890 u) (Further.cons (piece217891 u) Further.nil)) (by decide +kernel)

theorem piece217888 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,4),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9040 (part15 u))
    (Further.cons (piece217889 u) (Further.cons (piece217892 u) (Further.cons (piece217894 u) (Further.cons (piece217899 u) Further.nil)))) (by decide +kernel)

theorem piece217887 (u : Orders) : Barrier 938 469 [(41,6,4),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line8985 (part15 u))
    (Further.cons (piece217888 u) (Further.cons (piece217901 u) (Further.cons (piece217904 u) (Further.cons (piece217907 u) (Further.cons (piece217911 u) Further.nil))))) (by decide +kernel)

theorem piece217886 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,0),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15670 (part31 u))
    Further.nil (by decide +kernel)

theorem piece217885 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,0),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9134 (part16 u))
    Further.nil (by decide +kernel)

theorem piece217884 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,0),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9133 (part16 u))
    (Further.cons (piece217885 u) Further.nil) (by decide +kernel)

theorem piece217883 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,1),(41,6,0),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line24918 (part54 u))
    Further.nil (by decide +kernel)

theorem piece217882 (u : Orders) : Barrier 938 469 [(39,0,1),(41,6,0),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9072 (part16 u))
    (Further.cons (piece217883 u) Further.nil) (by decide +kernel)

theorem piece217881 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,0),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9136 (part16 u))
    Further.nil (by decide +kernel)

theorem piece217880 (u : Orders) : Barrier 938 469 [(41,6,0),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9070 (part16 u))
    (Further.cons (piece217881 u) (Further.cons (piece217882 u) (Further.cons (piece217884 u) (Further.cons (piece217886 u) Further.nil)))) (by decide +kernel)

theorem piece217879 (u : Orders) : Barrier 938 469 [(41,5,4),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line8985 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217878 (u : Orders) : Barrier 938 469 [(40,7,0),(41,4,4),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line8986 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217877 (u : Orders) : Barrier 938 469 [(40,6,0),(41,4,4),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line9040 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217876 (u : Orders) : Barrier 938 469 [(39,2,1),(40,0,0),(41,4,4),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line8986 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217875 (u : Orders) : Barrier 938 469 [(40,0,0),(41,4,4),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line9040 (part15 u))
    (Further.cons (piece217876 u) Further.nil) (by decide +kernel)

theorem piece217874 (u : Orders) : Barrier 938 469 [(41,4,4),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line8985 (part15 u))
    (Further.cons (piece217875 u) (Further.cons (piece217877 u) (Further.cons (piece217878 u) Further.nil))) (by decide +kernel)

theorem piece217873 (u : Orders) : Barrier 938 469 [(40,0,0),(41,0,4),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line9040 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217872 (u : Orders) : Barrier 938 469 [(41,0,4),(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line8985 (part15 u))
    (Further.cons (piece217873 u) Further.nil) (by decide +kernel)

theorem piece217871 (u : Orders) : Barrier 938 469 [(43,4,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line8984 (part15 u))
    (Further.cons (piece217872 u) (Further.cons (piece217874 u) (Further.cons (piece217879 u) (Further.cons (piece217880 u) (Further.cons (piece217887 u) (Further.cons (piece217922 u) Further.nil)))))) (by decide +kernel)

theorem piece217931 (u : Orders) : Barrier 938 469 [(39,8,9),(41,6,5),(42,4,5),(43,4,5),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9152 (part16 u))
    Further.nil (by decide +kernel)

theorem piece217930 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,9),(41,6,5),(42,4,5),(43,4,5),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line9115 (part16 u))
    Further.nil (by decide +kernel)

theorem piece217929 (u : Orders) : Barrier 938 469 [(39,0,9),(41,6,5),(42,4,5),(43,4,5),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9151 (part16 u))
    (Further.cons (piece217930 u) Further.nil) (by decide +kernel)

theorem piece217928 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,5),(43,4,5),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9113 (part16 u))
    (Further.cons (piece217929 u) (Further.cons (piece217931 u) Further.nil)) (by decide +kernel)

theorem piece217927 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,5),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line9111 (part16 u))
    (Further.cons (piece217928 u) Further.nil) (by decide +kernel)

theorem piece217926 (u : Orders) : Barrier 938 469 [(43,4,5),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line8989 (part15 u))
    (Further.cons (piece217927 u) Further.nil) (by decide +kernel)

theorem piece217932 (u : Orders) : Barrier 938 469 [(43,6,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16785 (part37 u)) (line1029 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217934 (u : Orders) : Barrier 938 469 [(42,5,5),(43,141,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16789 (part37 u)) (line1032 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217933 (u : Orders) : Barrier 938 469 [(43,141,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16787 (part37 u)) (line1029 (part1 u))
    (Further.cons (piece217934 u) Further.nil) (by decide +kernel)

theorem piece217954 (u : Orders) : Barrier 938 469 [(39,8,7),(40,2,7),(42,0,1),(43,0,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line15719 (part31 u))
    Further.nil (by decide +kernel)

theorem piece217953 (u : Orders) : Barrier 938 469 [(37,10,2),(39,8,0),(40,2,7),(42,0,1),(43,0,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line15721 (part31 u))
    Further.nil (by decide +kernel)

theorem piece217952 (u : Orders) : Barrier 938 469 [(39,8,0),(40,2,7),(42,0,1),(43,0,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line15720 (part31 u))
    (Further.cons (piece217953 u) Further.nil) (by decide +kernel)

theorem piece217951 (u : Orders) : Barrier 938 469 [(40,2,7),(42,0,1),(43,0,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15717 (part31 u))
    (Further.cons (piece217952 u) (Further.cons (piece217954 u) Further.nil)) (by decide +kernel)

theorem piece217950 (u : Orders) : Barrier 938 469 [(39,8,0),(40,2,3),(42,0,1),(43,0,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line16011 (part33 u))
    Further.nil (by decide +kernel)

theorem piece217949 (u : Orders) : Barrier 938 469 [(40,2,3),(42,0,1),(43,0,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15747 (part31 u))
    (Further.cons (piece217950 u) Further.nil) (by decide +kernel)

theorem piece217948 (u : Orders) : Barrier 938 469 [(37,10,2),(39,8,0),(40,2,2),(42,0,1),(43,0,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line15780 (part31 u))
    Further.nil (by decide +kernel)

theorem piece217947 (u : Orders) : Barrier 938 469 [(39,8,0),(40,2,2),(42,0,1),(43,0,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line15840 (part32 u))
    (Further.cons (piece217948 u) Further.nil) (by decide +kernel)

theorem piece217946 (u : Orders) : Barrier 938 469 [(40,2,2),(42,0,1),(43,0,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15746 (part31 u))
    (Further.cons (piece217947 u) Further.nil) (by decide +kernel)

theorem piece217945 (u : Orders) : Barrier 938 469 [(35,8,0),(37,10,10),(39,8,1),(40,2,0),(42,0,1),(43,0,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16525 (part36 u)) (line20473 (part44 u))
    Further.nil (by decide +kernel)

theorem piece217944 (u : Orders) : Barrier 938 469 [(37,10,10),(39,8,1),(40,2,0),(42,0,1),(43,0,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line15731 (part31 u))
    (Further.cons (piece217945 u) Further.nil) (by decide +kernel)

theorem piece217943 (u : Orders) : Barrier 938 469 [(37,10,0),(39,8,1),(40,2,0),(42,0,1),(43,0,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line15727 (part31 u))
    Further.nil (by decide +kernel)

theorem piece217942 (u : Orders) : Barrier 938 469 [(39,8,1),(40,2,0),(42,0,1),(43,0,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line15724 (part31 u))
    (Further.cons (piece217943 u) (Further.cons (piece217944 u) Further.nil)) (by decide +kernel)

theorem piece217941 (u : Orders) : Barrier 938 469 [(40,2,0),(42,0,1),(43,0,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15716 (part31 u))
    (Further.cons (piece217942 u) Further.nil) (by decide +kernel)

theorem piece217940 (u : Orders) : Barrier 938 469 [(42,0,1),(43,0,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line15675 (part31 u))
    (Further.cons (piece217941 u) (Further.cons (piece217946 u) (Further.cons (piece217949 u) (Further.cons (piece217951 u) Further.nil)))) (by decide +kernel)

theorem piece217939 (u : Orders) : Barrier 938 469 [(37,10,2),(39,8,0),(42,0,0),(43,0,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line15780 (part31 u))
    Further.nil (by decide +kernel)

theorem piece217938 (u : Orders) : Barrier 938 469 [(39,8,0),(42,0,0),(43,0,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line15840 (part32 u))
    (Further.cons (piece217939 u) Further.nil) (by decide +kernel)

theorem piece217937 (u : Orders) : Barrier 938 469 [(42,0,0),(43,0,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15746 (part31 u))
    (Further.cons (piece217938 u) Further.nil) (by decide +kernel)

theorem piece217936 (u : Orders) : Barrier 938 469 [(43,0,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line15673 (part31 u))
    (Further.cons (piece217937 u) (Further.cons (piece217940 u) Further.nil)) (by decide +kernel)

theorem piece217958 (u : Orders) : Barrier 938 469 [(40,2,0),(41,2,3),(42,0,2),(43,0,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15635 (part31 u))
    Further.nil (by decide +kernel)

theorem piece217957 (u : Orders) : Barrier 938 469 [(41,2,3),(42,0,2),(43,0,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line15510 (part30 u))
    (Further.cons (piece217958 u) Further.nil) (by decide +kernel)

theorem piece217956 (u : Orders) : Barrier 938 469 [(42,0,2),(43,0,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line15509 (part30 u))
    (Further.cons (piece217957 u) Further.nil) (by decide +kernel)

theorem piece217955 (u : Orders) : Barrier 938 469 [(43,0,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line15677 (part31 u))
    (Further.cons (piece217956 u) Further.nil) (by decide +kernel)

theorem piece217965 (u : Orders) : Barrier 938 469 [(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line8980 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217964 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,2),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line9019 (part15 u))
    (Further.cons (piece217965 u) Further.nil) (by decide +kernel)

theorem piece217963 (u : Orders) : Barrier 938 469 [(42,0,3),(43,0,2),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line9014 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217962 (u : Orders) : Barrier 938 469 [(42,0,2),(43,0,2),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line1445 (part3 u))
    Further.nil (by decide +kernel)

theorem piece217961 (u : Orders) : Barrier 938 469 [(41,2,1),(42,0,0),(43,0,2),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217960 (u : Orders) : Barrier 938 469 [(42,0,0),(43,0,2),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line8978 (part15 u))
    (Further.cons (piece217961 u) Further.nil) (by decide +kernel)

theorem piece217959 (u : Orders) : Barrier 938 469 [(43,0,2),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line8977 (part15 u))
    (Further.cons (piece217960 u) (Further.cons (piece217962 u) (Further.cons (piece217963 u) (Further.cons (piece217964 u) Further.nil)))) (by decide +kernel)

theorem piece217995 (u : Orders) : Barrier 938 469 [(38,5,0),(39,7,3),(40,7,2),(42,5,0),(43,0,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece217994 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,2),(42,5,0),(43,0,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line15682 (part31 u))
    (Further.cons (piece217995 u) Further.nil) (by decide +kernel)

theorem piece217993 (u : Orders) : Barrier 938 469 [(40,7,2),(42,5,0),(43,0,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line15681 (part31 u))
    (Further.cons (piece217994 u) Further.nil) (by decide +kernel)

theorem piece217992 (u : Orders) : Barrier 938 469 [(39,2,3),(40,6,2),(42,5,0),(43,0,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16505 (part35 u)) (line15682 (part31 u))
    Further.nil (by decide +kernel)

theorem piece217991 (u : Orders) : Barrier 938 469 [(40,6,2),(42,5,0),(43,0,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16470 (part35 u)) (line15681 (part31 u))
    (Further.cons (piece217992 u) Further.nil) (by decide +kernel)

theorem piece217990 (u : Orders) : Barrier 938 469 [(42,5,0),(43,0,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line15680 (part31 u))
    (Further.cons (piece217991 u) (Further.cons (piece217993 u) Further.nil)) (by decide +kernel)

theorem piece217989 (u : Orders) : Barrier 938 469 [(42,2,0),(43,0,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16349 (part34 u)) (line15679 (part31 u))
    Further.nil (by decide +kernel)

theorem piece217988 (u : Orders) : Barrier 938 469 [(42,0,3),(43,0,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line9014 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217987 (u : Orders) : Barrier 938 469 [(40,2,0),(41,2,3),(42,0,2),(43,0,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15635 (part31 u))
    Further.nil (by decide +kernel)

theorem piece217986 (u : Orders) : Barrier 938 469 [(41,2,3),(42,0,2),(43,0,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line15510 (part30 u))
    (Further.cons (piece217987 u) Further.nil) (by decide +kernel)

theorem piece217985 (u : Orders) : Barrier 938 469 [(42,0,2),(43,0,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line15558 (part30 u))
    (Further.cons (piece217986 u) Further.nil) (by decide +kernel)

theorem piece217984 (u : Orders) : Barrier 938 469 [(33,10,1),(34,8,0),(37,10,1),(38,8,0),(39,8,3),(41,2,1),(42,0,0),(43,0,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line15694 (part31 u))
    Further.nil (by decide +kernel)

theorem piece217983 (u : Orders) : Barrier 938 469 [(34,8,0),(37,10,1),(38,8,0),(39,8,3),(41,2,1),(42,0,0),(43,0,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line15692 (part31 u))
    (Further.cons (piece217984 u) Further.nil) (by decide +kernel)

theorem piece217982 (u : Orders) : Barrier 938 469 [(37,10,1),(38,8,0),(39,8,3),(41,2,1),(42,0,0),(43,0,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line15683 (part31 u))
    (Further.cons (piece217983 u) Further.nil) (by decide +kernel)

theorem piece217981 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,3),(41,2,1),(42,0,0),(43,0,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line15697 (part31 u))
    (Further.cons (piece217982 u) Further.nil) (by decide +kernel)

theorem piece217980 (u : Orders) : Barrier 938 469 [(39,8,3),(41,2,1),(42,0,0),(43,0,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line15682 (part31 u))
    (Further.cons (piece217981 u) Further.nil) (by decide +kernel)

theorem piece217979 (u : Orders) : Barrier 938 469 [(39,2,3),(41,2,1),(42,0,0),(43,0,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line15682 (part31 u))
    Further.nil (by decide +kernel)

theorem piece217978 (u : Orders) : Barrier 938 469 [(30,17,0),(34,9,0),(35,11,3),(36,11,2),(38,9,0),(39,0,3),(41,2,1),(42,0,0),(43,0,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16492 (part35 u)) (line15686 (part31 u))
    Further.nil (by decide +kernel)

theorem piece217977 (u : Orders) : Barrier 938 469 [(34,9,0),(35,11,3),(36,11,2),(38,9,0),(39,0,3),(41,2,1),(42,0,0),(43,0,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line15684 (part31 u))
    (Further.cons (piece217978 u) Further.nil) (by decide +kernel)

theorem piece217976 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,2),(38,9,0),(39,0,3),(41,2,1),(42,0,0),(43,0,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line15683 (part31 u))
    (Further.cons (piece217977 u) Further.nil) (by decide +kernel)

theorem piece217975 (u : Orders) : Barrier 938 469 [(36,11,2),(38,9,0),(39,0,3),(41,2,1),(42,0,0),(43,0,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line15699 (part31 u))
    (Further.cons (piece217976 u) Further.nil) (by decide +kernel)

theorem piece217974 (u : Orders) : Barrier 938 469 [(38,9,0),(39,0,3),(41,2,1),(42,0,0),(43,0,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line15698 (part31 u))
    (Further.cons (piece217975 u) Further.nil) (by decide +kernel)

theorem piece217973 (u : Orders) : Barrier 938 469 [(38,2,0),(39,0,3),(41,2,1),(42,0,0),(43,0,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16482 (part35 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece217972 (u : Orders) : Barrier 938 469 [(37,2,1),(38,0,0),(39,0,3),(41,2,1),(42,0,0),(43,0,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line15699 (part31 u))
    Further.nil (by decide +kernel)

theorem piece217971 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,3),(41,2,1),(42,0,0),(43,0,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line15697 (part31 u))
    (Further.cons (piece217972 u) Further.nil) (by decide +kernel)

theorem piece217970 (u : Orders) : Barrier 938 469 [(39,0,3),(41,2,1),(42,0,0),(43,0,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line15682 (part31 u))
    (Further.cons (piece217971 u) (Further.cons (piece217973 u) (Further.cons (piece217974 u) Further.nil))) (by decide +kernel)

theorem piece217969 (u : Orders) : Barrier 938 469 [(41,2,1),(42,0,0),(43,0,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15681 (part31 u))
    (Further.cons (piece217970 u) (Further.cons (piece217979 u) (Further.cons (piece217980 u) Further.nil))) (by decide +kernel)

theorem piece217968 (u : Orders) : Barrier 938 469 [(41,0,1),(42,0,0),(43,0,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line15682 (part31 u))
    Further.nil (by decide +kernel)

theorem piece217967 (u : Orders) : Barrier 938 469 [(42,0,0),(43,0,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line15679 (part31 u))
    (Further.cons (piece217968 u) (Further.cons (piece217969 u) Further.nil)) (by decide +kernel)

theorem piece217966 (u : Orders) : Barrier 938 469 [(43,0,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line15678 (part31 u))
    (Further.cons (piece217967 u) (Further.cons (piece217985 u) (Further.cons (piece217988 u) (Further.cons (piece217989 u) (Further.cons (piece217990 u) Further.nil))))) (by decide +kernel)

theorem piece218006 (u : Orders) : Barrier 938 469 [(37,10,0),(39,8,8),(41,2,6),(42,0,4),(43,0,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line22963 (part48 u))
    Further.nil (by decide +kernel)

theorem piece218005 (u : Orders) : Barrier 938 469 [(39,8,8),(41,2,6),(42,0,4),(43,0,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line15829 (part31 u))
    (Further.cons (piece218006 u) Further.nil) (by decide +kernel)

theorem piece218004 (u : Orders) : Barrier 938 469 [(37,10,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line15864 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218003 (u : Orders) : Barrier 938 469 [(39,8,0),(41,2,6),(42,0,4),(43,0,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line15863 (part32 u))
    (Further.cons (piece218004 u) Further.nil) (by decide +kernel)

theorem piece218002 (u : Orders) : Barrier 938 469 [(41,2,6),(42,0,4),(43,0,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15825 (part31 u))
    (Further.cons (piece218003 u) (Further.cons (piece218005 u) Further.nil)) (by decide +kernel)

theorem piece218001 (u : Orders) : Barrier 938 469 [(41,2,4),(42,0,4),(43,0,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line9016 (part15 u))
    Further.nil (by decide +kernel)

theorem piece218000 (u : Orders) : Barrier 938 469 [(41,2,1),(42,0,4),(43,0,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line15702 (part31 u))
    Further.nil (by decide +kernel)

theorem piece217999 (u : Orders) : Barrier 938 469 [(41,2,0),(42,0,4),(43,0,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line15714 (part31 u))
    Further.nil (by decide +kernel)

theorem piece217998 (u : Orders) : Barrier 938 469 [(42,0,4),(43,0,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line15703 (part31 u))
    (Further.cons (piece217999 u) (Further.cons (piece218000 u) (Further.cons (piece218001 u) (Further.cons (piece218002 u) Further.nil)))) (by decide +kernel)

theorem piece217997 (u : Orders) : Barrier 938 469 [(42,0,0),(43,0,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line15701 (part31 u))
    Further.nil (by decide +kernel)

theorem piece217996 (u : Orders) : Barrier 938 469 [(43,0,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line15700 (part31 u))
    (Further.cons (piece217997 u) (Further.cons (piece217998 u) Further.nil)) (by decide +kernel)

theorem piece218010 (u : Orders) : Barrier 938 469 [(37,10,1),(39,8,141),(42,0,0),(43,0,141),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line15838 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218009 (u : Orders) : Barrier 938 469 [(39,8,141),(42,0,0),(43,0,141),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line15866 (part32 u))
    (Further.cons (piece218010 u) Further.nil) (by decide +kernel)

theorem piece218008 (u : Orders) : Barrier 938 469 [(42,0,0),(43,0,141),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15836 (part32 u))
    (Further.cons (piece218009 u) Further.nil) (by decide +kernel)

theorem piece218007 (u : Orders) : Barrier 938 469 [(43,0,141),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line15704 (part31 u))
    (Further.cons (piece218008 u) Further.nil) (by decide +kernel)

theorem piece218023 (u : Orders) : Barrier 938 469 [(39,8,1),(40,5,0),(42,5,1),(43,2,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line15724 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218022 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(42,5,1),(43,2,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15718 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218021 (u : Orders) : Barrier 938 469 [(40,5,0),(42,5,1),(43,2,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line15716 (part31 u))
    (Further.cons (piece218022 u) (Further.cons (piece218023 u) Further.nil)) (by decide +kernel)

theorem piece218020 (u : Orders) : Barrier 938 469 [(42,5,1),(43,2,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line15675 (part31 u))
    (Further.cons (piece218021 u) Further.nil) (by decide +kernel)

theorem piece218019 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,0),(41,6,2),(42,2,1),(43,2,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line15731 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218018 (u : Orders) : Barrier 938 469 [(34,10,1),(37,10,0),(40,6,0),(41,6,2),(42,2,1),(43,2,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line15729 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218017 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,0),(41,6,2),(42,2,1),(43,2,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line15725 (part31 u))
    (Further.cons (piece218018 u) Further.nil) (by decide +kernel)

theorem piece218016 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,2),(42,2,1),(43,2,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15724 (part31 u))
    (Further.cons (piece218017 u) (Further.cons (piece218019 u) Further.nil)) (by decide +kernel)

theorem piece218015 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,1),(43,2,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15675 (part31 u))
    (Further.cons (piece218016 u) Further.nil) (by decide +kernel)

theorem piece218014 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,2),(42,2,1),(43,2,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15718 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218013 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,1),(43,2,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15675 (part31 u))
    (Further.cons (piece218014 u) Further.nil) (by decide +kernel)

theorem piece218012 (u : Orders) : Barrier 938 469 [(42,2,1),(43,2,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15674 (part31 u))
    (Further.cons (piece218013 u) (Further.cons (piece218015 u) Further.nil)) (by decide +kernel)

theorem piece218011 (u : Orders) : Barrier 938 469 [(43,2,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line15673 (part31 u))
    (Further.cons (piece218012 u) (Further.cons (piece218020 u) Further.nil)) (by decide +kernel)

theorem piece218038 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,2),(43,2,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece218037 (u : Orders) : Barrier 938 469 [(42,5,2),(43,2,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line15509 (part30 u))
    (Further.cons (piece218038 u) Further.nil) (by decide +kernel)

theorem piece218036 (u : Orders) : Barrier 938 469 [(24,1,1),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,6),(42,2,2),(43,2,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece218035 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,6),(42,2,2),(43,2,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9013 (part15 u))
    (Further.cons (piece218036 u) Further.nil) (by decide +kernel)

theorem piece218034 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,6),(42,2,2),(43,2,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9012 (part15 u))
    (Further.cons (piece218035 u) Further.nil) (by decide +kernel)

theorem piece218033 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,6),(41,6,6),(42,2,2),(43,2,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9011 (part15 u))
    (Further.cons (piece218034 u) Further.nil) (by decide +kernel)

theorem piece218032 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,6),(41,6,6),(42,2,2),(43,2,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9010 (part15 u))
    (Further.cons (piece218033 u) Further.nil) (by decide +kernel)

theorem piece218031 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,2,2),(43,2,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece218032 u) Further.nil) (by decide +kernel)

theorem piece218030 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,2),(43,2,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15561 (part30 u))
    (Further.cons (piece218031 u) Further.nil) (by decide +kernel)

theorem piece218029 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,3),(42,2,2),(43,2,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15534 (part30 u))
    Further.nil (by decide +kernel)

theorem piece218028 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,2),(43,2,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15510 (part30 u))
    (Further.cons (piece218029 u) Further.nil) (by decide +kernel)

theorem piece218027 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,2),(43,2,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15606 (part30 u))
    Further.nil (by decide +kernel)

theorem piece218026 (u : Orders) : Barrier 938 469 [(41,5,3),(42,2,2),(43,2,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece218025 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15509 (part30 u))
    (Further.cons (piece218026 u) (Further.cons (piece218027 u) (Further.cons (piece218028 u) (Further.cons (piece218030 u) Further.nil)))) (by decide +kernel)

theorem piece218024 (u : Orders) : Barrier 938 469 [(43,2,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line15677 (part31 u))
    (Further.cons (piece218025 u) (Further.cons (piece218037 u) Further.nil)) (by decide +kernel)

theorem piece218041 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,2),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line8980 (part15 u))
    Further.nil (by decide +kernel)

theorem piece218040 (u : Orders) : Barrier 938 469 [(42,5,0),(43,2,2),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece218039 (u : Orders) : Barrier 938 469 [(43,2,2),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line8977 (part15 u))
    (Further.cons (piece218040 u) (Further.cons (piece218041 u) Further.nil)) (by decide +kernel)

theorem piece218109 (u : Orders) : Barrier 938 469 [(30,0,0),(34,14,0),(38,10,0),(42,6,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9292 (part17 u)) (line15685 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218108 (u : Orders) : Barrier 938 469 [(34,14,0),(38,10,0),(42,6,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9213 (part16 u)) (line15684 (part31 u))
    (Further.cons (piece218109 u) Further.nil) (by decide +kernel)

theorem piece218107 (u : Orders) : Barrier 938 469 [(32,13,2),(34,13,0),(38,10,0),(42,6,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9212 (part16 u)) (line15694 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218106 (u : Orders) : Barrier 938 469 [(34,13,0),(38,10,0),(42,6,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9282 (part17 u)) (line15693 (part31 u))
    (Further.cons (piece218107 u) Further.nil) (by decide +kernel)

theorem piece218105 (u : Orders) : Barrier 938 469 [(38,10,0),(42,6,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9211 (part16 u)) (line15683 (part31 u))
    (Further.cons (piece218106 u) (Further.cons (piece218108 u) Further.nil)) (by decide +kernel)

theorem piece218104 (u : Orders) : Barrier 938 469 [(42,6,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9210 (part16 u)) (line15682 (part31 u))
    (Further.cons (piece218105 u) Further.nil) (by decide +kernel)

theorem piece218103 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,2),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece218102 (u : Orders) : Barrier 938 469 [(42,5,2),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line15558 (part30 u))
    (Further.cons (piece218103 u) Further.nil) (by decide +kernel)

theorem piece218101 (u : Orders) : Barrier 938 469 [(34,11,0),(36,11,2),(37,8,1),(38,8,0),(39,8,3),(40,5,2),(42,5,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line15692 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218100 (u : Orders) : Barrier 938 469 [(36,11,2),(37,8,1),(38,8,0),(39,8,3),(40,5,2),(42,5,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line15683 (part31 u))
    (Further.cons (piece218101 u) Further.nil) (by decide +kernel)

theorem piece218099 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,3),(36,8,2),(37,8,1),(38,8,0),(39,8,3),(40,5,2),(42,5,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line15694 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218098 (u : Orders) : Barrier 938 469 [(35,12,3),(36,8,2),(37,8,1),(38,8,0),(39,8,3),(40,5,2),(42,5,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece218099 u) Further.nil) (by decide +kernel)

theorem piece218097 (u : Orders) : Barrier 938 469 [(36,8,2),(37,8,1),(38,8,0),(39,8,3),(40,5,2),(42,5,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line15699 (part31 u))
    (Further.cons (piece218098 u) Further.nil) (by decide +kernel)

theorem piece218096 (u : Orders) : Barrier 938 469 [(37,8,1),(38,8,0),(39,8,3),(40,5,2),(42,5,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line15698 (part31 u))
    (Further.cons (piece218097 u) (Further.cons (piece218100 u) Further.nil)) (by decide +kernel)

theorem piece218095 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,3),(40,5,2),(42,5,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line15697 (part31 u))
    (Further.cons (piece218096 u) Further.nil) (by decide +kernel)

theorem piece218094 (u : Orders) : Barrier 938 469 [(38,0,0),(39,8,3),(40,5,2),(42,5,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218093 (u : Orders) : Barrier 938 469 [(39,8,3),(40,5,2),(42,5,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line15682 (part31 u))
    (Further.cons (piece218094 u) (Further.cons (piece218095 u) Further.nil)) (by decide +kernel)

theorem piece218092 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,0),(39,5,3),(40,5,2),(42,5,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line15881 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218091 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(39,5,3),(40,5,2),(42,5,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218090 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(42,5,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line15934 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218089 (u : Orders) : Barrier 938 469 [(25,21,3),(26,21,2),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(42,5,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line15708 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218088 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(42,5,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line15691 (part31 u))
    (Further.cons (piece218089 u) Further.nil) (by decide +kernel)

theorem piece218087 (u : Orders) : Barrier 938 469 [(23,21,1),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(42,5,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218086 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(42,5,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece218087 u) Further.nil) (by decide +kernel)

theorem piece218085 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(42,5,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece218086 u) (Further.cons (piece218088 u) Further.nil)) (by decide +kernel)

theorem piece218084 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(39,5,3),(40,5,2),(42,5,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece218085 u) (Further.cons (piece218090 u) Further.nil)) (by decide +kernel)

theorem piece218083 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(40,5,2),(42,5,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece218084 u) (Further.cons (piece218091 u) (Further.cons (piece218092 u) Further.nil))) (by decide +kernel)

theorem piece218082 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,3),(36,8,2),(37,8,1),(38,8,0),(39,5,3),(40,5,2),(42,5,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line15694 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218081 (u : Orders) : Barrier 938 469 [(35,12,3),(36,8,2),(37,8,1),(38,8,0),(39,5,3),(40,5,2),(42,5,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece218082 u) Further.nil) (by decide +kernel)

theorem piece218080 (u : Orders) : Barrier 938 469 [(36,8,2),(37,8,1),(38,8,0),(39,5,3),(40,5,2),(42,5,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line15699 (part31 u))
    (Further.cons (piece218081 u) Further.nil) (by decide +kernel)

theorem piece218079 (u : Orders) : Barrier 938 469 [(37,8,1),(38,8,0),(39,5,3),(40,5,2),(42,5,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line15698 (part31 u))
    (Further.cons (piece218080 u) Further.nil) (by decide +kernel)

theorem piece218078 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,3),(40,5,2),(42,5,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line15697 (part31 u))
    (Further.cons (piece218079 u) Further.nil) (by decide +kernel)

theorem piece218077 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,2),(42,5,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece218078 u) (Further.cons (piece218083 u) Further.nil)) (by decide +kernel)

theorem piece218076 (u : Orders) : Barrier 938 469 [(40,5,2),(42,5,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line15681 (part31 u))
    (Further.cons (piece218077 u) (Further.cons (piece218093 u) Further.nil)) (by decide +kernel)

theorem piece218075 (u : Orders) : Barrier 938 469 [(42,5,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line15680 (part31 u))
    (Further.cons (piece218076 u) Further.nil) (by decide +kernel)

theorem piece218074 (u : Orders) : Barrier 938 469 [(34,4,0),(37,0,1),(38,0,0),(41,6,1),(42,4,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line15684 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218073 (u : Orders) : Barrier 938 469 [(37,0,1),(38,0,0),(41,6,1),(42,4,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9191 (part16 u)) (line15683 (part31 u))
    (Further.cons (piece218074 u) Further.nil) (by decide +kernel)

theorem piece218072 (u : Orders) : Barrier 938 469 [(38,0,0),(41,6,1),(42,4,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line15697 (part31 u))
    (Further.cons (piece218073 u) Further.nil) (by decide +kernel)

theorem piece218071 (u : Orders) : Barrier 938 469 [(41,6,1),(42,4,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line15682 (part31 u))
    (Further.cons (piece218072 u) Further.nil) (by decide +kernel)

theorem piece218070 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,2),(41,4,1),(42,4,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line15682 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218069 (u : Orders) : Barrier 938 469 [(40,7,2),(41,4,1),(42,4,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line15681 (part31 u))
    (Further.cons (piece218070 u) Further.nil) (by decide +kernel)

theorem piece218068 (u : Orders) : Barrier 938 469 [(41,4,1),(42,4,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line15680 (part31 u))
    (Further.cons (piece218069 u) Further.nil) (by decide +kernel)

theorem piece218067 (u : Orders) : Barrier 938 469 [(42,4,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9162 (part16 u)) (line15679 (part31 u))
    (Further.cons (piece218068 u) (Further.cons (piece218071 u) Further.nil)) (by decide +kernel)

theorem piece218066 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15558 (part30 u))
    Further.nil (by decide +kernel)

theorem piece218065 (u : Orders) : Barrier 938 469 [(30,14,0),(33,14,1),(34,10,0),(37,10,1),(38,6,0),(41,6,1),(42,2,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line15685 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218064 (u : Orders) : Barrier 938 469 [(33,14,1),(34,10,0),(37,10,1),(38,6,0),(41,6,1),(42,2,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line15684 (part31 u))
    (Further.cons (piece218065 u) Further.nil) (by decide +kernel)

theorem piece218063 (u : Orders) : Barrier 938 469 [(34,10,0),(37,10,1),(38,6,0),(41,6,1),(42,2,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line15692 (part31 u))
    (Further.cons (piece218064 u) Further.nil) (by decide +kernel)

theorem piece218062 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(41,6,1),(42,2,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line15683 (part31 u))
    (Further.cons (piece218063 u) Further.nil) (by decide +kernel)

theorem piece218061 (u : Orders) : Barrier 938 469 [(38,6,0),(41,6,1),(42,2,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15697 (part31 u))
    (Further.cons (piece218062 u) Further.nil) (by decide +kernel)

theorem piece218060 (u : Orders) : Barrier 938 469 [(41,6,1),(42,2,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15682 (part31 u))
    (Further.cons (piece218061 u) Further.nil) (by decide +kernel)

theorem piece218059 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218058 (u : Orders) : Barrier 938 469 [(25,21,3),(26,21,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line15708 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218057 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line15691 (part31 u))
    (Further.cons (piece218058 u) Further.nil) (by decide +kernel)

theorem piece218056 (u : Orders) : Barrier 938 469 [(23,21,1),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218055 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece218056 u) Further.nil) (by decide +kernel)

theorem piece218054 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece218055 u) (Further.cons (piece218057 u) Further.nil)) (by decide +kernel)

theorem piece218053 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece218054 u) Further.nil) (by decide +kernel)

theorem piece218052 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece218053 u) (Further.cons (piece218059 u) Further.nil)) (by decide +kernel)

theorem piece218051 (u : Orders) : Barrier 938 469 [(37,8,1),(38,8,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line15699 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218050 (u : Orders) : Barrier 938 469 [(38,8,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line15697 (part31 u))
    (Further.cons (piece218051 u) Further.nil) (by decide +kernel)

theorem piece218049 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece218050 u) (Further.cons (piece218052 u) Further.nil)) (by decide +kernel)

theorem piece218048 (u : Orders) : Barrier 938 469 [(41,5,1),(42,2,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15680 (part31 u))
    (Further.cons (piece218049 u) Further.nil) (by decide +kernel)

theorem piece218047 (u : Orders) : Barrier 938 469 [(42,2,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15679 (part31 u))
    (Further.cons (piece218048 u) (Further.cons (piece218060 u) Further.nil)) (by decide +kernel)

theorem piece218046 (u : Orders) : Barrier 938 469 [(36,9,2),(38,9,0),(41,0,1),(42,0,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line15699 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218045 (u : Orders) : Barrier 938 469 [(38,9,0),(41,0,1),(42,0,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9214 (part16 u)) (line15698 (part31 u))
    (Further.cons (piece218046 u) Further.nil) (by decide +kernel)

theorem piece218044 (u : Orders) : Barrier 938 469 [(41,0,1),(42,0,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line15682 (part31 u))
    (Further.cons (piece218045 u) Further.nil) (by decide +kernel)

theorem piece218043 (u : Orders) : Barrier 938 469 [(42,0,0),(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line15679 (part31 u))
    (Further.cons (piece218044 u) Further.nil) (by decide +kernel)

theorem piece218042 (u : Orders) : Barrier 938 469 [(43,2,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line15678 (part31 u))
    (Further.cons (piece218043 u) (Further.cons (piece218047 u) (Further.cons (piece218066 u) (Further.cons (piece218067 u) (Further.cons (piece218075 u) (Further.cons (piece218102 u) (Further.cons (piece218104 u) Further.nil))))))) (by decide +kernel)

theorem piece218116 (u : Orders) : Barrier 938 469 [(42,5,4),(43,2,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line15703 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218115 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,4),(43,2,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15825 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218114 (u : Orders) : Barrier 938 469 [(39,6,2),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15831 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218113 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15715 (part31 u))
    (Further.cons (piece218114 u) Further.nil) (by decide +kernel)

theorem piece218112 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,4),(43,2,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15714 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218111 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15703 (part31 u))
    (Further.cons (piece218112 u) (Further.cons (piece218113 u) (Further.cons (piece218115 u) Further.nil))) (by decide +kernel)

theorem piece218110 (u : Orders) : Barrier 938 469 [(43,2,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line15700 (part31 u))
    (Further.cons (piece218111 u) (Further.cons (piece218116 u) Further.nil)) (by decide +kernel)

theorem piece218118 (u : Orders) : Barrier 938 469 [(42,2,0),(43,2,141),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15834 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218117 (u : Orders) : Barrier 938 469 [(43,2,141),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line15704 (part31 u))
    (Further.cons (piece218118 u) Further.nil) (by decide +kernel)

theorem piece218120 (u : Orders) : Barrier 938 469 [(42,0,1),(43,3,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line15674 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218119 (u : Orders) : Barrier 938 469 [(43,3,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line15673 (part31 u))
    (Further.cons (piece218120 u) Further.nil) (by decide +kernel)

theorem piece218121 (u : Orders) : Barrier 938 469 [(43,3,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line15677 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218148 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,2),(42,5,0),(43,3,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218147 (u : Orders) : Barrier 938 469 [(40,2,2),(42,5,0),(43,3,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line15682 (part31 u))
    (Further.cons (piece218148 u) Further.nil) (by decide +kernel)

theorem piece218146 (u : Orders) : Barrier 938 469 [(42,5,0),(43,3,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line15680 (part31 u))
    (Further.cons (piece218147 u) Further.nil) (by decide +kernel)

theorem piece218145 (u : Orders) : Barrier 938 469 [(34,1,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15696 (part31 u)) (line15693 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218144 (u : Orders) : Barrier 938 469 [(32,2,3),(33,1,2),(34,0,1),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218143 (u : Orders) : Barrier 938 469 [(33,1,2),(34,0,1),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line15696 (part31 u))
    (Further.cons (piece218144 u) Further.nil) (by decide +kernel)

theorem piece218142 (u : Orders) : Barrier 938 469 [(34,0,1),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line15695 (part31 u))
    (Further.cons (piece218143 u) Further.nil) (by decide +kernel)

theorem piece218141 (u : Orders) : Barrier 938 469 [(24,23,23),(26,2,2),(30,0,0),(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218140 (u : Orders) : Barrier 938 469 [(26,2,2),(30,0,0),(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line15708 (part31 u))
    (Further.cons (piece218141 u) Further.nil) (by decide +kernel)

theorem piece218139 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,2),(26,2,1),(30,0,0),(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218138 (u : Orders) : Barrier 938 469 [(25,3,2),(26,2,1),(30,0,0),(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line15705 (part31 u))
    (Further.cons (piece218139 u) Further.nil) (by decide +kernel)

theorem piece218137 (u : Orders) : Barrier 938 469 [(26,2,1),(30,0,0),(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line15713 (part31 u))
    (Further.cons (piece218138 u) Further.nil) (by decide +kernel)

theorem piece218136 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,2,3),(26,1,2),(30,0,0),(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218135 (u : Orders) : Barrier 938 469 [(24,0,23),(25,2,3),(26,1,2),(30,0,0),(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15706 (part31 u)) (line15815 (part31 u))
    (Further.cons (piece218136 u) Further.nil) (by decide +kernel)

theorem piece218134 (u : Orders) : Barrier 938 469 [(25,2,3),(26,1,2),(30,0,0),(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15705 (part31 u)) (line15708 (part31 u))
    (Further.cons (piece218135 u) Further.nil) (by decide +kernel)

theorem piece218133 (u : Orders) : Barrier 938 469 [(26,1,2),(30,0,0),(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line15691 (part31 u))
    (Further.cons (piece218134 u) Further.nil) (by decide +kernel)

theorem piece218132 (u : Orders) : Barrier 938 469 [(23,24,24),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218131 (u : Orders) : Barrier 938 469 [(23,24,1),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218130 (u : Orders) : Barrier 938 469 [(23,1,24),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218129 (u : Orders) : Barrier 938 469 [(23,1,1),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218128 (u : Orders) : Barrier 938 469 [(26,1,1),(30,0,0),(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line15710 (part31 u))
    (Further.cons (piece218129 u) (Further.cons (piece218130 u) (Further.cons (piece218131 u) (Further.cons (piece218132 u) Further.nil)))) (by decide +kernel)

theorem piece218127 (u : Orders) : Barrier 938 469 [(30,0,0),(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line15690 (part31 u))
    (Further.cons (piece218128 u) (Further.cons (piece218133 u) (Further.cons (piece218137 u) (Further.cons (piece218140 u) Further.nil)))) (by decide +kernel)

theorem piece218126 (u : Orders) : Barrier 938 469 [(34,0,0),(38,0,0),(41,1,1),(42,0,0),(43,3,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line15684 (part31 u))
    (Further.cons (piece218127 u) Further.nil) (by decide +kernel)

theorem piece218125 (u : Orders) : Barrier 938 469 [(38,0,0),(41,1,1),(42,0,0),(43,3,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line15683 (part31 u))
    (Further.cons (piece218126 u) (Further.cons (piece218142 u) (Further.cons (piece218145 u) Further.nil))) (by decide +kernel)

theorem piece218124 (u : Orders) : Barrier 938 469 [(41,1,1),(42,0,0),(43,3,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15682 (part31 u))
    (Further.cons (piece218125 u) Further.nil) (by decide +kernel)

theorem piece218123 (u : Orders) : Barrier 938 469 [(42,0,0),(43,3,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line15679 (part31 u))
    (Further.cons (piece218124 u) Further.nil) (by decide +kernel)

theorem piece218122 (u : Orders) : Barrier 938 469 [(43,3,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line15678 (part31 u))
    (Further.cons (piece218123 u) (Further.cons (piece218146 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
