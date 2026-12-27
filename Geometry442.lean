-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece185123 (u : Orders) : Barrier 938 469 [(38,9,2),(39,7,0),(40,7,0),(42,5,5),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line17564 (part39 u))
    Further.nil (by decide +kernel)

theorem piece185122 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,5,5),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line16778 (part37 u))
    (Further.cons (piece185123 u) Further.nil) (by decide +kernel)

theorem piece185121 (u : Orders) : Barrier 938 469 [(40,7,0),(42,5,5),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15878 (part32 u)) (line16696 (part37 u))
    (Further.cons (piece185122 u) Further.nil) (by decide +kernel)

theorem piece185120 (u : Orders) : Barrier 938 469 [(40,0,6),(42,5,5),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece185119 (u : Orders) : Barrier 938 469 [(31,1,16),(33,0,14),(38,1,2),(39,1,0),(40,0,0),(42,5,5),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15985 (part32 u)) (line23614 (part50 u))
    Further.nil (by decide +kernel)

theorem piece185118 (u : Orders) : Barrier 938 469 [(33,0,14),(38,1,2),(39,1,0),(40,0,0),(42,5,5),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15978 (part32 u)) (line17568 (part39 u))
    (Further.cons (piece185119 u) Further.nil) (by decide +kernel)

theorem piece185117 (u : Orders) : Barrier 938 469 [(38,1,2),(39,1,0),(40,0,0),(42,5,5),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line17565 (part39 u))
    (Further.cons (piece185118 u) Further.nil) (by decide +kernel)

theorem piece185116 (u : Orders) : Barrier 938 469 [(39,1,0),(40,0,0),(42,5,5),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line16778 (part37 u))
    (Further.cons (piece185117 u) Further.nil) (by decide +kernel)

theorem piece185115 (u : Orders) : Barrier 938 469 [(38,1,2),(39,0,0),(40,0,0),(42,5,5),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line16779 (part37 u))
    Further.nil (by decide +kernel)

theorem piece185114 (u : Orders) : Barrier 938 469 [(39,0,0),(40,0,0),(42,5,5),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15915 (part32 u)) (line16778 (part37 u))
    (Further.cons (piece185115 u) Further.nil) (by decide +kernel)

theorem piece185113 (u : Orders) : Barrier 938 469 [(40,0,0),(42,5,5),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line16696 (part37 u))
    (Further.cons (piece185114 u) (Further.cons (piece185116 u) Further.nil)) (by decide +kernel)

theorem piece185112 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line16622 (part36 u))
    (Further.cons (piece185113 u) (Further.cons (piece185120 u) (Further.cons (piece185121 u) Further.nil))) (by decide +kernel)

theorem piece185111 (u : Orders) : Barrier 938 469 [(40,7,7),(41,5,6),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece185110 (u : Orders) : Barrier 938 469 [(35,1,0),(36,0,0),(38,9,9),(39,7,8),(40,7,6),(41,5,6),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line22977 (part48 u))
    Further.nil (by decide +kernel)

theorem piece185109 (u : Orders) : Barrier 938 469 [(36,0,0),(38,9,9),(39,7,8),(40,7,6),(41,5,6),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line17683 (part40 u))
    (Further.cons (piece185110 u) Further.nil) (by decide +kernel)

theorem piece185108 (u : Orders) : Barrier 938 469 [(38,9,9),(39,7,8),(40,7,6),(41,5,6),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line16627 (part36 u))
    (Further.cons (piece185109 u) Further.nil) (by decide +kernel)

theorem piece185107 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,8),(39,7,8),(40,7,6),(41,5,6),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line17942 (part40 u))
    Further.nil (by decide +kernel)

theorem piece185106 (u : Orders) : Barrier 938 469 [(35,1,0),(36,0,0),(37,9,9),(38,9,8),(39,7,8),(40,7,6),(41,5,6),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line22977 (part48 u))
    Further.nil (by decide +kernel)

theorem piece185105 (u : Orders) : Barrier 938 469 [(36,0,0),(37,9,9),(38,9,8),(39,7,8),(40,7,6),(41,5,6),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line17683 (part40 u))
    (Further.cons (piece185106 u) Further.nil) (by decide +kernel)

theorem piece185104 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,8),(39,7,8),(40,7,6),(41,5,6),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line16627 (part36 u))
    (Further.cons (piece185105 u) Further.nil) (by decide +kernel)

theorem piece185103 (u : Orders) : Barrier 938 469 [(38,9,8),(39,7,8),(40,7,6),(41,5,6),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line16625 (part36 u))
    (Further.cons (piece185104 u) (Further.cons (piece185107 u) Further.nil)) (by decide +kernel)

theorem piece185102 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,5,6),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line16660 (part36 u))
    (Further.cons (piece185103 u) (Further.cons (piece185108 u) Further.nil)) (by decide +kernel)

theorem piece185101 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,6),(41,5,6),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece185100 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,7,6),(40,7,6),(41,5,6),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece185099 (u : Orders) : Barrier 938 469 [(38,9,0),(39,7,6),(40,7,6),(41,5,6),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line9190 (part16 u))
    (Further.cons (piece185100 u) Further.nil) (by decide +kernel)

theorem piece185098 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,5,6),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line9165 (part16 u))
    (Further.cons (piece185099 u) Further.nil) (by decide +kernel)

theorem piece185097 (u : Orders) : Barrier 938 469 [(40,7,6),(41,5,6),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15878 (part32 u)) (line16623 (part36 u))
    (Further.cons (piece185098 u) (Further.cons (piece185101 u) (Further.cons (piece185102 u) Further.nil))) (by decide +kernel)

theorem piece185096 (u : Orders) : Barrier 938 469 [(40,7,2),(41,5,6),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15878 (part32 u)) (line16586 (part36 u))
    Further.nil (by decide +kernel)

theorem piece185095 (u : Orders) : Barrier 938 469 [(38,9,2),(39,7,0),(40,7,0),(41,5,6),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line16866 (part37 u))
    Further.nil (by decide +kernel)

theorem piece185094 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,5,6),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line17634 (part40 u))
    (Further.cons (piece185095 u) Further.nil) (by decide +kernel)

theorem piece185093 (u : Orders) : Barrier 938 469 [(40,7,0),(41,5,6),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15878 (part32 u)) (line17633 (part40 u))
    (Further.cons (piece185094 u) Further.nil) (by decide +kernel)

