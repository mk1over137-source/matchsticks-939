-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece215985 (u : Orders) : Barrier 938 469 [(41,6,6),(43,4,4),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9819 (part19 u))
    Further.nil (by decide +kernel)

theorem piece215984 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(43,4,4),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9803 (part19 u))
    Further.nil (by decide +kernel)

theorem piece215983 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,4),(43,4,4),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9819 (part19 u))
    Further.nil (by decide +kernel)

theorem piece215982 (u : Orders) : Barrier 938 469 [(39,8,4),(40,6,3),(41,6,4),(43,4,4),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line9505 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215981 (u : Orders) : Barrier 938 469 [(39,0,3),(40,6,3),(41,6,4),(43,4,4),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9649 (part19 u))
    Further.nil (by decide +kernel)

theorem piece215980 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,4),(43,4,4),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9656 (part19 u))
    (Further.cons (piece215981 u) (Further.cons (piece215982 u) Further.nil)) (by decide +kernel)

theorem piece215979 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,0),(41,6,4),(43,4,4),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9809 (part19 u))
    Further.nil (by decide +kernel)

theorem piece215978 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,0),(41,6,4),(43,4,4),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9808 (part19 u))
    (Further.cons (piece215979 u) Further.nil) (by decide +kernel)

theorem piece215977 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,4),(43,4,4),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9801 (part19 u))
    (Further.cons (piece215978 u) Further.nil) (by decide +kernel)

theorem piece215976 (u : Orders) : Barrier 938 469 [(41,6,4),(43,4,4),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line9504 (part18 u))
    (Further.cons (piece215977 u) (Further.cons (piece215980 u) (Further.cons (piece215983 u) (Further.cons (piece215984 u) Further.nil)))) (by decide +kernel)

theorem piece215975 (u : Orders) : Barrier 938 469 [(43,4,4),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line9556 (part18 u))
    (Further.cons (piece215976 u) (Further.cons (piece215985 u) Further.nil)) (by decide +kernel)

theorem piece216126 (u : Orders) : Barrier 938 469 [(37,9,11),(39,8,7),(41,6,7),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line10159 (part20 u))
    Further.nil (by decide +kernel)

theorem piece216125 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,11),(39,8,7),(41,6,7),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line10162 (part20 u))
    Further.nil (by decide +kernel)

theorem piece216124 (u : Orders) : Barrier 938 469 [(37,0,11),(39,8,7),(41,6,7),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line10159 (part20 u))
    (Further.cons (piece216125 u) Further.nil) (by decide +kernel)

theorem piece216123 (u : Orders) : Barrier 938 469 [(39,8,7),(41,6,7),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line10151 (part20 u))
    (Further.cons (piece216124 u) (Further.cons (piece216126 u) Further.nil)) (by decide +kernel)

theorem piece216122 (u : Orders) : Barrier 938 469 [(38,0,7),(39,0,7),(41,6,7),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line10151 (part20 u))
    Further.nil (by decide +kernel)

theorem piece216121 (u : Orders) : Barrier 938 469 [(39,0,7),(41,6,7),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line10150 (part20 u))
    (Further.cons (piece216122 u) Further.nil) (by decide +kernel)

theorem piece216120 (u : Orders) : Barrier 938 469 [(41,6,7),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line10148 (part20 u))
    (Further.cons (piece216121 u) (Further.cons (piece216123 u) Further.nil)) (by decide +kernel)

theorem piece216119 (u : Orders) : Barrier 938 469 [(41,6,6),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line10186 (part21 u))
    Further.nil (by decide +kernel)

theorem piece216118 (u : Orders) : Barrier 938 469 [(40,6,9),(41,6,4),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line10182 (part21 u))
    Further.nil (by decide +kernel)

theorem piece216117 (u : Orders) : Barrier 938 469 [(37,9,11),(39,8,8),(40,6,8),(41,6,4),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line10160 (part20 u))
    Further.nil (by decide +kernel)

theorem piece216116 (u : Orders) : Barrier 938 469 [(37,9,8),(39,8,8),(40,6,8),(41,6,4),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line10153 (part20 u))
    Further.nil (by decide +kernel)

theorem piece216115 (u : Orders) : Barrier 938 469 [(29,8,17),(33,4,15),(36,0,11),(37,0,11),(39,8,8),(40,6,8),(41,6,4),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line10177 (part20 u))
    Further.nil (by decide +kernel)

theorem piece216114 (u : Orders) : Barrier 938 469 [(33,4,15),(36,0,11),(37,0,11),(39,8,8),(40,6,8),(41,6,4),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line10176 (part20 u))
    (Further.cons (piece216115 u) Further.nil) (by decide +kernel)

theorem piece216113 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,11),(39,8,8),(40,6,8),(41,6,4),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line10175 (part20 u))
    (Further.cons (piece216114 u) Further.nil) (by decide +kernel)

theorem piece216112 (u : Orders) : Barrier 938 469 [(37,0,11),(39,8,8),(40,6,8),(41,6,4),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line10160 (part20 u))
    (Further.cons (piece216113 u) Further.nil) (by decide +kernel)

theorem piece216111 (u : Orders) : Barrier 938 469 [(37,0,8),(39,8,8),(40,6,8),(41,6,4),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line10153 (part20 u))
    Further.nil (by decide +kernel)

theorem piece216110 (u : Orders) : Barrier 938 469 [(39,8,8),(40,6,8),(41,6,4),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line10158 (part20 u))
    (Further.cons (piece216111 u) (Further.cons (piece216112 u) (Further.cons (piece216116 u) (Further.cons (piece216117 u) Further.nil)))) (by decide +kernel)

theorem piece216109 (u : Orders) : Barrier 938 469 [(31,4,16),(32,6,16),(35,4,12),(36,2,12),(38,0,8),(39,0,8),(40,6,8),(41,6,4),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line10321 (part21 u))
    Further.nil (by decide +kernel)

theorem piece216108 (u : Orders) : Barrier 938 469 [(32,6,16),(35,4,12),(36,2,12),(38,0,8),(39,0,8),(40,6,8),(41,6,4),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line10323 (part21 u))
    (Further.cons (piece216109 u) Further.nil) (by decide +kernel)

theorem piece216107 (u : Orders) : Barrier 938 469 [(35,4,12),(36,2,12),(38,0,8),(39,0,8),(40,6,8),(41,6,4),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17873 (part40 u)) (line10157 (part20 u))
    (Further.cons (piece216108 u) Further.nil) (by decide +kernel)

theorem piece216106 (u : Orders) : Barrier 938 469 [(36,2,12),(38,0,8),(39,0,8),(40,6,8),(41,6,4),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line10320 (part21 u))
    (Further.cons (piece216107 u) Further.nil) (by decide +kernel)

theorem piece216105 (u : Orders) : Barrier 938 469 [(33,6,15),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(40,6,8),(41,6,4),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line10318 (part21 u))
    Further.nil (by decide +kernel)

theorem piece216104 (u : Orders) : Barrier 938 469 [(35,4,11),(36,2,11),(38,0,8),(39,0,8),(40,6,8),(41,6,4),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line10175 (part20 u))
    (Further.cons (piece216105 u) Further.nil) (by decide +kernel)

theorem piece216103 (u : Orders) : Barrier 938 469 [(36,2,11),(38,0,8),(39,0,8),(40,6,8),(41,6,4),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line10317 (part21 u))
    (Further.cons (piece216104 u) Further.nil) (by decide +kernel)

theorem piece216102 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,8),(41,6,4),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line10153 (part20 u))
    (Further.cons (piece216103 u) (Further.cons (piece216106 u) Further.nil)) (by decide +kernel)

theorem piece216101 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,8),(41,6,4),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line10152 (part20 u))
    (Further.cons (piece216102 u) Further.nil) (by decide +kernel)

theorem piece216100 (u : Orders) : Barrier 938 469 [(40,6,8),(41,6,4),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line10169 (part20 u))
    (Further.cons (piece216101 u) (Further.cons (piece216110 u) Further.nil)) (by decide +kernel)

theorem piece216099 (u : Orders) : Barrier 938 469 [(37,9,11),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line10159 (part20 u))
    Further.nil (by decide +kernel)

theorem piece216098 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,11),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line10162 (part20 u))
    Further.nil (by decide +kernel)

theorem piece216097 (u : Orders) : Barrier 938 469 [(37,0,11),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line10159 (part20 u))
    (Further.cons (piece216098 u) Further.nil) (by decide +kernel)

theorem piece216096 (u : Orders) : Barrier 938 469 [(39,8,7),(40,6,7),(41,6,4),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line10151 (part20 u))
    (Further.cons (piece216097 u) (Further.cons (piece216099 u) Further.nil)) (by decide +kernel)

theorem piece216095 (u : Orders) : Barrier 938 469 [(38,0,7),(39,0,7),(40,6,7),(41,6,4),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line10151 (part20 u))
    Further.nil (by decide +kernel)

theorem piece216094 (u : Orders) : Barrier 938 469 [(39,0,7),(40,6,7),(41,6,4),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line10150 (part20 u))
    (Further.cons (piece216095 u) Further.nil) (by decide +kernel)

theorem piece216093 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line10148 (part20 u))
    (Further.cons (piece216094 u) (Further.cons (piece216096 u) Further.nil)) (by decide +kernel)

theorem piece216092 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,4),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line10186 (part21 u))
    Further.nil (by decide +kernel)

theorem piece216091 (u : Orders) : Barrier 938 469 [(39,8,9),(40,6,4),(41,6,4),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line3360 (part6 u))
    Further.nil (by decide +kernel)

theorem piece216090 (u : Orders) : Barrier 938 469 [(35,4,13),(38,0,9),(39,0,9),(40,6,4),(41,6,4),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line3950 (part7 u))
    Further.nil (by decide +kernel)

theorem piece216089 (u : Orders) : Barrier 938 469 [(34,4,13),(35,4,9),(38,0,9),(39,0,9),(40,6,4),(41,6,4),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line3950 (part7 u))
    Further.nil (by decide +kernel)

theorem piece216088 (u : Orders) : Barrier 938 469 [(35,4,9),(38,0,9),(39,0,9),(40,6,4),(41,6,4),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line2843 (part5 u))
    (Further.cons (piece216089 u) Further.nil) (by decide +kernel)

theorem piece216087 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,9),(40,6,4),(41,6,4),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line4044 (part7 u))
    (Further.cons (piece216088 u) (Further.cons (piece216090 u) Further.nil)) (by decide +kernel)

theorem piece216086 (u : Orders) : Barrier 938 469 [(39,0,9),(40,6,4),(41,6,4),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line1212 (part2 u))
    (Further.cons (piece216087 u) Further.nil) (by decide +kernel)

theorem piece216085 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,4),(41,6,4),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line3621 (part7 u))
    Further.nil (by decide +kernel)