theorem piece185092 (u : Orders) : Barrier 938 469 [(40,0,7),(41,5,6),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece185091 (u : Orders) : Barrier 938 469 [(37,3,9),(38,1,9),(39,1,8),(40,0,6),(41,5,6),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece185090 (u : Orders) : Barrier 938 469 [(38,1,9),(39,1,8),(40,0,6),(41,5,6),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line23632 (part50 u))
    (Further.cons (piece185091 u) Further.nil) (by decide +kernel)

theorem piece185089 (u : Orders) : Barrier 938 469 [(37,3,9),(38,1,8),(39,1,8),(40,0,6),(41,5,6),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece185088 (u : Orders) : Barrier 938 469 [(38,1,8),(39,1,8),(40,0,6),(41,5,6),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line16625 (part36 u))
    (Further.cons (piece185089 u) Further.nil) (by decide +kernel)

theorem piece185087 (u : Orders) : Barrier 938 469 [(39,1,8),(40,0,6),(41,5,6),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line16660 (part36 u))
    (Further.cons (piece185088 u) (Further.cons (piece185090 u) Further.nil)) (by decide +kernel)

theorem piece185086 (u : Orders) : Barrier 938 469 [(39,1,6),(40,0,6),(41,5,6),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece185085 (u : Orders) : Barrier 938 469 [(37,3,9),(39,0,8),(40,0,6),(41,5,6),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece185084 (u : Orders) : Barrier 938 469 [(39,0,8),(40,0,6),(41,5,6),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line16625 (part36 u))
    (Further.cons (piece185085 u) Further.nil) (by decide +kernel)

theorem piece185083 (u : Orders) : Barrier 938 469 [(38,1,0),(39,0,0),(40,0,6),(41,5,6),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line17646 (part40 u))
    Further.nil (by decide +kernel)

theorem piece185082 (u : Orders) : Barrier 938 469 [(39,0,0),(40,0,6),(41,5,6),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15915 (part32 u)) (line16649 (part36 u))
    (Further.cons (piece185083 u) Further.nil) (by decide +kernel)

theorem piece185081 (u : Orders) : Barrier 938 469 [(40,0,6),(41,5,6),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line16623 (part36 u))
    (Further.cons (piece185082 u) (Further.cons (piece185084 u) (Further.cons (piece185086 u) (Further.cons (piece185087 u) Further.nil)))) (by decide +kernel)

theorem piece185080 (u : Orders) : Barrier 938 469 [(40,0,2),(41,5,6),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line16586 (part36 u))
    Further.nil (by decide +kernel)

theorem piece185079 (u : Orders) : Barrier 938 469 [(38,1,2),(39,1,0),(40,0,0),(41,5,6),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line17636 (part40 u))
    Further.nil (by decide +kernel)

theorem piece185078 (u : Orders) : Barrier 938 469 [(39,1,0),(40,0,0),(41,5,6),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line17634 (part40 u))
    (Further.cons (piece185079 u) Further.nil) (by decide +kernel)

theorem piece185077 (u : Orders) : Barrier 938 469 [(38,1,2),(39,0,0),(40,0,0),(41,5,6),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line16699 (part37 u))
    Further.nil (by decide +kernel)

theorem piece185076 (u : Orders) : Barrier 938 469 [(39,0,0),(40,0,0),(41,5,6),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15915 (part32 u)) (line17634 (part40 u))
    (Further.cons (piece185077 u) Further.nil) (by decide +kernel)

theorem piece185075 (u : Orders) : Barrier 938 469 [(40,0,0),(41,5,6),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line17633 (part40 u))
    (Further.cons (piece185076 u) (Further.cons (piece185078 u) Further.nil)) (by decide +kernel)

theorem piece185074 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line17626 (part40 u))
    (Further.cons (piece185075 u) (Further.cons (piece185080 u) (Further.cons (piece185081 u) (Further.cons (piece185092 u) (Further.cons (piece185093 u) (Further.cons (piece185096 u) (Further.cons (piece185097 u) (Further.cons (piece185111 u) Further.nil)))))))) (by decide +kernel)

theorem piece185073 (u : Orders) : Barrier 938 469 [(38,9,2),(39,7,0),(40,7,0),(41,5,5),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line17564 (part39 u))
    Further.nil (by decide +kernel)

theorem piece185072 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,5,5),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line16778 (part37 u))
    (Further.cons (piece185073 u) Further.nil) (by decide +kernel)

theorem piece185071 (u : Orders) : Barrier 938 469 [(40,7,0),(41,5,5),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15878 (part32 u)) (line16696 (part37 u))
    (Further.cons (piece185072 u) Further.nil) (by decide +kernel)

theorem piece185070 (u : Orders) : Barrier 938 469 [(40,0,6),(41,5,5),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece185069 (u : Orders) : Barrier 938 469 [(31,1,16),(33,0,14),(38,1,2),(39,1,0),(40,0,0),(41,5,5),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15985 (part32 u)) (line23614 (part50 u))
    Further.nil (by decide +kernel)

theorem piece185068 (u : Orders) : Barrier 938 469 [(33,0,14),(38,1,2),(39,1,0),(40,0,0),(41,5,5),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15978 (part32 u)) (line17568 (part39 u))
    (Further.cons (piece185069 u) Further.nil) (by decide +kernel)

theorem piece185067 (u : Orders) : Barrier 938 469 [(38,1,2),(39,1,0),(40,0,0),(41,5,5),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line17565 (part39 u))
    (Further.cons (piece185068 u) Further.nil) (by decide +kernel)

theorem piece185066 (u : Orders) : Barrier 938 469 [(39,1,0),(40,0,0),(41,5,5),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line16778 (part37 u))
    (Further.cons (piece185067 u) Further.nil) (by decide +kernel)

theorem piece185065 (u : Orders) : Barrier 938 469 [(38,1,2),(39,0,0),(40,0,0),(41,5,5),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line16779 (part37 u))
    Further.nil (by decide +kernel)

theorem piece185064 (u : Orders) : Barrier 938 469 [(39,0,0),(40,0,0),(41,5,5),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15915 (part32 u)) (line16778 (part37 u))
    (Further.cons (piece185065 u) Further.nil) (by decide +kernel)

theorem piece185063 (u : Orders) : Barrier 938 469 [(40,0,0),(41,5,5),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line16696 (part37 u))
    (Further.cons (piece185064 u) (Further.cons (piece185066 u) Further.nil)) (by decide +kernel)

theorem piece185062 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line16622 (part36 u))
    (Further.cons (piece185063 u) (Further.cons (piece185070 u) (Further.cons (piece185071 u) Further.nil))) (by decide +kernel)

theorem piece185061 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,7),(40,7,7),(41,5,4),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line9350 (part17 u))
    Further.nil (by decide +kernel)

theorem piece185060 (u : Orders) : Barrier 938 469 [(38,9,7),(40,7,7),(41,5,4),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line9200 (part16 u))
    (Further.cons (piece185061 u) Further.nil) (by decide +kernel)

theorem piece185059 (u : Orders) : Barrier 938 469 [(40,7,7),(41,5,4),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line9199 (part16 u))
    (Further.cons (piece185060 u) Further.nil) (by decide +kernel)

theorem piece185058 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,7,6),(41,5,4),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece185057 (u : Orders) : Barrier 938 469 [(38,9,0),(40,7,6),(41,5,4),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line9190 (part16 u))
    (Further.cons (piece185058 u) Further.nil) (by decide +kernel)

theorem piece185056 (u : Orders) : Barrier 938 469 [(40,7,6),(41,5,4),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line9165 (part16 u))
    (Further.cons (piece185057 u) Further.nil) (by decide +kernel)

theorem piece185055 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,2),(39,7,2),(40,7,0),(41,5,4),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line9217 (part16 u))
    Further.nil (by decide +kernel)

theorem piece185054 (u : Orders) : Barrier 938 469 [(38,9,2),(39,7,2),(40,7,0),(41,5,4),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line9216 (part16 u))
    (Further.cons (piece185055 u) Further.nil) (by decide +kernel)

theorem piece185053 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,5,4),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line9189 (part16 u))
    (Further.cons (piece185054 u) Further.nil) (by decide +kernel)

theorem piece185052 (u : Orders) : Barrier 938 469 [(40,7,0),(41,5,4),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15878 (part32 u)) (line9188 (part16 u))
    (Further.cons (piece185053 u) Further.nil) (by decide +kernel)

theorem piece185051 (u : Orders) : Barrier 938 469 [(37,3,10),(38,1,7),(40,0,7),(41,5,4),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line9350 (part17 u))
    Further.nil (by decide +kernel)

theorem piece185050 (u : Orders) : Barrier 938 469 [(38,1,7),(40,0,7),(41,5,4),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line9200 (part16 u))
    (Further.cons (piece185051 u) Further.nil) (by decide +kernel)

theorem piece185049 (u : Orders) : Barrier 938 469 [(40,0,7),(41,5,4),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line9199 (part16 u))
    (Further.cons (piece185050 u) Further.nil) (by decide +kernel)

theorem piece185048 (u : Orders) : Barrier 938 469 [(39,1,6),(40,0,6),(41,5,4),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece185047 (u : Orders) : Barrier 938 469 [(40,0,6),(41,5,4),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line9172 (part16 u))
    (Further.cons (piece185048 u) Further.nil) (by decide +kernel)

theorem piece185046 (u : Orders) : Barrier 938 469 [(38,1,2),(39,1,2),(40,0,0),(41,5,4),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15983 (part32 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece185045 (u : Orders) : Barrier 938 469 [(39,1,2),(40,0,0),(41,5,4),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line9189 (part16 u))
    (Further.cons (piece185046 u) Further.nil) (by decide +kernel)

theorem piece185044 (u : Orders) : Barrier 938 469 [(37,3,4),(39,0,2),(40,0,0),(41,5,4),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15983 (part32 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece185043 (u : Orders) : Barrier 938 469 [(39,0,2),(40,0,0),(41,5,4),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line9216 (part16 u))
    (Further.cons (piece185044 u) Further.nil) (by decide +kernel)

theorem piece185042 (u : Orders) : Barrier 938 469 [(40,0,0),(41,5,4),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line9188 (part16 u))
    (Further.cons (piece185043 u) (Further.cons (piece185045 u) Further.nil)) (by decide +kernel)

theorem piece185041 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line9171 (part16 u))
    (Further.cons (piece185042 u) (Further.cons (piece185047 u) (Further.cons (piece185049 u) (Further.cons (piece185052 u) (Further.cons (piece185056 u) (Further.cons (piece185059 u) Further.nil)))))) (by decide +kernel)

theorem piece185040 (u : Orders) : Barrier 938 469 [(40,7,6),(41,5,0),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15878 (part32 u)) (line16658 (part36 u))
    Further.nil (by decide +kernel)

theorem piece185039 (u : Orders) : Barrier 938 469 [(40,7,0),(41,5,0),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15878 (part32 u)) (line17479 (part39 u))
    Further.nil (by decide +kernel)

theorem piece185038 (u : Orders) : Barrier 938 469 [(40,0,6),(41,5,0),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line16658 (part36 u))
    Further.nil (by decide +kernel)

theorem piece185037 (u : Orders) : Barrier 938 469 [(40,0,2),(41,5,0),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line16657 (part36 u))
    Further.nil (by decide +kernel)

theorem piece185036 (u : Orders) : Barrier 938 469 [(39,1,2),(40,0,0),(41,5,0),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line16690 (part37 u))
    Further.nil (by decide +kernel)

theorem piece185035 (u : Orders) : Barrier 938 469 [(40,0,0),(41,5,0),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line17479 (part39 u))
    (Further.cons (piece185036 u) Further.nil) (by decide +kernel)

theorem piece185034 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line16588 (part36 u))
    (Further.cons (piece185035 u) (Further.cons (piece185037 u) (Further.cons (piece185038 u) (Further.cons (piece185039 u) (Further.cons (piece185040 u) Further.nil))))) (by decide +kernel)

theorem piece185033 (u : Orders) : Barrier 938 469 [(42,5,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line16587 (part36 u))
    (Further.cons (piece185034 u) (Further.cons (piece185041 u) (Further.cons (piece185062 u) (Further.cons (piece185074 u) Further.nil)))) (by decide +kernel)

theorem piece185032 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,2),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line16358 (part34 u))
    Further.nil (by decide +kernel)

theorem piece185031 (u : Orders) : Barrier 938 469 [(42,5,2),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line16356 (part34 u))
    (Further.cons (piece185032 u) Further.nil) (by decide +kernel)

theorem piece185030 (u : Orders) : Barrier 938 469 [(36,0,11),(38,9,4),(40,7,2),(41,5,0),(42,5,0),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line16680 (part37 u))
    Further.nil (by decide +kernel)

theorem piece185029 (u : Orders) : Barrier 938 469 [(38,9,4),(40,7,2),(41,5,0),(42,5,0),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line16621 (part36 u))
    (Further.cons (piece185030 u) Further.nil) (by decide +kernel)

theorem piece185028 (u : Orders) : Barrier 938 469 [(40,7,2),(41,5,0),(42,5,0),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line16620 (part36 u))
    (Further.cons (piece185029 u) Further.nil) (by decide +kernel)

theorem piece185027 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line16585 (part36 u))
    (Further.cons (piece185028 u) Further.nil) (by decide +kernel)

theorem piece185026 (u : Orders) : Barrier 938 469 [(42,5,0),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line16584 (part36 u))
    (Further.cons (piece185027 u) Further.nil) (by decide +kernel)

theorem piece185025 (u : Orders) : Barrier 938 469 [(40,6,0),(42,0,5),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line16696 (part37 u))
    Further.nil (by decide +kernel)

theorem piece185024 (u : Orders) : Barrier 938 469 [(40,2,6),(42,0,5),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece185023 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line16622 (part36 u))
    (Further.cons (piece185024 u) (Further.cons (piece185025 u) Further.nil)) (by decide +kernel)

theorem piece185022 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,8),(41,6,6),(42,0,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece185021 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,8),(39,3,8),(41,6,6),(42,0,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece185020 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,8),(41,6,6),(42,0,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line16625 (part36 u))
    (Further.cons (piece185021 u) Further.nil) (by decide +kernel)