theorem piece216084 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,4),(41,6,4),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line10311 (part21 u))
    (Further.cons (piece216085 u) Further.nil) (by decide +kernel)

theorem piece216083 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,4),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line10149 (part20 u))
    (Further.cons (piece216084 u) (Further.cons (piece216086 u) (Further.cons (piece216091 u) Further.nil))) (by decide +kernel)

theorem piece216082 (u : Orders) : Barrier 938 469 [(41,6,4),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line10147 (part20 u))
    (Further.cons (piece216083 u) (Further.cons (piece216092 u) (Further.cons (piece216093 u) (Further.cons (piece216100 u) (Further.cons (piece216118 u) Further.nil))))) (by decide +kernel)

theorem piece216081 (u : Orders) : Barrier 938 469 [(37,4,11),(40,0,7),(41,0,7),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line10314 (part21 u))
    Further.nil (by decide +kernel)

theorem piece216080 (u : Orders) : Barrier 938 469 [(40,0,7),(41,0,7),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line10151 (part20 u))
    (Further.cons (piece216081 u) Further.nil) (by decide +kernel)

theorem piece216079 (u : Orders) : Barrier 938 469 [(41,0,7),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line10161 (part20 u))
    (Further.cons (piece216080 u) Further.nil) (by decide +kernel)

theorem piece216078 (u : Orders) : Barrier 938 469 [(36,4,12),(39,2,8),(40,0,8),(41,0,4),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line10320 (part21 u))
    Further.nil (by decide +kernel)

theorem piece216077 (u : Orders) : Barrier 938 469 [(39,2,8),(40,0,8),(41,0,4),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line10153 (part20 u))
    (Further.cons (piece216078 u) Further.nil) (by decide +kernel)

theorem piece216076 (u : Orders) : Barrier 938 469 [(40,0,8),(41,0,4),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line10169 (part20 u))
    (Further.cons (piece216077 u) Further.nil) (by decide +kernel)

theorem piece216075 (u : Orders) : Barrier 938 469 [(40,0,7),(41,0,4),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line10148 (part20 u))
    Further.nil (by decide +kernel)