theorem piece185019 (u : Orders) : Barrier 938 469 [(39,3,8),(41,6,6),(42,0,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line16660 (part36 u))
    (Further.cons (piece185020 u) (Further.cons (piece185022 u) Further.nil)) (by decide +kernel)

theorem piece185018 (u : Orders) : Barrier 938 469 [(38,0,0),(39,3,2),(41,6,6),(42,0,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line16659 (part36 u))
    Further.nil (by decide +kernel)

theorem piece185017 (u : Orders) : Barrier 938 469 [(39,3,2),(41,6,6),(42,0,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line16655 (part36 u))
    (Further.cons (piece185018 u) Further.nil) (by decide +kernel)

theorem piece185016 (u : Orders) : Barrier 938 469 [(41,6,6),(42,0,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line16623 (part36 u))
    (Further.cons (piece185017 u) (Further.cons (piece185019 u) Further.nil)) (by decide +kernel)

theorem piece185015 (u : Orders) : Barrier 938 469 [(41,6,5),(42,0,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15961 (part32 u)) (line16622 (part36 u))
    Further.nil (by decide +kernel)

theorem piece185014 (u : Orders) : Barrier 938 469 [(41,6,4),(42,0,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15961 (part32 u)) (line9171 (part16 u))
    Further.nil (by decide +kernel)

theorem piece185013 (u : Orders) : Barrier 938 469 [(39,3,2),(40,6,0),(41,6,0),(42,0,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line16690 (part37 u))
    Further.nil (by decide +kernel)

theorem piece185012 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,0,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line17479 (part39 u))
    (Further.cons (piece185013 u) Further.nil) (by decide +kernel)

theorem piece185011 (u : Orders) : Barrier 938 469 [(41,6,0),(42,0,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15961 (part32 u)) (line16588 (part36 u))
    (Further.cons (piece185012 u) Further.nil) (by decide +kernel)

theorem piece185010 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,8),(40,6,6),(41,1,6),(42,0,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece185009 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,8),(39,3,8),(40,6,6),(41,1,6),(42,0,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece185008 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,8),(40,6,6),(41,1,6),(42,0,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line16625 (part36 u))
    (Further.cons (piece185009 u) Further.nil) (by decide +kernel)

theorem piece185007 (u : Orders) : Barrier 938 469 [(39,3,8),(40,6,6),(41,1,6),(42,0,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line16660 (part36 u))
    (Further.cons (piece185008 u) (Further.cons (piece185010 u) Further.nil)) (by decide +kernel)

theorem piece185006 (u : Orders) : Barrier 938 469 [(40,6,6),(41,1,6),(42,0,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line16623 (part36 u))
    (Further.cons (piece185007 u) Further.nil) (by decide +kernel)

theorem piece185005 (u : Orders) : Barrier 938 469 [(40,6,0),(41,1,6),(42,0,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line17633 (part40 u))
    Further.nil (by decide +kernel)

theorem piece185004 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,8),(40,2,6),(41,1,6),(42,0,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece185003 (u : Orders) : Barrier 938 469 [(37,1,10),(38,0,8),(39,3,8),(40,2,6),(41,1,6),(42,0,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece185002 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,8),(39,3,8),(40,2,6),(41,1,6),(42,0,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece185001 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,8),(40,2,6),(41,1,6),(42,0,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line16625 (part36 u))
    (Further.cons (piece185002 u) (Further.cons (piece185003 u) Further.nil)) (by decide +kernel)

theorem piece185000 (u : Orders) : Barrier 938 469 [(38,0,0),(39,3,8),(40,2,6),(41,1,6),(42,0,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line16661 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184999 (u : Orders) : Barrier 938 469 [(39,3,8),(40,2,6),(41,1,6),(42,0,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16660 (part36 u))
    (Further.cons (piece185000 u) (Further.cons (piece185001 u) (Further.cons (piece185004 u) Further.nil))) (by decide +kernel)

theorem piece184998 (u : Orders) : Barrier 938 469 [(39,3,7),(40,2,6),(41,1,6),(42,0,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184997 (u : Orders) : Barrier 938 469 [(37,1,0),(38,0,0),(39,3,6),(40,2,6),(41,1,6),(42,0,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184996 (u : Orders) : Barrier 938 469 [(38,0,0),(39,3,6),(40,2,6),(41,1,6),(42,0,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9190 (part16 u))
    (Further.cons (piece184997 u) Further.nil) (by decide +kernel)

theorem piece184995 (u : Orders) : Barrier 938 469 [(39,3,6),(40,2,6),(41,1,6),(42,0,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9165 (part16 u))
    (Further.cons (piece184996 u) Further.nil) (by decide +kernel)

theorem piece184994 (u : Orders) : Barrier 938 469 [(38,0,0),(39,3,2),(40,2,6),(41,1,6),(42,0,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line16659 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184993 (u : Orders) : Barrier 938 469 [(39,3,2),(40,2,6),(41,1,6),(42,0,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16655 (part36 u))
    (Further.cons (piece184994 u) Further.nil) (by decide +kernel)

theorem piece184992 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,6),(42,0,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line16623 (part36 u))
    (Further.cons (piece184993 u) (Further.cons (piece184995 u) (Further.cons (piece184998 u) (Further.cons (piece184999 u) Further.nil)))) (by decide +kernel)

theorem piece184991 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line17626 (part40 u))
    (Further.cons (piece184992 u) (Further.cons (piece185005 u) (Further.cons (piece185006 u) Further.nil))) (by decide +kernel)

theorem piece184990 (u : Orders) : Barrier 938 469 [(40,6,0),(41,1,5),(42,0,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line16696 (part37 u))
    Further.nil (by decide +kernel)

theorem piece184989 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line16622 (part36 u))
    (Further.cons (piece184990 u) Further.nil) (by decide +kernel)

theorem piece184988 (u : Orders) : Barrier 938 469 [(40,6,7),(41,1,4),(42,0,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line9198 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184987 (u : Orders) : Barrier 938 469 [(40,6,6),(41,1,4),(42,0,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184986 (u : Orders) : Barrier 938 469 [(39,3,2),(40,6,0),(41,1,4),(42,0,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184985 (u : Orders) : Barrier 938 469 [(40,6,0),(41,1,4),(42,0,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line9188 (part16 u))
    (Further.cons (piece184986 u) Further.nil) (by decide +kernel)

theorem piece184984 (u : Orders) : Barrier 938 469 [(40,2,7),(41,1,4),(42,0,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184983 (u : Orders) : Barrier 938 469 [(37,1,0),(38,0,0),(40,2,6),(41,1,4),(42,0,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184982 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,6),(41,1,4),(42,0,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9190 (part16 u))
    (Further.cons (piece184983 u) Further.nil) (by decide +kernel)

theorem piece184981 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,4),(42,0,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9165 (part16 u))
    (Further.cons (piece184982 u) Further.nil) (by decide +kernel)

theorem piece184980 (u : Orders) : Barrier 938 469 [(41,1,4),(42,0,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line9171 (part16 u))
    (Further.cons (piece184981 u) (Further.cons (piece184984 u) (Further.cons (piece184985 u) (Further.cons (piece184987 u) (Further.cons (piece184988 u) Further.nil))))) (by decide +kernel)

theorem piece184979 (u : Orders) : Barrier 938 469 [(42,0,4),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line16587 (part36 u))
    (Further.cons (piece184980 u) (Further.cons (piece184989 u) (Further.cons (piece184991 u) (Further.cons (piece185011 u) (Further.cons (piece185014 u) (Further.cons (piece185015 u) (Further.cons (piece185016 u) Further.nil))))))) (by decide +kernel)

theorem piece184978 (u : Orders) : Barrier 938 469 [(41,6,0),(42,0,2),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15961 (part32 u)) (line16358 (part34 u))
    Further.nil (by decide +kernel)

theorem piece184977 (u : Orders) : Barrier 938 469 [(42,0,2),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line16356 (part34 u))
    (Further.cons (piece184978 u) Further.nil) (by decide +kernel)

theorem piece184976 (u : Orders) : Barrier 938 469 [(41,6,6),(42,0,0),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line16586 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184975 (u : Orders) : Barrier 938 469 [(41,6,0),(42,0,0),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15961 (part32 u)) (line16585 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184974 (u : Orders) : Barrier 938 469 [(40,2,2),(41,1,0),(42,0,0),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16620 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184973 (u : Orders) : Barrier 938 469 [(41,1,0),(42,0,0),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line16585 (part36 u))
    (Further.cons (piece184974 u) Further.nil) (by decide +kernel)

theorem piece184972 (u : Orders) : Barrier 938 469 [(42,0,0),(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line16584 (part36 u))
    (Further.cons (piece184973 u) (Further.cons (piece184975 u) (Further.cons (piece184976 u) Further.nil))) (by decide +kernel)

theorem piece184971 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line16583 (part36 u))
    (Further.cons (piece184972 u) (Further.cons (piece184977 u) (Further.cons (piece184979 u) (Further.cons (piece185023 u) (Further.cons (piece185026 u) (Further.cons (piece185031 u) (Further.cons (piece185033 u) (Further.cons (piece185112 u) Further.nil)))))))) (by decide +kernel)

theorem piece185125 (u : Orders) : Barrier 938 469 [(42,5,2),(43,3,6),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line16364 (part34 u))
    Further.nil (by decide +kernel)

theorem piece185124 (u : Orders) : Barrier 938 469 [(43,3,6),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line16785 (part37 u))
    (Further.cons (piece185125 u) Further.nil) (by decide +kernel)

theorem piece185129 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,141),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line16789 (part37 u))
    Further.nil (by decide +kernel)

theorem piece185128 (u : Orders) : Barrier 938 469 [(42,5,0),(43,3,141),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line16788 (part37 u))
    Further.nil (by decide +kernel)

theorem piece185127 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,141),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line16789 (part37 u))
    Further.nil (by decide +kernel)

theorem piece185126 (u : Orders) : Barrier 938 469 [(43,3,141),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line16787 (part37 u))
    (Further.cons (piece185127 u) (Further.cons (piece185128 u) (Further.cons (piece185129 u) Further.nil))) (by decide +kernel)

theorem piece185239 (u : Orders) : Barrier 938 469 [(38,9,2),(40,7,7),(42,5,5),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line16794 (part37 u))
    Further.nil (by decide +kernel)

theorem piece185238 (u : Orders) : Barrier 938 469 [(40,7,7),(42,5,5),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line16571 (part36 u))
    (Further.cons (piece185239 u) Further.nil) (by decide +kernel)

theorem piece185237 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,0),(40,7,2),(42,5,5),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line16575 (part36 u))
    Further.nil (by decide +kernel)

theorem piece185236 (u : Orders) : Barrier 938 469 [(38,9,0),(40,7,2),(42,5,5),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line16569 (part36 u))
    (Further.cons (piece185237 u) Further.nil) (by decide +kernel)

theorem piece185235 (u : Orders) : Barrier 938 469 [(40,7,2),(42,5,5),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line16568 (part36 u))
    (Further.cons (piece185236 u) Further.nil) (by decide +kernel)

theorem piece185234 (u : Orders) : Barrier 938 469 [(40,7,0),(42,5,5),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15878 (part32 u)) (line16579 (part36 u))
    Further.nil (by decide +kernel)

theorem piece185233 (u : Orders) : Barrier 938 469 [(38,1,2),(40,0,7),(42,5,5),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line16572 (part36 u))
    Further.nil (by decide +kernel)

theorem piece185232 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,5),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line16571 (part36 u))
    (Further.cons (piece185233 u) Further.nil) (by decide +kernel)

theorem piece185231 (u : Orders) : Barrier 938 469 [(38,1,0),(39,1,3),(40,0,2),(42,5,5),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece185230 (u : Orders) : Barrier 938 469 [(39,1,3),(40,0,2),(42,5,5),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line16568 (part36 u))
    (Further.cons (piece185231 u) Further.nil) (by decide +kernel)

theorem piece185229 (u : Orders) : Barrier 938 469 [(39,0,3),(40,0,2),(42,5,5),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15915 (part32 u)) (line16568 (part36 u))
    Further.nil (by decide +kernel)

theorem piece185228 (u : Orders) : Barrier 938 469 [(40,0,2),(42,5,5),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line16574 (part36 u))
    (Further.cons (piece185229 u) (Further.cons (piece185230 u) Further.nil)) (by decide +kernel)

theorem piece185227 (u : Orders) : Barrier 938 469 [(39,1,8),(40,0,0),(42,5,5),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line20595 (part44 u))
    Further.nil (by decide +kernel)

theorem piece185226 (u : Orders) : Barrier 938 469 [(39,0,8),(40,0,0),(42,5,5),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line17439 (part39 u))
    Further.nil (by decide +kernel)

theorem piece185225 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,0),(42,5,5),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15915 (part32 u)) (line16580 (part36 u))
    Further.nil (by decide +kernel)

theorem piece185224 (u : Orders) : Barrier 938 469 [(40,0,0),(42,5,5),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line16579 (part36 u))
    (Further.cons (piece185225 u) (Further.cons (piece185226 u) (Further.cons (piece185227 u) Further.nil))) (by decide +kernel)

theorem piece185223 (u : Orders) : Barrier 938 469 [(42,5,5),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line16566 (part36 u))
    (Further.cons (piece185224 u) (Further.cons (piece185228 u) (Further.cons (piece185232 u) (Further.cons (piece185234 u) (Further.cons (piece185235 u) (Further.cons (piece185238 u) Further.nil)))))) (by decide +kernel)

theorem piece185222 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,3),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece185221 (u : Orders) : Barrier 938 469 [(42,5,3),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line9187 (part16 u))
    (Further.cons (piece185222 u) Further.nil) (by decide +kernel)

theorem piece185220 (u : Orders) : Barrier 938 469 [(38,9,0),(40,7,7),(42,5,2),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line16411 (part35 u))
    Further.nil (by decide +kernel)

theorem piece185219 (u : Orders) : Barrier 938 469 [(40,7,7),(42,5,2),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line16410 (part35 u))
    (Further.cons (piece185220 u) Further.nil) (by decide +kernel)

theorem piece185218 (u : Orders) : Barrier 938 469 [(40,7,6),(42,5,2),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15878 (part32 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece185217 (u : Orders) : Barrier 938 469 [(36,0,0),(38,9,2),(39,7,1),(40,7,0),(42,5,2),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line15645 (part31 u))
    Further.nil (by decide +kernel)

theorem piece185216 (u : Orders) : Barrier 938 469 [(38,9,2),(39,7,1),(40,7,0),(42,5,2),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line15609 (part30 u))
    (Further.cons (piece185217 u) Further.nil) (by decide +kernel)

theorem piece185215 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(42,5,2),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line15608 (part30 u))
    (Further.cons (piece185216 u) Further.nil) (by decide +kernel)

theorem piece185214 (u : Orders) : Barrier 938 469 [(40,7,0),(42,5,2),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15878 (part32 u)) (line16408 (part35 u))
    (Further.cons (piece185215 u) Further.nil) (by decide +kernel)

theorem piece185213 (u : Orders) : Barrier 938 469 [(38,1,0),(40,0,7),(42,5,2),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line16411 (part35 u))
    Further.nil (by decide +kernel)

theorem piece185212 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,2),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line16410 (part35 u))
    (Further.cons (piece185213 u) Further.nil) (by decide +kernel)

theorem piece185211 (u : Orders) : Barrier 938 469 [(39,0,0),(40,0,6),(42,5,2),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15915 (part32 u)) (line16449 (part35 u))
    Further.nil (by decide +kernel)

theorem piece185210 (u : Orders) : Barrier 938 469 [(40,0,6),(42,5,2),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line16365 (part34 u))
    (Further.cons (piece185211 u) Further.nil) (by decide +kernel)

theorem piece185209 (u : Orders) : Barrier 938 469 [(39,1,2),(40,0,0),(42,5,2),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line23437 (part49 u))
    Further.nil (by decide +kernel)

theorem piece185208 (u : Orders) : Barrier 938 469 [(38,1,2),(39,1,1),(40,0,0),(42,5,2),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece185207 (u : Orders) : Barrier 938 469 [(39,1,1),(40,0,0),(42,5,2),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line15608 (part30 u))
    (Further.cons (piece185208 u) Further.nil) (by decide +kernel)

theorem piece185206 (u : Orders) : Barrier 938 469 [(39,0,1),(40,0,0),(42,5,2),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece185205 (u : Orders) : Barrier 938 469 [(40,0,0),(42,5,2),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line16408 (part35 u))
    (Further.cons (piece185206 u) (Further.cons (piece185207 u) (Further.cons (piece185209 u) Further.nil))) (by decide +kernel)

theorem piece185204 (u : Orders) : Barrier 938 469 [(42,5,2),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line16354 (part34 u))
    (Further.cons (piece185205 u) (Further.cons (piece185210 u) (Further.cons (piece185212 u) (Further.cons (piece185214 u) (Further.cons (piece185218 u) (Further.cons (piece185219 u) Further.nil)))))) (by decide +kernel)

theorem piece185203 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,0),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line16564 (part36 u))
    Further.nil (by decide +kernel)

theorem piece185202 (u : Orders) : Barrier 938 469 [(36,0,2),(38,9,0),(40,7,2),(41,5,1),(42,5,0),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line15699 (part31 u))
    Further.nil (by decide +kernel)

theorem piece185201 (u : Orders) : Barrier 938 469 [(38,9,0),(40,7,2),(41,5,1),(42,5,0),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line15698 (part31 u))
    (Further.cons (piece185202 u) Further.nil) (by decide +kernel)

theorem piece185200 (u : Orders) : Barrier 938 469 [(40,7,2),(41,5,1),(42,5,0),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line15682 (part31 u))
    (Further.cons (piece185201 u) Further.nil) (by decide +kernel)

theorem piece185199 (u : Orders) : Barrier 938 469 [(38,1,0),(39,1,3),(40,0,2),(41,5,1),(42,5,0),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece185198 (u : Orders) : Barrier 938 469 [(39,1,3),(40,0,2),(41,5,1),(42,5,0),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line15682 (part31 u))
    (Further.cons (piece185199 u) Further.nil) (by decide +kernel)

theorem piece185197 (u : Orders) : Barrier 938 469 [(39,0,3),(40,0,2),(41,5,1),(42,5,0),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15915 (part32 u)) (line15682 (part31 u))
    Further.nil (by decide +kernel)

theorem piece185196 (u : Orders) : Barrier 938 469 [(40,0,2),(41,5,1),(42,5,0),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line15681 (part31 u))
    (Further.cons (piece185197 u) (Further.cons (piece185198 u) Further.nil)) (by decide +kernel)

theorem piece185195 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line15680 (part31 u))
    (Further.cons (piece185196 u) (Further.cons (piece185200 u) Further.nil)) (by decide +kernel)

theorem piece185194 (u : Orders) : Barrier 938 469 [(42,5,0),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line16563 (part36 u))
    (Further.cons (piece185195 u) (Further.cons (piece185203 u) Further.nil)) (by decide +kernel)

theorem piece185193 (u : Orders) : Barrier 938 469 [(38,9,0),(40,7,2),(42,0,5),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15906 (part32 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece185192 (u : Orders) : Barrier 938 469 [(40,7,2),(42,0,5),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15886 (part32 u)) (line16568 (part36 u))
    (Further.cons (piece185193 u) Further.nil) (by decide +kernel)

theorem piece185191 (u : Orders) : Barrier 938 469 [(38,9,2),(39,3,8),(40,7,0),(42,0,5),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15887 (part32 u)) (line17439 (part39 u))
    Further.nil (by decide +kernel)

theorem piece185190 (u : Orders) : Barrier 938 469 [(39,3,8),(40,7,0),(42,0,5),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15886 (part32 u)) (line20595 (part44 u))
    (Further.cons (piece185191 u) Further.nil) (by decide +kernel)

theorem piece185189 (u : Orders) : Barrier 938 469 [(40,7,0),(42,0,5),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16018 (part33 u)) (line16579 (part36 u))
    (Further.cons (piece185190 u) Further.nil) (by decide +kernel)

theorem piece185188 (u : Orders) : Barrier 938 469 [(40,6,7),(42,0,5),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line16567 (part36 u))
    Further.nil (by decide +kernel)

theorem piece185187 (u : Orders) : Barrier 938 469 [(38,0,0),(39,3,3),(40,6,2),(42,0,5),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece185186 (u : Orders) : Barrier 938 469 [(39,3,3),(40,6,2),(42,0,5),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line16568 (part36 u))
    (Further.cons (piece185187 u) Further.nil) (by decide +kernel)

theorem piece185185 (u : Orders) : Barrier 938 469 [(40,6,2),(42,0,5),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line16574 (part36 u))
    (Further.cons (piece185186 u) Further.nil) (by decide +kernel)

theorem piece185184 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,8),(40,6,0),(42,0,5),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line16581 (part36 u))
    Further.nil (by decide +kernel)

theorem piece185183 (u : Orders) : Barrier 938 469 [(39,3,8),(40,6,0),(42,0,5),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line20595 (part44 u))
    (Further.cons (piece185184 u) Further.nil) (by decide +kernel)

theorem piece185182 (u : Orders) : Barrier 938 469 [(39,3,7),(40,6,0),(42,0,5),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line16580 (part36 u))
    Further.nil (by decide +kernel)

theorem piece185181 (u : Orders) : Barrier 938 469 [(40,6,0),(42,0,5),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line16579 (part36 u))
    (Further.cons (piece185182 u) (Further.cons (piece185183 u) Further.nil)) (by decide +kernel)

theorem piece185180 (u : Orders) : Barrier 938 469 [(37,1,3),(38,0,2),(40,2,7),(42,0,5),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line16794 (part37 u))
    Further.nil (by decide +kernel)

theorem piece185179 (u : Orders) : Barrier 938 469 [(38,0,2),(40,2,7),(42,0,5),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line16572 (part36 u))
    (Further.cons (piece185180 u) Further.nil) (by decide +kernel)

theorem piece185178 (u : Orders) : Barrier 938 469 [(40,2,7),(42,0,5),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16571 (part36 u))
    (Further.cons (piece185179 u) Further.nil) (by decide +kernel)

theorem piece185177 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,2),(42,0,5),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece185176 (u : Orders) : Barrier 938 469 [(40,2,2),(42,0,5),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16568 (part36 u))
    (Further.cons (piece185177 u) Further.nil) (by decide +kernel)

theorem piece185175 (u : Orders) : Barrier 938 469 [(39,3,8),(40,2,0),(42,0,5),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line20595 (part44 u))
    Further.nil (by decide +kernel)

theorem piece185174 (u : Orders) : Barrier 938 469 [(40,2,0),(42,0,5),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line16579 (part36 u))
    (Further.cons (piece185175 u) Further.nil) (by decide +kernel)

theorem piece185173 (u : Orders) : Barrier 938 469 [(42,0,5),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line16566 (part36 u))
    (Further.cons (piece185174 u) (Further.cons (piece185176 u) (Further.cons (piece185178 u) (Further.cons (piece185181 u) (Further.cons (piece185185 u) (Further.cons (piece185188 u) (Further.cons (piece185189 u) (Further.cons (piece185192 u) Further.nil)))))))) (by decide +kernel)

theorem piece185172 (u : Orders) : Barrier 938 469 [(40,6,7),(41,1,3),(42,0,2),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line16409 (part35 u))
    Further.nil (by decide +kernel)

theorem piece185171 (u : Orders) : Barrier 938 469 [(40,6,0),(41,1,3),(42,0,2),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line16408 (part35 u))
    Further.nil (by decide +kernel)

theorem piece185170 (u : Orders) : Barrier 938 469 [(40,2,0),(41,1,3),(42,0,2),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line16408 (part35 u))
    Further.nil (by decide +kernel)

theorem piece185169 (u : Orders) : Barrier 938 469 [(41,1,3),(42,0,2),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line16354 (part34 u))
    (Further.cons (piece185170 u) (Further.cons (piece185171 u) (Further.cons (piece185172 u) Further.nil))) (by decide +kernel)

theorem piece185168 (u : Orders) : Barrier 938 469 [(42,0,2),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line16353 (part34 u))
    (Further.cons (piece185169 u) Further.nil) (by decide +kernel)

theorem piece185167 (u : Orders) : Barrier 938 469 [(41,6,5),(42,0,0),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15961 (part32 u)) (line16564 (part36 u))
    Further.nil (by decide +kernel)

theorem piece185166 (u : Orders) : Barrier 938 469 [(38,0,0),(41,6,1),(42,0,0),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece185165 (u : Orders) : Barrier 938 469 [(41,6,1),(42,0,0),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line15682 (part31 u))
    (Further.cons (piece185166 u) Further.nil) (by decide +kernel)

theorem piece185164 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,2),(41,1,5),(42,0,0),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece185163 (u : Orders) : Barrier 938 469 [(40,2,2),(41,1,5),(42,0,0),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16568 (part36 u))
    (Further.cons (piece185164 u) Further.nil) (by decide +kernel)

theorem piece185162 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,0),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line16564 (part36 u))
    (Further.cons (piece185163 u) Further.nil) (by decide +kernel)

theorem piece185161 (u : Orders) : Barrier 938 469 [(38,9,0),(40,7,2),(41,1,1),(42,0,0),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15906 (part32 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece185160 (u : Orders) : Barrier 938 469 [(40,7,2),(41,1,1),(42,0,0),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15886 (part32 u)) (line15682 (part31 u))
    (Further.cons (piece185161 u) Further.nil) (by decide +kernel)

theorem piece185159 (u : Orders) : Barrier 938 469 [(34,13,0),(36,6,2),(38,0,0),(40,6,2),(41,1,1),(42,0,0),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16211 (part33 u)) (line15692 (part31 u))
    Further.nil (by decide +kernel)

theorem piece185158 (u : Orders) : Barrier 938 469 [(34,0,0),(36,6,2),(38,0,0),(40,6,2),(41,1,1),(42,0,0),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15953 (part32 u)) (line15693 (part31 u))
    Further.nil (by decide +kernel)

theorem piece185157 (u : Orders) : Barrier 938 469 [(36,6,2),(38,0,0),(40,6,2),(41,1,1),(42,0,0),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line15683 (part31 u))
    (Further.cons (piece185158 u) (Further.cons (piece185159 u) Further.nil)) (by decide +kernel)

theorem piece185156 (u : Orders) : Barrier 938 469 [(38,0,0),(40,6,2),(41,1,1),(42,0,0),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line15698 (part31 u))
    (Further.cons (piece185157 u) Further.nil) (by decide +kernel)

theorem piece185155 (u : Orders) : Barrier 938 469 [(40,6,2),(41,1,1),(42,0,0),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line15682 (part31 u))
    (Further.cons (piece185156 u) Further.nil) (by decide +kernel)

theorem piece185154 (u : Orders) : Barrier 938 469 [(32,2,3),(34,0,1),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece185153 (u : Orders) : Barrier 938 469 [(34,0,1),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line15696 (part31 u))
    (Further.cons (piece185154 u) Further.nil) (by decide +kernel)

theorem piece185152 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15686 (part31 u)) (line15934 (part32 u))
    Further.nil (by decide +kernel)

theorem piece185151 (u : Orders) : Barrier 938 469 [(24,23,23),(26,2,2),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece185150 (u : Orders) : Barrier 938 469 [(26,2,2),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line15708 (part31 u))
    (Further.cons (piece185151 u) Further.nil) (by decide +kernel)

theorem piece185149 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(25,3,2),(26,2,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece185148 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,2),(26,2,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15815 (part31 u)) (line15706 (part31 u))
    (Further.cons (piece185149 u) Further.nil) (by decide +kernel)

theorem piece185147 (u : Orders) : Barrier 938 469 [(25,3,2),(26,2,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line15705 (part31 u))
    (Further.cons (piece185148 u) Further.nil) (by decide +kernel)

theorem piece185146 (u : Orders) : Barrier 938 469 [(26,2,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line15713 (part31 u))
    (Further.cons (piece185147 u) Further.nil) (by decide +kernel)

theorem piece185145 (u : Orders) : Barrier 938 469 [(24,0,23),(25,2,3),(26,1,2),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece185144 (u : Orders) : Barrier 938 469 [(25,2,3),(26,1,2),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15705 (part31 u)) (line15708 (part31 u))
    (Further.cons (piece185145 u) Further.nil) (by decide +kernel)

theorem piece185143 (u : Orders) : Barrier 938 469 [(26,1,2),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line15691 (part31 u))
    (Further.cons (piece185144 u) Further.nil) (by decide +kernel)

theorem piece185142 (u : Orders) : Barrier 938 469 [(23,24,24),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece185141 (u : Orders) : Barrier 938 469 [(23,24,1),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece185140 (u : Orders) : Barrier 938 469 [(22,2,24),(23,1,24),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece185139 (u : Orders) : Barrier 938 469 [(23,1,24),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line15707 (part31 u))
    (Further.cons (piece185140 u) Further.nil) (by decide +kernel)

theorem piece185138 (u : Orders) : Barrier 938 469 [(23,1,1),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece185137 (u : Orders) : Barrier 938 469 [(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line15710 (part31 u))
    (Further.cons (piece185138 u) (Further.cons (piece185139 u) (Further.cons (piece185141 u) (Further.cons (piece185142 u) Further.nil)))) (by decide +kernel)

theorem piece185136 (u : Orders) : Barrier 938 469 [(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line15690 (part31 u))
    (Further.cons (piece185137 u) (Further.cons (piece185143 u) (Further.cons (piece185146 u) (Further.cons (piece185150 u) Further.nil)))) (by decide +kernel)

theorem piece185135 (u : Orders) : Barrier 938 469 [(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line15684 (part31 u))
    (Further.cons (piece185136 u) (Further.cons (piece185152 u) Further.nil)) (by decide +kernel)

theorem piece185134 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,2),(41,1,1),(42,0,0),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line15683 (part31 u))
    (Further.cons (piece185135 u) (Further.cons (piece185153 u) Further.nil)) (by decide +kernel)

theorem piece185133 (u : Orders) : Barrier 938 469 [(40,2,2),(41,1,1),(42,0,0),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15682 (part31 u))
    (Further.cons (piece185134 u) Further.nil) (by decide +kernel)

theorem piece185132 (u : Orders) : Barrier 938 469 [(41,1,1),(42,0,0),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line15680 (part31 u))
    (Further.cons (piece185133 u) (Further.cons (piece185155 u) (Further.cons (piece185160 u) Further.nil))) (by decide +kernel)

theorem piece185131 (u : Orders) : Barrier 938 469 [(42,0,0),(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line16563 (part36 u))
    (Further.cons (piece185132 u) (Further.cons (piece185162 u) (Further.cons (piece185165 u) (Further.cons (piece185167 u) Further.nil)))) (by decide +kernel)

theorem piece185130 (u : Orders) : Barrier 938 469 [(44,3,3),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line16562 (part36 u))
    (Further.cons (piece185131 u) (Further.cons (piece185168 u) (Further.cons (piece185173 u) (Further.cons (piece185194 u) (Further.cons (piece185204 u) (Further.cons (piece185221 u) (Further.cons (piece185223 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