theorem piece216074 (u : Orders) : Barrier 938 469 [(41,0,4),(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line10147 (part20 u))
    (Further.cons (piece216075 u) (Further.cons (piece216076 u) Further.nil)) (by decide +kernel)

theorem piece216073 (u : Orders) : Barrier 938 469 [(43,4,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line10146 (part20 u))
    (Further.cons (piece216074 u) (Further.cons (piece216079 u) (Further.cons (piece216082 u) (Further.cons (piece216119 u) (Further.cons (piece216120 u) Further.nil))))) (by decide +kernel)

theorem piece216072 (u : Orders) : Barrier 938 469 [(43,4,0),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line10144 (part20 u))
    Further.nil (by decide +kernel)

theorem piece216071 (u : Orders) : Barrier 938 469 [(38,0,8),(40,2,8),(41,1,4),(42,0,4),(43,3,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line10153 (part20 u))
    Further.nil (by decide +kernel)

theorem piece216070 (u : Orders) : Barrier 938 469 [(40,2,8),(41,1,4),(42,0,4),(43,3,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line10152 (part20 u))
    (Further.cons (piece216071 u) Further.nil) (by decide +kernel)

theorem piece216069 (u : Orders) : Barrier 938 469 [(40,2,7),(41,1,4),(42,0,4),(43,3,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line10150 (part20 u))
    Further.nil (by decide +kernel)

theorem piece216068 (u : Orders) : Barrier 938 469 [(41,1,4),(42,0,4),(43,3,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line10147 (part20 u))
    (Further.cons (piece216069 u) (Further.cons (piece216070 u) Further.nil)) (by decide +kernel)

theorem piece216067 (u : Orders) : Barrier 938 469 [(42,0,4),(43,3,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line10146 (part20 u))
    (Further.cons (piece216068 u) Further.nil) (by decide +kernel)

theorem piece216066 (u : Orders) : Barrier 938 469 [(43,3,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line10145 (part20 u))
    (Further.cons (piece216067 u) Further.nil) (by decide +kernel)

theorem piece216065 (u : Orders) : Barrier 938 469 [(33,14,12),(36,11,12),(39,8,8),(40,5,8),(42,5,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line10157 (part20 u))
    Further.nil (by decide +kernel)

theorem piece216064 (u : Orders) : Barrier 938 469 [(36,11,12),(39,8,8),(40,5,8),(42,5,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line10156 (part20 u))
    (Further.cons (piece216065 u) Further.nil) (by decide +kernel)

theorem piece216063 (u : Orders) : Barrier 938 469 [(27,20,0),(30,17,17),(33,14,15),(36,11,11),(39,8,8),(40,5,8),(42,5,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line10319 (part21 u))
    Further.nil (by decide +kernel)

theorem piece216062 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,15),(36,11,11),(39,8,8),(40,5,8),(42,5,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line10177 (part20 u))
    (Further.cons (piece216063 u) Further.nil) (by decide +kernel)

theorem piece216061 (u : Orders) : Barrier 938 469 [(27,20,0),(29,17,17),(30,17,15),(33,14,15),(36,11,11),(39,8,8),(40,5,8),(42,5,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line10319 (part21 u))
    Further.nil (by decide +kernel)

theorem piece216060 (u : Orders) : Barrier 938 469 [(29,17,17),(30,17,15),(33,14,15),(36,11,11),(39,8,8),(40,5,8),(42,5,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line10177 (part20 u))
    (Further.cons (piece216061 u) Further.nil) (by decide +kernel)

theorem piece216059 (u : Orders) : Barrier 938 469 [(30,17,15),(33,14,15),(36,11,11),(39,8,8),(40,5,8),(42,5,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line10176 (part20 u))
    (Further.cons (piece216060 u) Further.nil) (by decide +kernel)

theorem piece216058 (u : Orders) : Barrier 938 469 [(33,14,15),(36,11,11),(39,8,8),(40,5,8),(42,5,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line10517 (part21 u))
    (Further.cons (piece216059 u) (Further.cons (piece216062 u) Further.nil)) (by decide +kernel)

theorem piece216057 (u : Orders) : Barrier 938 469 [(36,11,11),(39,8,8),(40,5,8),(42,5,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line10175 (part20 u))
    (Further.cons (piece216058 u) Further.nil) (by decide +kernel)

theorem piece216056 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(40,5,8),(42,5,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line10317 (part21 u))
    Further.nil (by decide +kernel)

theorem piece216055 (u : Orders) : Barrier 938 469 [(39,8,8),(40,5,8),(42,5,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line10153 (part20 u))
    (Further.cons (piece216056 u) (Further.cons (piece216057 u) (Further.cons (piece216064 u) Further.nil))) (by decide +kernel)

theorem piece216054 (u : Orders) : Barrier 938 469 [(34,13,12),(36,9,12),(38,9,8),(39,5,8),(40,5,8),(42,5,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line10157 (part20 u))
    Further.nil (by decide +kernel)

theorem piece216053 (u : Orders) : Barrier 938 469 [(36,9,12),(38,9,8),(39,5,8),(40,5,8),(42,5,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line10155 (part20 u))
    (Further.cons (piece216054 u) Further.nil) (by decide +kernel)

theorem piece216052 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(38,9,8),(39,5,8),(40,5,8),(42,5,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line10175 (part20 u))
    Further.nil (by decide +kernel)

theorem piece216051 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,8),(39,5,8),(40,5,8),(42,5,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line10154 (part20 u))
    (Further.cons (piece216052 u) Further.nil) (by decide +kernel)

theorem piece216050 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,8),(42,5,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line10153 (part20 u))
    (Further.cons (piece216051 u) (Further.cons (piece216053 u) Further.nil)) (by decide +kernel)

theorem piece216049 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,8),(42,5,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line10152 (part20 u))
    (Further.cons (piece216050 u) Further.nil) (by decide +kernel)

theorem piece216048 (u : Orders) : Barrier 938 469 [(40,5,8),(42,5,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line10169 (part20 u))
    (Further.cons (piece216049 u) (Further.cons (piece216055 u) Further.nil)) (by decide +kernel)

theorem piece216047 (u : Orders) : Barrier 938 469 [(39,8,7),(40,5,7),(42,5,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line10151 (part20 u))
    Further.nil (by decide +kernel)

theorem piece216046 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(42,5,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line10151 (part20 u))
    Further.nil (by decide +kernel)

theorem piece216045 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(42,5,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line10150 (part20 u))
    (Further.cons (piece216046 u) Further.nil) (by decide +kernel)

theorem piece216044 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line10148 (part20 u))
    (Further.cons (piece216045 u) (Further.cons (piece216047 u) Further.nil)) (by decide +kernel)

theorem piece216043 (u : Orders) : Barrier 938 469 [(40,5,4),(42,5,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line10149 (part20 u))
    Further.nil (by decide +kernel)

theorem piece216042 (u : Orders) : Barrier 938 469 [(42,5,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line10147 (part20 u))
    (Further.cons (piece216043 u) (Further.cons (piece216044 u) (Further.cons (piece216048 u) Further.nil))) (by decide +kernel)

theorem piece216041 (u : Orders) : Barrier 938 469 [(24,23,24),(25,0,4),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1341 (part3 u)) (line10167 (part20 u))
    Further.nil (by decide +kernel)

theorem piece216040 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line10166 (part20 u))
    Further.nil (by decide +kernel)

theorem piece216039 (u : Orders) : Barrier 938 469 [(25,0,4),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line10165 (part20 u))
    (Further.cons (piece216040 u) (Further.cons (piece216041 u) Further.nil)) (by decide +kernel)

theorem piece216038 (u : Orders) : Barrier 938 469 [(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line10164 (part20 u))
    (Further.cons (piece216039 u) Further.nil) (by decide +kernel)

theorem piece216037 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,15),(37,10,11),(41,6,7),(42,2,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line10171 (part20 u))
    Further.nil (by decide +kernel)

theorem piece216036 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,11),(41,6,7),(42,2,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line10163 (part20 u))
    (Further.cons (piece216037 u) (Further.cons (piece216038 u) Further.nil)) (by decide +kernel)

theorem piece216035 (u : Orders) : Barrier 938 469 [(37,10,11),(41,6,7),(42,2,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line10162 (part20 u))
    (Further.cons (piece216036 u) Further.nil) (by decide +kernel)

theorem piece216034 (u : Orders) : Barrier 938 469 [(41,6,7),(42,2,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line10151 (part20 u))
    (Further.cons (piece216035 u) Further.nil) (by decide +kernel)

theorem piece216033 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,15),(37,10,11),(40,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line10177 (part20 u))
    Further.nil (by decide +kernel)

theorem piece216032 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,11),(40,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line10176 (part20 u))
    (Further.cons (piece216033 u) Further.nil) (by decide +kernel)

theorem piece216031 (u : Orders) : Barrier 938 469 [(37,10,11),(40,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line10175 (part20 u))
    (Further.cons (piece216032 u) Further.nil) (by decide +kernel)

theorem piece216030 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(40,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line10175 (part20 u))
    Further.nil (by decide +kernel)

theorem piece216029 (u : Orders) : Barrier 938 469 [(37,10,8),(40,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line10153 (part20 u))
    (Further.cons (piece216030 u) Further.nil) (by decide +kernel)

theorem piece216028 (u : Orders) : Barrier 938 469 [(40,6,8),(41,6,4),(42,2,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line10158 (part20 u))
    (Further.cons (piece216029 u) (Further.cons (piece216031 u) Further.nil)) (by decide +kernel)

theorem piece216027 (u : Orders) : Barrier 938 469 [(24,23,24),(25,0,4),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,4),(42,2,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1341 (part3 u)) (line10167 (part20 u))
    Further.nil (by decide +kernel)

theorem piece216026 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,4),(42,2,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line10166 (part20 u))
    Further.nil (by decide +kernel)

theorem piece216025 (u : Orders) : Barrier 938 469 [(25,0,4),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,4),(42,2,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line10165 (part20 u))
    (Further.cons (piece216026 u) (Further.cons (piece216027 u) Further.nil)) (by decide +kernel)

theorem piece216024 (u : Orders) : Barrier 938 469 [(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,4),(42,2,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line10164 (part20 u))
    (Further.cons (piece216025 u) Further.nil) (by decide +kernel)

theorem piece216023 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,11),(40,6,7),(41,6,4),(42,2,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line10163 (part20 u))
    (Further.cons (piece216024 u) Further.nil) (by decide +kernel)

theorem piece216022 (u : Orders) : Barrier 938 469 [(37,10,11),(40,6,7),(41,6,4),(42,2,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line10162 (part20 u))
    (Further.cons (piece216023 u) Further.nil) (by decide +kernel)

theorem piece216021 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(42,2,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line10151 (part20 u))
    (Further.cons (piece216022 u) Further.nil) (by decide +kernel)

theorem piece216020 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line10149 (part20 u))
    Further.nil (by decide +kernel)

theorem piece216019 (u : Orders) : Barrier 938 469 [(41,6,4),(42,2,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line10147 (part20 u))
    (Further.cons (piece216020 u) (Further.cons (piece216021 u) (Further.cons (piece216028 u) Further.nil))) (by decide +kernel)

theorem piece216018 (u : Orders) : Barrier 938 469 [(37,9,11),(38,9,7),(41,5,7),(42,2,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line14809 (part28 u))
    Further.nil (by decide +kernel)

theorem piece216017 (u : Orders) : Barrier 938 469 [(38,9,7),(41,5,7),(42,2,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line10151 (part20 u))
    (Further.cons (piece216018 u) Further.nil) (by decide +kernel)

theorem piece216016 (u : Orders) : Barrier 938 469 [(41,5,7),(42,2,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line10150 (part20 u))
    (Further.cons (piece216017 u) Further.nil) (by decide +kernel)

theorem piece216015 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(41,5,4),(42,2,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line10151 (part20 u))
    Further.nil (by decide +kernel)

theorem piece216014 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(42,2,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line10150 (part20 u))
    (Further.cons (piece216015 u) Further.nil) (by decide +kernel)

theorem piece216013 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,4),(42,2,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line10149 (part20 u))
    Further.nil (by decide +kernel)

theorem piece216012 (u : Orders) : Barrier 938 469 [(41,5,4),(42,2,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line10147 (part20 u))
    (Further.cons (piece216013 u) (Further.cons (piece216014 u) Further.nil)) (by decide +kernel)

theorem piece216011 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line10146 (part20 u))
    (Further.cons (piece216012 u) (Further.cons (piece216016 u) (Further.cons (piece216019 u) (Further.cons (piece216034 u) Further.nil)))) (by decide +kernel)

theorem piece216010 (u : Orders) : Barrier 938 469 [(43,2,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line10145 (part20 u))
    (Further.cons (piece216011 u) (Further.cons (piece216042 u) Further.nil)) (by decide +kernel)

theorem piece216009 (u : Orders) : Barrier 938 469 [(35,8,11),(37,10,11),(39,8,8),(40,2,8),(42,0,4),(43,0,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line10175 (part20 u))
    Further.nil (by decide +kernel)

theorem piece216008 (u : Orders) : Barrier 938 469 [(37,10,11),(39,8,8),(40,2,8),(42,0,4),(43,0,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line10317 (part21 u))
    (Further.cons (piece216009 u) Further.nil) (by decide +kernel)

theorem piece216007 (u : Orders) : Barrier 938 469 [(28,14,19),(31,16,16),(32,14,16),(35,8,12),(36,10,12),(37,10,8),(39,8,8),(40,2,8),(42,0,4),(43,0,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line10325 (part21 u))
    Further.nil (by decide +kernel)

theorem piece216006 (u : Orders) : Barrier 938 469 [(31,16,16),(32,14,16),(35,8,12),(36,10,12),(37,10,8),(39,8,8),(40,2,8),(42,0,4),(43,0,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line10179 (part21 u))
    (Further.cons (piece216007 u) Further.nil) (by decide +kernel)

theorem piece216005 (u : Orders) : Barrier 938 469 [(32,14,16),(35,8,12),(36,10,12),(37,10,8),(39,8,8),(40,2,8),(42,0,4),(43,0,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line10323 (part21 u))
    (Further.cons (piece216006 u) Further.nil) (by decide +kernel)

theorem piece216004 (u : Orders) : Barrier 938 469 [(32,10,16),(35,8,12),(36,10,12),(37,10,8),(39,8,8),(40,2,8),(42,0,4),(43,0,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line10323 (part21 u))
    Further.nil (by decide +kernel)

theorem piece216003 (u : Orders) : Barrier 938 469 [(35,8,12),(36,10,12),(37,10,8),(39,8,8),(40,2,8),(42,0,4),(43,0,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16525 (part36 u)) (line10157 (part20 u))
    (Further.cons (piece216004 u) (Further.cons (piece216005 u) Further.nil)) (by decide +kernel)

theorem piece216002 (u : Orders) : Barrier 938 469 [(36,10,12),(37,10,8),(39,8,8),(40,2,8),(42,0,4),(43,0,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line10320 (part21 u))
    (Further.cons (piece216003 u) Further.nil) (by decide +kernel)

theorem piece216001 (u : Orders) : Barrier 938 469 [(35,8,11),(36,10,11),(37,10,8),(39,8,8),(40,2,8),(42,0,4),(43,0,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line10175 (part20 u))
    Further.nil (by decide +kernel)

theorem piece216000 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(39,8,8),(40,2,8),(42,0,4),(43,0,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line10317 (part21 u))
    (Further.cons (piece216001 u) Further.nil) (by decide +kernel)

theorem piece215999 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(40,2,8),(42,0,4),(43,0,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line10153 (part20 u))
    (Further.cons (piece216000 u) (Further.cons (piece216002 u) Further.nil)) (by decide +kernel)

theorem piece215998 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,8),(42,0,4),(43,0,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line10158 (part20 u))
    (Further.cons (piece215999 u) (Further.cons (piece216008 u) Further.nil)) (by decide +kernel)

theorem piece215997 (u : Orders) : Barrier 938 469 [(39,0,8),(40,2,8),(42,0,4),(43,0,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line10152 (part20 u))
    Further.nil (by decide +kernel)

theorem piece215996 (u : Orders) : Barrier 938 469 [(40,2,8),(42,0,4),(43,0,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line10169 (part20 u))
    (Further.cons (piece215997 u) (Further.cons (piece215998 u) Further.nil)) (by decide +kernel)

theorem piece215995 (u : Orders) : Barrier 938 469 [(37,10,11),(39,8,7),(40,2,7),(42,0,4),(43,0,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line10314 (part21 u))
    Further.nil (by decide +kernel)

theorem piece215994 (u : Orders) : Barrier 938 469 [(39,8,7),(40,2,7),(42,0,4),(43,0,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line10151 (part20 u))
    (Further.cons (piece215995 u) Further.nil) (by decide +kernel)

theorem piece215993 (u : Orders) : Barrier 938 469 [(40,2,7),(42,0,4),(43,0,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line10148 (part20 u))
    (Further.cons (piece215994 u) Further.nil) (by decide +kernel)

theorem piece215992 (u : Orders) : Barrier 938 469 [(35,8,9),(37,10,9),(39,8,9),(40,2,4),(42,0,4),(43,0,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line2843 (part5 u))
    Further.nil (by decide +kernel)

theorem piece215991 (u : Orders) : Barrier 938 469 [(37,10,9),(39,8,9),(40,2,4),(42,0,4),(43,0,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line4044 (part7 u))
    (Further.cons (piece215992 u) Further.nil) (by decide +kernel)

theorem piece215990 (u : Orders) : Barrier 938 469 [(39,8,9),(40,2,4),(42,0,4),(43,0,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line3360 (part6 u))
    (Further.cons (piece215991 u) Further.nil) (by decide +kernel)

theorem piece215989 (u : Orders) : Barrier 938 469 [(40,2,4),(42,0,4),(43,0,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line10149 (part20 u))
    (Further.cons (piece215990 u) Further.nil) (by decide +kernel)

theorem piece215988 (u : Orders) : Barrier 938 469 [(42,0,4),(43,0,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line10147 (part20 u))
    (Further.cons (piece215989 u) (Further.cons (piece215993 u) (Further.cons (piece215996 u) Further.nil))) (by decide +kernel)

theorem piece215987 (u : Orders) : Barrier 938 469 [(43,0,4),(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line10145 (part20 u))
    (Further.cons (piece215988 u) Further.nil) (by decide +kernel)

theorem piece215986 (u : Orders) : Barrier 938 469 [(44,2,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16463 (part35 u)) (line10143 (part20 u))
    (Further.cons (piece215987 u) (Further.cons (piece216010 u) (Further.cons (piece216066 u) (Further.cons (piece216072 u) (Further.cons (piece216073 u) Further.nil))))) (by decide +kernel)

theorem piece216135 (u : Orders) : Barrier 938 469 [(41,6,5),(43,4,5),(44,2,5),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line10335 (part21 u))
    Further.nil (by decide +kernel)

theorem piece216134 (u : Orders) : Barrier 938 469 [(43,4,5),(44,2,5),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line10343 (part21 u))
    (Further.cons (piece216135 u) Further.nil) (by decide +kernel)

theorem piece216133 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,0),(44,2,5),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line10341 (part21 u))
    Further.nil (by decide +kernel)

theorem piece216132 (u : Orders) : Barrier 938 469 [(43,4,0),(44,2,5),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line10331 (part21 u))
    (Further.cons (piece216133 u) Further.nil) (by decide +kernel)

theorem piece216131 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,5),(44,2,5),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line10335 (part21 u))
    Further.nil (by decide +kernel)

theorem piece216130 (u : Orders) : Barrier 938 469 [(43,0,5),(44,2,5),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line10334 (part21 u))
    (Further.cons (piece216131 u) Further.nil) (by decide +kernel)

theorem piece216129 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,0),(44,2,5),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line10341 (part21 u))
    Further.nil (by decide +kernel)

theorem piece216128 (u : Orders) : Barrier 938 469 [(43,0,0),(44,2,5),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line10331 (part21 u))
    (Further.cons (piece216129 u) Further.nil) (by decide +kernel)

theorem piece216127 (u : Orders) : Barrier 938 469 [(44,2,5),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16463 (part35 u)) (line10330 (part21 u))
    (Further.cons (piece216128 u) (Further.cons (piece216130 u) (Further.cons (piece216132 u) (Further.cons (piece216134 u) Further.nil)))) (by decide +kernel)

theorem piece216407 (u : Orders) : Barrier 938 469 [(43,3,5),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line1241 (part2 u))
    Further.nil (by decide +kernel)

theorem piece216406 (u : Orders) : Barrier 938 469 [(24,23,23),(26,2,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216405 (u : Orders) : Barrier 938 469 [(26,2,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1352 (part3 u))
    (Further.cons (piece216406 u) Further.nil) (by decide +kernel)

theorem piece216404 (u : Orders) : Barrier 938 469 [(23,24,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1278 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216403 (u : Orders) : Barrier 938 469 [(23,24,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216402 (u : Orders) : Barrier 938 469 [(23,1,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216401 (u : Orders) : Barrier 938 469 [(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1276 (part3 u))
    (Further.cons (piece216402 u) (Further.cons (piece216403 u) (Further.cons (piece216404 u) Further.nil))) (by decide +kernel)

theorem piece216400 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1180 (part2 u))
    (Further.cons (piece216401 u) (Further.cons (piece216405 u) Further.nil)) (by decide +kernel)

theorem piece216399 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1176 (part2 u))
    (Further.cons (piece216400 u) Further.nil) (by decide +kernel)

theorem piece216398 (u : Orders) : Barrier 938 469 [(38,0,9),(41,1,5),(42,0,5),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1175 (part2 u))
    (Further.cons (piece216399 u) Further.nil) (by decide +kernel)

theorem piece216397 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1134 (part2 u))
    (Further.cons (piece216398 u) Further.nil) (by decide +kernel)

theorem piece216396 (u : Orders) : Barrier 938 469 [(23,24,23),(26,1,20),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(41,1,4),(42,0,5),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1278 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216395 (u : Orders) : Barrier 938 469 [(23,24,0),(26,1,20),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(41,1,4),(42,0,5),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216394 (u : Orders) : Barrier 938 469 [(23,1,23),(26,1,20),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(41,1,4),(42,0,5),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216393 (u : Orders) : Barrier 938 469 [(26,1,20),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(41,1,4),(42,0,5),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1276 (part3 u))
    (Further.cons (piece216394 u) (Further.cons (piece216395 u) (Further.cons (piece216396 u) Further.nil))) (by decide +kernel)

theorem piece216392 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(37,1,9),(38,0,9),(41,1,4),(42,0,5),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1180 (part2 u))
    (Further.cons (piece216393 u) Further.nil) (by decide +kernel)

theorem piece216391 (u : Orders) : Barrier 938 469 [(34,0,13),(37,1,9),(38,0,9),(41,1,4),(42,0,5),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1176 (part2 u))
    (Further.cons (piece216392 u) Further.nil) (by decide +kernel)

theorem piece216390 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(41,1,4),(42,0,5),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1175 (part2 u))
    (Further.cons (piece216391 u) Further.nil) (by decide +kernel)

theorem piece216389 (u : Orders) : Barrier 938 469 [(38,0,9),(41,1,4),(42,0,5),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1173 (part2 u))
    (Further.cons (piece216390 u) Further.nil) (by decide +kernel)

theorem piece216388 (u : Orders) : Barrier 938 469 [(41,1,4),(42,0,5),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1134 (part2 u))
    (Further.cons (piece216389 u) Further.nil) (by decide +kernel)

theorem piece216387 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line1143 (part2 u))
    (Further.cons (piece216388 u) (Further.cons (piece216397 u) Further.nil)) (by decide +kernel)

theorem piece216386 (u : Orders) : Barrier 938 469 [(38,0,6),(40,2,6),(41,1,6),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece216385 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,6),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1146 (part2 u))
    (Further.cons (piece216386 u) Further.nil) (by decide +kernel)

theorem piece216384 (u : Orders) : Barrier 938 469 [(38,0,6),(40,2,4),(41,1,6),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece216383 (u : Orders) : Barrier 938 469 [(40,2,4),(41,1,6),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1146 (part2 u))
    (Further.cons (piece216384 u) Further.nil) (by decide +kernel)

theorem piece216382 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line1239 (part2 u))
    (Further.cons (piece216383 u) (Further.cons (piece216385 u) Further.nil)) (by decide +kernel)

theorem piece216381 (u : Orders) : Barrier 938 469 [(24,23,23),(26,2,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216380 (u : Orders) : Barrier 938 469 [(26,2,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1352 (part3 u))
    (Further.cons (piece216381 u) Further.nil) (by decide +kernel)

theorem piece216379 (u : Orders) : Barrier 938 469 [(23,24,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1278 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216378 (u : Orders) : Barrier 938 469 [(23,24,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216377 (u : Orders) : Barrier 938 469 [(23,1,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216376 (u : Orders) : Barrier 938 469 [(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1276 (part3 u))
    (Further.cons (piece216377 u) (Further.cons (piece216378 u) (Further.cons (piece216379 u) Further.nil))) (by decide +kernel)

theorem piece216375 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1180 (part2 u))
    (Further.cons (piece216376 u) (Further.cons (piece216380 u) Further.nil)) (by decide +kernel)

theorem piece216374 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(41,1,5),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1176 (part2 u))
    (Further.cons (piece216375 u) Further.nil) (by decide +kernel)

theorem piece216373 (u : Orders) : Barrier 938 469 [(38,0,9),(41,1,5),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1175 (part2 u))
    (Further.cons (piece216374 u) Further.nil) (by decide +kernel)

theorem piece216372 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1134 (part2 u))
    (Further.cons (piece216373 u) Further.nil) (by decide +kernel)

theorem piece216371 (u : Orders) : Barrier 938 469 [(38,0,6),(40,2,6),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece216370 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1146 (part2 u))
    (Further.cons (piece216371 u) Further.nil) (by decide +kernel)

theorem piece216369 (u : Orders) : Barrier 938 469 [(23,24,23),(26,1,20),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1278 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216368 (u : Orders) : Barrier 938 469 [(23,24,0),(26,1,20),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216367 (u : Orders) : Barrier 938 469 [(23,1,23),(26,1,20),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216366 (u : Orders) : Barrier 938 469 [(26,1,20),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1276 (part3 u))
    (Further.cons (piece216367 u) (Further.cons (piece216368 u) (Further.cons (piece216369 u) Further.nil))) (by decide +kernel)

theorem piece216365 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1180 (part2 u))
    (Further.cons (piece216366 u) Further.nil) (by decide +kernel)

theorem piece216364 (u : Orders) : Barrier 938 469 [(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1176 (part2 u))
    (Further.cons (piece216365 u) Further.nil) (by decide +kernel)

theorem piece216363 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(40,2,5),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1175 (part2 u))
    (Further.cons (piece216364 u) Further.nil) (by decide +kernel)

theorem piece216362 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1173 (part2 u))
    (Further.cons (piece216363 u) Further.nil) (by decide +kernel)

theorem piece216361 (u : Orders) : Barrier 938 469 [(40,2,5),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1134 (part2 u))
    (Further.cons (piece216362 u) Further.nil) (by decide +kernel)

theorem piece216360 (u : Orders) : Barrier 938 469 [(34,0,12),(35,3,12),(38,0,8),(39,3,8),(40,2,4),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line1166 (part2 u))
    Further.nil (by decide +kernel)

theorem piece216359 (u : Orders) : Barrier 938 469 [(35,3,12),(38,0,8),(39,3,8),(40,2,4),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1163 (part2 u))
    (Further.cons (piece216360 u) Further.nil) (by decide +kernel)

theorem piece216358 (u : Orders) : Barrier 938 469 [(35,3,11),(38,0,8),(39,3,8),(40,2,4),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1160 (part2 u))
    Further.nil (by decide +kernel)

theorem piece216357 (u : Orders) : Barrier 938 469 [(30,0,13),(33,1,13),(34,0,13),(35,3,8),(38,0,8),(39,3,8),(40,2,4),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece216356 (u : Orders) : Barrier 938 469 [(33,1,13),(34,0,13),(35,3,8),(38,0,8),(39,3,8),(40,2,4),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line65 (part0 u))
    (Further.cons (piece216357 u) Further.nil) (by decide +kernel)

theorem piece216355 (u : Orders) : Barrier 938 469 [(34,0,13),(35,3,8),(38,0,8),(39,3,8),(40,2,4),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line60 (part0 u))
    (Further.cons (piece216356 u) Further.nil) (by decide +kernel)

theorem piece216354 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,12),(35,3,8),(38,0,8),(39,3,8),(40,2,4),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece216353 (u : Orders) : Barrier 938 469 [(34,0,12),(35,3,8),(38,0,8),(39,3,8),(40,2,4),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line55 (part0 u))
    (Further.cons (piece216354 u) Further.nil) (by decide +kernel)

theorem piece216352 (u : Orders) : Barrier 938 469 [(35,3,8),(38,0,8),(39,3,8),(40,2,4),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line44 (part0 u))
    (Further.cons (piece216353 u) (Further.cons (piece216355 u) Further.nil)) (by decide +kernel)

theorem piece216351 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,8),(40,2,4),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line1151 (part2 u))
    (Further.cons (piece216352 u) (Further.cons (piece216358 u) (Further.cons (piece216359 u) Further.nil))) (by decide +kernel)

theorem piece216350 (u : Orders) : Barrier 938 469 [(39,3,8),(40,2,4),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1191 (part2 u))
    (Further.cons (piece216351 u) Further.nil) (by decide +kernel)

theorem piece216349 (u : Orders) : Barrier 938 469 [(37,1,7),(38,0,7),(39,3,7),(40,2,4),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece216348 (u : Orders) : Barrier 938 469 [(38,0,7),(39,3,7),(40,2,4),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1148 (part2 u))
    (Further.cons (piece216349 u) Further.nil) (by decide +kernel)

theorem piece216347 (u : Orders) : Barrier 938 469 [(39,3,7),(40,2,4),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1147 (part2 u))
    (Further.cons (piece216348 u) Further.nil) (by decide +kernel)

theorem piece216346 (u : Orders) : Barrier 938 469 [(38,0,6),(39,3,6),(40,2,4),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece216345 (u : Orders) : Barrier 938 469 [(39,3,6),(40,2,4),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1146 (part2 u))
    (Further.cons (piece216346 u) Further.nil) (by decide +kernel)

theorem piece216344 (u : Orders) : Barrier 938 469 [(23,24,23),(26,1,20),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(39,3,5),(40,2,4),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1278 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216343 (u : Orders) : Barrier 938 469 [(23,24,0),(26,1,20),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(39,3,5),(40,2,4),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216342 (u : Orders) : Barrier 938 469 [(23,1,23),(26,1,20),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(39,3,5),(40,2,4),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216341 (u : Orders) : Barrier 938 469 [(26,1,20),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(39,3,5),(40,2,4),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1276 (part3 u))
    (Further.cons (piece216342 u) (Further.cons (piece216343 u) (Further.cons (piece216344 u) Further.nil))) (by decide +kernel)

theorem piece216340 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(37,1,9),(38,0,9),(39,3,5),(40,2,4),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1180 (part2 u))
    (Further.cons (piece216341 u) Further.nil) (by decide +kernel)

theorem piece216339 (u : Orders) : Barrier 938 469 [(34,0,13),(37,1,9),(38,0,9),(39,3,5),(40,2,4),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1176 (part2 u))
    (Further.cons (piece216340 u) Further.nil) (by decide +kernel)

theorem piece216338 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(39,3,5),(40,2,4),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1175 (part2 u))
    (Further.cons (piece216339 u) Further.nil) (by decide +kernel)

theorem piece216337 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(40,2,4),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1173 (part2 u))
    (Further.cons (piece216338 u) Further.nil) (by decide +kernel)

theorem piece216336 (u : Orders) : Barrier 938 469 [(39,3,5),(40,2,4),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1134 (part2 u))
    (Further.cons (piece216337 u) Further.nil) (by decide +kernel)

theorem piece216335 (u : Orders) : Barrier 938 469 [(34,0,13),(37,1,9),(38,0,9),(39,3,4),(40,2,4),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line85 (part0 u))
    Further.nil (by decide +kernel)

theorem piece216334 (u : Orders) : Barrier 938 469 [(34,0,9),(37,1,9),(38,0,9),(39,3,4),(40,2,4),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line80 (part0 u))
    Further.nil (by decide +kernel)

theorem piece216333 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(39,3,4),(40,2,4),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line79 (part0 u))
    (Further.cons (piece216334 u) (Further.cons (piece216335 u) Further.nil)) (by decide +kernel)

theorem piece216332 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,4),(40,2,4),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line75 (part0 u))
    (Further.cons (piece216333 u) Further.nil) (by decide +kernel)

theorem piece216331 (u : Orders) : Barrier 938 469 [(30,0,13),(33,1,13),(34,0,13),(38,0,8),(39,3,4),(40,2,4),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece216330 (u : Orders) : Barrier 938 469 [(33,1,13),(34,0,13),(38,0,8),(39,3,4),(40,2,4),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line65 (part0 u))
    (Further.cons (piece216331 u) Further.nil) (by decide +kernel)

theorem piece216329 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,8),(39,3,4),(40,2,4),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line60 (part0 u))
    (Further.cons (piece216330 u) Further.nil) (by decide +kernel)

theorem piece216328 (u : Orders) : Barrier 938 469 [(29,1,17),(30,0,17),(34,0,12),(38,0,8),(39,3,4),(40,2,4),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1254 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216327 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,12),(38,0,8),(39,3,4),(40,2,4),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line1156 (part2 u))
    (Further.cons (piece216328 u) Further.nil) (by decide +kernel)

theorem piece216326 (u : Orders) : Barrier 938 469 [(34,0,12),(38,0,8),(39,3,4),(40,2,4),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line55 (part0 u))
    (Further.cons (piece216327 u) Further.nil) (by decide +kernel)

theorem piece216325 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,4),(40,2,4),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line44 (part0 u))
    (Further.cons (piece216326 u) (Further.cons (piece216329 u) Further.nil)) (by decide +kernel)

theorem piece216324 (u : Orders) : Barrier 938 469 [(39,3,4),(40,2,4),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line43 (part0 u))
    (Further.cons (piece216325 u) (Further.cons (piece216332 u) Further.nil)) (by decide +kernel)

theorem piece216323 (u : Orders) : Barrier 938 469 [(40,2,4),(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line1133 (part2 u))
    (Further.cons (piece216324 u) (Further.cons (piece216336 u) (Further.cons (piece216345 u) (Further.cons (piece216347 u) (Further.cons (piece216350 u) Further.nil))))) (by decide +kernel)

theorem piece216322 (u : Orders) : Barrier 938 469 [(41,1,4),(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line1132 (part2 u))
    (Further.cons (piece216323 u) (Further.cons (piece216361 u) (Further.cons (piece216370 u) Further.nil))) (by decide +kernel)

theorem piece216321 (u : Orders) : Barrier 938 469 [(42,0,4),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line1131 (part2 u))
    (Further.cons (piece216322 u) (Further.cons (piece216372 u) (Further.cons (piece216382 u) Further.nil))) (by decide +kernel)

theorem piece216320 (u : Orders) : Barrier 938 469 [(42,0,0),(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line1144 (part2 u))
    Further.nil (by decide +kernel)

theorem piece216319 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line1130 (part2 u))
    (Further.cons (piece216320 u) (Further.cons (piece216321 u) (Further.cons (piece216387 u) Further.nil))) (by decide +kernel)

theorem piece216318 (u : Orders) : Barrier 938 469 [(24,23,0),(26,2,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15815 (part31 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216317 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1460 (part3 u))
    (Further.cons (piece216318 u) Further.nil) (by decide +kernel)

theorem piece216316 (u : Orders) : Barrier 938 469 [(23,24,24),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216315 (u : Orders) : Barrier 938 469 [(23,1,24),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216314 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216313 (u : Orders) : Barrier 938 469 [(22,2,24),(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216312 (u : Orders) : Barrier 938 469 [(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1273 (part3 u))
    (Further.cons (piece216313 u) (Further.cons (piece216314 u) Further.nil)) (by decide +kernel)

theorem piece216311 (u : Orders) : Barrier 938 469 [(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1272 (part3 u))
    (Further.cons (piece216312 u) (Further.cons (piece216315 u) (Further.cons (piece216316 u) Further.nil))) (by decide +kernel)

theorem piece216310 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1271 (part3 u))
    (Further.cons (piece216311 u) Further.nil) (by decide +kernel)

theorem piece216309 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1101 (part2 u))
    (Further.cons (piece216310 u) (Further.cons (piece216317 u) Further.nil)) (by decide +kernel)

theorem piece216308 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1095 (part1 u))
    (Further.cons (piece216309 u) Further.nil) (by decide +kernel)

theorem piece216307 (u : Orders) : Barrier 938 469 [(38,0,9),(41,1,5),(42,0,5),(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1094 (part1 u))
    (Further.cons (piece216308 u) Further.nil) (by decide +kernel)

theorem piece216306 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1080 (part1 u))
    (Further.cons (piece216307 u) Further.nil) (by decide +kernel)

theorem piece216305 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(37,1,9),(38,0,9),(41,1,3),(42,0,5),(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece216304 (u : Orders) : Barrier 938 469 [(34,0,13),(37,1,9),(38,0,9),(41,1,3),(42,0,5),(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1095 (part1 u))
    (Further.cons (piece216305 u) Further.nil) (by decide +kernel)

theorem piece216303 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(41,1,3),(42,0,5),(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1094 (part1 u))
    (Further.cons (piece216304 u) Further.nil) (by decide +kernel)

theorem piece216302 (u : Orders) : Barrier 938 469 [(38,0,9),(41,1,3),(42,0,5),(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1093 (part1 u))
    (Further.cons (piece216303 u) Further.nil) (by decide +kernel)

theorem piece216301 (u : Orders) : Barrier 938 469 [(41,1,3),(42,0,5),(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1080 (part1 u))
    (Further.cons (piece216302 u) Further.nil) (by decide +kernel)

theorem piece216300 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line1085 (part1 u))
    (Further.cons (piece216301 u) (Further.cons (piece216306 u) Further.nil)) (by decide +kernel)

theorem piece216299 (u : Orders) : Barrier 938 469 [(38,0,6),(40,2,6),(41,1,6),(42,0,3),(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece216298 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,6),(42,0,3),(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1087 (part1 u))
    (Further.cons (piece216299 u) Further.nil) (by decide +kernel)

theorem piece216297 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,3),(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line1098 (part1 u))
    (Further.cons (piece216298 u) Further.nil) (by decide +kernel)

theorem piece216296 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,3),(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1460 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216295 (u : Orders) : Barrier 938 469 [(23,24,24),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,3),(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216294 (u : Orders) : Barrier 938 469 [(23,1,24),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,3),(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216293 (u : Orders) : Barrier 938 469 [(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,3),(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1273 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216292 (u : Orders) : Barrier 938 469 [(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,3),(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1272 (part3 u))
    (Further.cons (piece216293 u) (Further.cons (piece216294 u) (Further.cons (piece216295 u) Further.nil))) (by decide +kernel)

theorem piece216291 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,3),(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1271 (part3 u))
    (Further.cons (piece216292 u) Further.nil) (by decide +kernel)

theorem piece216290 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,3),(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1101 (part2 u))
    (Further.cons (piece216291 u) (Further.cons (piece216296 u) Further.nil)) (by decide +kernel)

theorem piece216289 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(41,1,5),(42,0,3),(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1095 (part1 u))
    (Further.cons (piece216290 u) Further.nil) (by decide +kernel)

theorem piece216288 (u : Orders) : Barrier 938 469 [(38,0,9),(41,1,5),(42,0,3),(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1094 (part1 u))
    (Further.cons (piece216289 u) Further.nil) (by decide +kernel)

theorem piece216287 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,3),(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1080 (part1 u))
    (Further.cons (piece216288 u) Further.nil) (by decide +kernel)

theorem piece216286 (u : Orders) : Barrier 938 469 [(38,0,7),(40,2,7),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece216285 (u : Orders) : Barrier 938 469 [(40,2,7),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1089 (part1 u))
    (Further.cons (piece216286 u) Further.nil) (by decide +kernel)

theorem piece216284 (u : Orders) : Barrier 938 469 [(38,0,6),(40,2,6),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece216283 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1087 (part1 u))
    (Further.cons (piece216284 u) Further.nil) (by decide +kernel)

theorem piece216282 (u : Orders) : Barrier 938 469 [(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1273 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216281 (u : Orders) : Barrier 938 469 [(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1272 (part3 u))
    (Further.cons (piece216282 u) Further.nil) (by decide +kernel)

theorem piece216280 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1271 (part3 u))
    (Further.cons (piece216281 u) Further.nil) (by decide +kernel)

theorem piece216279 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1101 (part2 u))
    (Further.cons (piece216280 u) Further.nil) (by decide +kernel)

theorem piece216278 (u : Orders) : Barrier 938 469 [(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1095 (part1 u))
    (Further.cons (piece216279 u) Further.nil) (by decide +kernel)

theorem piece216277 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1094 (part1 u))
    (Further.cons (piece216278 u) Further.nil) (by decide +kernel)

theorem piece216276 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1093 (part1 u))
    (Further.cons (piece216277 u) Further.nil) (by decide +kernel)

theorem piece216275 (u : Orders) : Barrier 938 469 [(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1080 (part1 u))
    (Further.cons (piece216276 u) Further.nil) (by decide +kernel)

theorem piece216274 (u : Orders) : Barrier 938 469 [(40,2,3),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece216273 (u : Orders) : Barrier 938 469 [(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line1077 (part1 u))
    (Further.cons (piece216274 u) (Further.cons (piece216275 u) (Further.cons (piece216283 u) (Further.cons (piece216285 u) Further.nil)))) (by decide +kernel)

theorem piece216272 (u : Orders) : Barrier 938 469 [(42,0,3),(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line1076 (part1 u))
    (Further.cons (piece216273 u) (Further.cons (piece216287 u) (Further.cons (piece216297 u) Further.nil))) (by decide +kernel)

theorem piece216271 (u : Orders) : Barrier 938 469 [(43,3,3),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line1075 (part1 u))
    (Further.cons (piece216272 u) (Further.cons (piece216300 u) Further.nil)) (by decide +kernel)

theorem piece216270 (u : Orders) : Barrier 938 469 [(25,3,21),(26,2,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,2),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216269 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,2),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line1268 (part3 u))
    (Further.cons (piece216270 u) Further.nil) (by decide +kernel)

theorem piece216268 (u : Orders) : Barrier 938 469 [(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,2),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216267 (u : Orders) : Barrier 938 469 [(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,2),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1269 (part3 u))
    (Further.cons (piece216268 u) Further.nil) (by decide +kernel)

theorem piece216266 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,2),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1268 (part3 u))
    (Further.cons (piece216267 u) Further.nil) (by decide +kernel)

theorem piece216265 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,2),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1267 (part3 u))
    (Further.cons (piece216266 u) (Further.cons (piece216269 u) Further.nil)) (by decide +kernel)

theorem piece216264 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,2),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1053 (part1 u))
    (Further.cons (piece216265 u) Further.nil) (by decide +kernel)

theorem piece216263 (u : Orders) : Barrier 938 469 [(38,0,9),(41,1,5),(42,0,5),(43,3,2),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1052 (part1 u))
    (Further.cons (piece216264 u) Further.nil) (by decide +kernel)

theorem piece216262 (u : Orders) : Barrier 938 469 [(35,3,12),(36,2,8),(37,1,8),(38,0,8),(41,1,5),(42,0,5),(43,3,2),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece216261 (u : Orders) : Barrier 938 469 [(36,2,8),(37,1,8),(38,0,8),(41,1,5),(42,0,5),(43,3,2),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line1055 (part1 u))
    (Further.cons (piece216262 u) Further.nil) (by decide +kernel)

theorem piece216260 (u : Orders) : Barrier 938 469 [(37,1,8),(38,0,8),(41,1,5),(42,0,5),(43,3,2),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line1061 (part1 u))
    (Further.cons (piece216261 u) Further.nil) (by decide +kernel)

theorem piece216259 (u : Orders) : Barrier 938 469 [(38,0,8),(41,1,5),(42,0,5),(43,3,2),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1060 (part1 u))
    (Further.cons (piece216260 u) Further.nil) (by decide +kernel)

theorem piece216258 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(43,3,2),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1048 (part1 u))
    (Further.cons (piece216259 u) (Further.cons (piece216263 u) Further.nil)) (by decide +kernel)

theorem piece216257 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,2),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line1050 (part1 u))
    (Further.cons (piece216258 u) Further.nil) (by decide +kernel)

theorem piece216256 (u : Orders) : Barrier 938 469 [(38,0,6),(40,2,6),(41,1,6),(42,0,2),(43,3,2),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece216255 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,6),(42,0,2),(43,3,2),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1285 (part3 u))
    (Further.cons (piece216256 u) Further.nil) (by decide +kernel)

theorem piece216254 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,2),(43,3,2),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line1054 (part1 u))
    (Further.cons (piece216255 u) Further.nil) (by decide +kernel)

theorem piece216253 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,2),(43,3,2),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line1268 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216252 (u : Orders) : Barrier 938 469 [(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,2),(43,3,2),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216251 (u : Orders) : Barrier 938 469 [(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,2),(43,3,2),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1269 (part3 u))
    (Further.cons (piece216252 u) Further.nil) (by decide +kernel)

theorem piece216250 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,2),(43,3,2),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1268 (part3 u))
    (Further.cons (piece216251 u) Further.nil) (by decide +kernel)

theorem piece216249 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,2),(43,3,2),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1267 (part3 u))
    (Further.cons (piece216250 u) (Further.cons (piece216253 u) Further.nil)) (by decide +kernel)

theorem piece216248 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(41,1,5),(42,0,2),(43,3,2),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1053 (part1 u))
    (Further.cons (piece216249 u) Further.nil) (by decide +kernel)

theorem piece216247 (u : Orders) : Barrier 938 469 [(38,0,9),(41,1,5),(42,0,2),(43,3,2),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1052 (part1 u))
    (Further.cons (piece216248 u) Further.nil) (by decide +kernel)

theorem piece216246 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,2),(43,3,2),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1048 (part1 u))
    (Further.cons (piece216247 u) Further.nil) (by decide +kernel)

theorem piece216245 (u : Orders) : Barrier 938 469 [(42,0,2),(43,3,2),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line1045 (part1 u))
    (Further.cons (piece216246 u) (Further.cons (piece216254 u) Further.nil)) (by decide +kernel)

theorem piece216244 (u : Orders) : Barrier 938 469 [(43,3,2),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line1044 (part1 u))
    (Further.cons (piece216245 u) (Further.cons (piece216257 u) Further.nil)) (by decide +kernel)

theorem piece216243 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(42,5,5),(43,3,1),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece216242 (u : Orders) : Barrier 938 469 [(40,2,5),(42,5,5),(43,3,1),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line1033 (part1 u))
    (Further.cons (piece216243 u) Further.nil) (by decide +kernel)

theorem piece216241 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,1),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line1032 (part1 u))
    (Further.cons (piece216242 u) Further.nil) (by decide +kernel)

theorem piece216240 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,20),(26,2,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216239 (u : Orders) : Barrier 938 469 [(25,3,20),(26,2,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1260 (part3 u))
    (Further.cons (piece216240 u) Further.nil) (by decide +kernel)

theorem piece216238 (u : Orders) : Barrier 938 469 [(26,2,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line1256 (part3 u))
    (Further.cons (piece216239 u) Further.nil) (by decide +kernel)

theorem piece216237 (u : Orders) : Barrier 938 469 [(24,23,0),(26,2,19),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216236 (u : Orders) : Barrier 938 469 [(26,2,19),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1258 (part3 u))
    (Further.cons (piece216237 u) Further.nil) (by decide +kernel)

theorem piece216235 (u : Orders) : Barrier 938 469 [(23,24,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216234 (u : Orders) : Barrier 938 469 [(23,24,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216233 (u : Orders) : Barrier 938 469 [(23,1,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216232 (u : Orders) : Barrier 938 469 [(22,2,1),(23,1,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216231 (u : Orders) : Barrier 938 469 [(23,1,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1263 (part3 u))
    (Further.cons (piece216232 u) Further.nil) (by decide +kernel)

theorem piece216230 (u : Orders) : Barrier 938 469 [(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1264 (part3 u))
    (Further.cons (piece216231 u) (Further.cons (piece216233 u) (Further.cons (piece216234 u) (Further.cons (piece216235 u) Further.nil)))) (by decide +kernel)

theorem piece216229 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(25,2,19),(26,1,19),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216228 (u : Orders) : Barrier 938 469 [(24,0,0),(25,2,19),(26,1,19),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15706 (part31 u)) (line1261 (part3 u))
    (Further.cons (piece216229 u) Further.nil) (by decide +kernel)

theorem piece216227 (u : Orders) : Barrier 938 469 [(25,2,19),(26,1,19),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15705 (part31 u)) (line1258 (part3 u))
    (Further.cons (piece216228 u) Further.nil) (by decide +kernel)

theorem piece216226 (u : Orders) : Barrier 938 469 [(26,1,19),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1255 (part3 u))
    (Further.cons (piece216227 u) Further.nil) (by decide +kernel)

theorem piece216225 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1253 (part3 u))
    (Further.cons (piece216226 u) (Further.cons (piece216230 u) (Further.cons (piece216236 u) (Further.cons (piece216238 u) Further.nil)))) (by decide +kernel)

theorem piece216224 (u : Orders) : Barrier 938 469 [(30,0,0),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line10383 (part21 u))
    Further.nil (by decide +kernel)

theorem piece216223 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1036 (part1 u))
    (Further.cons (piece216224 u) (Further.cons (piece216225 u) Further.nil)) (by decide +kernel)

theorem piece216222 (u : Orders) : Barrier 938 469 [(32,2,12),(33,1,12),(34,0,12),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216221 (u : Orders) : Barrier 938 469 [(33,1,12),(34,0,12),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line1257 (part3 u))
    (Further.cons (piece216222 u) Further.nil) (by decide +kernel)

theorem piece216220 (u : Orders) : Barrier 938 469 [(34,0,12),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line1035 (part1 u))
    (Further.cons (piece216221 u) Further.nil) (by decide +kernel)

theorem piece216219 (u : Orders) : Barrier 938 469 [(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1034 (part1 u))
    (Further.cons (piece216220 u) (Further.cons (piece216223 u) Further.nil)) (by decide +kernel)

theorem piece216218 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1033 (part1 u))
    (Further.cons (piece216219 u) Further.nil) (by decide +kernel)

theorem piece216217 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,1),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line1030 (part1 u))
    (Further.cons (piece216218 u) Further.nil) (by decide +kernel)

theorem piece216216 (u : Orders) : Barrier 938 469 [(43,3,1),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line1029 (part1 u))
    (Further.cons (piece216217 u) (Further.cons (piece216241 u) Further.nil)) (by decide +kernel)

theorem piece216215 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(42,5,5),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line1072 (part1 u))
    Further.nil (by decide +kernel)

theorem piece216214 (u : Orders) : Barrier 938 469 [(38,0,8),(40,2,5),(42,5,5),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line140 (part0 u))
    Further.nil (by decide +kernel)

theorem piece216213 (u : Orders) : Barrier 938 469 [(38,0,5),(40,2,5),(42,5,5),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line32 (part0 u))
    Further.nil (by decide +kernel)

theorem piece216212 (u : Orders) : Barrier 938 469 [(40,2,5),(42,5,5),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line30 (part0 u))
    (Further.cons (piece216213 u) (Further.cons (piece216214 u) (Further.cons (piece216215 u) Further.nil))) (by decide +kernel)

theorem piece216211 (u : Orders) : Barrier 938 469 [(39,8,5),(40,0,5),(42,5,5),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16581 (part36 u)) (line32 (part0 u))
    Further.nil (by decide +kernel)

theorem piece216210 (u : Orders) : Barrier 938 469 [(40,0,5),(42,5,5),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line28 (part0 u))
    (Further.cons (piece216211 u) Further.nil) (by decide +kernel)

theorem piece216209 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line26 (part0 u))
    (Further.cons (piece216210 u) (Further.cons (piece216212 u) Further.nil)) (by decide +kernel)

theorem piece216208 (u : Orders) : Barrier 938 469 [(38,0,8),(40,2,4),(42,5,4),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line50 (part0 u))
    Further.nil (by decide +kernel)

theorem piece216207 (u : Orders) : Barrier 938 469 [(40,2,4),(42,5,4),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line43 (part0 u))
    (Further.cons (piece216208 u) Further.nil) (by decide +kernel)

theorem piece216206 (u : Orders) : Barrier 938 469 [(42,5,4),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line24 (part0 u))
    (Further.cons (piece216207 u) Further.nil) (by decide +kernel)

theorem piece216205 (u : Orders) : Barrier 938 469 [(42,5,3),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line40 (part0 u))
    Further.nil (by decide +kernel)

theorem piece216204 (u : Orders) : Barrier 938 469 [(42,5,0),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16565 (part36 u)) (line5 (part0 u))
    Further.nil (by decide +kernel)

theorem piece216203 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,6),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line1022 (part1 u))
    Further.nil (by decide +kernel)

theorem piece216202 (u : Orders) : Barrier 938 469 [(42,0,6),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line1021 (part1 u))
    (Further.cons (piece216203 u) Further.nil) (by decide +kernel)

theorem piece216201 (u : Orders) : Barrier 938 469 [(34,1,9),(38,0,9),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15695 (part31 u)) (line135 (part0 u))
    Further.nil (by decide +kernel)

theorem piece216200 (u : Orders) : Barrier 938 469 [(28,2,18),(29,1,18),(30,0,13),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line15688 (part31 u)) (line1074 (part1 u))
    Further.nil (by decide +kernel)

theorem piece216199 (u : Orders) : Barrier 938 469 [(29,1,18),(30,0,13),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15686 (part31 u)) (line218 (part0 u))
    (Further.cons (piece216200 u) Further.nil) (by decide +kernel)

theorem piece216198 (u : Orders) : Barrier 938 469 [(30,0,13),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line136 (part0 u))
    (Further.cons (piece216199 u) Further.nil) (by decide +kernel)

theorem piece216197 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line148 (part0 u))
    (Further.cons (piece216198 u) Further.nil) (by decide +kernel)

theorem piece216196 (u : Orders) : Barrier 938 469 [(34,0,12),(38,0,9),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line292 (part0 u))
    Further.nil (by decide +kernel)

theorem piece216195 (u : Orders) : Barrier 938 469 [(32,2,14),(33,1,14),(34,0,9),(38,0,9),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line225 (part0 u))
    Further.nil (by decide +kernel)

theorem piece216194 (u : Orders) : Barrier 938 469 [(33,1,14),(34,0,9),(38,0,9),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line224 (part0 u))
    (Further.cons (piece216195 u) Further.nil) (by decide +kernel)

theorem piece216193 (u : Orders) : Barrier 938 469 [(30,0,13),(33,1,13),(34,0,9),(38,0,9),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece216192 (u : Orders) : Barrier 938 469 [(33,1,13),(34,0,9),(38,0,9),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line148 (part0 u))
    (Further.cons (piece216193 u) Further.nil) (by decide +kernel)

theorem piece216191 (u : Orders) : Barrier 938 469 [(34,0,9),(38,0,9),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line135 (part0 u))
    (Further.cons (piece216192 u) (Further.cons (piece216194 u) Further.nil)) (by decide +kernel)

theorem piece216190 (u : Orders) : Barrier 938 469 [(38,0,9),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line134 (part0 u))
    (Further.cons (piece216191 u) (Further.cons (piece216196 u) (Further.cons (piece216197 u) (Further.cons (piece216201 u) Further.nil)))) (by decide +kernel)

theorem piece216189 (u : Orders) : Barrier 938 469 [(26,2,17),(30,0,17),(34,0,13),(36,2,8),(37,1,8),(38,0,8),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line204 (part0 u))
    Further.nil (by decide +kernel)

theorem piece216188 (u : Orders) : Barrier 938 469 [(26,1,17),(30,0,17),(34,0,13),(36,2,8),(37,1,8),(38,0,8),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line204 (part0 u))
    Further.nil (by decide +kernel)

theorem piece216187 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(36,2,8),(37,1,8),(38,0,8),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line211 (part0 u))
    (Further.cons (piece216188 u) (Further.cons (piece216189 u) Further.nil)) (by decide +kernel)

theorem piece216186 (u : Orders) : Barrier 938 469 [(29,1,18),(30,0,13),(34,0,13),(36,2,8),(37,1,8),(38,0,8),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15686 (part31 u)) (line207 (part0 u))
    Further.nil (by decide +kernel)

theorem piece216185 (u : Orders) : Barrier 938 469 [(30,0,13),(34,0,13),(36,2,8),(37,1,8),(38,0,8),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line128 (part0 u))
    (Further.cons (piece216186 u) Further.nil) (by decide +kernel)

theorem piece216184 (u : Orders) : Barrier 938 469 [(34,0,13),(36,2,8),(37,1,8),(38,0,8),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line167 (part0 u))
    (Further.cons (piece216185 u) (Further.cons (piece216187 u) Further.nil)) (by decide +kernel)

theorem piece216183 (u : Orders) : Barrier 938 469 [(36,2,8),(37,1,8),(38,0,8),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line127 (part0 u))
    (Further.cons (piece216184 u) Further.nil) (by decide +kernel)

theorem piece216182 (u : Orders) : Barrier 938 469 [(37,1,8),(38,0,8),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line141 (part0 u))
    (Further.cons (piece216183 u) Further.nil) (by decide +kernel)

theorem piece216181 (u : Orders) : Barrier 938 469 [(38,0,8),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line140 (part0 u))
    (Further.cons (piece216182 u) Further.nil) (by decide +kernel)

theorem piece216180 (u : Orders) : Barrier 938 469 [(36,2,10),(37,1,10),(38,0,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line164 (part0 u))
    Further.nil (by decide +kernel)

theorem piece216179 (u : Orders) : Barrier 938 469 [(37,1,10),(38,0,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line156 (part0 u))
    (Further.cons (piece216180 u) Further.nil) (by decide +kernel)

theorem piece216178 (u : Orders) : Barrier 938 469 [(30,0,13),(34,0,13),(37,1,9),(38,0,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece216177 (u : Orders) : Barrier 938 469 [(34,0,13),(37,1,9),(38,0,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line148 (part0 u))
    (Further.cons (piece216178 u) Further.nil) (by decide +kernel)

theorem piece216176 (u : Orders) : Barrier 938 469 [(30,0,13),(33,1,13),(34,0,9),(37,1,9),(38,0,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece216175 (u : Orders) : Barrier 938 469 [(33,1,13),(34,0,9),(37,1,9),(38,0,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line148 (part0 u))
    (Further.cons (piece216176 u) Further.nil) (by decide +kernel)

theorem piece216174 (u : Orders) : Barrier 938 469 [(34,0,9),(37,1,9),(38,0,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line135 (part0 u))
    (Further.cons (piece216175 u) Further.nil) (by decide +kernel)

theorem piece216173 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line134 (part0 u))
    (Further.cons (piece216174 u) (Further.cons (piece216177 u) Further.nil)) (by decide +kernel)

theorem piece216172 (u : Orders) : Barrier 938 469 [(30,0,13),(34,0,13),(36,2,8),(37,1,8),(38,0,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line128 (part0 u))
    Further.nil (by decide +kernel)

theorem piece216171 (u : Orders) : Barrier 938 469 [(34,0,13),(36,2,8),(37,1,8),(38,0,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line167 (part0 u))
    (Further.cons (piece216172 u) Further.nil) (by decide +kernel)

theorem piece216170 (u : Orders) : Barrier 938 469 [(36,2,8),(37,1,8),(38,0,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line127 (part0 u))
    (Further.cons (piece216171 u) Further.nil) (by decide +kernel)

theorem piece216169 (u : Orders) : Barrier 938 469 [(37,1,8),(38,0,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line141 (part0 u))
    (Further.cons (piece216170 u) Further.nil) (by decide +kernel)

theorem piece216168 (u : Orders) : Barrier 938 469 [(37,1,5),(38,0,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece216167 (u : Orders) : Barrier 938 469 [(38,0,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line32 (part0 u))
    (Further.cons (piece216168 u) (Further.cons (piece216169 u) (Further.cons (piece216173 u) (Further.cons (piece216179 u) Further.nil)))) (by decide +kernel)

theorem piece216166 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line30 (part0 u))
    (Further.cons (piece216167 u) (Further.cons (piece216181 u) (Further.cons (piece216190 u) Further.nil))) (by decide +kernel)

theorem piece216165 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line25 (part0 u))
    (Further.cons (piece216166 u) Further.nil) (by decide +kernel)

theorem piece216164 (u : Orders) : Barrier 938 469 [(30,0,13),(34,0,13),(37,1,9),(38,0,9),(40,2,4),(41,1,4),(42,0,4),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece216163 (u : Orders) : Barrier 938 469 [(34,0,13),(37,1,9),(38,0,9),(40,2,4),(41,1,4),(42,0,4),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line85 (part0 u))
    (Further.cons (piece216164 u) Further.nil) (by decide +kernel)

theorem piece216162 (u : Orders) : Barrier 938 469 [(30,0,13),(33,1,13),(34,0,9),(37,1,9),(38,0,9),(40,2,4),(41,1,4),(42,0,4),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece216161 (u : Orders) : Barrier 938 469 [(33,1,13),(34,0,9),(37,1,9),(38,0,9),(40,2,4),(41,1,4),(42,0,4),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line85 (part0 u))
    (Further.cons (piece216162 u) Further.nil) (by decide +kernel)

theorem piece216160 (u : Orders) : Barrier 938 469 [(34,0,9),(37,1,9),(38,0,9),(40,2,4),(41,1,4),(42,0,4),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line80 (part0 u))
    (Further.cons (piece216161 u) Further.nil) (by decide +kernel)

theorem piece216159 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(40,2,4),(41,1,4),(42,0,4),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line79 (part0 u))
    (Further.cons (piece216160 u) (Further.cons (piece216163 u) Further.nil)) (by decide +kernel)

theorem piece216158 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,4),(41,1,4),(42,0,4),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line75 (part0 u))
    (Further.cons (piece216159 u) Further.nil) (by decide +kernel)

theorem piece216157 (u : Orders) : Barrier 938 469 [(29,1,18),(30,0,13),(33,1,13),(34,0,13),(38,0,8),(40,2,4),(41,1,4),(42,0,4),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15686 (part31 u)) (line66 (part0 u))
    Further.nil (by decide +kernel)

theorem piece216156 (u : Orders) : Barrier 938 469 [(30,0,13),(33,1,13),(34,0,13),(38,0,8),(40,2,4),(41,1,4),(42,0,4),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line45 (part0 u))
    (Further.cons (piece216157 u) Further.nil) (by decide +kernel)

theorem piece216155 (u : Orders) : Barrier 938 469 [(33,1,13),(34,0,13),(38,0,8),(40,2,4),(41,1,4),(42,0,4),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line65 (part0 u))
    (Further.cons (piece216156 u) Further.nil) (by decide +kernel)

theorem piece216154 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,8),(40,2,4),(41,1,4),(42,0,4),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line60 (part0 u))
    (Further.cons (piece216155 u) Further.nil) (by decide +kernel)

theorem piece216153 (u : Orders) : Barrier 938 469 [(26,2,17),(29,1,17),(30,0,17),(34,0,12),(38,0,8),(40,2,4),(41,1,4),(42,0,4),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece216152 (u : Orders) : Barrier 938 469 [(26,1,17),(29,1,17),(30,0,17),(34,0,12),(38,0,8),(40,2,4),(41,1,4),(42,0,4),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece216151 (u : Orders) : Barrier 938 469 [(29,1,17),(30,0,17),(34,0,12),(38,0,8),(40,2,4),(41,1,4),(42,0,4),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1254 (part3 u))
    (Further.cons (piece216152 u) (Further.cons (piece216153 u) Further.nil)) (by decide +kernel)

theorem piece216150 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,12),(38,0,8),(40,2,4),(41,1,4),(42,0,4),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line1156 (part2 u))
    (Further.cons (piece216151 u) Further.nil) (by decide +kernel)

theorem piece216149 (u : Orders) : Barrier 938 469 [(34,0,12),(38,0,8),(40,2,4),(41,1,4),(42,0,4),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line55 (part0 u))
    (Further.cons (piece216150 u) Further.nil) (by decide +kernel)

theorem piece216148 (u : Orders) : Barrier 938 469 [(38,0,8),(40,2,4),(41,1,4),(42,0,4),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line44 (part0 u))
    (Further.cons (piece216149 u) (Further.cons (piece216154 u) Further.nil)) (by decide +kernel)

theorem piece216147 (u : Orders) : Barrier 938 469 [(40,2,4),(41,1,4),(42,0,4),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line43 (part0 u))
    (Further.cons (piece216148 u) (Further.cons (piece216158 u) Further.nil)) (by decide +kernel)

theorem piece216146 (u : Orders) : Barrier 938 469 [(41,1,4),(42,0,4),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line24 (part0 u))
    (Further.cons (piece216147 u) Further.nil) (by decide +kernel)

theorem piece216145 (u : Orders) : Barrier 938 469 [(42,0,4),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line22 (part0 u))
    (Further.cons (piece216146 u) Further.nil) (by decide +kernel)

theorem piece216144 (u : Orders) : Barrier 938 469 [(40,2,3),(41,1,3),(42,0,3),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece216143 (u : Orders) : Barrier 938 469 [(41,1,3),(42,0,3),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line40 (part0 u))
    (Further.cons (piece216144 u) Further.nil) (by decide +kernel)

theorem piece216142 (u : Orders) : Barrier 938 469 [(42,0,3),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line21 (part0 u))
    (Further.cons (piece216143 u) Further.nil) (by decide +kernel)

theorem piece216141 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,6),(42,0,0),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line27 (part0 u))
    Further.nil (by decide +kernel)

theorem piece216140 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,0),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line23 (part0 u))
    (Further.cons (piece216141 u) Further.nil) (by decide +kernel)

theorem piece216139 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,0),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1280 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216138 (u : Orders) : Barrier 938 469 [(42,0,0),(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line5 (part0 u))
    (Further.cons (piece216139 u) (Further.cons (piece216140 u) Further.nil)) (by decide +kernel)

theorem piece216137 (u : Orders) : Barrier 938 469 [(43,3,0),(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line4 (part0 u))
    (Further.append
      (Further.cons (piece216138 u) (Further.cons (piece216142 u) (Further.cons (piece216145 u) (Further.cons (piece216165 u) Further.nil))))
      (Further.cons (piece216202 u) (Further.cons (piece216204 u) (Further.cons (piece216205 u) (Further.cons (piece216206 u) (Further.cons (piece216209 u) Further.nil)))))) (by decide +kernel)

theorem piece216136 (u : Orders) : Barrier 938 469 [(44,3,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23361 (part49 u)) (line3 (part0 u))
    (Further.cons (piece216137 u) (Further.cons (piece216216 u) (Further.cons (piece216244 u) (Further.cons (piece216271 u) (Further.cons (piece216319 u) (Further.cons (piece216407 u) Further.nil)))))) (by decide +kernel)

theorem piece216437 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line8983 (part15 u))
    Further.nil (by decide +kernel)

theorem piece216436 (u : Orders) : Barrier 938 469 [(43,3,3),(44,3,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line8981 (part15 u))
    Further.nil (by decide +kernel)

theorem piece216435 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(42,5,5),(43,3,1),(44,3,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece216434 (u : Orders) : Barrier 938 469 [(40,2,5),(42,5,5),(43,3,1),(44,3,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line1033 (part1 u))
    (Further.cons (piece216435 u) Further.nil) (by decide +kernel)

theorem piece216433 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,1),(44,3,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line1032 (part1 u))
    (Further.cons (piece216434 u) Further.nil) (by decide +kernel)

theorem piece216432 (u : Orders) : Barrier 938 469 [(24,23,23),(26,2,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216431 (u : Orders) : Barrier 938 469 [(26,2,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1260 (part3 u))
    (Further.cons (piece216432 u) Further.nil) (by decide +kernel)

theorem piece216430 (u : Orders) : Barrier 938 469 [(24,23,0),(26,2,19),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216429 (u : Orders) : Barrier 938 469 [(26,2,19),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1258 (part3 u))
    (Further.cons (piece216430 u) Further.nil) (by decide +kernel)

theorem piece216428 (u : Orders) : Barrier 938 469 [(23,24,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216427 (u : Orders) : Barrier 938 469 [(23,24,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216426 (u : Orders) : Barrier 938 469 [(23,1,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216425 (u : Orders) : Barrier 938 469 [(22,2,1),(23,1,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216424 (u : Orders) : Barrier 938 469 [(23,1,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1263 (part3 u))
    (Further.cons (piece216425 u) Further.nil) (by decide +kernel)

theorem piece216423 (u : Orders) : Barrier 938 469 [(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1264 (part3 u))
    (Further.cons (piece216424 u) (Further.cons (piece216426 u) (Further.cons (piece216427 u) (Further.cons (piece216428 u) Further.nil)))) (by decide +kernel)

theorem piece216422 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(25,2,19),(26,1,19),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216421 (u : Orders) : Barrier 938 469 [(24,0,0),(25,2,19),(26,1,19),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15706 (part31 u)) (line1261 (part3 u))
    (Further.cons (piece216422 u) Further.nil) (by decide +kernel)

theorem piece216420 (u : Orders) : Barrier 938 469 [(25,2,19),(26,1,19),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15705 (part31 u)) (line1258 (part3 u))
    (Further.cons (piece216421 u) Further.nil) (by decide +kernel)

theorem piece216419 (u : Orders) : Barrier 938 469 [(26,1,19),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1255 (part3 u))
    (Further.cons (piece216420 u) Further.nil) (by decide +kernel)

theorem piece216418 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1253 (part3 u))
    (Further.cons (piece216419 u) (Further.cons (piece216423 u) (Further.cons (piece216429 u) (Further.cons (piece216431 u) Further.nil)))) (by decide +kernel)

theorem piece216417 (u : Orders) : Barrier 938 469 [(30,0,0),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line10383 (part21 u))
    Further.nil (by decide +kernel)

theorem piece216416 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1036 (part1 u))
    (Further.cons (piece216417 u) (Further.cons (piece216418 u) Further.nil)) (by decide +kernel)

theorem piece216415 (u : Orders) : Barrier 938 469 [(32,2,12),(33,1,12),(34,0,12),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216414 (u : Orders) : Barrier 938 469 [(33,1,12),(34,0,12),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line1257 (part3 u))
    (Further.cons (piece216415 u) Further.nil) (by decide +kernel)

theorem piece216413 (u : Orders) : Barrier 938 469 [(34,0,12),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line1035 (part1 u))
    (Further.cons (piece216414 u) Further.nil) (by decide +kernel)

theorem piece216412 (u : Orders) : Barrier 938 469 [(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1034 (part1 u))
    (Further.cons (piece216413 u) (Further.cons (piece216416 u) Further.nil)) (by decide +kernel)

theorem piece216411 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1033 (part1 u))
    (Further.cons (piece216412 u) Further.nil) (by decide +kernel)

theorem piece216410 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,1),(44,3,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line1030 (part1 u))
    (Further.cons (piece216411 u) Further.nil) (by decide +kernel)

theorem piece216409 (u : Orders) : Barrier 938 469 [(43,3,1),(44,3,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line1029 (part1 u))
    (Further.cons (piece216410 u) (Further.cons (piece216433 u) Further.nil)) (by decide +kernel)

theorem piece216408 (u : Orders) : Barrier 938 469 [(44,3,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23361 (part49 u)) (line8974 (part15 u))
    (Further.cons (piece216409 u) (Further.cons (piece216436 u) (Further.cons (piece216437 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
